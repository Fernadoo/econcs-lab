import Submission.Eleven.Loop.F243121B12.Relations0
import Submission.Eleven.Loop.F243121B12.Relations1
import Submission.Eleven.Loop.F243121B12.Relations2
import Submission.Eleven.Loop.F243121B12.Relations3
import Submission.Eleven.Loop.F243121B12.Relations4
import Submission.Eleven.Loop.F243121B12.Relations5
import Submission.Eleven.Loop.F243121B12.Relations6
import Submission.Eleven.Loop.F243121B12.Relations7
import Submission.Eleven.Loop.F243121B12.Relations8
import Submission.Eleven.Loop.F243121B12.Relations9
import Submission.Eleven.Loop.F243121B12.Relations10
import Submission.Eleven.Loop.F243121B12.Relations11
import Submission.Eleven.Loop.F243121B12.Relations12
import Submission.Eleven.Loop.F243121B12.Relations13
import Submission.Eleven.Loop.F243121B12.Relations14
import Submission.Eleven.Loop.F243121B12.Relations15
import Submission.Eleven.Loop.F243121B12.Relations16
import Submission.Eleven.Loop.F243121B12.Relations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121B12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2835_3751 (_rows : Prices q) : hit2835 q → hit3751 q → False :=
  fun h2835 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3751 h3751))) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban2835_3526_3898 (_rows : Prices q) : hit2835 q → hit3526 q → hit3898 q → False :=
  fun h2835 h3526 h3898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3526 h3526))) (Strict.weak (up3898 h3898))) (Strict.weak (up3898 h3898))) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2835_3387_4086 (_rows : Prices q) : hit2835 q → hit3387 q → hit4086 q → False :=
  fun h2835 h3387 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3387 h3387))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound99 _rows)) rfl

theorem ban2835_3387_3867_4151 (_rows : Prices q) : hit2835 q → hit3387 q → hit3867 q → hit4151 q → False :=
  fun h2835 h3387 h3867 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3387 h3387))) (Strict.weak (up3867 h3867))) (Strict.weak (up4151 h4151))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2835_3375_4086 (_rows : Prices q) : hit2835 q → hit3375 q → hit4086 q → False :=
  fun h2835 h3375 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2835 h2835))) (Strict.weak (up3375 h3375))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound126 _rows)) (rowBound109 _rows)) (rowBound101 _rows)) rfl

theorem ban2835_3298_4151_4183 (_rows : Prices q) : hit2835 q → hit3298 q → hit4151 q → hit4183 q → False :=
  fun h2835 h3298 h4151 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3298 h3298))) (Strict.weak (up4151 h4151))) (Strict.weak (up4183 h4183))) (rowBound131 _rows)) (rowBound99 _rows)) rfl

theorem ban2835_3208_3369_4153 (_rows : Prices q) : hit2835 q → hit3208 q → hit3369 q → hit4153 q → False :=
  fun h2835 h3208 h3369 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3208 h3208))) (Strict.weak (up3369 h3369))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound97 _rows)) rfl

theorem ban2835_3170 (_rows : Prices q) : hit2835 q → hit3170 q → False :=
  fun h2835 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3170 h3170))) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2835_3166_4025 (_rows : Prices q) : hit2835 q → hit3166 q → hit4025 q → False :=
  fun h2835 h3166 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3166 h3166))) (Strict.weak (up3166 h3166))) (Strict.weak (up4025 h4025))) (rowBound130 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2835_3015_4151_4183 (_rows : Prices q) : hit2835 q → hit3015 q → hit4151 q → hit4183 q → False :=
  fun h2835 h3015 h4151 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up3015 h3015))) (Strict.weak (up4151 h4151))) (Strict.weak (up4183 h4183))) (rowBound131 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2835_2960_3514_4086 (_rows : Prices q) : hit2835 q → hit2960 q → hit3514 q → hit4086 q → False :=
  fun h2835 h2960 h3514 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2960 h2960))) (Strict.weak (up3514 h3514))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound101 _rows)) rfl

theorem ban2835_2950_3514_4086 (_rows : Prices q) : hit2835 q → hit2950 q → hit3514 q → hit4086 q → False :=
  fun h2835 h2950 h3514 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2950 h2950))) (Strict.weak (up3514 h3514))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2835_2947_3541_4086 (_rows : Prices q) : hit2835 q → hit2947 q → hit3541 q → hit4086 q → False :=
  fun h2835 h2947 h3541 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2947 h2947))) (Strict.weak (up3541 h3541))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound101 _rows)) rfl

theorem ban2835_n2892 (_rows : Prices q) : hit2835 q → ¬ hit2892 q → False :=
  fun h2835 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (down2892 h2892)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2834_4086 (_rows : Prices q) : hit2834 q → hit4086 q → False :=
  fun h2834 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (Strict.weak (up4086 h4086))) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban2834_3503 (_rows : Prices q) : hit2834 q → hit3503 q → False :=
  fun h2834 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (Strict.weak (up3503 h3503))) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2834_n2892 (_rows : Prices q) : hit2834 q → ¬ hit2892 q → False :=
  fun h2834 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (down2892 h2892)) (rowBound131 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2833_4086 (_rows : Prices q) : hit2833 q → hit4086 q → False :=
  fun h2833 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up4086 h4086))) (rowBound128 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban2833_3422_4013 (_rows : Prices q) : hit2833 q → hit3422 q → hit4013 q → False :=
  fun h2833 h3422 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up3422 h3422))) (Strict.weak (up4013 h4013))) (rowBound130 _rows)) (rowBound97 _rows)) rfl

theorem ban2833_3422_3767 (_rows : Prices q) : hit2833 q → hit3422 q → hit3767 q → False :=
  fun h2833 h3422 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up2833 h2833))) (Strict.weak (up2833 h2833))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (Strict.weak (up3767 h3767))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2833_3387_4170 (_rows : Prices q) : hit2833 q → hit3387 q → hit4170 q → False :=
  fun h2833 h3387 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up3387 h3387))) (Strict.weak (up4170 h4170))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban2833_3324_3867_4060_4183 (_rows : Prices q) : hit2833 q → hit3324 q → hit3867 q → hit4060 q → hit4183 q → False :=
  fun h2833 h3324 h3867 h4060 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up2833 h2833))) (Strict.weak (up3324 h3324))) (Strict.weak (up3324 h3324))) (Strict.weak (up3867 h3867))) (Strict.weak (up4060 h4060))) (Strict.weak (up4183 h4183))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2833_3314 (_rows : Prices q) : hit2833 q → hit3314 q → False :=
  fun h2833 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up3314 h3314))) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban2833_3208_3375_4148_4183 (_rows : Prices q) : hit2833 q → hit3208 q → hit3375 q → hit4148 q → hit4183 q → False :=
  fun h2833 h3208 h3375 h4148 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up3208 h3208))) (Strict.weak (up3375 h3375))) (Strict.weak (up4148 h4148))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (rowBound102 _rows)) (rowBound94 _rows)) rfl

theorem ban2833_3055_4087 (_rows : Prices q) : hit2833 q → hit3055 q → hit4087 q → False :=
  fun h2833 h3055 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up3055 h3055))) (Strict.weak (up4087 h4087))) (rowBound129 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2833_n2906 (_rows : Prices q) : hit2833 q → ¬ hit2906 q → False :=
  fun h2833 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (down2906 h2906)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2833_n2933 (_rows : Prices q) : hit2833 q → ¬ hit2933 q → False :=
  fun h2833 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (down2933 h2933)) (rowBound126 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2832_4086 (_rows : Prices q) : hit2832 q → hit4086 q → False :=
  fun h2832 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (Strict.weak (up4086 h4086))) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban2832_3992_4151 (_rows : Prices q) : hit2832 q → hit3992 q → hit4151 q → False :=
  fun h2832 h3992 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (Strict.weak (up2832 h2832))) (Strict.weak (up3992 h3992))) (Strict.weak (up3992 h3992))) (Strict.weak (up4151 h4151))) (rowBound110 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2832_3895_3946_4151 (_rows : Prices q) : hit2832 q → hit3895 q → hit3946 q → hit4151 q → False :=
  fun h2832 h3895 h3946 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (Strict.weak (up3895 h3895))) (Strict.weak (up3946 h3946))) (Strict.weak (up4151 h4151))) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2832_3858_3921 (_rows : Prices q) : hit2832 q → hit3858 q → hit3921 q → False :=
  fun h2832 h3858 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (Strict.weak (up2832 h2832))) (Strict.weak (up3858 h3858))) (Strict.weak (up3921 h3921))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban2832_3858_3910 (_rows : Prices q) : hit2832 q → hit3858 q → hit3910 q → False :=
  fun h2832 h3858 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (Strict.weak (up2832 h2832))) (Strict.weak (up3858 h3858))) (Strict.weak (up3910 h3910))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2832_3837_4151 (_rows : Prices q) : hit2832 q → hit3837 q → hit4151 q → False :=
  fun h2832 h3837 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (Strict.weak (up3837 h3837))) (Strict.weak (up4151 h4151))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban2832_3751 (_rows : Prices q) : hit2832 q → hit3751 q → False :=
  fun h2832 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (Strict.weak (up3751 h3751))) (rowBound131 _rows)) (rowBound99 _rows)) rfl

theorem ban2832_3514_3766 (_rows : Prices q) : hit2832 q → hit3514 q → hit3766 q → False :=
  fun h2832 h3514 h3766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (Strict.weak (up3514 h3514))) (Strict.weak (up3766 h3766))) (rowBound129 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2832_3422_3514_4177 (_rows : Prices q) : hit2832 q → hit3422 q → hit3514 q → hit4177 q → False :=
  fun h2832 h3422 h3514 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (Strict.weak (up3514 h3514))) (Strict.weak (up4177 h4177))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2832_3387_3910_3995 (_rows : Prices q) : hit2832 q → hit3387 q → hit3910 q → hit3995 q → False :=
  fun h2832 h3387 h3910 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (Strict.weak (up3387 h3387))) (Strict.weak (up3910 h3910))) (Strict.weak (up3995 h3995))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban2832_3359 (_rows : Prices q) : hit2832 q → hit3359 q → False :=
  fun h2832 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (Strict.weak (up3359 h3359))) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2832_3316_3945_4114 (_rows : Prices q) : hit2832 q → hit3316 q → hit3945 q → hit4114 q → False :=
  fun h2832 h3316 h3945 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (Strict.weak (up3316 h3316))) (Strict.weak (up3945 h3945))) (Strict.weak (up4114 h4114))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2832_3316_3867 (_rows : Prices q) : hit2832 q → hit3316 q → hit3867 q → False :=
  fun h2832 h3316 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (Strict.weak (up3316 h3316))) (Strict.weak (up3867 h3867))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2832_3300_3867_4159 (_rows : Prices q) : hit2832 q → hit3300 q → hit3867 q → hit4159 q → False :=
  fun h2832 h3300 h3867 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (Strict.weak (up2832 h2832))) (Strict.weak (up3300 h3300))) (Strict.weak (up3867 h3867))) (Strict.weak (up3867 h3867))) (Strict.weak (up3867 h3867))) (Strict.weak (up4159 h4159))) (Strict.weak (up4159 h4159))) (Strict.weak (up4159 h4159))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound94 _rows)) rfl

theorem ban2832_3167_3422 (_rows : Prices q) : hit2832 q → hit3167 q → hit3422 q → False :=
  fun h2832 h3167 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (Strict.weak (up2832 h2832))) (Strict.weak (up2832 h2832))) (Strict.weak (up3167 h3167))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2832_3166_4025 (_rows : Prices q) : hit2832 q → hit3166 q → hit4025 q → False :=
  fun h2832 h3166 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (Strict.weak (up2832 h2832))) (Strict.weak (up3166 h3166))) (Strict.weak (up3166 h3166))) (Strict.weak (up3166 h3166))) (Strict.weak (up3166 h3166))) (Strict.weak (up4025 h4025))) (Strict.weak (up4025 h4025))) (Strict.weak (up4025 h4025))) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2832_3139_3945 (_rows : Prices q) : hit2832 q → hit3139 q → hit3945 q → False :=
  fun h2832 h3139 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (Strict.weak (up3139 h3139))) (Strict.weak (up3945 h3945))) (rowBound95 _rows)) rfl

theorem ban2832_3122_3422 (_rows : Prices q) : hit2832 q → hit3122 q → hit3422 q → False :=
  fun h2832 h3122 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (Strict.weak (up3122 h3122))) (Strict.weak (up3422 h3422))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban2832_3087_3397 (_rows : Prices q) : hit2832 q → hit3087 q → hit3397 q → False :=
  fun h2832 h3087 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (Strict.weak (up3087 h3087))) (Strict.weak (up3397 h3397))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban2832_3055_3369_3946_4183 (_rows : Prices q) : hit2832 q → hit3055 q → hit3369 q → hit3946 q → hit4183 q → False :=
  fun h2832 h3055 h3369 h3946 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (Strict.weak (up3055 h3055))) (Strict.weak (up3369 h3369))) (Strict.weak (up3946 h3946))) (Strict.weak (up4183 h4183))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2832_3023_3422 (_rows : Prices q) : hit2832 q → hit3023 q → hit3422 q → False :=
  fun h2832 h3023 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (Strict.weak (up3023 h3023))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban2832_3018_4063_4153 (_rows : Prices q) : hit2832 q → hit3018 q → hit4063 q → hit4153 q → False :=
  fun h2832 h3018 h4063 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (Strict.weak (up3018 h3018))) (Strict.weak (up4063 h4063))) (Strict.weak (up4153 h4153))) (rowBound124 _rows)) (rowBound97 _rows)) rfl

theorem ban2832_3018_3881 (_rows : Prices q) : hit2832 q → hit3018 q → hit3881 q → False :=
  fun h2832 h3018 h3881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (Strict.weak (up3018 h3018))) (Strict.weak (up3881 h3881))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2832_3018_3444_3834_3945_4151 (_rows : Prices q) : hit2832 q → hit3018 q → hit3444 q → hit3834 q → hit3945 q → hit4151 q → False :=
  fun h2832 h3018 h3444 h3834 h3945 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (Strict.weak (up2832 h2832))) (Strict.weak (up3018 h3018))) (Strict.weak (up3444 h3444))) (Strict.weak (up3834 h3834))) (Strict.weak (up3945 h3945))) (Strict.weak (up3945 h3945))) (Strict.weak (up3945 h3945))) (Strict.weak (up4151 h4151))) (Strict.weak (up4151 h4151))) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban2832_2945_3189_3370_4153 (_rows : Prices q) : hit2832 q → hit2945 q → hit3189 q → hit3370 q → hit4153 q → False :=
  fun h2832 h2945 h3189 h3370 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (Strict.weak (up2945 h2945))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up4153 h4153))) (rowBound114 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2832_2906_3422 (_rows : Prices q) : hit2832 q → hit2906 q → hit3422 q → False :=
  fun h2832 h2906 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (Strict.weak (up2906 h2906))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2832_2899_3422 (_rows : Prices q) : hit2832 q → hit2899 q → hit3422 q → False :=
  fun h2832 h2899 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (Strict.weak (up2899 h2899))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2832_2846_3192_3422 (_rows : Prices q) : hit2832 q → hit2846 q → hit3192 q → hit3422 q → False :=
  fun h2832 h2846 h3192 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (Strict.weak (up2846 h2846))) (Strict.weak (up3192 h3192))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2832_n2827 (_rows : Prices q) : hit2832 q → ¬ hit2827 q → False :=
  fun h2832 h2827 => Strict.close (Strict.combine (Strict.combine (up2832 h2832) (down2827 h2827)) (rowBound102 _rows)) rfl

theorem ban2830_4086_4114 (_rows : Prices q) : hit2830 q → hit4086 q → hit4114 q → False :=
  fun h2830 h4086 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up4086 h4086))) (Strict.weak (up4114 h4114))) (rowBound128 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban2830_3913 (_rows : Prices q) : hit2830 q → hit3913 q → False :=
  fun h2830 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3913 h3913))) (rowBound130 _rows)) (rowBound94 _rows)) rfl

theorem ban2830_3541_4086 (_rows : Prices q) : hit2830 q → hit3541 q → hit4086 q → False :=
  fun h2830 h3541 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3541 h3541))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound96 _rows)) rfl

theorem ban2830_3458_3992 (_rows : Prices q) : hit2830 q → hit3458 q → hit3992 q → False :=
  fun h2830 h3458 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3458 h3458))) (Strict.weak (up3458 h3458))) (Strict.weak (up3992 h3992))) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2830_3422_4114 (_rows : Prices q) : hit2830 q → hit3422 q → hit4114 q → False :=
  fun h2830 h3422 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3422 h3422))) (Strict.weak (up4114 h4114))) (rowBound130 _rows)) (rowBound97 _rows)) rfl

theorem ban2830_3370_3867 (_rows : Prices q) : hit2830 q → hit3370 q → hit3867 q → False :=
  fun h2830 h3370 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3867 h3867))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2830_3055_3958_4151 (_rows : Prices q) : hit2830 q → hit3055 q → hit3958 q → hit4151 q → False :=
  fun h2830 h3055 h3958 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (Strict.weak (up4151 h4151))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2830_3055_3958_4071_4153 (_rows : Prices q) : hit2830 q → hit3055 q → hit3958 q → hit4071 q → hit4153 q → False :=
  fun h2830 h3055 h3958 h4071 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (Strict.weak (up4071 h4071))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound94 _rows)) rfl

theorem ban2830_3055_3921_3958 (_rows : Prices q) : hit2830 q → hit3055 q → hit3921 q → hit3958 q → False :=
  fun h2830 h3055 h3921 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3055 h3055))) (Strict.weak (up3921 h3921))) (Strict.weak (up3958 h3958))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2830_3055_3247_3958 (_rows : Prices q) : hit2830 q → hit3055 q → hit3247 q → hit3958 q → False :=
  fun h2830 h3055 h3247 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up3247 h3247))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2830_3055_3246_3958 (_rows : Prices q) : hit2830 q → hit3055 q → hit3246 q → hit3958 q → False :=
  fun h2830 h3055 h3246 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up3246 h3246))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2830_3055_3208_3958_4153 (_rows : Prices q) : hit2830 q → hit3055 q → hit3208 q → hit3958 q → hit4153 q → False :=
  fun h2830 h3055 h3208 h3958 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up3208 h3208))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) rfl

theorem ban2830_2997_4086 (_rows : Prices q) : hit2830 q → hit2997 q → hit4086 q → False :=
  fun h2830 h2997 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up2997 h2997))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound108 _rows)) (rowBound95 _rows)) rfl

theorem ban2830_2960_4086 (_rows : Prices q) : hit2830 q → hit2960 q → hit4086 q → False :=
  fun h2830 h2960 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (Strict.weak (up2960 h2960))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2829_4086_4114 (_rows : Prices q) : hit2829 q → hit4086 q → hit4114 q → False :=
  fun h2829 h4086 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up4086 h4086))) (Strict.weak (up4114 h4114))) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban2829_3804_3901_4025 (_rows : Prices q) : hit2829 q → hit3804 q → hit3901 q → hit4025 q → False :=
  fun h2829 h3804 h3901 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up3804 h3804))) (Strict.weak (up3901 h3901))) (Strict.weak (up4025 h4025))) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban2829_3514_3901_4025 (_rows : Prices q) : hit2829 q → hit3514 q → hit3901 q → hit4025 q → False :=
  fun h2829 h3514 h3901 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up3514 h3514))) (Strict.weak (up3901 h3901))) (Strict.weak (up4025 h4025))) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2829_3422_4114 (_rows : Prices q) : hit2829 q → hit3422 q → hit4114 q → False :=
  fun h2829 h3422 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up3422 h3422))) (Strict.weak (up4114 h4114))) (rowBound131 _rows)) (rowBound97 _rows)) rfl

theorem ban2829_3055_3248_3422_3958 (_rows : Prices q) : hit2829 q → hit3055 q → hit3248 q → hit3422 q → hit3958 q → False :=
  fun h2829 h3055 h3248 h3422 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up2829 h2829))) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3422 h3422))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) rfl

theorem ban2829_2931_4086 (_rows : Prices q) : hit2829 q → hit2931 q → hit4086 q → False :=
  fun h2829 h2931 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up2931 h2931))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2829_n2827 (_rows : Prices q) : hit2829 q → ¬ hit2827 q → False :=
  fun h2829 h2827 => Strict.close (Strict.combine (Strict.combine (up2829 h2829) (down2827 h2827)) (rowBound103 _rows)) rfl

theorem ban2828_n2827 (_rows : Prices q) : hit2828 q → ¬ hit2827 q → False :=
  fun h2828 h2827 => Strict.close (Strict.combine (Strict.combine (up2828 h2828) (down2827 h2827)) (rowBound104 _rows)) rfl

theorem ban2827_3913_3946 (_rows : Prices q) : hit2827 q → hit3913 q → hit3946 q → False :=
  fun h2827 h3913 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up2827 h2827))) (Strict.weak (up3913 h3913))) (Strict.weak (up3913 h3913))) (Strict.weak (up3946 h3946))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2827_3896 (_rows : Prices q) : hit2827 q → hit3896 q → False :=
  fun h2827 h3896 => Strict.close (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up3896 h3896))) (rowBound97 _rows)) rfl

theorem ban2827_3814_3858 (_rows : Prices q) : hit2827 q → hit3814 q → hit3858 q → False :=
  fun h2827 h3814 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up3814 h3814))) (Strict.weak (up3858 h3858))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) rfl

theorem ban2827_3806 (_rows : Prices q) : hit2827 q → hit3806 q → False :=
  fun h2827 h3806 => Strict.close (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up3806 h3806))) (rowBound131 _rows)) rfl

theorem ban2827_3799 (_rows : Prices q) : hit2827 q → hit3799 q → False :=
  fun h2827 h3799 => Strict.close (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up3799 h3799))) (rowBound94 _rows)) rfl

theorem ban2827_3526_3898 (_rows : Prices q) : hit2827 q → hit3526 q → hit3898 q → False :=
  fun h2827 h3526 h3898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up2827 h2827))) (Strict.weak (up3526 h3526))) (Strict.weak (up3526 h3526))) (Strict.weak (up3898 h3898))) (Strict.weak (up3898 h3898))) (Strict.weak (up3898 h3898))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2827_3514_4171 (_rows : Prices q) : hit2827 q → hit3514 q → hit4171 q → False :=
  fun h2827 h3514 h4171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up3514 h3514))) (Strict.weak (up4171 h4171))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2827_3422_3867 (_rows : Prices q) : hit2827 q → hit3422 q → hit3867 q → False :=
  fun h2827 h3422 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up3422 h3422))) (Strict.weak (up3867 h3867))) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban2827_3387_3870_4151 (_rows : Prices q) : hit2827 q → hit3387 q → hit3870 q → hit4151 q → False :=
  fun h2827 h3387 h3870 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up3387 h3387))) (Strict.weak (up3870 h3870))) (Strict.weak (up4151 h4151))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban2827_3387_3858_4153 (_rows : Prices q) : hit2827 q → hit3387 q → hit3858 q → hit4153 q → False :=
  fun h2827 h3387 h3858 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up2827 h2827))) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (Strict.weak (up3858 h3858))) (Strict.weak (up3858 h3858))) (Strict.weak (up3858 h3858))) (Strict.weak (up3858 h3858))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2827_3384_3867_4151 (_rows : Prices q) : hit2827 q → hit3384 q → hit3867 q → hit4151 q → False :=
  fun h2827 h3384 h3867 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up3384 h3384))) (Strict.weak (up3867 h3867))) (Strict.weak (up3867 h3867))) (Strict.weak (up4151 h4151))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2827_3370_3867_4168 (_rows : Prices q) : hit2827 q → hit3370 q → hit3867 q → hit4168 q → False :=
  fun h2827 h3370 h3867 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up3370 h3370))) (Strict.weak (up3867 h3867))) (Strict.weak (up3867 h3867))) (Strict.weak (up4168 h4168))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2827_3370_3867_3968 (_rows : Prices q) : hit2827 q → hit3370 q → hit3867 q → hit3968 q → False :=
  fun h2827 h3370 h3867 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up3370 h3370))) (Strict.weak (up3867 h3867))) (Strict.weak (up3968 h3968))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2827_3369_3814_4071_4183 (_rows : Prices q) : hit2827 q → hit3369 q → hit3814 q → hit4071 q → hit4183 q → False :=
  fun h2827 h3369 h3814 h4071 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up3369 h3369))) (Strict.weak (up3814 h3814))) (Strict.weak (up4071 h4071))) (Strict.weak (up4183 h4183))) (rowBound126 _rows)) rfl

theorem ban2827_3369_3770 (_rows : Prices q) : hit2827 q → hit3369 q → hit3770 q → False :=
  fun h2827 h3369 h3770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up3369 h3369))) (Strict.weak (up3770 h3770))) (Strict.weak (up3770 h3770))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2827_3323_4060_4064_4183 (_rows : Prices q) : hit2827 q → hit3323 q → hit4060 q → hit4064 q → hit4183 q → False :=
  fun h2827 h3323 h4060 h4064 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up3323 h3323))) (Strict.weak (up3323 h3323))) (Strict.weak (up3323 h3323))) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (Strict.weak (up4064 h4064))) (Strict.weak (up4064 h4064))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2827_3316_3867_4160 (_rows : Prices q) : hit2827 q → hit3316 q → hit3867 q → hit4160 q → False :=
  fun h2827 h3316 h3867 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up3316 h3316))) (Strict.weak (up3867 h3867))) (Strict.weak (up3867 h3867))) (Strict.weak (up4160 h4160))) (Strict.weak (up4160 h4160))) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2827_3316_3867_3968 (_rows : Prices q) : hit2827 q → hit3316 q → hit3867 q → hit3968 q → False :=
  fun h2827 h3316 h3867 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up3316 h3316))) (Strict.weak (up3867 h3867))) (Strict.weak (up3968 h3968))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) rfl

theorem ban2827_3274_3370_3514_3834_3945 (_rows : Prices q) : hit2827 q → hit3274 q → hit3370 q → hit3514 q → hit3834 q → hit3945 q → False :=
  fun h2827 h3274 h3370 h3514 h3834 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3834 h3834))) (Strict.weak (up3945 h3945))) (Strict.weak (up3945 h3945))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2827_3243_3858_3912 (_rows : Prices q) : hit2827 q → hit3243 q → hit3858 q → hit3912 q → False :=
  fun h2827 h3243 h3858 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up3243 h3243))) (Strict.weak (up3858 h3858))) (Strict.weak (up3912 h3912))) (rowBound129 _rows)) (rowBound101 _rows)) (rowBound96 _rows)) rfl

theorem ban2827_3189_3369_3867_4153 (_rows : Prices q) : hit2827 q → hit3189 q → hit3369 q → hit3867 q → hit4153 q → False :=
  fun h2827 h3189 h3369 h3867 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3867 h3867))) (Strict.weak (up3867 h3867))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2827_3166_4025 (_rows : Prices q) : hit2827 q → hit3166 q → hit4025 q → False :=
  fun h2827 h3166 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up2827 h2827))) (Strict.weak (up3166 h3166))) (Strict.weak (up3166 h3166))) (Strict.weak (up3166 h3166))) (Strict.weak (up3166 h3166))) (Strict.weak (up4025 h4025))) (Strict.weak (up4025 h4025))) (Strict.weak (up4025 h4025))) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2827_3166_3370 (_rows : Prices q) : hit2827 q → hit3166 q → hit3370 q → False :=
  fun h2827 h3166 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up3166 h3166))) (Strict.weak (up3166 h3166))) (Strict.weak (up3370 h3370))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2827_3161 (_rows : Prices q) : hit2827 q → hit3161 q → False :=
  fun h2827 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up3161 h3161))) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2827_3146_3422_3514_3945 (_rows : Prices q) : hit2827 q → hit3146 q → hit3422 q → hit3514 q → hit3945 q → False :=
  fun h2827 h3146 h3422 h3514 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up3146 h3146))) (Strict.weak (up3422 h3422))) (Strict.weak (up3514 h3514))) (Strict.weak (up3945 h3945))) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2827_3127_3422 (_rows : Prices q) : hit2827 q → hit3127 q → hit3422 q → False :=
  fun h2827 h3127 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up2827 h2827))) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2827_3055_3858_4160 (_rows : Prices q) : hit2827 q → hit3055 q → hit3858 q → hit4160 q → False :=
  fun h2827 h3055 h3858 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up3055 h3055))) (Strict.weak (up3858 h3858))) (Strict.weak (up4160 h4160))) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2827_3029_3858 (_rows : Prices q) : hit2827 q → hit3029 q → hit3858 q → False :=
  fun h2827 h3029 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up3029 h3029))) (Strict.weak (up3858 h3858))) (Strict.weak (up3858 h3858))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2827_3029_3316_3867_4153 (_rows : Prices q) : hit2827 q → hit3029 q → hit3316 q → hit3867 q → hit4153 q → False :=
  fun h2827 h3029 h3316 h3867 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up3029 h3029))) (Strict.weak (up3029 h3029))) (Strict.weak (up3316 h3316))) (Strict.weak (up3867 h3867))) (Strict.weak (up3867 h3867))) (Strict.weak (up3867 h3867))) (Strict.weak (up3867 h3867))) (Strict.weak (up3867 h3867))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2827_3029_3274_3514_3958 (_rows : Prices q) : hit2827 q → hit3029 q → hit3274 q → hit3514 q → hit3958 q → False :=
  fun h2827 h3029 h3274 h3514 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up3029 h3029))) (Strict.weak (up3274 h3274))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2827_3019_3422_4114 (_rows : Prices q) : hit2827 q → hit3019 q → hit3422 q → hit4114 q → False :=
  fun h2827 h3019 h3422 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up3019 h3019))) (Strict.weak (up3422 h3422))) (Strict.weak (up4114 h4114))) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2827_3018_3858_4160 (_rows : Prices q) : hit2827 q → hit3018 q → hit3858 q → hit4160 q → False :=
  fun h2827 h3018 h3858 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up3018 h3018))) (Strict.weak (up3858 h3858))) (Strict.weak (up4160 h4160))) (rowBound130 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2827_3018_3189_3312_3369_4153_4183 (_rows : Prices q) : hit2827 q → hit3018 q → hit3189 q → hit3312 q → hit3369 q → hit4153 q → hit4183 q → False :=
  fun h2827 h3018 h3189 h3312 h3369 h4153 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up3018 h3018))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3312 h3312))) (Strict.weak (up3312 h3312))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2827_3015_3825_4151 (_rows : Prices q) : hit2827 q → hit3015 q → hit3825 q → hit4151 q → False :=
  fun h2827 h3015 h3825 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up3015 h3015))) (Strict.weak (up3825 h3825))) (Strict.weak (up4151 h4151))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban2827_3015_3315_3867_4153 (_rows : Prices q) : hit2827 q → hit3015 q → hit3315 q → hit3867 q → hit4153 q → False :=
  fun h2827 h3015 h3315 h3867 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up3315 h3315))) (Strict.weak (up3867 h3867))) (Strict.weak (up3867 h3867))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2827_3001_3370_3958_4159 (_rows : Prices q) : hit2827 q → hit3001 q → hit3370 q → hit3958 q → hit4159 q → False :=
  fun h2827 h3001 h3370 h3958 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up3001 h3001))) (Strict.weak (up3001 h3001))) (Strict.weak (up3370 h3370))) (Strict.weak (up3958 h3958))) (Strict.weak (up3958 h3958))) (Strict.weak (up4159 h4159))) (Strict.weak (up4159 h4159))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2827_2947_4086 (_rows : Prices q) : hit2827 q → hit2947 q → hit4086 q → False :=
  fun h2827 h2947 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up2947 h2947))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban2827_2932_4086 (_rows : Prices q) : hit2827 q → hit2932 q → hit4086 q → False :=
  fun h2827 h2932 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up2932 h2932))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban2827_2861_3422_3968 (_rows : Prices q) : hit2827 q → hit2861 q → hit3422 q → hit3968 q → False :=
  fun h2827 h2861 h3422 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up2861 h2861))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (Strict.weak (up3968 h3968))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound99 _rows)) rfl

theorem ban2827_2853_2945_3370_3995_4151 (_rows : Prices q) : hit2827 q → hit2853 q → hit2945 q → hit3370 q → hit3995 q → hit4151 q → False :=
  fun h2827 h2853 h2945 h3370 h3995 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up2853 h2853))) (Strict.weak (up2945 h2945))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4151 h4151))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2826_4086 (_rows : Prices q) : hit2826 q → hit4086 q → False :=
  fun h2826 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up4086 h4086))) (rowBound114 _rows)) (rowBound96 _rows)) rfl

theorem ban2826_3913 (_rows : Prices q) : hit2826 q → hit3913 q → False :=
  fun h2826 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up3913 h3913))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2826_3814_4025 (_rows : Prices q) : hit2826 q → hit3814 q → hit4025 q → False :=
  fun h2826 h3814 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up3814 h3814))) (Strict.weak (up3814 h3814))) (Strict.weak (up4025 h4025))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2826_3806 (_rows : Prices q) : hit2826 q → hit3806 q → False :=
  fun h2826 h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up2826 h2826))) (Strict.weak (up3806 h3806))) (Strict.weak (up3806 h3806))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2826_3422_4114 (_rows : Prices q) : hit2826 q → hit3422 q → hit4114 q → False :=
  fun h2826 h3422 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up3422 h3422))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban2826_3370_3867 (_rows : Prices q) : hit2826 q → hit3370 q → hit3867 q → False :=
  fun h2826 h3370 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up3370 h3370))) (Strict.weak (up3867 h3867))) (rowBound126 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2826_3323_4083_4183 (_rows : Prices q) : hit2826 q → hit3323 q → hit4083 q → hit4183 q → False :=
  fun h2826 h3323 h4083 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up3323 h3323))) (Strict.weak (up4083 h4083))) (Strict.weak (up4083 h4083))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (rowBound126 _rows)) (rowBound94 _rows)) rfl

theorem ban2826_3300_4114 (_rows : Prices q) : hit2826 q → hit3300 q → hit4114 q → False :=
  fun h2826 h3300 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up3300 h3300))) (Strict.weak (up4114 h4114))) (rowBound126 _rows)) (rowBound97 _rows)) rfl

theorem ban2826_3055_3940_4183 (_rows : Prices q) : hit2826 q → hit3055 q → hit3940 q → hit4183 q → False :=
  fun h2826 h3055 h3940 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up3055 h3055))) (Strict.weak (up3940 h3940))) (Strict.weak (up4183 h4183))) (rowBound126 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban2826_3055_3858_4013 (_rows : Prices q) : hit2826 q → hit3055 q → hit3858 q → hit4013 q → False :=
  fun h2826 h3055 h3858 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up3055 h3055))) (Strict.weak (up3858 h3858))) (Strict.weak (up4013 h4013))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2826_3018_4083_4160_4183 (_rows : Prices q) : hit2826 q → hit3018 q → hit4083 q → hit4160 q → hit4183 q → False :=
  fun h2826 h3018 h4083 h4160 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up4083 h4083))) (Strict.weak (up4083 h4083))) (Strict.weak (up4160 h4160))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (rowBound124 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2826_3018_3822_4153 (_rows : Prices q) : hit2826 q → hit3018 q → hit3822 q → hit4153 q → False :=
  fun h2826 h3018 h3822 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up3018 h3018))) (Strict.weak (up3822 h3822))) (Strict.weak (up4153 h4153))) (rowBound124 _rows)) (rowBound97 _rows)) rfl

theorem ban2826_3018_3208_4153_4183 (_rows : Prices q) : hit2826 q → hit3018 q → hit3208 q → hit4153 q → hit4183 q → False :=
  fun h2826 h3018 h3208 h4153 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (Strict.weak (up3208 h3208))) (Strict.weak (up3208 h3208))) (Strict.weak (up4153 h4153))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2826_3015_3910_4004 (_rows : Prices q) : hit2826 q → hit3015 q → hit3910 q → hit4004 q → False :=
  fun h2826 h3015 h3910 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up3015 h3015))) (Strict.weak (up3910 h3910))) (Strict.weak (up4004 h4004))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban2825_4114_4151 (_rows : Prices q) : hit2825 q → hit4114 q → hit4151 q → False :=
  fun h2825 h4114 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (Strict.weak (up2825 h2825))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (Strict.weak (up4151 h4151))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban2825_3867_4151 (_rows : Prices q) : hit2825 q → hit3867 q → hit4151 q → False :=
  fun h2825 h3867 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (Strict.weak (up2825 h2825))) (Strict.weak (up2825 h2825))) (Strict.weak (up2825 h2825))) (Strict.weak (up3867 h3867))) (Strict.weak (up3867 h3867))) (Strict.weak (up3867 h3867))) (Strict.weak (up4151 h4151))) (Strict.weak (up4151 h4151))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2825_3816_4151 (_rows : Prices q) : hit2825 q → hit3816 q → hit4151 q → False :=
  fun h2825 h3816 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (Strict.weak (up3816 h3816))) (Strict.weak (up3816 h3816))) (Strict.weak (up4151 h4151))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) rfl

theorem ban2825_2853_3422 (_rows : Prices q) : hit2825 q → hit2853 q → hit3422 q → False :=
  fun h2825 h2853 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (Strict.weak (up2853 h2853))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2825_n2826 (_rows : Prices q) : hit2825 q → ¬ hit2826 q → False :=
  fun h2825 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (down2826 h2826)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2825_n2827 (_rows : Prices q) : hit2825 q → ¬ hit2827 q → False :=
  fun h2825 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (down2827 h2827)) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban2825_n2829 (_rows : Prices q) : hit2825 q → ¬ hit2829 q → False :=
  fun h2825 h2829 => Strict.close (Strict.combine (Strict.combine (up2825 h2825) (down2829 h2829)) (rowBound130 _rows)) rfl

theorem ban2825_n2830 (_rows : Prices q) : hit2825 q → ¬ hit2830 q → False :=
  fun h2825 h2830 => Strict.close (Strict.combine (Strict.combine (up2825 h2825) (down2830 h2830)) (rowBound131 _rows)) rfl

theorem ban2824_4086 (_rows : Prices q) : hit2824 q → hit4086 q → False :=
  fun h2824 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (Strict.weak (up4086 h4086))) (rowBound109 _rows)) (rowBound94 _rows)) rfl

theorem ban2824_3422_3867 (_rows : Prices q) : hit2824 q → hit3422 q → hit3867 q → False :=
  fun h2824 h3422 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (Strict.weak (up3867 h3867))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound109 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2824_3212 (_rows : Prices q) : hit2824 q → hit3212 q → False :=
  fun h2824 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (Strict.weak (up3212 h3212))) (rowBound117 _rows)) (rowBound94 _rows)) rfl

theorem ban2824_3189_3526 (_rows : Prices q) : hit2824 q → hit3189 q → hit3526 q → False :=
  fun h2824 h3189 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (Strict.weak (up3189 h3189))) (Strict.weak (up3526 h3526))) (rowBound107 _rows)) (rowBound97 _rows)) rfl

theorem ban2824_3189_3316 (_rows : Prices q) : hit2824 q → hit3189 q → hit3316 q → False :=
  fun h2824 h3189 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (Strict.weak (up3189 h3189))) (Strict.weak (up3316 h3316))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound96 _rows)) rfl

theorem ban2824_3178_3901 (_rows : Prices q) : hit2824 q → hit3178 q → hit3901 q → False :=
  fun h2824 h3178 h3901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (Strict.weak (up3178 h3178))) (Strict.weak (up3901 h3901))) (rowBound124 _rows)) (rowBound94 _rows)) rfl

theorem ban2824_3108 (_rows : Prices q) : hit2824 q → hit3108 q → False :=
  fun h2824 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (Strict.weak (up2824 h2824))) (Strict.weak (up3108 h3108))) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban2824_3015_3858 (_rows : Prices q) : hit2824 q → hit3015 q → hit3858 q → False :=
  fun h2824 h3015 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (Strict.weak (up3015 h3015))) (Strict.weak (up3858 h3858))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2824_3001_4183 (_rows : Prices q) : hit2824 q → hit3001 q → hit4183 q → False :=
  fun h2824 h3001 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (Strict.weak (up3001 h3001))) (Strict.weak (up4183 h4183))) (rowBound126 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2824_3001_4177 (_rows : Prices q) : hit2824 q → hit3001 q → hit4177 q → False :=
  fun h2824 h3001 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (Strict.weak (up3001 h3001))) (Strict.weak (up4177 h4177))) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban2824_3001_4087 (_rows : Prices q) : hit2824 q → hit3001 q → hit4087 q → False :=
  fun h2824 h3001 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (Strict.weak (up3001 h3001))) (Strict.weak (up4087 h4087))) (rowBound129 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2824_3001_3751 (_rows : Prices q) : hit2824 q → hit3001 q → hit3751 q → False :=
  fun h2824 h3001 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (Strict.weak (up3001 h3001))) (Strict.weak (up3751 h3751))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2824_n2877 (_rows : Prices q) : hit2824 q → ¬ hit2877 q → False :=
  fun h2824 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (down2877 h2877)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound99 _rows)) rfl

theorem ban2824_n2878 (_rows : Prices q) : hit2824 q → ¬ hit2878 q → False :=
  fun h2824 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (down2878 h2878)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban2823_4173 (_rows : Prices q) : hit2823 q → hit4173 q → False :=
  fun h2823 h4173 => Strict.close (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up4173 h4173))) (rowBound95 _rows)) rfl

theorem ban2823_4066_4170 (_rows : Prices q) : hit2823 q → hit4066 q → hit4170 q → False :=
  fun h2823 h4066 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up4066 h4066))) (Strict.weak (up4170 h4170))) (rowBound117 _rows)) rfl

theorem ban2823_4066_4086 (_rows : Prices q) : hit2823 q → hit4066 q → hit4086 q → False :=
  fun h2823 h4066 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up4066 h4066))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban2823_4063_4092 (_rows : Prices q) : hit2823 q → hit4063 q → hit4092 q → False :=
  fun h2823 h4063 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up4063 h4063))) (Strict.weak (up4092 h4092))) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban2823_4062 (_rows : Prices q) : hit2823 q → hit4062 q → False :=
  fun h2823 h4062 => Strict.close (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up4062 h4062))) (rowBound129 _rows)) rfl

theorem ban2823_4005_4063 (_rows : Prices q) : hit2823 q → hit4005 q → hit4063 q → False :=
  fun h2823 h4005 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up4005 h4005))) (Strict.weak (up4063 h4063))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) rfl

theorem ban2823_3940_4096 (_rows : Prices q) : hit2823 q → hit3940 q → hit4096 q → False :=
  fun h2823 h3940 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up3940 h3940))) (Strict.weak (up4096 h4096))) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban2823_3858_4170 (_rows : Prices q) : hit2823 q → hit3858 q → hit4170 q → False :=
  fun h2823 h3858 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up2823 h2823))) (Strict.weak (up3858 h3858))) (Strict.weak (up4170 h4170))) (rowBound129 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2823_3858_4007 (_rows : Prices q) : hit2823 q → hit3858 q → hit4007 q → False :=
  fun h2823 h3858 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up3858 h3858))) (Strict.weak (up4007 h4007))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound105 _rows)) rfl

theorem ban2823_3821_3961 (_rows : Prices q) : hit2823 q → hit3821 q → hit3961 q → False :=
  fun h2823 h3821 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up3821 h3821))) (Strict.weak (up3961 h3961))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) rfl

theorem ban2823_3726_3858_3895 (_rows : Prices q) : hit2823 q → hit3726 q → hit3858 q → hit3895 q → False :=
  fun h2823 h3726 h3858 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up2823 h2823))) (Strict.weak (up3726 h3726))) (Strict.weak (up3858 h3858))) (Strict.weak (up3858 h3858))) (Strict.weak (up3895 h3895))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2823_3720_3858 (_rows : Prices q) : hit2823 q → hit3720 q → hit3858 q → False :=
  fun h2823 h3720 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up2823 h2823))) (Strict.weak (up2823 h2823))) (Strict.weak (up3720 h3720))) (Strict.weak (up3858 h3858))) (Strict.weak (up3858 h3858))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2823_3699_4004_4026 (_rows : Prices q) : hit2823 q → hit3699 q → hit4004 q → hit4026 q → False :=
  fun h2823 h3699 h4004 h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up3699 h3699))) (Strict.weak (up4004 h4004))) (Strict.weak (up4026 h4026))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban2823_3685_3858 (_rows : Prices q) : hit2823 q → hit3685 q → hit3858 q → False :=
  fun h2823 h3685 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up3685 h3685))) (Strict.weak (up3858 h3858))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban2823_3681_3864 (_rows : Prices q) : hit2823 q → hit3681 q → hit3864 q → False :=
  fun h2823 h3681 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up2823 h2823))) (Strict.weak (up3681 h3681))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2823_3659_3860_3945_4151 (_rows : Prices q) : hit2823 q → hit3659 q → hit3860 q → hit3945 q → hit4151 q → False :=
  fun h2823 h3659 h3860 h3945 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (Strict.weak (up3860 h3860))) (Strict.weak (up3945 h3945))) (Strict.weak (up4151 h4151))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2823_3639_4183 (_rows : Prices q) : hit2823 q → hit3639 q → hit4183 q → False :=
  fun h2823 h3639 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up3639 h3639))) (Strict.weak (up4183 h4183))) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban2823_3573_3867 (_rows : Prices q) : hit2823 q → hit3573 q → hit3867 q → False :=
  fun h2823 h3573 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up3573 h3573))) (Strict.weak (up3867 h3867))) (rowBound129 _rows)) (rowBound94 _rows)) rfl

theorem ban2823_3567_3870 (_rows : Prices q) : hit2823 q → hit3567 q → hit3870 q → False :=
  fun h2823 h3567 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up2823 h2823))) (Strict.weak (up3567 h3567))) (Strict.weak (up3567 h3567))) (Strict.weak (up3870 h3870))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2823_3560_3858 (_rows : Prices q) : hit2823 q → hit3560 q → hit3858 q → False :=
  fun h2823 h3560 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up3560 h3560))) (Strict.weak (up3858 h3858))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2823_3554_4114 (_rows : Prices q) : hit2823 q → hit3554 q → hit4114 q → False :=
  fun h2823 h3554 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up3554 h3554))) (Strict.weak (up4114 h4114))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban2823_3514_4022 (_rows : Prices q) : hit2823 q → hit3514 q → hit4022 q → False :=
  fun h2823 h3514 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up3514 h3514))) (Strict.weak (up4022 h4022))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban2823_3510_4086 (_rows : Prices q) : hit2823 q → hit3510 q → hit4086 q → False :=
  fun h2823 h3510 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up3510 h3510))) (Strict.weak (up4086 h4086))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban2823_3503_4183 (_rows : Prices q) : hit2823 q → hit3503 q → hit4183 q → False :=
  fun h2823 h3503 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up3503 h3503))) (Strict.weak (up4183 h4183))) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban2823_3503_4178 (_rows : Prices q) : hit2823 q → hit3503 q → hit4178 q → False :=
  fun h2823 h3503 h4178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up3503 h3503))) (Strict.weak (up4178 h4178))) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban2823_3503_4022 (_rows : Prices q) : hit2823 q → hit3503 q → hit4022 q → False :=
  fun h2823 h3503 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up2823 h2823))) (Strict.weak (up3503 h3503))) (Strict.weak (up4022 h4022))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2823_3444_3858 (_rows : Prices q) : hit2823 q → hit3444 q → hit3858 q → False :=
  fun h2823 h3444 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up3444 h3444))) (Strict.weak (up3858 h3858))) (rowBound129 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2823_3437_3940 (_rows : Prices q) : hit2823 q → hit3437 q → hit3940 q → False :=
  fun h2823 h3437 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up3437 h3437))) (Strict.weak (up3940 h3940))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2823_3431_3941 (_rows : Prices q) : hit2823 q → hit3431 q → hit3941 q → False :=
  fun h2823 h3431 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up3431 h3431))) (Strict.weak (up3941 h3941))) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban2823_3422_3830 (_rows : Prices q) : hit2823 q → hit3422 q → hit3830 q → False :=
  fun h2823 h3422 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up3422 h3422))) (Strict.weak (up3830 h3830))) (rowBound129 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2823_3384_3503_4094 (_rows : Prices q) : hit2823 q → hit3384 q → hit3503 q → hit4094 q → False :=
  fun h2823 h3384 h3503 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up3384 h3384))) (Strict.weak (up3503 h3503))) (Strict.weak (up4094 h4094))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban2823_3372_4135 (_rows : Prices q) : hit2823 q → hit3372 q → hit4135 q → False :=
  fun h2823 h3372 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up3372 h3372))) (Strict.weak (up4135 h4135))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2823_3370_3864 (_rows : Prices q) : hit2823 q → hit3370 q → hit3864 q → False :=
  fun h2823 h3370 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up3370 h3370))) (Strict.weak (up3864 h3864))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban2823_3368_4071 (_rows : Prices q) : hit2823 q → hit3368 q → hit4071 q → False :=
  fun h2823 h3368 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up3368 h3368))) (Strict.weak (up4071 h4071))) (rowBound129 _rows)) rfl

theorem ban2823_3368_3514_4038 (_rows : Prices q) : hit2823 q → hit3368 q → hit3514 q → hit4038 q → False :=
  fun h2823 h3368 h3514 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up3368 h3368))) (Strict.weak (up3514 h3514))) (Strict.weak (up4038 h4038))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban2823_3359_3444 (_rows : Prices q) : hit2823 q → hit3359 q → hit3444 q → False :=
  fun h2823 h3359 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up3359 h3359))) (Strict.weak (up3444 h3444))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2823_3340_3370_4071 (_rows : Prices q) : hit2823 q → hit3340 q → hit3370 q → hit4071 q → False :=
  fun h2823 h3340 h3370 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up3340 h3340))) (Strict.weak (up3370 h3370))) (Strict.weak (up4071 h4071))) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2823_3293_4135_4183 (_rows : Prices q) : hit2823 q → hit3293 q → hit4135 q → hit4183 q → False :=
  fun h2823 h3293 h4135 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up3293 h3293))) (Strict.weak (up4135 h4135))) (Strict.weak (up4183 h4183))) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban2823_3293_4134 (_rows : Prices q) : hit2823 q → hit3293 q → hit4134 q → False :=
  fun h2823 h3293 h4134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up3293 h3293))) (Strict.weak (up4134 h4134))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2823_3289_4094 (_rows : Prices q) : hit2823 q → hit3289 q → hit4094 q → False :=
  fun h2823 h3289 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up3289 h3289))) (Strict.weak (up4094 h4094))) (rowBound129 _rows)) rfl

theorem ban2823_3127_3503_4007 (_rows : Prices q) : hit2823 q → hit3127 q → hit3503 q → hit4007 q → False :=
  fun h2823 h3127 h3503 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up3127 h3127))) (Strict.weak (up3503 h3503))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2823_3087_4096 (_rows : Prices q) : hit2823 q → hit3087 q → hit4096 q → False :=
  fun h2823 h3087 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up3087 h3087))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2823_3023_3445_4022 (_rows : Prices q) : hit2823 q → hit3023 q → hit3445 q → hit4022 q → False :=
  fun h2823 h3023 h3445 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up2823 h2823))) (Strict.weak (up2823 h2823))) (Strict.weak (up3023 h3023))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2823_3001_3823_3961_4153 (_rows : Prices q) : hit2823 q → hit3001 q → hit3823 q → hit3961 q → hit4153 q → False :=
  fun h2823 h3001 h3823 h3961 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up3001 h3001))) (Strict.weak (up3823 h3823))) (Strict.weak (up3961 h3961))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2823_3001_3432_3968_4025 (_rows : Prices q) : hit2823 q → hit3001 q → hit3432 q → hit3968 q → hit4025 q → False :=
  fun h2823 h3001 h3432 h3968 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up3001 h3001))) (Strict.weak (up3432 h3432))) (Strict.weak (up3432 h3432))) (Strict.weak (up3968 h3968))) (Strict.weak (up3968 h3968))) (Strict.weak (up4025 h4025))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban2823_3001_3340_4025 (_rows : Prices q) : hit2823 q → hit3001 q → hit3340 q → hit4025 q → False :=
  fun h2823 h3001 h3340 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up3001 h3001))) (Strict.weak (up3340 h3340))) (Strict.weak (up3340 h3340))) (Strict.weak (up4025 h4025))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2823_2947_3825_4087 (_rows : Prices q) : hit2823 q → hit2947 q → hit3825 q → hit4087 q → False :=
  fun h2823 h2947 h3825 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up2947 h2947))) (Strict.weak (up3825 h3825))) (Strict.weak (up4087 h4087))) (Strict.weak (up4087 h4087))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2823_2947_3815_4087 (_rows : Prices q) : hit2823 q → hit2947 q → hit3815 q → hit4087 q → False :=
  fun h2823 h2947 h3815 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up2947 h2947))) (Strict.weak (up3815 h3815))) (Strict.weak (up4087 h4087))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound95 _rows)) rfl

theorem ban2823_2947_3375_4024 (_rows : Prices q) : hit2823 q → hit2947 q → hit3375 q → hit4024 q → False :=
  fun h2823 h2947 h3375 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up3375 h3375))) (Strict.weak (up4024 h4024))) (Strict.weak (up4024 h4024))) (Strict.weak (up4024 h4024))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2823_2947_3019_3832_4170 (_rows : Prices q) : hit2823 q → hit2947 q → hit3019 q → hit3832 q → hit4170 q → False :=
  fun h2823 h2947 h3019 h3832 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up2947 h2947))) (Strict.weak (up3019 h3019))) (Strict.weak (up3832 h3832))) (Strict.weak (up4170 h4170))) (Strict.weak (up4170 h4170))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2823_2929_3370_4071 (_rows : Prices q) : hit2823 q → hit2929 q → hit3370 q → hit4071 q → False :=
  fun h2823 h2929 h3370 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up2929 h2929))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up4071 h4071))) (Strict.weak (up4071 h4071))) (rowBound129 _rows)) rfl

theorem ban2823_2903_3699_4086 (_rows : Prices q) : hit2823 q → hit2903 q → hit3699 q → hit4086 q → False :=
  fun h2823 h2903 h3699 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up2903 h2903))) (Strict.weak (up3699 h3699))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban2823_2892_3126_3661 (_rows : Prices q) : hit2823 q → hit2892 q → hit3126 q → hit3661 q → False :=
  fun h2823 h2892 h3126 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up2892 h2892))) (Strict.weak (up3126 h3126))) (Strict.weak (up3661 h3661))) (Strict.weak (up3661 h3661))) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban2823_2888_3422 (_rows : Prices q) : hit2823 q → hit2888 q → hit3422 q → False :=
  fun h2823 h2888 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up2888 h2888))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2823_2888_3248_3314 (_rows : Prices q) : hit2823 q → hit2888 q → hit3248 q → hit3314 q → False :=
  fun h2823 h2888 h3248 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up2823 h2823))) (Strict.weak (up2823 h2823))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3314 h3314))) (Strict.weak (up3314 h3314))) (Strict.weak (up3314 h3314))) (Strict.weak (up3314 h3314))) (Strict.weak (up3314 h3314))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2823_2888_3189_3369_4153 (_rows : Prices q) : hit2823 q → hit2888 q → hit3189 q → hit3369 q → hit4153 q → False :=
  fun h2823 h2888 h3189 h3369 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up2888 h2888))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2823_2884_3503 (_rows : Prices q) : hit2823 q → hit2884 q → hit3503 q → False :=
  fun h2823 h2884 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up2884 h2884))) (Strict.weak (up3503 h3503))) (Strict.weak (up3503 h3503))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2823_2879_3797 (_rows : Prices q) : hit2823 q → hit2879 q → hit3797 q → False :=
  fun h2823 h2879 h3797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up2879 h2879))) (Strict.weak (up3797 h3797))) (Strict.weak (up3797 h3797))) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2823_2879_3015_4134 (_rows : Prices q) : hit2823 q → hit2879 q → hit3015 q → hit4134 q → False :=
  fun h2823 h2879 h3015 h4134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up2879 h2879))) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up4134 h4134))) (Strict.weak (up4134 h4134))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2823_2877_3422_3867 (_rows : Prices q) : hit2823 q → hit2877 q → hit3422 q → hit3867 q → False :=
  fun h2823 h2877 h3422 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up2877 h2877))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (Strict.weak (up3867 h3867))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2823_2856_4087 (_rows : Prices q) : hit2823 q → hit2856 q → hit4087 q → False :=
  fun h2823 h2856 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up2856 h2856))) (Strict.weak (up4087 h4087))) (Strict.weak (up4087 h4087))) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban2823_2854_3001_3595 (_rows : Prices q) : hit2823 q → hit2854 q → hit3001 q → hit3595 q → False :=
  fun h2823 h2854 h3001 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up2854 h2854))) (Strict.weak (up3001 h3001))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2823_2854_3001_3543 (_rows : Prices q) : hit2823 q → hit2854 q → hit3001 q → hit3543 q → False :=
  fun h2823 h2854 h3001 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up2854 h2854))) (Strict.weak (up3001 h3001))) (Strict.weak (up3543 h3543))) (Strict.weak (up3543 h3543))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2823_2853_3087_3368 (_rows : Prices q) : hit2823 q → hit2853 q → hit3087 q → hit3368 q → False :=
  fun h2823 h2853 h3087 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up2853 h2853))) (Strict.weak (up3087 h3087))) (Strict.weak (up3087 h3087))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2823_2853_3087_3338 (_rows : Prices q) : hit2823 q → hit2853 q → hit3087 q → hit3338 q → False :=
  fun h2823 h2853 h3087 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up2853 h2853))) (Strict.weak (up3087 h3087))) (Strict.weak (up3087 h3087))) (Strict.weak (up3338 h3338))) (Strict.weak (up3338 h3338))) (Strict.weak (up3338 h3338))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2823_2853_3015_3189_3567 (_rows : Prices q) : hit2823 q → hit2853 q → hit3015 q → hit3189 q → hit3567 q → False :=
  fun h2823 h2853 h3015 h3189 h3567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up2823 h2823))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up3015 h3015))) (Strict.weak (up3189 h3189))) (Strict.weak (up3567 h3567))) (Strict.weak (up3567 h3567))) (Strict.weak (up3567 h3567))) (Strict.weak (up3567 h3567))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2823_2847_3681_3858 (_rows : Prices q) : hit2823 q → hit2847 q → hit3681 q → hit3858 q → False :=
  fun h2823 h2847 h3681 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up2847 h2847))) (Strict.weak (up3681 h3681))) (Strict.weak (up3858 h3858))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban2823_2839_3248_3369_4183 (_rows : Prices q) : hit2823 q → hit2839 q → hit3248 q → hit3369 q → hit4183 q → False :=
  fun h2823 h2839 h3248 h3369 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up2839 h2839))) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up4183 h4183))) (rowBound124 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2823_n2960 (_rows : Prices q) : hit2823 q → ¬ hit2960 q → False :=
  fun h2823 h2960 => Strict.close (Strict.combine (Strict.combine (up2823 h2823) (down2960 h2960)) (rowBound95 _rows)) rfl

theorem ban2822_4064_4168 (_rows : Prices q) : hit2822 q → hit4064 q → hit4168 q → False :=
  fun h2822 h4064 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up4064 h4064))) (Strict.weak (up4168 h4168))) (rowBound129 _rows)) (rowBound95 _rows)) rfl

theorem ban2822_4064_4151 (_rows : Prices q) : hit2822 q → hit4064 q → hit4151 q → False :=
  fun h2822 h4064 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up2822 h2822))) (Strict.weak (up4064 h4064))) (Strict.weak (up4064 h4064))) (Strict.weak (up4151 h4151))) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2822_3943_4086 (_rows : Prices q) : hit2822 q → hit3943 q → hit4086 q → False :=
  fun h2822 h3943 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up3943 h3943))) (Strict.weak (up4086 h4086))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2822_3858_4168 (_rows : Prices q) : hit2822 q → hit3858 q → hit4168 q → False :=
  fun h2822 h3858 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up3858 h3858))) (Strict.weak (up4168 h4168))) (rowBound129 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban2822_3858_4159 (_rows : Prices q) : hit2822 q → hit3858 q → hit4159 q → False :=
  fun h2822 h3858 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up3858 h3858))) (Strict.weak (up4159 h4159))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban2822_3858_4153 (_rows : Prices q) : hit2822 q → hit3858 q → hit4153 q → False :=
  fun h2822 h3858 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up2822 h2822))) (Strict.weak (up3858 h3858))) (Strict.weak (up3858 h3858))) (Strict.weak (up4153 h4153))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban2822_3681_3858 (_rows : Prices q) : hit2822 q → hit3681 q → hit3858 q → False :=
  fun h2822 h3681 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up3681 h3681))) (Strict.weak (up3858 h3858))) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban2822_3576_3858 (_rows : Prices q) : hit2822 q → hit3576 q → hit3858 q → False :=
  fun h2822 h3576 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up3576 h3576))) (Strict.weak (up3858 h3858))) (rowBound126 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2822_3562_4064_4086 (_rows : Prices q) : hit2822 q → hit3562 q → hit4064 q → hit4086 q → False :=
  fun h2822 h3562 h4064 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up3562 h3562))) (Strict.weak (up4064 h4064))) (Strict.weak (up4086 h4086))) (rowBound126 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2822_3514_4086_4094 (_rows : Prices q) : hit2822 q → hit3514 q → hit4086 q → hit4094 q → False :=
  fun h2822 h3514 h4086 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up4086 h4086))) (Strict.weak (up4094 h4094))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound101 _rows)) rfl

theorem ban2822_3422_4064 (_rows : Prices q) : hit2822 q → hit3422 q → hit4064 q → False :=
  fun h2822 h3422 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up3422 h3422))) (Strict.weak (up4064 h4064))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2822_3422_3858 (_rows : Prices q) : hit2822 q → hit3422 q → hit3858 q → False :=
  fun h2822 h3422 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up3422 h3422))) (Strict.weak (up3858 h3858))) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2822_3263_3359 (_rows : Prices q) : hit2822 q → hit3263 q → hit3359 q → False :=
  fun h2822 h3263 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up3263 h3263))) (Strict.weak (up3359 h3359))) (rowBound124 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2822_3015_3398_3526_4038 (_rows : Prices q) : hit2822 q → hit3015 q → hit3398 q → hit3526 q → hit4038 q → False :=
  fun h2822 h3015 h3398 h3526 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up3015 h3015))) (Strict.weak (up3398 h3398))) (Strict.weak (up3398 h3398))) (Strict.weak (up3398 h3398))) (Strict.weak (up3526 h3526))) (Strict.weak (up4038 h4038))) (rowBound129 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2822_2933_3001_3368_4025 (_rows : Prices q) : hit2822 q → hit2933 q → hit3001 q → hit3368 q → hit4025 q → False :=
  fun h2822 h2933 h3001 h3368 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up2933 h2933))) (Strict.weak (up2933 h2933))) (Strict.weak (up2933 h2933))) (Strict.weak (up3001 h3001))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up4025 h4025))) (rowBound129 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) rfl

theorem ban2822_2882_3514_4086 (_rows : Prices q) : hit2822 q → hit2882 q → hit3514 q → hit4086 q → False :=
  fun h2822 h2882 h3514 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up2822 h2822))) (Strict.weak (up2882 h2882))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban2821_n2806 (_rows : Prices q) : hit2821 q → ¬ hit2806 q → False :=
  fun h2821 h2806 => Strict.close (Strict.combine (Strict.combine (up2821 h2821) (down2806 h2806)) (rowBound126 _rows)) rfl

theorem ban2821_n2810 (_rows : Prices q) : hit2821 q → ¬ hit2810 q → False :=
  fun h2821 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (down2810 h2810)) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2821_n2820 (_rows : Prices q) : hit2821 q → ¬ hit2820 q → False :=
  fun h2821 h2820 => Strict.close (Strict.combine (Strict.combine (up2821 h2821) (down2820 h2820)) (rowBound107 _rows)) rfl

theorem ban2821_n2950 (_rows : Prices q) : hit2821 q → ¬ hit2950 q → False :=
  fun h2821 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (down2950 h2950)) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2821_n3229 (_rows : Prices q) : hit2821 q → ¬ hit3229 q → False :=
  fun h2821 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (down3229 h3229)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2820_4067 (_rows : Prices q) : hit2820 q → hit4067 q → False :=
  fun h2820 h4067 => Strict.close (Strict.combine (Strict.combine (up2820 h2820) (Strict.weak (up4067 h4067))) (rowBound94 _rows)) rfl

theorem ban2820_4064 (_rows : Prices q) : hit2820 q → hit4064 q → False :=
  fun h2820 h4064 => Strict.close (Strict.combine (Strict.combine (up2820 h2820) (Strict.weak (up4064 h4064))) (rowBound95 _rows)) rfl

theorem ban2820_3943 (_rows : Prices q) : hit2820 q → hit3943 q → False :=
  fun h2820 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (Strict.weak (up3943 h3943))) (rowBound103 _rows)) (rowBound94 _rows)) rfl

theorem ban2820_3864 (_rows : Prices q) : hit2820 q → hit3864 q → False :=
  fun h2820 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (Strict.weak (up3864 h3864))) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem ban2820_3637_3867_4134 (_rows : Prices q) : hit2820 q → hit3637 q → hit3867 q → hit4134 q → False :=
  fun h2820 h3637 h3867 h4134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (Strict.weak (up3637 h3637))) (Strict.weak (up3867 h3867))) (Strict.weak (up4134 h4134))) (rowBound129 _rows)) (rowBound101 _rows)) rfl

theorem ban2820_3618_3896 (_rows : Prices q) : hit2820 q → hit3618 q → hit3896 q → False :=
  fun h2820 h3618 h3896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (Strict.weak (up3618 h3618))) (Strict.weak (up3896 h3896))) (Strict.weak (up3896 h3896))) (rowBound110 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2820_3616_3867_4135 (_rows : Prices q) : hit2820 q → hit3616 q → hit3867 q → hit4135 q → False :=
  fun h2820 h3616 h3867 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (Strict.weak (up2820 h2820))) (Strict.weak (up3616 h3616))) (Strict.weak (up3867 h3867))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (rowBound114 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2820_3503 (_rows : Prices q) : hit2820 q → hit3503 q → False :=
  fun h2820 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (Strict.weak (up3503 h3503))) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2820_3428_3940 (_rows : Prices q) : hit2820 q → hit3428 q → hit3940 q → False :=
  fun h2820 h3428 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (Strict.weak (up3428 h3428))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2820_3422_3618_3945_4114 (_rows : Prices q) : hit2820 q → hit3422 q → hit3618 q → hit3945 q → hit4114 q → False :=
  fun h2820 h3422 h3618 h3945 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (Strict.weak (up3618 h3618))) (Strict.weak (up3945 h3945))) (Strict.weak (up3945 h3945))) (Strict.weak (up4114 h4114))) (rowBound110 _rows)) rfl

theorem ban2820_3340_3370_3514_4038 (_rows : Prices q) : hit2820 q → hit3340 q → hit3370 q → hit3514 q → hit4038 q → False :=
  fun h2820 h3340 h3370 h3514 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (Strict.weak (up3340 h3340))) (Strict.weak (up3370 h3370))) (Strict.weak (up3514 h3514))) (Strict.weak (up4038 h4038))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2820_3208_4173 (_rows : Prices q) : hit2820 q → hit3208 q → hit4173 q → False :=
  fun h2820 h3208 h4173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (Strict.weak (up3208 h3208))) (Strict.weak (up4173 h4173))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2820_3023_3370_3432 (_rows : Prices q) : hit2820 q → hit3023 q → hit3370 q → hit3432 q → False :=
  fun h2820 h3023 h3370 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (Strict.weak (up3023 h3023))) (Strict.weak (up3370 h3370))) (Strict.weak (up3432 h3432))) (Strict.weak (up3432 h3432))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2820_3001_3340_3370_4038 (_rows : Prices q) : hit2820 q → hit3001 q → hit3340 q → hit3370 q → hit4038 q → False :=
  fun h2820 h3001 h3340 h3370 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (Strict.weak (up3001 h3001))) (Strict.weak (up3001 h3001))) (Strict.weak (up3340 h3340))) (Strict.weak (up3340 h3340))) (Strict.weak (up3340 h3340))) (Strict.weak (up3370 h3370))) (Strict.weak (up4038 h4038))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2820_2988_4093 (_rows : Prices q) : hit2820 q → hit2988 q → hit4093 q → False :=
  fun h2820 h2988 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (Strict.weak (up2988 h2988))) (Strict.weak (up2988 h2988))) (Strict.weak (up4093 h4093))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2820_2933_3339_3514_4025 (_rows : Prices q) : hit2820 q → hit2933 q → hit3339 q → hit3514 q → hit4025 q → False :=
  fun h2820 h2933 h3339 h3514 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (Strict.weak (up2933 h2933))) (Strict.weak (up3339 h3339))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up4025 h4025))) (Strict.weak (up4025 h4025))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2820_2885_3001_3192_4134 (_rows : Prices q) : hit2820 q → hit2885 q → hit3001 q → hit3192 q → hit4134 q → False :=
  fun h2820 h2885 h3001 h3192 h4134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (Strict.weak (up2885 h2885))) (Strict.weak (up3001 h3001))) (Strict.weak (up3192 h3192))) (Strict.weak (up4134 h4134))) (Strict.weak (up4134 h4134))) (rowBound129 _rows)) rfl

theorem ban2820_2878_3678_4086 (_rows : Prices q) : hit2820 q → hit2878 q → hit3678 q → hit4086 q → False :=
  fun h2820 h2878 h3678 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (Strict.weak (up2878 h2878))) (Strict.weak (up3678 h3678))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2819_4062 (_rows : Prices q) : hit2819 q → hit4062 q → False :=
  fun h2819 h4062 => Strict.close (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up4062 h4062))) (rowBound124 _rows)) rfl

theorem ban2819_4031_4064 (_rows : Prices q) : hit2819 q → hit4031 q → hit4064 q → False :=
  fun h2819 h4031 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up4031 h4031))) (Strict.weak (up4031 h4031))) (Strict.weak (up4064 h4064))) (Strict.weak (up4064 h4064))) (rowBound126 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2819_4031_4063 (_rows : Prices q) : hit2819 q → hit4031 q → hit4063 q → False :=
  fun h2819 h4031 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up4031 h4031))) (Strict.weak (up4063 h4063))) (rowBound126 _rows)) rfl

theorem ban2819_4026 (_rows : Prices q) : hit2819 q → hit4026 q → False :=
  fun h2819 h4026 => Strict.close (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up4026 h4026))) (rowBound95 _rows)) rfl

theorem ban2819_4022 (_rows : Prices q) : hit2819 q → hit4022 q → False :=
  fun h2819 h4022 => Strict.close (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up4022 h4022))) (rowBound131 _rows)) rfl

theorem ban2819_3978_4064 (_rows : Prices q) : hit2819 q → hit3978 q → hit4064 q → False :=
  fun h2819 h3978 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3978 h3978))) (Strict.weak (up4064 h4064))) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2819_3943_4086 (_rows : Prices q) : hit2819 q → hit3943 q → hit4086 q → False :=
  fun h2819 h3943 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3943 h3943))) (Strict.weak (up4086 h4086))) (rowBound130 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban2819_3942_4025 (_rows : Prices q) : hit2819 q → hit3942 q → hit4025 q → False :=
  fun h2819 h3942 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3942 h3942))) (Strict.weak (up4025 h4025))) (rowBound126 _rows)) (rowBound103 _rows)) rfl

theorem ban2819_3884_4064 (_rows : Prices q) : hit2819 q → hit3884 q → hit4064 q → False :=
  fun h2819 h3884 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3884 h3884))) (Strict.weak (up4064 h4064))) (rowBound115 _rows)) (rowBound100 _rows)) rfl

theorem ban2819_3858_3986 (_rows : Prices q) : hit2819 q → hit3858 q → hit3986 q → False :=
  fun h2819 h3858 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3858 h3858))) (Strict.weak (up3986 h3986))) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban2819_3858_3978 (_rows : Prices q) : hit2819 q → hit3858 q → hit3978 q → False :=
  fun h2819 h3858 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3858 h3858))) (Strict.weak (up3978 h3978))) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban2819_3815_4087 (_rows : Prices q) : hit2819 q → hit3815 q → hit4087 q → False :=
  fun h2819 h3815 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3815 h3815))) (Strict.weak (up4087 h4087))) (rowBound131 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) rfl

theorem ban2819_3772_4087 (_rows : Prices q) : hit2819 q → hit3772 q → hit4087 q → False :=
  fun h2819 h3772 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3772 h3772))) (Strict.weak (up4087 h4087))) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban2819_3725_3854_3941 (_rows : Prices q) : hit2819 q → hit3725 q → hit3854 q → hit3941 q → False :=
  fun h2819 h3725 h3854 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3725 h3725))) (Strict.weak (up3854 h3854))) (Strict.weak (up3941 h3941))) (rowBound129 _rows)) (rowBound98 _rows)) rfl

theorem ban2819_3681_3858_4025 (_rows : Prices q) : hit2819 q → hit3681 q → hit3858 q → hit4025 q → False :=
  fun h2819 h3681 h3858 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up3681 h3681))) (Strict.weak (up3858 h3858))) (Strict.weak (up3858 h3858))) (Strict.weak (up3858 h3858))) (Strict.weak (up3858 h3858))) (Strict.weak (up4025 h4025))) (Strict.weak (up4025 h4025))) (Strict.weak (up4025 h4025))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2819_3637_4135_4183 (_rows : Prices q) : hit2819 q → hit3637 q → hit4135 q → hit4183 q → False :=
  fun h2819 h3637 h4135 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3637 h3637))) (Strict.weak (up4135 h4135))) (Strict.weak (up4183 h4183))) (rowBound95 _rows)) rfl

theorem ban2819_3637_3858_4151_4183 (_rows : Prices q) : hit2819 q → hit3637 q → hit3858 q → hit4151 q → hit4183 q → False :=
  fun h2819 h3637 h3858 h4151 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3637 h3637))) (Strict.weak (up3637 h3637))) (Strict.weak (up3858 h3858))) (Strict.weak (up4151 h4151))) (Strict.weak (up4183 h4183))) (rowBound129 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2819_3626_3896 (_rows : Prices q) : hit2819 q → hit3626 q → hit3896 q → False :=
  fun h2819 h3626 h3896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3626 h3626))) (Strict.weak (up3896 h3896))) (Strict.weak (up3896 h3896))) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2819_3621_4135 (_rows : Prices q) : hit2819 q → hit3621 q → hit4135 q → False :=
  fun h2819 h3621 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3621 h3621))) (Strict.weak (up4135 h4135))) (rowBound96 _rows)) rfl

theorem ban2819_3621_3858 (_rows : Prices q) : hit2819 q → hit3621 q → hit3858 q → False :=
  fun h2819 h3621 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3621 h3621))) (Strict.weak (up3858 h3858))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound99 _rows)) rfl

theorem ban2819_3614_3858 (_rows : Prices q) : hit2819 q → hit3614 q → hit3858 q → False :=
  fun h2819 h3614 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up2819 h2819))) (Strict.weak (up3614 h3614))) (Strict.weak (up3858 h3858))) (Strict.weak (up3858 h3858))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2819_3543_3867 (_rows : Prices q) : hit2819 q → hit3543 q → hit3867 q → False :=
  fun h2819 h3543 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3543 h3543))) (Strict.weak (up3543 h3543))) (Strict.weak (up3867 h3867))) (rowBound124 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2819_3503_3576 (_rows : Prices q) : hit2819 q → hit3503 q → hit3576 q → False :=
  fun h2819 h3503 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3503 h3503))) (Strict.weak (up3576 h3576))) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban2819_3444_3858 (_rows : Prices q) : hit2819 q → hit3444 q → hit3858 q → False :=
  fun h2819 h3444 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3444 h3444))) (Strict.weak (up3858 h3858))) (rowBound124 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2819_3431_3858 (_rows : Prices q) : hit2819 q → hit3431 q → hit3858 q → False :=
  fun h2819 h3431 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3431 h3431))) (Strict.weak (up3858 h3858))) (rowBound124 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2819_3375_3551_3867_4160 (_rows : Prices q) : hit2819 q → hit3375 q → hit3551 q → hit3867 q → hit4160 q → False :=
  fun h2819 h3375 h3551 h3867 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3375 h3375))) (Strict.weak (up3551 h3551))) (Strict.weak (up3551 h3551))) (Strict.weak (up3867 h3867))) (Strict.weak (up3867 h3867))) (Strict.weak (up4160 h4160))) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) rfl

theorem ban2819_3359_4037 (_rows : Prices q) : hit2819 q → hit3359 q → hit4037 q → False :=
  fun h2819 h3359 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3359 h3359))) (Strict.weak (up4037 h4037))) (rowBound95 _rows)) rfl

theorem ban2819_3087_4096 (_rows : Prices q) : hit2819 q → hit3087 q → hit4096 q → False :=
  fun h2819 h3087 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3087 h3087))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2819_3015_3660_3834_3961_4153 (_rows : Prices q) : hit2819 q → hit3015 q → hit3660 q → hit3834 q → hit3961 q → hit4153 q → False :=
  fun h2819 h3015 h3660 h3834 h3961 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up3015 h3015))) (Strict.weak (up3660 h3660))) (Strict.weak (up3834 h3834))) (Strict.weak (up3961 h3961))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2819_2933_3368_4025 (_rows : Prices q) : hit2819 q → hit2933 q → hit3368 q → hit4025 q → False :=
  fun h2819 h2933 h3368 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up2933 h2933))) (Strict.weak (up3368 h3368))) (Strict.weak (up4025 h4025))) (rowBound131 _rows)) rfl

theorem ban2819_2929_3637_4086 (_rows : Prices q) : hit2819 q → hit2929 q → hit3637 q → hit4086 q → False :=
  fun h2819 h2929 h3637 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up2929 h2929))) (Strict.weak (up3637 h3637))) (Strict.weak (up3637 h3637))) (Strict.weak (up3637 h3637))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound110 _rows)) rfl

theorem ban2819_2929_3316_4071 (_rows : Prices q) : hit2819 q → hit2929 q → hit3316 q → hit4071 q → False :=
  fun h2819 h2929 h3316 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up2929 h2929))) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up4071 h4071))) (Strict.weak (up4071 h4071))) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2819_2903_4086 (_rows : Prices q) : hit2819 q → hit2903 q → hit4086 q → False :=
  fun h2819 h2903 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up2903 h2903))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban2819_2888_4086 (_rows : Prices q) : hit2819 q → hit2888 q → hit4086 q → False :=
  fun h2819 h2888 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up2888 h2888))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2819_2888_3208_3369_4153 (_rows : Prices q) : hit2819 q → hit2888 q → hit3208 q → hit3369 q → hit4153 q → False :=
  fun h2819 h2888 h3208 h3369 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up2888 h2888))) (Strict.weak (up3208 h3208))) (Strict.weak (up3208 h3208))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2819_2886_3534_3946_4086 (_rows : Prices q) : hit2819 q → hit2886 q → hit3534 q → hit3946 q → hit4086 q → False :=
  fun h2819 h2886 h3534 h3946 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up2886 h2886))) (Strict.weak (up3534 h3534))) (Strict.weak (up3946 h3946))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2819_2886_3243_3375_4135_4183 (_rows : Prices q) : hit2819 q → hit2886 q → hit3243 q → hit3375 q → hit4135 q → hit4183 q → False :=
  fun h2819 h2886 h3243 h3375 h4135 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up2886 h2886))) (Strict.weak (up3243 h3243))) (Strict.weak (up3375 h3375))) (Strict.weak (up4135 h4135))) (Strict.weak (up4135 h4135))) (Strict.weak (up4183 h4183))) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2819_2886_3019_4086 (_rows : Prices q) : hit2819 q → hit2886 q → hit3019 q → hit4086 q → False :=
  fun h2819 h2886 h3019 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up2886 h2886))) (Strict.weak (up3019 h3019))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban2819_2885_3681_3858 (_rows : Prices q) : hit2819 q → hit2885 q → hit3681 q → hit3858 q → False :=
  fun h2819 h2885 h3681 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up2885 h2885))) (Strict.weak (up3681 h3681))) (Strict.weak (up3858 h3858))) (Strict.weak (up3858 h3858))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban2819_2879_3858_4168 (_rows : Prices q) : hit2819 q → hit2879 q → hit3858 q → hit4168 q → False :=
  fun h2819 h2879 h3858 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up2879 h2879))) (Strict.weak (up3858 h3858))) (Strict.weak (up4168 h4168))) (rowBound129 _rows)) (rowBound101 _rows)) (rowBound94 _rows)) rfl

theorem ban2819_2853_2963_3340_3370 (_rows : Prices q) : hit2819 q → hit2853 q → hit2963 q → hit3340 q → hit3370 q → False :=
  fun h2819 h2853 h2963 h3340 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up2853 h2853))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (Strict.weak (up3340 h3340))) (Strict.weak (up3340 h3340))) (Strict.weak (up3340 h3340))) (Strict.weak (up3370 h3370))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2819_2850_4087 (_rows : Prices q) : hit2819 q → hit2850 q → hit4087 q → False :=
  fun h2819 h2850 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up2850 h2850))) (Strict.weak (up4087 h4087))) (Strict.weak (up4087 h4087))) (rowBound131 _rows)) (rowBound117 _rows)) rfl

theorem ban2819_2835_4086 (_rows : Prices q) : hit2819 q → hit2835 q → hit4086 q → False :=
  fun h2819 h2835 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up2835 h2835))) (Strict.weak (up2835 h2835))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban2818_n2810 (_rows : Prices q) : hit2818 q → ¬ hit2810 q → False :=
  fun h2818 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (down2810 h2810)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2818_n2819 (_rows : Prices q) : hit2818 q → ¬ hit2819 q → False :=
  fun h2818 h2819 => Strict.close (Strict.combine (Strict.combine (up2818 h2818) (down2819 h2819)) (rowBound106 _rows)) rfl

theorem ban2818_n2820 (_rows : Prices q) : hit2818 q → ¬ hit2820 q → False :=
  fun h2818 h2820 => Strict.close (Strict.combine (Strict.combine (up2818 h2818) (down2820 h2820)) (rowBound130 _rows)) rfl

theorem ban2818_n2950 (_rows : Prices q) : hit2818 q → ¬ hit2950 q → False :=
  fun h2818 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (down2950 h2950)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2817_3896 (_rows : Prices q) : hit2817 q → hit3896 q → False :=
  fun h2817 h3896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up3896 h3896))) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban2817_3370_4094 (_rows : Prices q) : hit2817 q → hit3370 q → hit4094 q → False :=
  fun h2817 h3370 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up3370 h3370))) (Strict.weak (up4094 h4094))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2817_3368 (_rows : Prices q) : hit2817 q → hit3368 q → False :=
  fun h2817 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up3368 h3368))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2817_3289_4094 (_rows : Prices q) : hit2817 q → hit3289 q → hit4094 q → False :=
  fun h2817 h3289 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up2817 h2817))) (Strict.weak (up3289 h3289))) (Strict.weak (up4094 h4094))) (Strict.weak (up4094 h4094))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) rfl

theorem ban2817_n2778 (_rows : Prices q) : hit2817 q → ¬ hit2778 q → False :=
  fun h2817 h2778 => Strict.close (Strict.combine (Strict.combine (up2817 h2817) (down2778 h2778)) (rowBound115 _rows)) rfl

theorem ban2817_n2819 (_rows : Prices q) : hit2817 q → ¬ hit2819 q → False :=
  fun h2817 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up2817 h2817))) (down2819 h2819)) (rowBound126 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2817_n2820 (_rows : Prices q) : hit2817 q → ¬ hit2820 q → False :=
  fun h2817 h2820 => Strict.close (Strict.combine (Strict.combine (up2817 h2817) (down2820 h2820)) (rowBound128 _rows)) rfl

theorem ban2817_n2822 (_rows : Prices q) : hit2817 q → ¬ hit2822 q → False :=
  fun h2817 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up2817 h2817))) (down2822 h2822)) (rowBound124 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2817_n2892 (_rows : Prices q) : hit2817 q → ¬ hit2892 q → False :=
  fun h2817 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (down2892 h2892)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2817_n2957 (_rows : Prices q) : hit2817 q → ¬ hit2957 q → False :=
  fun h2817 h2957 => Strict.close (Strict.combine (Strict.combine (up2817 h2817) (down2957 h2957)) (rowBound95 _rows)) rfl

theorem ban2817_n2980 (_rows : Prices q) : hit2817 q → ¬ hit2980 q → False :=
  fun h2817 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (down2980 h2980)) (rowBound115 _rows)) (rowBound94 _rows)) rfl

theorem ban2816_n2781 (_rows : Prices q) : hit2816 q → ¬ hit2781 q → False :=
  fun h2816 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (down2781 h2781)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2816_n2796 (_rows : Prices q) : hit2816 q → ¬ hit2796 q → False :=
  fun h2816 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (down2796 h2796)) (rowBound126 _rows)) (rowBound102 _rows)) rfl

theorem ban2816_n2797 (_rows : Prices q) : hit2816 q → ¬ hit2797 q → False :=
  fun h2816 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (down2797 h2797)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2816_n2810 (_rows : Prices q) : hit2816 q → ¬ hit2810 q → False :=
  fun h2816 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (down2810 h2810)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2816_n2817 (_rows : Prices q) : hit2816 q → ¬ hit2817 q → False :=
  fun h2816 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (down2817 h2817)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2816_n2820 (_rows : Prices q) : hit2816 q → ¬ hit2820 q → False :=
  fun h2816 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (down2820 h2820)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2816_n2933 (_rows : Prices q) : hit2816 q → ¬ hit2933 q → False :=
  fun h2816 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (down2933 h2933)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2816_n2950 (_rows : Prices q) : hit2816 q → ¬ hit2950 q → False :=
  fun h2816 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (down2950 h2950)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2816_n2957 (_rows : Prices q) : hit2816 q → ¬ hit2957 q → False :=
  fun h2816 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (down2957 h2957)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2816_n2980 (_rows : Prices q) : hit2816 q → ¬ hit2980 q → False :=
  fun h2816 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (down2980 h2980)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2816_n2997 (_rows : Prices q) : hit2816 q → ¬ hit2997 q → False :=
  fun h2816 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (down2997 h2997)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2816_n3227 (_rows : Prices q) : hit2816 q → ¬ hit3227 q → False :=
  fun h2816 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (down3227 h3227)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2816_n3228 (_rows : Prices q) : hit2816 q → ¬ hit3228 q → False :=
  fun h2816 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (down3228 h3228)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2816_n3229 (_rows : Prices q) : hit2816 q → ¬ hit3229 q → False :=
  fun h2816 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (down3229 h3229)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2816_n3263 (_rows : Prices q) : hit2816 q → ¬ hit3263 q → False :=
  fun h2816 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (down3263 h3263)) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2816_n3280 (_rows : Prices q) : hit2816 q → ¬ hit3280 q → False :=
  fun h2816 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (down3280 h3280)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2815_n2781 (_rows : Prices q) : hit2815 q → ¬ hit2781 q → False :=
  fun h2815 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (down2781 h2781)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban2815_n2796 (_rows : Prices q) : hit2815 q → ¬ hit2796 q → False :=
  fun h2815 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (down2796 h2796)) (rowBound126 _rows)) (rowBound101 _rows)) rfl

theorem ban2815_n2797 (_rows : Prices q) : hit2815 q → ¬ hit2797 q → False :=
  fun h2815 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (down2797 h2797)) (rowBound124 _rows)) (rowBound101 _rows)) rfl

theorem ban2815_n2810 (_rows : Prices q) : hit2815 q → ¬ hit2810 q → False :=
  fun h2815 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (down2810 h2810)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2815_n2817 (_rows : Prices q) : hit2815 q → ¬ hit2817 q → False :=
  fun h2815 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (down2817 h2817)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban2815_n2820 (_rows : Prices q) : hit2815 q → ¬ hit2820 q → False :=
  fun h2815 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (down2820 h2820)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2815_n2933 (_rows : Prices q) : hit2815 q → ¬ hit2933 q → False :=
  fun h2815 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (down2933 h2933)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2815_n2950 (_rows : Prices q) : hit2815 q → ¬ hit2950 q → False :=
  fun h2815 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (down2950 h2950)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2815_n2957 (_rows : Prices q) : hit2815 q → ¬ hit2957 q → False :=
  fun h2815 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (down2957 h2957)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2815_n2980 (_rows : Prices q) : hit2815 q → ¬ hit2980 q → False :=
  fun h2815 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up2815 h2815))) (down2980 h2980)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2815_n2997 (_rows : Prices q) : hit2815 q → ¬ hit2997 q → False :=
  fun h2815 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (down2997 h2997)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) rfl

theorem ban2815_n3227 (_rows : Prices q) : hit2815 q → ¬ hit3227 q → False :=
  fun h2815 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (down3227 h3227)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2815_n3263 (_rows : Prices q) : hit2815 q → ¬ hit3263 q → False :=
  fun h2815 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (down3263 h3263)) (rowBound126 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2814_n2778 (_rows : Prices q) : hit2814 q → ¬ hit2778 q → False :=
  fun h2814 h2778 => Strict.close (Strict.combine (Strict.combine (up2814 h2814) (down2778 h2778)) (rowBound114 _rows)) rfl

theorem ban2814_n2810 (_rows : Prices q) : hit2814 q → ¬ hit2810 q → False :=
  fun h2814 h2810 => Strict.close (Strict.combine (Strict.combine (up2814 h2814) (down2810 h2810)) (rowBound98 _rows)) rfl

theorem ban2814_n2950 (_rows : Prices q) : hit2814 q → ¬ hit2950 q → False :=
  fun h2814 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (down2950 h2950)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2814_n2980 (_rows : Prices q) : hit2814 q → ¬ hit2980 q → False :=
  fun h2814 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (down2980 h2980)) (rowBound114 _rows)) (rowBound94 _rows)) rfl

theorem ban2813_n2778 (_rows : Prices q) : hit2813 q → ¬ hit2778 q → False :=
  fun h2813 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (down2778 h2778)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2813_n2796 (_rows : Prices q) : hit2813 q → ¬ hit2796 q → False :=
  fun h2813 h2796 => Strict.close (Strict.combine (Strict.combine (up2813 h2813) (down2796 h2796)) (rowBound126 _rows)) rfl

theorem ban2813_n2797 (_rows : Prices q) : hit2813 q → ¬ hit2797 q → False :=
  fun h2813 h2797 => Strict.close (Strict.combine (Strict.combine (up2813 h2813) (down2797 h2797)) (rowBound124 _rows)) rfl

theorem ban2813_n2806 (_rows : Prices q) : hit2813 q → ¬ hit2806 q → False :=
  fun h2813 h2806 => Strict.close (Strict.combine (Strict.combine (up2813 h2813) (down2806 h2806)) (rowBound117 _rows)) rfl

theorem ban2813_n2810 (_rows : Prices q) : hit2813 q → ¬ hit2810 q → False :=
  fun h2813 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (down2810 h2810)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban2813_n2950 (_rows : Prices q) : hit2813 q → ¬ hit2950 q → False :=
  fun h2813 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (down2950 h2950)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban2813_n2980 (_rows : Prices q) : hit2813 q → ¬ hit2980 q → False :=
  fun h2813 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (down2980 h2980)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) rfl

theorem ban2812_n2810 (_rows : Prices q) : hit2812 q → ¬ hit2810 q → False :=
  fun h2812 h2810 => Strict.close (Strict.combine (Strict.combine (up2812 h2812) (down2810 h2810)) (rowBound102 _rows)) rfl

theorem ban2812_n2950 (_rows : Prices q) : hit2812 q → ¬ hit2950 q → False :=
  fun h2812 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (down2950 h2950)) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban2811_n2810 (_rows : Prices q) : hit2811 q → ¬ hit2810 q → False :=
  fun h2811 h2810 => Strict.close (Strict.combine (Strict.combine (up2811 h2811) (down2810 h2810)) (rowBound104 _rows)) rfl

theorem ban2811_n2950 (_rows : Prices q) : hit2811 q → ¬ hit2950 q → False :=
  fun h2811 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (down2950 h2950)) (rowBound104 _rows)) (rowBound95 _rows)) rfl

theorem ban2810_4063_4092 (_rows : Prices q) : hit2810 q → hit4063 q → hit4092 q → False :=
  fun h2810 h4063 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up4063 h4063))) (Strict.weak (up4092 h4092))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban2810_4062 (_rows : Prices q) : hit2810 q → hit4062 q → False :=
  fun h2810 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up4062 h4062))) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban2810_3991 (_rows : Prices q) : hit2810 q → hit3991 q → False :=
  fun h2810 h3991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up3991 h3991))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2810_3940_4096 (_rows : Prices q) : hit2810 q → hit3940 q → hit4096 q → False :=
  fun h2810 h3940 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up3940 h3940))) (Strict.weak (up4096 h4096))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban2810_3717_4067_4086 (_rows : Prices q) : hit2810 q → hit3717 q → hit4067 q → hit4086 q → False :=
  fun h2810 h3717 h4067 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up3717 h3717))) (Strict.weak (up4067 h4067))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban2810_3541_3858 (_rows : Prices q) : hit2810 q → hit3541 q → hit3858 q → False :=
  fun h2810 h3541 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up3541 h3541))) (Strict.weak (up3858 h3858))) (rowBound129 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban2810_3514_4022 (_rows : Prices q) : hit2810 q → hit3514 q → hit4022 q → False :=
  fun h2810 h3514 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up3514 h3514))) (Strict.weak (up4022 h4022))) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban2810_3514_3816 (_rows : Prices q) : hit2810 q → hit3514 q → hit3816 q → False :=
  fun h2810 h3514 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up3514 h3514))) (Strict.weak (up3816 h3816))) (rowBound129 _rows)) (rowBound101 _rows)) rfl

theorem ban2810_3514_3617_4086 (_rows : Prices q) : hit2810 q → hit3514 q → hit3617 q → hit4086 q → False :=
  fun h2810 h3514 h3617 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up2810 h2810))) (Strict.weak (up3514 h3514))) (Strict.weak (up3617 h3617))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban2810_3503_4093 (_rows : Prices q) : hit2810 q → hit3503 q → hit4093 q → False :=
  fun h2810 h3503 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up3503 h3503))) (Strict.weak (up4093 h4093))) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban2810_3431_3940 (_rows : Prices q) : hit2810 q → hit3431 q → hit3940 q → False :=
  fun h2810 h3431 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up3431 h3431))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (rowBound110 _rows)) rfl

theorem ban2810_3375_4064 (_rows : Prices q) : hit2810 q → hit3375 q → hit4064 q → False :=
  fun h2810 h3375 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up3375 h3375))) (Strict.weak (up4064 h4064))) (rowBound124 _rows)) rfl

theorem ban2810_3370_3445 (_rows : Prices q) : hit2810 q → hit3370 q → hit3445 q → False :=
  fun h2810 h3370 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up3370 h3370))) (Strict.weak (up3445 h3445))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound99 _rows)) rfl

theorem ban2810_3369_3432_3945 (_rows : Prices q) : hit2810 q → hit3369 q → hit3432 q → hit3945 q → False :=
  fun h2810 h3369 h3432 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up3369 h3369))) (Strict.weak (up3432 h3432))) (Strict.weak (up3945 h3945))) (rowBound124 _rows)) rfl

theorem ban2810_3368 (_rows : Prices q) : hit2810 q → hit3368 q → False :=
  fun h2810 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up3368 h3368))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2810_3366_4025 (_rows : Prices q) : hit2810 q → hit3366 q → hit4025 q → False :=
  fun h2810 h3366 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up3366 h3366))) (Strict.weak (up3366 h3366))) (Strict.weak (up4025 h4025))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2810_3366_3637_4086 (_rows : Prices q) : hit2810 q → hit3366 q → hit3637 q → hit4086 q → False :=
  fun h2810 h3366 h3637 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up3366 h3366))) (Strict.weak (up3637 h3637))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound95 _rows)) rfl

theorem ban2810_3366_3370_4038 (_rows : Prices q) : hit2810 q → hit3366 q → hit3370 q → hit4038 q → False :=
  fun h2810 h3366 h3370 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up3366 h3366))) (Strict.weak (up3366 h3366))) (Strict.weak (up3370 h3370))) (Strict.weak (up4038 h4038))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2810_3359 (_rows : Prices q) : hit2810 q → hit3359 q → False :=
  fun h2810 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up3359 h3359))) (rowBound130 _rows)) (rowBound95 _rows)) rfl

theorem ban2810_3305_4086 (_rows : Prices q) : hit2810 q → hit3305 q → hit4086 q → False :=
  fun h2810 h3305 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up3305 h3305))) (Strict.weak (up4086 h4086))) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban2810_3298_4173 (_rows : Prices q) : hit2810 q → hit3298 q → hit4173 q → False :=
  fun h2810 h3298 h4173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up3298 h3298))) (Strict.weak (up4173 h4173))) (rowBound95 _rows)) rfl

theorem ban2810_3288_3942 (_rows : Prices q) : hit2810 q → hit3288 q → hit3942 q → False :=
  fun h2810 h3288 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up3288 h3288))) (Strict.weak (up3942 h3942))) (rowBound126 _rows)) (rowBound103 _rows)) rfl

theorem ban2810_3112_4099 (_rows : Prices q) : hit2810 q → hit3112 q → hit4099 q → False :=
  fun h2810 h3112 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up3112 h3112))) (Strict.weak (up4099 h4099))) (Strict.weak (up4099 h4099))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) rfl

theorem ban2810_3087_4096 (_rows : Prices q) : hit2810 q → hit3087 q → hit4096 q → False :=
  fun h2810 h3087 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up3087 h3087))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2810_3001_3398_4025 (_rows : Prices q) : hit2810 q → hit3001 q → hit3398 q → hit4025 q → False :=
  fun h2810 h3001 h3398 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up3001 h3001))) (Strict.weak (up3398 h3398))) (Strict.weak (up3398 h3398))) (Strict.weak (up4025 h4025))) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2810_2947_3370_3858 (_rows : Prices q) : hit2810 q → hit2947 q → hit3370 q → hit3858 q → False :=
  fun h2810 h2947 h3370 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up2947 h2947))) (Strict.weak (up3370 h3370))) (Strict.weak (up3858 h3858))) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban2810_2892_3192_3514_3719_3834 (_rows : Prices q) : hit2810 q → hit2892 q → hit3192 q → hit3514 q → hit3719 q → hit3834 q → False :=
  fun h2810 h2892 h3192 h3514 h3719 h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up2810 h2810))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up3834 h3834))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2810_2878_3514_3541_4086 (_rows : Prices q) : hit2810 q → hit2878 q → hit3514 q → hit3541 q → hit4086 q → False :=
  fun h2810 h2878 h3514 h3541 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up2878 h2878))) (Strict.weak (up3514 h3514))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound101 _rows)) rfl

theorem ban2810_n2950 (_rows : Prices q) : hit2810 q → ¬ hit2950 q → False :=
  fun h2810 h2950 => Strict.close (Strict.combine (Strict.combine (up2810 h2810) (down2950 h2950)) (rowBound95 _rows)) rfl

theorem ban2809_n2789 (_rows : Prices q) : hit2809 q → ¬ hit2789 q → False :=
  fun h2809 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (down2789 h2789)) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban2809_n2810 (_rows : Prices q) : hit2809 q → ¬ hit2810 q → False :=
  fun h2809 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (down2810 h2810)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2809_n2950 (_rows : Prices q) : hit2809 q → ¬ hit2950 q → False :=
  fun h2809 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (down2950 h2950)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban2808_n2782 (_rows : Prices q) : hit2808 q → ¬ hit2782 q → False :=
  fun h2808 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (down2782 h2782)) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2808_n2783 (_rows : Prices q) : hit2808 q → ¬ hit2783 q → False :=
  fun h2808 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (down2783 h2783)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2808_n2784 (_rows : Prices q) : hit2808 q → ¬ hit2784 q → False :=
  fun h2808 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (down2784 h2784)) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban2808_n2786 (_rows : Prices q) : hit2808 q → ¬ hit2786 q → False :=
  fun h2808 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (down2786 h2786)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound99 _rows)) rfl

theorem ban2808_n2789 (_rows : Prices q) : hit2808 q → ¬ hit2789 q → False :=
  fun h2808 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (down2789 h2789)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban2808_n2806 (_rows : Prices q) : hit2808 q → ¬ hit2806 q → False :=
  fun h2808 h2806 => Strict.close (Strict.combine (Strict.combine (up2808 h2808) (down2806 h2806)) (rowBound107 _rows)) rfl

theorem ban2808_n2890 (_rows : Prices q) : hit2808 q → ¬ hit2890 q → False :=
  fun h2808 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (down2890 h2890)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2808_n2892 (_rows : Prices q) : hit2808 q → ¬ hit2892 q → False :=
  fun h2808 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (down2892 h2892)) (rowBound131 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2808_n2922 (_rows : Prices q) : hit2808 q → ¬ hit2922 q → False :=
  fun h2808 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (down2922 h2922)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2808_n3227 (_rows : Prices q) : hit2808 q → ¬ hit3227 q → False :=
  fun h2808 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (down3227 h3227)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2807_3881 (_rows : Prices q) : hit2807 q → hit3881 q → False :=
  fun h2807 h3881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3881 h3881))) (rowBound106 _rows)) (rowBound100 _rows)) rfl

theorem ban2807_3822_4007 (_rows : Prices q) : hit2807 q → hit3822 q → hit4007 q → False :=
  fun h2807 h3822 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3822 h3822))) (Strict.weak (up4007 h4007))) (rowBound128 _rows)) (rowBound105 _rows)) rfl

theorem ban2807_3561_4114 (_rows : Prices q) : hit2807 q → hit3561 q → hit4114 q → False :=
  fun h2807 h3561 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3561 h3561))) (Strict.weak (up4114 h4114))) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban2807_3560_3834 (_rows : Prices q) : hit2807 q → hit3560 q → hit3834 q → False :=
  fun h2807 h3560 h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up2807 h2807))) (Strict.weak (up3560 h3560))) (Strict.weak (up3560 h3560))) (Strict.weak (up3834 h3834))) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2807_3556_4086 (_rows : Prices q) : hit2807 q → hit3556 q → hit4086 q → False :=
  fun h2807 h3556 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3556 h3556))) (Strict.weak (up4086 h4086))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2807_3555_3565_4114 (_rows : Prices q) : hit2807 q → hit3555 q → hit3565 q → hit4114 q → False :=
  fun h2807 h3555 h3565 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3555 h3555))) (Strict.weak (up3565 h3565))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban2807_3555_3564_4114 (_rows : Prices q) : hit2807 q → hit3555 q → hit3564 q → hit4114 q → False :=
  fun h2807 h3555 h3564 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3555 h3555))) (Strict.weak (up3564 h3564))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban2807_3554_4114 (_rows : Prices q) : hit2807 q → hit3554 q → hit4114 q → False :=
  fun h2807 h3554 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3554 h3554))) (Strict.weak (up4114 h4114))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound105 _rows)) rfl

theorem ban2807_3514_3541_4025 (_rows : Prices q) : hit2807 q → hit3514 q → hit3541 q → hit4025 q → False :=
  fun h2807 h3514 h3541 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3514 h3514))) (Strict.weak (up3541 h3541))) (Strict.weak (up4025 h4025))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2807_3422_3564_4114 (_rows : Prices q) : hit2807 q → hit3422 q → hit3564 q → hit4114 q → False :=
  fun h2807 h3422 h3564 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up2807 h2807))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (Strict.weak (up3564 h3564))) (Strict.weak (up3564 h3564))) (Strict.weak (up3564 h3564))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2807_3384_3816 (_rows : Prices q) : hit2807 q → hit3384 q → hit3816 q → False :=
  fun h2807 h3384 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3384 h3384))) (Strict.weak (up3816 h3816))) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2807_3384_3618_4086 (_rows : Prices q) : hit2807 q → hit3384 q → hit3618 q → hit4086 q → False :=
  fun h2807 h3384 h3618 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up2807 h2807))) (Strict.weak (up3384 h3384))) (Strict.weak (up3384 h3384))) (Strict.weak (up3618 h3618))) (Strict.weak (up4086 h4086))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2807_3384_3556_3867_4037 (_rows : Prices q) : hit2807 q → hit3384 q → hit3556 q → hit3867 q → hit4037 q → False :=
  fun h2807 h3384 h3556 h3867 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up2807 h2807))) (Strict.weak (up3384 h3384))) (Strict.weak (up3384 h3384))) (Strict.weak (up3556 h3556))) (Strict.weak (up3556 h3556))) (Strict.weak (up3867 h3867))) (Strict.weak (up4037 h4037))) (Strict.weak (up4037 h4037))) (Strict.weak (up4037 h4037))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2807_3384_3555_4037_4114 (_rows : Prices q) : hit2807 q → hit3384 q → hit3555 q → hit4037 q → hit4114 q → False :=
  fun h2807 h3384 h3555 h4037 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3384 h3384))) (Strict.weak (up3555 h3555))) (Strict.weak (up4037 h4037))) (Strict.weak (up4114 h4114))) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban2807_3384_3434 (_rows : Prices q) : hit2807 q → hit3384 q → hit3434 q → False :=
  fun h2807 h3384 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3384 h3384))) (Strict.weak (up3434 h3434))) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2807_3380_3993_4037 (_rows : Prices q) : hit2807 q → hit3380 q → hit3993 q → hit4037 q → False :=
  fun h2807 h3380 h3993 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3380 h3380))) (Strict.weak (up3993 h3993))) (Strict.weak (up4037 h4037))) (rowBound94 _rows)) rfl

theorem ban2807_3380_3614_4114 (_rows : Prices q) : hit2807 q → hit3380 q → hit3614 q → hit4114 q → False :=
  fun h2807 h3380 h3614 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3380 h3380))) (Strict.weak (up3614 h3614))) (Strict.weak (up4114 h4114))) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban2807_3376 (_rows : Prices q) : hit2807 q → hit3376 q → False :=
  fun h2807 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3376 h3376))) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2807_3375_3940_4037 (_rows : Prices q) : hit2807 q → hit3375 q → hit3940 q → hit4037 q → False :=
  fun h2807 h3375 h3940 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3375 h3375))) (Strict.weak (up3940 h3940))) (Strict.weak (up4037 h4037))) (rowBound103 _rows)) rfl

theorem ban2807_3375_3555_3563_4114 (_rows : Prices q) : hit2807 q → hit3375 q → hit3555 q → hit3563 q → hit4114 q → False :=
  fun h2807 h3375 h3555 h3563 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3375 h3375))) (Strict.weak (up3555 h3555))) (Strict.weak (up3563 h3563))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2807_3225 (_rows : Prices q) : hit2807 q → hit3225 q → False :=
  fun h2807 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3225 h3225))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2807_n2783 (_rows : Prices q) : hit2807 q → ¬ hit2783 q → False :=
  fun h2807 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (down2783 h2783)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2807_n2786 (_rows : Prices q) : hit2807 q → ¬ hit2786 q → False :=
  fun h2807 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (down2786 h2786)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban2807_n2931 (_rows : Prices q) : hit2807 q → ¬ hit2931 q → False :=
  fun h2807 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (down2931 h2931)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2807_n2932 (_rows : Prices q) : hit2807 q → ¬ hit2932 q → False :=
  fun h2807 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (down2932 h2932)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2807_n2933 (_rows : Prices q) : hit2807 q → ¬ hit2933 q → False :=
  fun h2807 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (down2933 h2933)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2806_4066 (_rows : Prices q) : hit2806 q → hit4066 q → False :=
  fun h2806 h4066 => Strict.close (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up4066 h4066))) (rowBound94 _rows)) rfl

theorem ban2806_4063 (_rows : Prices q) : hit2806 q → hit4063 q → False :=
  fun h2806 h4063 => Strict.close (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up4063 h4063))) (rowBound95 _rows)) rfl

theorem ban2806_3993 (_rows : Prices q) : hit2806 q → hit3993 q → False :=
  fun h2806 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3993 h3993))) (rowBound105 _rows)) (rowBound94 _rows)) rfl

theorem ban2806_3992 (_rows : Prices q) : hit2806 q → hit3992 q → False :=
  fun h2806 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3992 h3992))) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban2806_3942 (_rows : Prices q) : hit2806 q → hit3942 q → False :=
  fun h2806 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3942 h3942))) (rowBound103 _rows)) (rowBound94 _rows)) rfl

theorem ban2806_3562_4086 (_rows : Prices q) : hit2806 q → hit3562 q → hit4086 q → False :=
  fun h2806 h3562 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3562 h3562))) (Strict.weak (up4086 h4086))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2806_3560_4114 (_rows : Prices q) : hit2806 q → hit3560 q → hit4114 q → False :=
  fun h2806 h3560 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3560 h3560))) (Strict.weak (up4114 h4114))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) rfl

theorem ban2806_3559_3561_4114 (_rows : Prices q) : hit2806 q → hit3559 q → hit3561 q → hit4114 q → False :=
  fun h2806 h3559 h3561 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3559 h3559))) (Strict.weak (up3561 h3561))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban2806_3556_4114 (_rows : Prices q) : hit2806 q → hit3556 q → hit4114 q → False :=
  fun h2806 h3556 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3556 h3556))) (Strict.weak (up4114 h4114))) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) rfl

theorem ban2806_3555_4114 (_rows : Prices q) : hit2806 q → hit3555 q → hit4114 q → False :=
  fun h2806 h3555 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3555 h3555))) (Strict.weak (up4114 h4114))) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban2806_3541_4067 (_rows : Prices q) : hit2806 q → hit3541 q → hit4067 q → False :=
  fun h2806 h3541 h4067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3541 h3541))) (Strict.weak (up4067 h4067))) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2806_3514_4025 (_rows : Prices q) : hit2806 q → hit3514 q → hit4025 q → False :=
  fun h2806 h3514 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up4025 h4025))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2806_3514_3637_4086 (_rows : Prices q) : hit2806 q → hit3514 q → hit3637 q → hit4086 q → False :=
  fun h2806 h3514 h3637 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3514 h3514))) (Strict.weak (up3637 h3637))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2806_3372_3995 (_rows : Prices q) : hit2806 q → hit3372 q → hit3995 q → False :=
  fun h2806 h3372 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3372 h3372))) (Strict.weak (up3995 h3995))) (rowBound103 _rows)) (rowBound94 _rows)) rfl

theorem ban2806_3372_3946 (_rows : Prices q) : hit2806 q → hit3372 q → hit3946 q → False :=
  fun h2806 h3372 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3372 h3372))) (Strict.weak (up3946 h3946))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) rfl

theorem ban2806_3370_3514_4094 (_rows : Prices q) : hit2806 q → hit3370 q → hit3514 q → hit4094 q → False :=
  fun h2806 h3370 h3514 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3370 h3370))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up4094 h4094))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2806_3370_3514_4038 (_rows : Prices q) : hit2806 q → hit3370 q → hit3514 q → hit4038 q → False :=
  fun h2806 h3370 h3514 h4038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3370 h3370))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up4038 h4038))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2806_3370_3514_3867_4036 (_rows : Prices q) : hit2806 q → hit3370 q → hit3514 q → hit3867 q → hit4036 q → False :=
  fun h2806 h3370 h3514 h3867 h4036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3370 h3370))) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3867 h3867))) (Strict.weak (up4036 h4036))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2806_3370_3375_4071 (_rows : Prices q) : hit2806 q → hit3370 q → hit3375 q → hit4071 q → False :=
  fun h2806 h3370 h3375 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3370 h3370))) (Strict.weak (up3375 h3375))) (Strict.weak (up4071 h4071))) (Strict.weak (up4071 h4071))) rfl

theorem ban2806_3369_4071 (_rows : Prices q) : hit2806 q → hit3369 q → hit4071 q → False :=
  fun h2806 h3369 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3369 h3369))) (Strict.weak (up4071 h4071))) (rowBound95 _rows)) rfl

theorem ban2806_3369_3946 (_rows : Prices q) : hit2806 q → hit3369 q → hit3946 q → False :=
  fun h2806 h3369 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3369 h3369))) (Strict.weak (up3946 h3946))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban2806_3369_3432 (_rows : Prices q) : hit2806 q → hit3369 q → hit3432 q → False :=
  fun h2806 h3369 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3369 h3369))) (Strict.weak (up3432 h3432))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2806_3189_3369 (_rows : Prices q) : hit2806 q → hit3189 q → hit3369 q → False :=
  fun h2806 h3189 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3189 h3189))) (Strict.weak (up3369 h3369))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2806_3029_3189_3316 (_rows : Prices q) : hit2806 q → hit3029 q → hit3189 q → hit3316 q → False :=
  fun h2806 h3029 h3189 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3029 h3029))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3316 h3316))) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2806_3018_3637_4070_4086 (_rows : Prices q) : hit2806 q → hit3018 q → hit3637 q → hit4070 q → hit4086 q → False :=
  fun h2806 h3018 h3637 h4070 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3018 h3018))) (Strict.weak (up3637 h3637))) (Strict.weak (up4070 h4070))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2806_2988 (_rows : Prices q) : hit2806 q → hit2988 q → False :=
  fun h2806 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up2988 h2988))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2806_2947_3612_4086 (_rows : Prices q) : hit2806 q → hit2947 q → hit3612 q → hit4086 q → False :=
  fun h2806 h2947 h3612 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up2947 h2947))) (Strict.weak (up3612 h3612))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound95 _rows)) rfl

theorem ban2806_n2810 (_rows : Prices q) : hit2806 q → ¬ hit2810 q → False :=
  fun h2806 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (down2810 h2810)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2806_n2950 (_rows : Prices q) : hit2806 q → ¬ hit2950 q → False :=
  fun h2806 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (down2950 h2950)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2805_n2781 (_rows : Prices q) : hit2805 q → ¬ hit2781 q → False :=
  fun h2805 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (down2781 h2781)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2805_n2782 (_rows : Prices q) : hit2805 q → ¬ hit2782 q → False :=
  fun h2805 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (down2782 h2782)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2805_n2783 (_rows : Prices q) : hit2805 q → ¬ hit2783 q → False :=
  fun h2805 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (down2783 h2783)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2805_n2786 (_rows : Prices q) : hit2805 q → ¬ hit2786 q → False :=
  fun h2805 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (down2786 h2786)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban2805_n2806 (_rows : Prices q) : hit2805 q → ¬ hit2806 q → False :=
  fun h2805 h2806 => Strict.close (Strict.combine (Strict.combine (up2805 h2805) (down2806 h2806)) (rowBound130 _rows)) rfl

theorem ban2805_n2931 (_rows : Prices q) : hit2805 q → ¬ hit2931 q → False :=
  fun h2805 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (down2931 h2931)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2805_n2932 (_rows : Prices q) : hit2805 q → ¬ hit2932 q → False :=
  fun h2805 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (down2932 h2932)) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2805_n3263 (_rows : Prices q) : hit2805 q → ¬ hit3263 q → False :=
  fun h2805 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (down3263 h3263)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2804_n2781 (_rows : Prices q) : hit2804 q → ¬ hit2781 q → False :=
  fun h2804 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (down2781 h2781)) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2804_n2783 (_rows : Prices q) : hit2804 q → ¬ hit2783 q → False :=
  fun h2804 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (down2783 h2783)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2804_n2784 (_rows : Prices q) : hit2804 q → ¬ hit2784 q → False :=
  fun h2804 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (down2784 h2784)) (rowBound126 _rows)) (rowBound99 _rows)) rfl

theorem ban2804_n2797 (_rows : Prices q) : hit2804 q → ¬ hit2797 q → False :=
  fun h2804 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (down2797 h2797)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2804_n2890 (_rows : Prices q) : hit2804 q → ¬ hit2890 q → False :=
  fun h2804 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (down2890 h2890)) (rowBound131 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2804_n2892 (_rows : Prices q) : hit2804 q → ¬ hit2892 q → False :=
  fun h2804 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up2804 h2804))) (down2892 h2892)) (down2892 h2892)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2804_n2950 (_rows : Prices q) : hit2804 q → ¬ hit2950 q → False :=
  fun h2804 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (down2950 h2950)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2804_n3178 (_rows : Prices q) : hit2804 q → ¬ hit3178 q → False :=
  fun h2804 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (down3178 h3178)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2804_n3227 (_rows : Prices q) : hit2804 q → ¬ hit3227 q → False :=
  fun h2804 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (down3227 h3227)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2804_n3228 (_rows : Prices q) : hit2804 q → ¬ hit3228 q → False :=
  fun h2804 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (down3228 h3228)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2804_n3281 (_rows : Prices q) : hit2804 q → ¬ hit3281 q → False :=
  fun h2804 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (down3281 h3281)) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2804_n4037 (_rows : Prices q) : hit2804 q → ¬ hit4037 q → False :=
  fun h2804 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (down4037 h4037)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2803_n2781 (_rows : Prices q) : hit2803 q → ¬ hit2781 q → False :=
  fun h2803 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (down2781 h2781)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2803_n2783 (_rows : Prices q) : hit2803 q → ¬ hit2783 q → False :=
  fun h2803 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (down2783 h2783)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2803_n2784 (_rows : Prices q) : hit2803 q → ¬ hit2784 q → False :=
  fun h2803 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (down2784 h2784)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban2803_n2796 (_rows : Prices q) : hit2803 q → ¬ hit2796 q → False :=
  fun h2803 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (down2796 h2796)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2803_n2931 (_rows : Prices q) : hit2803 q → ¬ hit2931 q → False :=
  fun h2803 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (down2931 h2931)) (rowBound131 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2803_n2933 (_rows : Prices q) : hit2803 q → ¬ hit2933 q → False :=
  fun h2803 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (down2933 h2933)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2803_n2950 (_rows : Prices q) : hit2803 q → ¬ hit2950 q → False :=
  fun h2803 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (down2950 h2950)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2803_n3263 (_rows : Prices q) : hit2803 q → ¬ hit3263 q → False :=
  fun h2803 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (down3263 h3263)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2802_3375_3514_4025 (_rows : Prices q) : hit2802 q → hit3375 q → hit3514 q → hit4025 q → False :=
  fun h2802 h3375 h3514 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up3375 h3375))) (Strict.weak (up3514 h3514))) (Strict.weak (up4025 h4025))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2802_3293 (_rows : Prices q) : hit2802 q → hit3293 q → False :=
  fun h2802 h3293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up3293 h3293))) (rowBound126 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2802_n2781 (_rows : Prices q) : hit2802 q → ¬ hit2781 q → False :=
  fun h2802 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (down2781 h2781)) (rowBound126 _rows)) (rowBound99 _rows)) rfl

theorem ban2802_n2782 (_rows : Prices q) : hit2802 q → ¬ hit2782 q → False :=
  fun h2802 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (down2782 h2782)) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban2802_n2783 (_rows : Prices q) : hit2802 q → ¬ hit2783 q → False :=
  fun h2802 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (down2783 h2783)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound99 _rows)) rfl

theorem ban2802_n2789 (_rows : Prices q) : hit2802 q → ¬ hit2789 q → False :=
  fun h2802 h2789 => Strict.close (Strict.combine (Strict.combine (up2802 h2802) (down2789 h2789)) (rowBound96 _rows)) rfl

theorem ban2802_n2797 (_rows : Prices q) : hit2802 q → ¬ hit2797 q → False :=
  fun h2802 h2797 => Strict.close (Strict.combine (Strict.combine (up2802 h2802) (down2797 h2797)) (rowBound101 _rows)) rfl

theorem ban2802_n2890 (_rows : Prices q) : hit2802 q → ¬ hit2890 q → False :=
  fun h2802 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (down2890 h2890)) (rowBound131 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2802_n2892 (_rows : Prices q) : hit2802 q → ¬ hit2892 q → False :=
  fun h2802 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (down2892 h2892)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2802_n2922 (_rows : Prices q) : hit2802 q → ¬ hit2922 q → False :=
  fun h2802 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (down2922 h2922)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2802_n2950 (_rows : Prices q) : hit2802 q → ¬ hit2950 q → False :=
  fun h2802 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (down2950 h2950)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2802_n3227 (_rows : Prices q) : hit2802 q → ¬ hit3227 q → False :=
  fun h2802 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (down3227 h3227)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2802_n3281 (_rows : Prices q) : hit2802 q → ¬ hit3281 q → False :=
  fun h2802 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (down3281 h3281)) (rowBound128 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2802_n4037 (_rows : Prices q) : hit2802 q → ¬ hit4037 q → False :=
  fun h2802 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (down4037 h4037)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2801_3940 (_rows : Prices q) : hit2801 q → hit3940 q → False :=
  fun h2801 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (Strict.weak (up3940 h3940))) (rowBound130 _rows)) (rowBound95 _rows)) rfl

theorem ban2801_3385_4063 (_rows : Prices q) : hit2801 q → hit3385 q → hit4063 q → False :=
  fun h2801 h3385 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (Strict.weak (up3385 h3385))) (Strict.weak (up4063 h4063))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2801_3380_3993 (_rows : Prices q) : hit2801 q → hit3380 q → hit3993 q → False :=
  fun h2801 h3380 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (Strict.weak (up3380 h3380))) (Strict.weak (up3993 h3993))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2801_n2781 (_rows : Prices q) : hit2801 q → ¬ hit2781 q → False :=
  fun h2801 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (down2781 h2781)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban2801_n2783 (_rows : Prices q) : hit2801 q → ¬ hit2783 q → False :=
  fun h2801 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (down2783 h2783)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban2801_n2796 (_rows : Prices q) : hit2801 q → ¬ hit2796 q → False :=
  fun h2801 h2796 => Strict.close (Strict.combine (Strict.combine (up2801 h2801) (down2796 h2796)) (rowBound101 _rows)) rfl

theorem ban2801_n2931 (_rows : Prices q) : hit2801 q → ¬ hit2931 q → False :=
  fun h2801 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (down2931 h2931)) (rowBound131 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2801_n2932 (_rows : Prices q) : hit2801 q → ¬ hit2932 q → False :=
  fun h2801 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (down2932 h2932)) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2801_n2933 (_rows : Prices q) : hit2801 q → ¬ hit2933 q → False :=
  fun h2801 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (down2933 h2933)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2801_n2950 (_rows : Prices q) : hit2801 q → ¬ hit2950 q → False :=
  fun h2801 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (down2950 h2950)) (rowBound130 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2801_n3263 (_rows : Prices q) : hit2801 q → ¬ hit3263 q → False :=
  fun h2801 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (down3263 h3263)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2800_n2783 (_rows : Prices q) : hit2800 q → ¬ hit2783 q → False :=
  fun h2800 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (down2783 h2783)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban2800_n2786 (_rows : Prices q) : hit2800 q → ¬ hit2786 q → False :=
  fun h2800 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (down2786 h2786)) (rowBound102 _rows)) (rowBound97 _rows)) rfl

theorem ban2800_n2790 (_rows : Prices q) : hit2800 q → ¬ hit2790 q → False :=
  fun h2800 h2790 => Strict.close (Strict.combine (Strict.combine (up2800 h2800) (down2790 h2790)) (rowBound98 _rows)) rfl

theorem ban2800_n2932 (_rows : Prices q) : hit2800 q → ¬ hit2932 q → False :=
  fun h2800 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (down2932 h2932)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2800_n2933 (_rows : Prices q) : hit2800 q → ¬ hit2933 q → False :=
  fun h2800 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (down2933 h2933)) (rowBound126 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2799_n2782 (_rows : Prices q) : hit2799 q → ¬ hit2782 q → False :=
  fun h2799 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (down2782 h2782)) (rowBound126 _rows)) (rowBound99 _rows)) rfl

theorem ban2799_n2789 (_rows : Prices q) : hit2799 q → ¬ hit2789 q → False :=
  fun h2799 h2789 => Strict.close (Strict.combine (Strict.combine (up2799 h2799) (down2789 h2789)) (rowBound98 _rows)) rfl

theorem ban2799_n2892 (_rows : Prices q) : hit2799 q → ¬ hit2892 q → False :=
  fun h2799 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (down2892 h2892)) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2798_3881 (_rows : Prices q) : hit2798 q → hit3881 q → False :=
  fun h2798 h3881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2798 h2798) (Strict.weak (up3881 h3881))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2798_3689_4086_4114 (_rows : Prices q) : hit2798 q → hit3689 q → hit4086 q → hit4114 q → False :=
  fun h2798 h3689 h4086 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2798 h2798) (Strict.weak (up3689 h3689))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (Strict.weak (up4114 h4114))) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban2798_3541_4086 (_rows : Prices q) : hit2798 q → hit3541 q → hit4086 q → False :=
  fun h2798 h3541 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2798 h2798) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up4086 h4086))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2798_3534_3816 (_rows : Prices q) : hit2798 q → hit3534 q → hit3816 q → False :=
  fun h2798 h3534 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2798 h2798) (Strict.weak (up3534 h3534))) (Strict.weak (up3816 h3816))) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban2798_3458_4063 (_rows : Prices q) : hit2798 q → hit3458 q → hit4063 q → False :=
  fun h2798 h3458 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2798 h2798) (Strict.weak (up3458 h3458))) (Strict.weak (up3458 h3458))) (Strict.weak (up4063 h4063))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2798_3397_4114 (_rows : Prices q) : hit2798 q → hit3397 q → hit4114 q → False :=
  fun h2798 h3397 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2798 h2798) (Strict.weak (up3397 h3397))) (Strict.weak (up4114 h4114))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2798_3387_3822_4153 (_rows : Prices q) : hit2798 q → hit3387 q → hit3822 q → hit4153 q → False :=
  fun h2798 h3387 h3822 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2798 h2798) (Strict.weak (up2798 h2798))) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (Strict.weak (up3822 h3822))) (Strict.weak (up3822 h3822))) (Strict.weak (up4153 h4153))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2798_3375_4114 (_rows : Prices q) : hit2798 q → hit3375 q → hit4114 q → False :=
  fun h2798 h3375 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2798 h2798) (Strict.weak (up3375 h3375))) (Strict.weak (up4114 h4114))) (rowBound124 _rows)) (rowBound94 _rows)) rfl

theorem ban2798_3366_3370 (_rows : Prices q) : hit2798 q → hit3366 q → hit3370 q → False :=
  fun h2798 h3366 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2798 h2798) (Strict.weak (up3366 h3366))) (Strict.weak (up3370 h3370))) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban2798_3168_3370 (_rows : Prices q) : hit2798 q → hit3168 q → hit3370 q → False :=
  fun h2798 h3168 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2798 h2798) (Strict.weak (up3168 h3168))) (Strict.weak (up3370 h3370))) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2798_n2783 (_rows : Prices q) : hit2798 q → ¬ hit2783 q → False :=
  fun h2798 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2798 h2798) (down2783 h2783)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban2798_n2786 (_rows : Prices q) : hit2798 q → ¬ hit2786 q → False :=
  fun h2798 h2786 => Strict.close (Strict.combine (Strict.combine (up2798 h2798) (down2786 h2786)) (rowBound96 _rows)) rfl

theorem ban2797_3565_3867_3940 (_rows : Prices q) : hit2797 q → hit3565 q → hit3867 q → hit3940 q → False :=
  fun h2797 h3565 h3867 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (Strict.weak (up3565 h3565))) (Strict.weak (up3867 h3867))) (Strict.weak (up3940 h3940))) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban2797_3562_3867 (_rows : Prices q) : hit2797 q → hit3562 q → hit3867 q → False :=
  fun h2797 h3562 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (Strict.weak (up3562 h3562))) (Strict.weak (up3867 h3867))) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) rfl

theorem ban2797_3561_3867 (_rows : Prices q) : hit2797 q → hit3561 q → hit3867 q → False :=
  fun h2797 h3561 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (Strict.weak (up3561 h3561))) (Strict.weak (up3867 h3867))) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban2797_3560_3867 (_rows : Prices q) : hit2797 q → hit3560 q → hit3867 q → False :=
  fun h2797 h3560 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (Strict.weak (up3560 h3560))) (Strict.weak (up3867 h3867))) (Strict.weak (up3867 h3867))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2797_3556_4114 (_rows : Prices q) : hit2797 q → hit3556 q → hit4114 q → False :=
  fun h2797 h3556 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (Strict.weak (up3556 h3556))) (Strict.weak (up4114 h4114))) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) rfl

theorem ban2797_3555_4114 (_rows : Prices q) : hit2797 q → hit3555 q → hit4114 q → False :=
  fun h2797 h3555 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (Strict.weak (up3555 h3555))) (Strict.weak (up4114 h4114))) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban2797_3523_3804 (_rows : Prices q) : hit2797 q → hit3523 q → hit3804 q → False :=
  fun h2797 h3523 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (Strict.weak (up3523 h3523))) (Strict.weak (up3804 h3804))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2797_3514_4177 (_rows : Prices q) : hit2797 q → hit3514 q → hit4177 q → False :=
  fun h2797 h3514 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (Strict.weak (up3514 h3514))) (Strict.weak (up4177 h4177))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2797_3514_4086 (_rows : Prices q) : hit2797 q → hit3514 q → hit4086 q → False :=
  fun h2797 h3514 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up4086 h4086))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2797_3514_3565_3867_4025 (_rows : Prices q) : hit2797 q → hit3514 q → hit3565 q → hit3867 q → hit4025 q → False :=
  fun h2797 h3514 h3565 h3867 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (Strict.weak (up3514 h3514))) (Strict.weak (up3514 h3514))) (Strict.weak (up3565 h3565))) (Strict.weak (up3867 h3867))) (Strict.weak (up4025 h4025))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2797_3422_4114 (_rows : Prices q) : hit2797 q → hit3422 q → hit4114 q → False :=
  fun h2797 h3422 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (Strict.weak (up3422 h3422))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban2797_3384_4064 (_rows : Prices q) : hit2797 q → hit3384 q → hit4064 q → False :=
  fun h2797 h3384 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (Strict.weak (up3384 h3384))) (Strict.weak (up4064 h4064))) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban2797_3384_3943 (_rows : Prices q) : hit2797 q → hit3384 q → hit3943 q → False :=
  fun h2797 h3384 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (Strict.weak (up3384 h3384))) (Strict.weak (up3943 h3943))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban2797_3384_3867_4063 (_rows : Prices q) : hit2797 q → hit3384 q → hit3867 q → hit4063 q → False :=
  fun h2797 h3384 h3867 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (Strict.weak (up2797 h2797))) (Strict.weak (up3384 h3384))) (Strict.weak (up3867 h3867))) (Strict.weak (up4063 h4063))) (rowBound126 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2797_3375_3823 (_rows : Prices q) : hit2797 q → hit3375 q → hit3823 q → False :=
  fun h2797 h3375 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (Strict.weak (up3375 h3375))) (Strict.weak (up3823 h3823))) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2797_3375_3559_4114 (_rows : Prices q) : hit2797 q → hit3375 q → hit3559 q → hit4114 q → False :=
  fun h2797 h3375 h3559 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (Strict.weak (up3375 h3375))) (Strict.weak (up3559 h3559))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) rfl

theorem ban2797_3366_4114 (_rows : Prices q) : hit2797 q → hit3366 q → hit4114 q → False :=
  fun h2797 h3366 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (Strict.weak (up3366 h3366))) (Strict.weak (up4114 h4114))) (rowBound129 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2797_3288_3514_4114 (_rows : Prices q) : hit2797 q → hit3288 q → hit3514 q → hit4114 q → False :=
  fun h2797 h3288 h3514 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (Strict.weak (up3288 h3288))) (Strict.weak (up3514 h3514))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban2797_2947_3370_3858 (_rows : Prices q) : hit2797 q → hit2947 q → hit3370 q → hit3858 q → False :=
  fun h2797 h2947 h3370 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (Strict.weak (up2947 h2947))) (Strict.weak (up3370 h3370))) (Strict.weak (up3858 h3858))) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2796_4062_4114 (_rows : Prices q) : hit2796 q → hit4062 q → hit4114 q → False :=
  fun h2796 h4062 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up4062 h4062))) (Strict.weak (up4114 h4114))) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban2796_3895_4063 (_rows : Prices q) : hit2796 q → hit3895 q → hit4063 q → False :=
  fun h2796 h3895 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up3895 h3895))) (Strict.weak (up4063 h4063))) (rowBound129 _rows)) (rowBound95 _rows)) rfl

theorem ban2796_3829 (_rows : Prices q) : hit2796 q → hit3829 q → False :=
  fun h2796 h3829 => Strict.close (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up3829 h3829))) (rowBound94 _rows)) rfl

theorem ban2796_3822 (_rows : Prices q) : hit2796 q → hit3822 q → False :=
  fun h2796 h3822 => Strict.close (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up3822 h3822))) (rowBound95 _rows)) rfl

theorem ban2796_3817 (_rows : Prices q) : hit2796 q → hit3817 q → False :=
  fun h2796 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up3817 h3817))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban2796_3661_3840 (_rows : Prices q) : hit2796 q → hit3661 q → hit3840 q → False :=
  fun h2796 h3661 h3840 => Strict.close (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up3661 h3661))) (Strict.weak (up3840 h3840))) rfl

theorem ban2796_3637_4086_4114 (_rows : Prices q) : hit2796 q → hit3637 q → hit4086 q → hit4114 q → False :=
  fun h2796 h3637 h4086 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up3637 h3637))) (Strict.weak (up4086 h4086))) (Strict.weak (up4114 h4114))) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban2796_3562_3867 (_rows : Prices q) : hit2796 q → hit3562 q → hit3867 q → False :=
  fun h2796 h3562 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up3562 h3562))) (Strict.weak (up3867 h3867))) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) rfl

theorem ban2796_3560_4114 (_rows : Prices q) : hit2796 q → hit3560 q → hit4114 q → False :=
  fun h2796 h3560 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up3560 h3560))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2796_3541_4063_4183 (_rows : Prices q) : hit2796 q → hit3541 q → hit4063 q → hit4183 q → False :=
  fun h2796 h3541 h4063 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up3541 h3541))) (Strict.weak (up4063 h4063))) (Strict.weak (up4183 h4183))) (rowBound131 _rows)) (rowBound95 _rows)) rfl

theorem ban2796_3514_3719_3834 (_rows : Prices q) : hit2796 q → hit3514 q → hit3719 q → hit3834 q → False :=
  fun h2796 h3514 h3719 h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up3514 h3514))) (Strict.weak (up3719 h3719))) (Strict.weak (up3834 h3834))) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2796_3514_3526_3833_3945 (_rows : Prices q) : hit2796 q → hit3514 q → hit3526 q → hit3833 q → hit3945 q → False :=
  fun h2796 h3514 h3526 h3833 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up2796 h2796))) (Strict.weak (up3514 h3514))) (Strict.weak (up3526 h3526))) (Strict.weak (up3526 h3526))) (Strict.weak (up3833 h3833))) (Strict.weak (up3945 h3945))) (Strict.weak (up3945 h3945))) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2796_3503_3958 (_rows : Prices q) : hit2796 q → hit3503 q → hit3958 q → False :=
  fun h2796 h3503 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up3503 h3503))) (Strict.weak (up3958 h3958))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban2796_3444_3834_4063 (_rows : Prices q) : hit2796 q → hit3444 q → hit3834 q → hit4063 q → False :=
  fun h2796 h3444 h3834 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up2796 h2796))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3834 h3834))) (Strict.weak (up4063 h4063))) (Strict.weak (up4063 h4063))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2796_3444_3832_4063 (_rows : Prices q) : hit2796 q → hit3444 q → hit3832 q → hit4063 q → False :=
  fun h2796 h3444 h3832 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up2796 h2796))) (Strict.weak (up3444 h3444))) (Strict.weak (up3444 h3444))) (Strict.weak (up3832 h3832))) (Strict.weak (up4063 h4063))) (Strict.weak (up4063 h4063))) (Strict.weak (up4063 h4063))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2796_3387_4063_4114 (_rows : Prices q) : hit2796 q → hit3387 q → hit4063 q → hit4114 q → False :=
  fun h2796 h3387 h4063 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up3387 h3387))) (Strict.weak (up4063 h4063))) (Strict.weak (up4114 h4114))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound95 _rows)) rfl

theorem ban2796_3384_3993_4114 (_rows : Prices q) : hit2796 q → hit3384 q → hit3993 q → hit4114 q → False :=
  fun h2796 h3384 h3993 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up3384 h3384))) (Strict.weak (up3993 h3993))) (Strict.weak (up4114 h4114))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) rfl

theorem ban2796_3384_3867_4025 (_rows : Prices q) : hit2796 q → hit3384 q → hit3867 q → hit4025 q → False :=
  fun h2796 h3384 h3867 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up2796 h2796))) (Strict.weak (up3384 h3384))) (Strict.weak (up3384 h3384))) (Strict.weak (up3867 h3867))) (Strict.weak (up4025 h4025))) (Strict.weak (up4025 h4025))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2796_3384_3858 (_rows : Prices q) : hit2796 q → hit3384 q → hit3858 q → False :=
  fun h2796 h3384 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up2796 h2796))) (Strict.weak (up3384 h3384))) (Strict.weak (up3858 h3858))) (Strict.weak (up3858 h3858))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2796_3384_3559_3561_4114 (_rows : Prices q) : hit2796 q → hit3384 q → hit3559 q → hit3561 q → hit4114 q → False :=
  fun h2796 h3384 h3559 h3561 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up3384 h3384))) (Strict.weak (up3559 h3559))) (Strict.weak (up3561 h3561))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban2796_3384_3556_4114 (_rows : Prices q) : hit2796 q → hit3384 q → hit3556 q → hit4114 q → False :=
  fun h2796 h3384 h3556 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up3384 h3384))) (Strict.weak (up3556 h3556))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) rfl

theorem ban2796_3384_3555_4114 (_rows : Prices q) : hit2796 q → hit3384 q → hit3555 q → hit4114 q → False :=
  fun h2796 h3384 h3555 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up3384 h3384))) (Strict.weak (up3555 h3555))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban2796_3384_3554_3834 (_rows : Prices q) : hit2796 q → hit3384 q → hit3554 q → hit3834 q → False :=
  fun h2796 h3384 h3554 h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up3384 h3384))) (Strict.weak (up3554 h3554))) (Strict.weak (up3834 h3834))) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2796_3375_4063_4114 (_rows : Prices q) : hit2796 q → hit3375 q → hit4063 q → hit4114 q → False :=
  fun h2796 h3375 h4063 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up3375 h3375))) (Strict.weak (up4063 h4063))) (Strict.weak (up4114 h4114))) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2796_3375_3940_4114 (_rows : Prices q) : hit2796 q → hit3375 q → hit3940 q → hit4114 q → False :=
  fun h2796 h3375 h3940 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up3375 h3375))) (Strict.weak (up3940 h3940))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound115 _rows)) rfl

theorem ban2796_3375_3858 (_rows : Prices q) : hit2796 q → hit3375 q → hit3858 q → False :=
  fun h2796 h3375 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up2796 h2796))) (Strict.weak (up3375 h3375))) (Strict.weak (up3858 h3858))) (Strict.weak (up3858 h3858))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2796_3375_3555_4114 (_rows : Prices q) : hit2796 q → hit3375 q → hit3555 q → hit4114 q → False :=
  fun h2796 h3375 h3555 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up3375 h3375))) (Strict.weak (up3555 h3555))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban2796_3374_4114 (_rows : Prices q) : hit2796 q → hit3374 q → hit4114 q → False :=
  fun h2796 h3374 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up3374 h3374))) (Strict.weak (up4114 h4114))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound94 _rows)) rfl

theorem ban2796_3370_4114 (_rows : Prices q) : hit2796 q → hit3370 q → hit4114 q → False :=
  fun h2796 h3370 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up3370 h3370))) (Strict.weak (up4114 h4114))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound95 _rows)) rfl

theorem ban2796_3370_3958 (_rows : Prices q) : hit2796 q → hit3370 q → hit3958 q → False :=
  fun h2796 h3370 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up3370 h3370))) (Strict.weak (up3958 h3958))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2796_3370_3514_3833 (_rows : Prices q) : hit2796 q → hit3370 q → hit3514 q → hit3833 q → False :=
  fun h2796 h3370 h3514 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up3370 h3370))) (Strict.weak (up3514 h3514))) (Strict.weak (up3833 h3833))) (rowBound129 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2796_3369_4114 (_rows : Prices q) : hit2796 q → hit3369 q → hit4114 q → False :=
  fun h2796 h3369 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up3369 h3369))) (Strict.weak (up4114 h4114))) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound95 _rows)) rfl

theorem ban2796_3323_3852_4063_4160 (_rows : Prices q) : hit2796 q → hit3323 q → hit3852 q → hit4063 q → hit4160 q → False :=
  fun h2796 h3323 h3852 h4063 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up3323 h3323))) (Strict.weak (up3852 h3852))) (Strict.weak (up4063 h4063))) (Strict.weak (up4160 h4160))) (rowBound124 _rows)) (rowBound95 _rows)) rfl

theorem ban2796_3316_4114 (_rows : Prices q) : hit2796 q → hit3316 q → hit4114 q → False :=
  fun h2796 h3316 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up3316 h3316))) (Strict.weak (up4114 h4114))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban2796_3316_4004 (_rows : Prices q) : hit2796 q → hit3316 q → hit4004 q → False :=
  fun h2796 h3316 h4004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up3316 h3316))) (Strict.weak (up4004 h4004))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2796_3314_3854 (_rows : Prices q) : hit2796 q → hit3314 q → hit3854 q → False :=
  fun h2796 h3314 h3854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up3314 h3314))) (Strict.weak (up3854 h3854))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2796_3310_4086 (_rows : Prices q) : hit2796 q → hit3310 q → hit4086 q → False :=
  fun h2796 h3310 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up3310 h3310))) (Strict.weak (up4086 h4086))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban2796_3305_4086 (_rows : Prices q) : hit2796 q → hit3305 q → hit4086 q → False :=
  fun h2796 h3305 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up3305 h3305))) (Strict.weak (up4086 h4086))) (rowBound130 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2796_3304_4086 (_rows : Prices q) : hit2796 q → hit3304 q → hit4086 q → False :=
  fun h2796 h3304 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up3304 h3304))) (Strict.weak (up4086 h4086))) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2796_3303_4086 (_rows : Prices q) : hit2796 q → hit3303 q → hit4086 q → False :=
  fun h2796 h3303 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up3303 h3303))) (Strict.weak (up4086 h4086))) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2796_3225_3830 (_rows : Prices q) : hit2796 q → hit3225 q → hit3830 q → False :=
  fun h2796 h3225 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up3225 h3225))) (Strict.weak (up3830 h3830))) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban2796_3192_3375_3616_4086 (_rows : Prices q) : hit2796 q → hit3192 q → hit3375 q → hit3616 q → hit4086 q → False :=
  fun h2796 h3192 h3375 h3616 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up2796 h2796))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) (Strict.weak (up3616 h3616))) (Strict.weak (up3616 h3616))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2796_3137_3612_4114 (_rows : Prices q) : hit2796 q → hit3137 q → hit3612 q → hit4114 q → False :=
  fun h2796 h3137 h3612 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up3137 h3137))) (Strict.weak (up3612 h3612))) (Strict.weak (up4114 h4114))) (rowBound129 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2796_3126_3514_3612 (_rows : Prices q) : hit2796 q → hit3126 q → hit3514 q → hit3612 q → False :=
  fun h2796 h3126 h3514 h3612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up3126 h3126))) (Strict.weak (up3514 h3514))) (Strict.weak (up3612 h3612))) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2796_3055_3858 (_rows : Prices q) : hit2796 q → hit3055 q → hit3858 q → False :=
  fun h2796 h3055 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (Strict.weak (up3858 h3858))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2796_3030_3834_4063 (_rows : Prices q) : hit2796 q → hit3030 q → hit3834 q → hit4063 q → False :=
  fun h2796 h3030 h3834 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up2796 h2796))) (Strict.weak (up3030 h3030))) (Strict.weak (up3834 h3834))) (Strict.weak (up4063 h4063))) (Strict.weak (up4063 h4063))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2796_2917_3534_3946_4086 (_rows : Prices q) : hit2796 q → hit2917 q → hit3534 q → hit3946 q → hit4086 q → False :=
  fun h2796 h2917 h3534 h3946 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up2796 h2796))) (Strict.weak (up2917 h2917))) (Strict.weak (up2917 h2917))) (Strict.weak (up3534 h3534))) (Strict.weak (up3534 h3534))) (Strict.weak (up3946 h3946))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2796_2886_3541_3678_4086 (_rows : Prices q) : hit2796 q → hit2886 q → hit3541 q → hit3678 q → hit4086 q → False :=
  fun h2796 h2886 h3541 h3678 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up2886 h2886))) (Strict.weak (up3541 h3541))) (Strict.weak (up3678 h3678))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound106 _rows)) rfl

theorem ban2796_2885_3168_3422 (_rows : Prices q) : hit2796 q → hit2885 q → hit3168 q → hit3422 q → False :=
  fun h2796 h2885 h3168 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up2885 h2885))) (Strict.weak (up2885 h2885))) (Strict.weak (up3168 h3168))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2796_2855_3514_3629_3717_4086 (_rows : Prices q) : hit2796 q → hit2855 q → hit3514 q → hit3629 q → hit3717 q → hit4086 q → False :=
  fun h2796 h2855 h3514 h3629 h3717 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up2855 h2855))) (Strict.weak (up3514 h3514))) (Strict.weak (up3629 h3629))) (Strict.weak (up3629 h3629))) (Strict.weak (up3717 h3717))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2796_2835_4086 (_rows : Prices q) : hit2796 q → hit2835 q → hit4086 q → False :=
  fun h2796 h2835 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up2835 h2835))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban2795_n2783 (_rows : Prices q) : hit2795 q → ¬ hit2783 q → False :=
  fun h2795 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2795 h2795) (down2783 h2783)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2795_n2786 (_rows : Prices q) : hit2795 q → ¬ hit2786 q → False :=
  fun h2795 h2786 => Strict.close (Strict.combine (Strict.combine (up2795 h2795) (down2786 h2786)) (rowBound98 _rows)) rfl

theorem ban2794_n2783 (_rows : Prices q) : hit2794 q → ¬ hit2783 q → False :=
  fun h2794 h2783 => Strict.close (Strict.combine (Strict.combine (up2794 h2794) (down2783 h2783)) (rowBound96 _rows)) rfl

theorem ban2794_n2786 (_rows : Prices q) : hit2794 q → ¬ hit2786 q → False :=
  fun h2794 h2786 => Strict.close (Strict.combine (Strict.combine (up2794 h2794) (down2786 h2786)) (rowBound97 _rows)) rfl

theorem ban2793_n2783 (_rows : Prices q) : hit2793 q → ¬ hit2783 q → False :=
  fun h2793 h2783 => Strict.close (Strict.combine (Strict.combine (up2793 h2793) (down2783 h2783)) (rowBound98 _rows)) rfl

theorem ban2792_n2783 (_rows : Prices q) : hit2792 q → ¬ hit2783 q → False :=
  fun h2792 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2792 h2792) (down2783 h2783)) (rowBound103 _rows)) (rowBound102 _rows)) rfl

theorem ban2792_n2786 (_rows : Prices q) : hit2792 q → ¬ hit2786 q → False :=
  fun h2792 h2786 => Strict.close (Strict.combine (Strict.combine (up2792 h2792) (down2786 h2786)) (rowBound102 _rows)) rfl

theorem ban2792_n2790 (_rows : Prices q) : hit2792 q → ¬ hit2790 q → False :=
  fun h2792 h2790 => Strict.close (Strict.combine (Strict.combine (up2792 h2792) (down2790 h2790)) (rowBound104 _rows)) rfl

theorem ban2791_n2789 (_rows : Prices q) : hit2791 q → ¬ hit2789 q → False :=
  fun h2791 h2789 => Strict.close (Strict.combine (Strict.combine (up2791 h2791) (down2789 h2789)) (rowBound104 _rows)) rfl

theorem ban2790_3565_4063 (_rows : Prices q) : hit2790 q → hit3565 q → hit4063 q → False :=
  fun h2790 h3565 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up3565 h3565))) (Strict.weak (up4063 h4063))) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban2790_3565_3993 (_rows : Prices q) : hit2790 q → hit3565 q → hit3993 q → False :=
  fun h2790 h3565 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up3565 h3565))) (Strict.weak (up3993 h3993))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) rfl

theorem ban2790_3562 (_rows : Prices q) : hit2790 q → hit3562 q → False :=
  fun h2790 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up3562 h3562))) (rowBound105 _rows)) (rowBound94 _rows)) rfl

theorem ban2790_3561 (_rows : Prices q) : hit2790 q → hit3561 q → False :=
  fun h2790 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up3561 h3561))) (rowBound105 _rows)) (rowBound95 _rows)) rfl

theorem ban2790_3560 (_rows : Prices q) : hit2790 q → hit3560 q → False :=
  fun h2790 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up3560 h3560))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2790_3556_3565_4114 (_rows : Prices q) : hit2790 q → hit3556 q → hit3565 q → hit4114 q → False :=
  fun h2790 h3556 h3565 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up3556 h3556))) (Strict.weak (up3565 h3565))) (Strict.weak (up4114 h4114))) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) rfl

theorem ban2790_3380_3514_4025 (_rows : Prices q) : hit2790 q → hit3380 q → hit3514 q → hit4025 q → False :=
  fun h2790 h3380 h3514 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up3380 h3380))) (Strict.weak (up3514 h3514))) (Strict.weak (up4025 h4025))) (rowBound129 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

end Submission.Eleven.Loop.F243121B12
