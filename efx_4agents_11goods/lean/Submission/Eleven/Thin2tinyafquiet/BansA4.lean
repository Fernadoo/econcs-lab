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

theorem bann616_321_696 (_rows : Prices q) : ¬ hit616 q → hit321 q → hit696 q → False :=
  fun h616 h321 h696 => Strict.close (Strict.combine (Strict.combine (up321 h321) (down616 h616)) (Strict.weak (up696 h696))) rfl

theorem bann616_310_694 (_rows : Prices q) : ¬ hit616 q → hit310 q → hit694 q → False :=
  fun h616 h310 h694 => Strict.close (Strict.combine (Strict.combine (up310 h310) (down616 h616)) (Strict.weak (up694 h694))) rfl

theorem bann616_306_693 (_rows : Prices q) : ¬ hit616 q → hit306 q → hit693 q → False :=
  fun h616 h306 h693 => Strict.close (Strict.combine (Strict.combine (up306 h306) (down616 h616)) (Strict.weak (up693 h693))) rfl

theorem bann616_133_336_615 (_rows : Prices q) : ¬ hit616 q → hit133 q → hit336 q → hit615 q → False :=
  fun h616 h133 h336 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down616 h616)) (Strict.weak (up336 h336))) (Strict.weak (up615 h615))) (rowBound49 _rows)) rfl

theorem bann616_n7_622_690 (_rows : Prices q) : ¬ hit616 q → ¬ hit7 q → hit622 q → hit690 q → False :=
  fun h616 h7 h622 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down616 h616)) (down7 h7)) (Strict.weak (up690 h690))) (rowBound54 _rows)) rfl

theorem bann616_n466_110_345_622 (_rows : Prices q) : ¬ hit616 q → ¬ hit466 q → hit110 q → hit345 q → hit622 q → False :=
  fun h616 h466 h110 h345 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down616 h616)) (down466 h466)) (Strict.weak (up345 h345))) (Strict.weak (up622 h622))) rfl

theorem bann617_623_708 (_rows : Prices q) : ¬ hit617 q → hit623 q → hit708 q → False :=
  fun h617 h623 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down617 h617)) (Strict.weak (up708 h708))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem bann617_622_670 (_rows : Prices q) : ¬ hit617 q → hit622 q → hit670 q → False :=
  fun h617 h622 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down617 h617)) (Strict.weak (up670 h670))) (rowBound1 _rows)) (rowBound49 _rows)) (rowBound54 _rows)) rfl

theorem bann617_621_713 (_rows : Prices q) : ¬ hit617 q → hit621 q → hit713 q → False :=
  fun h617 h621 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down617 h617)) (Strict.weak (up713 h713))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound54 _rows)) rfl

theorem bann617_621_670 (_rows : Prices q) : ¬ hit617 q → hit621 q → hit670 q → False :=
  fun h617 h621 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down617 h617)) (Strict.weak (up670 h670))) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem bann617_621_669 (_rows : Prices q) : ¬ hit617 q → hit621 q → hit669 q → False :=
  fun h617 h621 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down617 h617)) (Strict.weak (up669 h669))) (rowBound1 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem bann617_361_714 (_rows : Prices q) : ¬ hit617 q → hit361 q → hit714 q → False :=
  fun h617 h361 h714 => Strict.close (Strict.combine (Strict.combine (up361 h361) (down617 h617)) (Strict.weak (up714 h714))) rfl

theorem bann617_361_623_627 (_rows : Prices q) : ¬ hit617 q → hit361 q → hit623 q → hit627 q → False :=
  fun h617 h361 h623 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down617 h617)) (Strict.weak (up623 h623))) (Strict.weak (up627 h627))) (rowBound54 _rows)) rfl

theorem bann617_359_622 (_rows : Prices q) : ¬ hit617 q → hit359 q → hit622 q → False :=
  fun h617 h359 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (down617 h617)) (Strict.weak (up622 h622))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem bann617_356_705 (_rows : Prices q) : ¬ hit617 q → hit356 q → hit705 q → False :=
  fun h617 h356 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down617 h617)) (Strict.weak (up705 h705))) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem bann617_345_713 (_rows : Prices q) : ¬ hit617 q → hit345 q → hit713 q → False :=
  fun h617 h345 h713 => Strict.close (Strict.combine (Strict.combine (up345 h345) (down617 h617)) (Strict.weak (up713 h713))) rfl

theorem bann617_341_711 (_rows : Prices q) : ¬ hit617 q → hit341 q → hit711 q → False :=
  fun h617 h341 h711 => Strict.close (Strict.combine (Strict.combine (up341 h341) (down617 h617)) (Strict.weak (up711 h711))) rfl

theorem bann617_341_622_627 (_rows : Prices q) : ¬ hit617 q → hit341 q → hit622 q → hit627 q → False :=
  fun h617 h341 h622 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up341 h341) (down617 h617)) (Strict.weak (up622 h622))) (Strict.weak (up627 h627))) (rowBound54 _rows)) rfl

theorem bann617_332_710 (_rows : Prices q) : ¬ hit617 q → hit332 q → hit710 q → False :=
  fun h617 h332 h710 => Strict.close (Strict.combine (Strict.combine (up332 h332) (down617 h617)) (Strict.weak (up710 h710))) rfl

theorem bann617_321_708 (_rows : Prices q) : ¬ hit617 q → hit321 q → hit708 q → False :=
  fun h617 h321 h708 => Strict.close (Strict.combine (Strict.combine (up321 h321) (down617 h617)) (Strict.weak (up708 h708))) rfl

theorem bann617_321_621_643 (_rows : Prices q) : ¬ hit617 q → hit321 q → hit621 q → hit643 q → False :=
  fun h617 h321 h621 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down617 h617)) (Strict.weak (up621 h621))) (Strict.weak (up643 h643))) (rowBound4 _rows)) (rowBound54 _rows)) rfl

theorem bann617_321_621_627 (_rows : Prices q) : ¬ hit617 q → hit321 q → hit621 q → hit627 q → False :=
  fun h617 h321 h621 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up321 h321) (down617 h617)) (Strict.weak (up621 h621))) (Strict.weak (up627 h627))) (rowBound54 _rows)) rfl

theorem bann617_310_706 (_rows : Prices q) : ¬ hit617 q → hit310 q → hit706 q → False :=
  fun h617 h310 h706 => Strict.close (Strict.combine (Strict.combine (up310 h310) (down617 h617)) (Strict.weak (up706 h706))) rfl

theorem bann617_306_705 (_rows : Prices q) : ¬ hit617 q → hit306 q → hit705 q → False :=
  fun h617 h306 h705 => Strict.close (Strict.combine (Strict.combine (up306 h306) (down617 h617)) (Strict.weak (up705 h705))) rfl

theorem bann617_212_341_622 (_rows : Prices q) : ¬ hit617 q → hit212 q → hit341 q → hit622 q → False :=
  fun h617 h212 h341 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up212 h212) (down617 h617)) (Strict.weak (up341 h341))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (rowBound4 _rows)) (rowBound54 _rows)) rfl

theorem bann617_209_341_622 (_rows : Prices q) : ¬ hit617 q → hit209 q → hit341 q → hit622 q → False :=
  fun h617 h209 h341 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up209 h209) (down617 h617)) (Strict.weak (up341 h341))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (rowBound54 _rows)) rfl

theorem bann617_163_357_622 (_rows : Prices q) : ¬ hit617 q → hit163 q → hit357 q → hit622 q → False :=
  fun h617 h163 h357 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down617 h617)) (Strict.weak (up357 h357))) (Strict.weak (up622 h622))) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem bann617_163_345_622_690 (_rows : Prices q) : ¬ hit617 q → hit163 q → hit345 q → hit622 q → hit690 q → False :=
  fun h617 h163 h345 h622 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down617 h617)) (Strict.weak (up345 h345))) (Strict.weak (up622 h622))) (Strict.weak (up690 h690))) (rowBound54 _rows)) rfl

theorem bann617_163_332_621_690 (_rows : Prices q) : ¬ hit617 q → hit163 q → hit332 q → hit621 q → hit690 q → False :=
  fun h617 h163 h332 h621 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down617 h617)) (Strict.weak (up332 h332))) (Strict.weak (up621 h621))) (Strict.weak (up690 h690))) (rowBound54 _rows)) rfl

theorem bann617_133_321_621_667 (_rows : Prices q) : ¬ hit617 q → hit133 q → hit321 q → hit621 q → hit667 q → False :=
  fun h617 h133 h321 h621 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down617 h617)) (Strict.weak (up321 h321))) (Strict.weak (up621 h621))) (Strict.weak (up667 h667))) (rowBound54 _rows)) rfl

theorem bann617_133_219_341_622 (_rows : Prices q) : ¬ hit617 q → hit133 q → hit219 q → hit341 q → hit622 q → False :=
  fun h617 h133 h219 h341 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down617 h617)) (Strict.weak (up219 h219))) (Strict.weak (up341 h341))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (rowBound54 _rows)) rfl

theorem bann617_104_133_341_622 (_rows : Prices q) : ¬ hit617 q → hit104 q → hit133 q → hit341 q → hit622 q → False :=
  fun h617 h104 h133 h341 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up104 h104) (down617 h617)) (Strict.weak (up133 h133))) (Strict.weak (up341 h341))) (Strict.weak (up622 h622))) (rowBound51 _rows)) rfl

theorem bann617_78_537_624 (_rows : Prices q) : ¬ hit617 q → hit78 q → hit537 q → hit624 q → False :=
  fun h617 h78 h537 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (down617 h617)) (Strict.weak (up537 h537))) (Strict.weak (up624 h624))) (rowBound5 _rows)) rfl

theorem bann617_7_621 (_rows : Prices q) : ¬ hit617 q → hit7 q → hit621 q → False :=
  fun h617 h7 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down617 h617)) (Strict.weak (up621 h621))) (rowBound1 _rows)) (rowBound3 _rows)) rfl

theorem bann617_6_622 (_rows : Prices q) : ¬ hit617 q → hit6 q → hit622 q → False :=
  fun h617 h6 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down617 h617)) (Strict.weak (up622 h622))) (rowBound1 _rows)) (rowBound3 _rows)) rfl

theorem bann617_5_623 (_rows : Prices q) : ¬ hit617 q → hit5 q → hit623 q → False :=
  fun h617 h5 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down617 h617)) (Strict.weak (up623 h623))) (rowBound1 _rows)) (rowBound3 _rows)) rfl

theorem bann617_5_615 (_rows : Prices q) : ¬ hit617 q → hit5 q → hit615 q → False :=
  fun h617 h5 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down617 h617)) (Strict.weak (up615 h615))) (rowBound1 _rows)) rfl

theorem bann617_n152_537_709 (_rows : Prices q) : ¬ hit617 q → ¬ hit152 q → hit537 q → hit709 q → False :=
  fun h617 h152 h537 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down617 h617)) (down152 h152)) (Strict.weak (up709 h709))) (rowBound5 _rows)) rfl

theorem bann617_n238_n200_163_622_660 (_rows : Prices q) : ¬ hit617 q → ¬ hit238 q → ¬ hit200 q → hit163 q → hit622 q → hit660 q → False :=
  fun h617 h238 h200 h163 h622 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up163 h163) (down617 h617)) (down617 h617)) (down238 h238)) (down200 h200)) (Strict.weak (up163 h163))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (rowBound1 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann617_n296_345_622 (_rows : Prices q) : ¬ hit617 q → ¬ hit296 q → hit345 q → hit622 q → False :=
  fun h617 h296 h345 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down617 h617)) (down296 h296)) (Strict.weak (up622 h622))) rfl

theorem bann617_n535_133_163_311_537_624 (_rows : Prices q) : ¬ hit617 q → ¬ hit535 q → hit133 q → hit163 q → hit311 q → hit537 q → hit624 q → False :=
  fun h617 h535 h133 h163 h311 h537 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down617 h617)) (down535 h535)) (Strict.weak (up163 h163))) (Strict.weak (up311 h311))) (Strict.weak (up537 h537))) (Strict.weak (up624 h624))) rfl

theorem bann617_n535_128_537_623 (_rows : Prices q) : ¬ hit617 q → ¬ hit535 q → hit128 q → hit537 q → hit623 q → False :=
  fun h617 h535 h128 h537 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up128 h128) (down617 h617)) (down535 h535)) (down535 h535)) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up623 h623))) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem bann617_n535_n238_537_709 (_rows : Prices q) : ¬ hit617 q → ¬ hit535 q → ¬ hit238 q → hit537 q → hit709 q → False :=
  fun h617 h535 h238 h537 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down617 h617)) (down535 h535)) (down238 h238)) (Strict.weak (up537 h537))) (Strict.weak (up709 h709))) (rowBound5 _rows)) (rowBound5 _rows)) rfl

theorem bann617_n585_622 (_rows : Prices q) : ¬ hit617 q → ¬ hit585 q → hit622 q → False :=
  fun h617 h585 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down617 h617)) (down585 h585)) (rowBound1 _rows)) rfl

theorem bann617_n593_621 (_rows : Prices q) : ¬ hit617 q → ¬ hit593 q → hit621 q → False :=
  fun h617 h593 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down617 h617)) (down593 h593)) (rowBound1 _rows)) (rowBound3 _rows)) rfl

theorem bann617_n616_345_622_690 (_rows : Prices q) : ¬ hit617 q → ¬ hit616 q → hit345 q → hit622 q → hit690 q → False :=
  fun h617 h616 h345 h622 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down617 h617)) (down616 h616)) (Strict.weak (up622 h622))) (Strict.weak (up690 h690))) rfl

theorem bann621_617_696 (_rows : Prices q) : ¬ hit621 q → hit617 q → hit696 q → False :=
  fun h621 h617 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down621 h621)) (Strict.weak (up696 h696))) (rowBound23 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem bann621_503_708_718 (_rows : Prices q) : ¬ hit621 q → hit503 q → hit708 q → hit718 q → False :=
  fun h621 h503 h708 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down621 h621)) (Strict.weak (up708 h708))) (Strict.weak (up718 h718))) (rowBound10 _rows)) (rowBound54 _rows)) rfl

theorem bann621_478_696_718 (_rows : Prices q) : ¬ hit621 q → hit478 q → hit696 q → hit718 q → False :=
  fun h621 h478 h696 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down621 h621)) (Strict.weak (up696 h696))) (Strict.weak (up718 h718))) (rowBound10 _rows)) (rowBound54 _rows)) rfl

theorem bann621_410_708 (_rows : Prices q) : ¬ hit621 q → hit410 q → hit708 q → False :=
  fun h621 h410 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down621 h621)) (Strict.weak (up708 h708))) (rowBound1 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem bann621_367_478_696 (_rows : Prices q) : ¬ hit621 q → hit367 q → hit478 q → hit696 q → False :=
  fun h621 h367 h478 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down621 h621)) (down621 h621)) (Strict.weak (up478 h478))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (rowBound46 _rows)) rfl

theorem bann621_297_718 (_rows : Prices q) : ¬ hit621 q → hit297 q → hit718 q → False :=
  fun h621 h297 h718 => Strict.close (Strict.combine (Strict.combine (up297 h297) (down621 h621)) (Strict.weak (up718 h718))) rfl

theorem bann621_258_708 (_rows : Prices q) : ¬ hit621 q → hit258 q → hit708 q → False :=
  fun h621 h258 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down621 h621)) (Strict.weak (up708 h708))) (rowBound45 _rows)) rfl

theorem bann621_258_696 (_rows : Prices q) : ¬ hit621 q → hit258 q → hit696 q → False :=
  fun h621 h258 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down621 h621)) (Strict.weak (up696 h696))) (rowBound46 _rows)) rfl

theorem bann621_n120_503_708 (_rows : Prices q) : ¬ hit621 q → ¬ hit120 q → hit503 q → hit708 q → False :=
  fun h621 h120 h503 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down621 h621)) (down120 h120)) (Strict.weak (up708 h708))) rfl

theorem bann621_n163_708 (_rows : Prices q) : ¬ hit621 q → ¬ hit163 q → hit708 q → False :=
  fun h621 h163 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down621 h621)) (down163 h163)) (rowBound23 _rows)) (rowBound47 _rows)) rfl

theorem bann621_n535_503_537_708 (_rows : Prices q) : ¬ hit621 q → ¬ hit535 q → hit503 q → hit537 q → hit708 q → False :=
  fun h621 h535 h503 h537 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down621 h621)) (down535 h535)) (Strict.weak (up537 h537))) (Strict.weak (up708 h708))) rfl

theorem bann621_n535_478_537_696 (_rows : Prices q) : ¬ hit621 q → ¬ hit535 q → hit478 q → hit537 q → hit696 q → False :=
  fun h621 h535 h478 h537 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down621 h621)) (down535 h535)) (Strict.weak (up537 h537))) (Strict.weak (up696 h696))) rfl

theorem bann622_617_697 (_rows : Prices q) : ¬ hit622 q → hit617 q → hit697 q → False :=
  fun h622 h617 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down622 h622)) (Strict.weak (up697 h697))) (rowBound23 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem bann622_478_697_719 (_rows : Prices q) : ¬ hit622 q → hit478 q → hit697 q → hit719 q → False :=
  fun h622 h478 h697 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down622 h622)) (Strict.weak (up697 h697))) (Strict.weak (up719 h719))) (rowBound11 _rows)) (rowBound54 _rows)) rfl

theorem bann622_471_478_623_697 (_rows : Prices q) : ¬ hit622 q → hit471 q → hit478 q → hit623 q → hit697 q → False :=
  fun h622 h471 h478 h623 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down622 h622)) (Strict.weak (up478 h478))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann622_466_623_697 (_rows : Prices q) : ¬ hit622 q → hit466 q → hit623 q → hit697 q → False :=
  fun h622 h466 h623 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down622 h622)) (Strict.weak (up623 h623))) (Strict.weak (up697 h697))) (rowBound3 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem bann622_393_697 (_rows : Prices q) : ¬ hit622 q → hit393 q → hit697 q → False :=
  fun h622 h393 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down622 h622)) (Strict.weak (up697 h697))) (rowBound1 _rows)) (rowBound48 _rows)) rfl

theorem bann622_388_478_697 (_rows : Prices q) : ¬ hit622 q → hit388 q → hit478 q → hit697 q → False :=
  fun h622 h388 h478 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down622 h622)) (down622 h622)) (Strict.weak (up478 h478))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (rowBound48 _rows)) rfl

theorem bann622_369_535_697 (_rows : Prices q) : ¬ hit622 q → hit369 q → hit535 q → hit697 q → False :=
  fun h622 h369 h535 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down622 h622)) (Strict.weak (up535 h535))) (Strict.weak (up697 h697))) (rowBound46 _rows)) (rowBound51 _rows)) rfl

theorem bann622_369_478_623_697 (_rows : Prices q) : ¬ hit622 q → hit369 q → hit478 q → hit623 q → hit697 q → False :=
  fun h622 h369 _h478 h623 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up369 h369) (down622 h622)) (Strict.weak (up623 h623))) (Strict.weak (up697 h697))) (rowBound1 _rows)) (rowBound43 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem bann622_367_503_711 (_rows : Prices q) : ¬ hit622 q → hit367 q → hit503 q → hit711 q → False :=
  fun h622 h367 h503 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down622 h622)) (down622 h622)) (Strict.weak (up503 h503))) (Strict.weak (up711 h711))) (Strict.weak (up711 h711))) (rowBound45 _rows)) rfl

theorem bann622_367_478_697 (_rows : Prices q) : ¬ hit622 q → hit367 q → hit478 q → hit697 q → False :=
  fun h622 h367 h478 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down622 h622)) (down622 h622)) (Strict.weak (up478 h478))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (rowBound46 _rows)) rfl

theorem bann622_345_478_697_706 (_rows : Prices q) : ¬ hit622 q → hit345 q → hit478 q → hit697 q → hit706 q → False :=
  fun h622 h345 h478 h697 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down622 h622)) (Strict.weak (up478 h478))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (Strict.weak (up706 h706))) (rowBound22 _rows)) (rowBound3 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann622_345_472_478_623_697 (_rows : Prices q) : ¬ hit622 q → hit345 q → hit472 q → hit478 q → hit623 q → hit697 q → False :=
  fun h622 h345 h472 _h478 h623 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up345 h345) (down622 h622)) (down622 h622)) (Strict.weak (up472 h472))) (Strict.weak (up472 h472))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (Strict.weak (up697 h697))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann622_297_719 (_rows : Prices q) : ¬ hit622 q → hit297 q → hit719 q → False :=
  fun h622 h297 h719 => Strict.close (Strict.combine (Strict.combine (up297 h297) (down622 h622)) (Strict.weak (up719 h719))) rfl

theorem bann622_287_341_503_711 (_rows : Prices q) : ¬ hit622 q → hit287 q → hit341 q → hit503 q → hit711 q → False :=
  fun h622 h287 h341 _h503 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up287 h287) (down622 h622)) (Strict.weak (up341 h341))) (Strict.weak (up711 h711))) (rowBound4 _rows)) (rowBound43 _rows)) rfl

theorem bann622_277_711 (_rows : Prices q) : ¬ hit622 q → hit277 q → hit711 q → False :=
  fun h622 h277 h711 => Strict.close (Strict.combine (Strict.combine (up277 h277) (down622 h622)) (Strict.weak (up711 h711))) rfl

theorem bann622_258_711 (_rows : Prices q) : ¬ hit622 q → hit258 q → hit711 q → False :=
  fun h622 h258 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down622 h622)) (Strict.weak (up711 h711))) (rowBound45 _rows)) rfl

theorem bann622_258_697 (_rows : Prices q) : ¬ hit622 q → hit258 q → hit697 q → False :=
  fun h622 h258 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down622 h622)) (Strict.weak (up697 h697))) (rowBound46 _rows)) rfl

theorem bann622_258_689 (_rows : Prices q) : ¬ hit622 q → hit258 q → hit689 q → False :=
  fun h622 h258 h689 => Strict.close (Strict.combine (Strict.combine (up258 h258) (down622 h622)) (Strict.weak (up689 h689))) rfl

theorem bann622_133_369_434_478_639_697 (_rows : Prices q) : ¬ hit622 q → hit133 q → hit369 q → hit434 q → hit478 q → hit639 q → hit697 q → False :=
  fun h622 h133 h369 h434 h478 h639 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down622 h622)) (Strict.weak (up369 h369))) (Strict.weak (up434 h434))) (Strict.weak (up478 h478))) (Strict.weak (up639 h639))) (Strict.weak (up697 h697))) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem bann622_n120_503_711 (_rows : Prices q) : ¬ hit622 q → ¬ hit120 q → hit503 q → hit711 q → False :=
  fun h622 h120 h503 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down622 h622)) (down120 h120)) (Strict.weak (up711 h711))) rfl

theorem bann622_n134_n38_697 (_rows : Prices q) : ¬ hit622 q → ¬ hit134 q → ¬ hit38 q → hit697 q → False :=
  fun h622 h134 h38 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down622 h622)) (down622 h622)) (down134 h134)) (down38 h38)) (down38 h38)) (Strict.weak (up697 h697))) (rowBound24 _rows)) rfl

theorem bann622_n163_711 (_rows : Prices q) : ¬ hit622 q → ¬ hit163 q → hit711 q → False :=
  fun h622 h163 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (down622 h622)) (down163 h163)) (rowBound24 _rows)) (rowBound48 _rows)) rfl

theorem bann622_n535_478_537_697 (_rows : Prices q) : ¬ hit622 q → ¬ hit535 q → hit478 q → hit537 q → hit697 q → False :=
  fun h622 h535 h478 h537 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down622 h622)) (down535 h535)) (Strict.weak (up537 h537))) (Strict.weak (up697 h697))) rfl

theorem bann622_n535_472_537_617_623 (_rows : Prices q) : ¬ hit622 q → ¬ hit535 q → hit472 q → hit537 q → hit617 q → hit623 q → False :=
  fun h622 h535 h472 h537 h617 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down622 h622)) (down535 h535)) (down535 h535)) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up617 h617))) (Strict.weak (up623 h623))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem bann622_n535_133_258_293_503_537_617_705 (_rows : Prices q) : ¬ hit622 q → ¬ hit535 q → hit133 q → hit258 q → hit293 q → hit503 q → hit537 q → hit617 q → hit705 q → False :=
  fun h622 h535 h133 h258 h293 h503 h537 h617 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down622 h622)) (down535 h535)) (down535 h535)) (Strict.weak (up258 h258))) (Strict.weak (up293 h293))) (Strict.weak (up503 h503))) (Strict.weak (up537 h537))) (Strict.weak (up537 h537))) (Strict.weak (up617 h617))) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound5 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann623_617_700 (_rows : Prices q) : ¬ hit623 q → hit617 q → hit700 q → False :=
  fun h623 h617 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down623 h623)) (Strict.weak (up700 h700))) (rowBound22 _rows)) (rowBound54 _rows)) rfl

theorem bann623_565_622_700 (_rows : Prices q) : ¬ hit623 q → hit565 q → hit622 q → hit700 q → False :=
  fun h623 h565 h622 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down623 h623)) (Strict.weak (up622 h622))) (Strict.weak (up700 h700))) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem bann623_537_549_700 (_rows : Prices q) : ¬ hit623 q → hit537 q → hit549 q → hit700 q → False :=
  fun h623 h537 h549 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down623 h623)) (Strict.weak (up549 h549))) (Strict.weak (up700 h700))) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem bann623_537_549_690 (_rows : Prices q) : ¬ hit623 q → hit537 q → hit549 q → hit690 q → False :=
  fun h623 h537 h549 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down623 h623)) (Strict.weak (up549 h549))) (Strict.weak (up690 h690))) (rowBound50 _rows)) rfl

theorem bann623_503_714_721 (_rows : Prices q) : ¬ hit623 q → hit503 q → hit714 q → hit721 q → False :=
  fun h623 h503 h714 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down623 h623)) (Strict.weak (up714 h714))) (Strict.weak (up721 h721))) (rowBound12 _rows)) (rowBound54 _rows)) rfl

theorem bann623_503_617_674 (_rows : Prices q) : ¬ hit623 q → hit503 q → hit617 q → hit674 q → False :=
  fun h623 h503 h617 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down623 h623)) (Strict.weak (up617 h617))) (Strict.weak (up674 h674))) (rowBound54 _rows)) rfl

theorem bann623_503_605_714 (_rows : Prices q) : ¬ hit623 q → hit503 q → hit605 q → hit714 q → False :=
  fun h623 _h503 h605 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down623 h623)) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound23 _rows)) (rowBound0 _rows)) (rowBound54 _rows)) rfl

theorem bann623_494_622_664 (_rows : Prices q) : ¬ hit623 q → hit494 q → hit622 q → hit664 q → False :=
  fun h623 h494 h622 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (down623 h623)) (Strict.weak (up622 h622))) (Strict.weak (up664 h664))) (rowBound54 _rows)) rfl

theorem bann623_478_700_721 (_rows : Prices q) : ¬ hit623 q → hit478 q → hit700 q → hit721 q → False :=
  fun h623 h478 h700 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down623 h623)) (Strict.weak (up700 h700))) (Strict.weak (up721 h721))) (rowBound12 _rows)) (rowBound54 _rows)) rfl

theorem bann623_367_478_700 (_rows : Prices q) : ¬ hit623 q → hit367 q → hit478 q → hit700 q → False :=
  fun h623 h367 h478 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up367 h367) (down623 h623)) (down623 h623)) (Strict.weak (up478 h478))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (rowBound46 _rows)) rfl

theorem bann623_361_700_714 (_rows : Prices q) : ¬ hit623 q → hit361 q → hit700 q → hit714 q → False :=
  fun h623 h361 h700 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (down623 h623)) (Strict.weak (up700 h700))) (Strict.weak (up714 h714))) (rowBound22 _rows)) (rowBound54 _rows)) rfl

theorem bann623_297_721 (_rows : Prices q) : ¬ hit623 q → hit297 q → hit721 q → False :=
  fun h623 h297 h721 => Strict.close (Strict.combine (Strict.combine (up297 h297) (down623 h623)) (Strict.weak (up721 h721))) rfl

theorem bann623_258_714 (_rows : Prices q) : ¬ hit623 q → hit258 q → hit714 q → False :=
  fun h623 h258 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down623 h623)) (Strict.weak (up714 h714))) (rowBound45 _rows)) rfl

theorem bann623_258_690 (_rows : Prices q) : ¬ hit623 q → hit258 q → hit690 q → False :=
  fun h623 h258 h690 => Strict.close (Strict.combine (Strict.combine (up258 h258) (down623 h623)) (Strict.weak (up690 h690))) rfl

theorem bann623_n181_700 (_rows : Prices q) : ¬ hit623 q → ¬ hit181 q → hit700 q → False :=
  fun h623 h181 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down623 h623)) (down181 h181)) (rowBound22 _rows)) rfl

theorem bann623_n535_503_537_714 (_rows : Prices q) : ¬ hit623 q → ¬ hit535 q → hit503 q → hit537 q → hit714 q → False :=
  fun h623 h535 h503 h537 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down623 h623)) (down535 h535)) (Strict.weak (up537 h537))) (Strict.weak (up714 h714))) rfl

theorem bann623_n535_478_537_700 (_rows : Prices q) : ¬ hit623 q → ¬ hit535 q → hit478 q → hit537 q → hit700 q → False :=
  fun h623 h535 h478 h537 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down623 h623)) (down535 h535)) (Strict.weak (up537 h537))) (Strict.weak (up700 h700))) rfl

theorem bann624_623 (_rows : Prices q) : ¬ hit624 q → hit623 q → False :=
  fun h624 h623 => Strict.close (Strict.combine (Strict.combine (up623 h623) (down624 h624)) (rowBound48 _rows)) rfl

theorem bann624_258_690 (_rows : Prices q) : ¬ hit624 q → hit258 q → hit690 q → False :=
  fun h624 h258 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up258 h258) (down624 h624)) (Strict.weak (up690 h690))) (rowBound48 _rows)) rfl

theorem bann624_n120_503_714 (_rows : Prices q) : ¬ hit624 q → ¬ hit120 q → hit503 q → hit714 q → False :=
  fun h624 h120 h503 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down624 h624)) (down120 h120)) (Strict.weak (up714 h714))) (rowBound48 _rows)) rfl

theorem bann626_639 (_rows : Prices q) : ¬ hit626 q → hit639 q → False :=
  fun h626 h639 => Strict.close (Strict.combine (Strict.combine (up639 h639) (down626 h626)) (rowBound4 _rows)) rfl

theorem bann626_238_700 (_rows : Prices q) : ¬ hit626 q → hit238 q → hit700 q → False :=
  fun h626 h238 h700 => Strict.close (Strict.combine (Strict.combine (up238 h238) (down626 h626)) (Strict.weak (up700 h700))) rfl

theorem bann626_207_697 (_rows : Prices q) : ¬ hit626 q → hit207 q → hit697 q → False :=
  fun h626 h207 h697 => Strict.close (Strict.combine (Strict.combine (up207 h207) (down626 h626)) (Strict.weak (up697 h697))) rfl

theorem bann626_195_696 (_rows : Prices q) : ¬ hit626 q → hit195 q → hit696 q → False :=
  fun h626 h195 h696 => Strict.close (Strict.combine (Strict.combine (up195 h195) (down626 h626)) (Strict.weak (up696 h696))) rfl

theorem bann626_133_662 (_rows : Prices q) : ¬ hit626 q → hit133 q → hit662 q → False :=
  fun h626 h133 h662 => Strict.close (Strict.combine (Strict.combine (up133 h133) (down626 h626)) (Strict.weak (up662 h662))) rfl

theorem bann626_110_660 (_rows : Prices q) : ¬ hit626 q → hit110 q → hit660 q → False :=
  fun h626 h110 h660 => Strict.close (Strict.combine (Strict.combine (up110 h110) (down626 h626)) (Strict.weak (up660 h660))) rfl

theorem bann626_38_637 (_rows : Prices q) : ¬ hit626 q → hit38 q → hit637 q → False :=
  fun h626 h38 h637 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down626 h626)) (Strict.weak (up637 h637))) rfl

theorem bann627_643 (_rows : Prices q) : ¬ hit627 q → hit643 q → False :=
  fun h627 h643 => Strict.close (Strict.combine (Strict.combine (up643 h643) (down627 h627)) (rowBound4 _rows)) rfl

theorem bann627_641 (_rows : Prices q) : ¬ hit627 q → hit641 q → False :=
  fun h627 h641 => Strict.close (Strict.combine (Strict.combine (up641 h641) (down627 h627)) (rowBound3 _rows)) rfl

theorem bann627_238_714 (_rows : Prices q) : ¬ hit627 q → hit238 q → hit714 q → False :=
  fun h627 h238 h714 => Strict.close (Strict.combine (Strict.combine (up238 h238) (down627 h627)) (Strict.weak (up714 h714))) rfl

theorem bann627_133_667 (_rows : Prices q) : ¬ hit627 q → hit133 q → hit667 q → False :=
  fun h627 h133 h667 => Strict.close (Strict.combine (Strict.combine (up133 h133) (down627 h627)) (Strict.weak (up667 h667))) rfl

theorem bann629_372_478_626 (_rows : Prices q) : ¬ hit629 q → hit372 q → hit478 q → hit626 q → False :=
  fun h629 h372 h478 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down629 h629)) (Strict.weak (up478 h478))) (Strict.weak (up626 h626))) (Strict.weak (up626 h626))) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem bann629_168_700 (_rows : Prices q) : ¬ hit629 q → hit168 q → hit700 q → False :=
  fun h629 h168 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up168 h168) (down629 h629)) (Strict.weak (up700 h700))) (rowBound12 _rows)) rfl

theorem bann629_110_667 (_rows : Prices q) : ¬ hit629 q → hit110 q → hit667 q → False :=
  fun h629 h110 h667 => Strict.close (Strict.combine (Strict.combine (up110 h110) (down629 h629)) (Strict.weak (up667 h667))) rfl

theorem bann629_38_643 (_rows : Prices q) : ¬ hit629 q → hit38 q → hit643 q → False :=
  fun h629 h38 h643 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down629 h629)) (Strict.weak (up643 h643))) rfl

theorem bann629_n541_n72_539_660 (_rows : Prices q) : ¬ hit629 q → ¬ hit541 q → ¬ hit72 q → hit539 q → hit660 q → False :=
  fun h629 h541 h72 h539 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up539 h539) (down629 h629)) (down541 h541)) (down72 h72)) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (rowBound54 _rows)) rfl

theorem bann630_255_714 (_rows : Prices q) : ¬ hit630 q → hit255 q → hit714 q → False :=
  fun h630 h255 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down630 h630)) (Strict.weak (up714 h714))) (rowBound4 _rows)) (rowBound15 _rows)) rfl

theorem bann630_181_708 (_rows : Prices q) : ¬ hit630 q → hit181 q → hit708 q → False :=
  fun h630 h181 h708 => Strict.close (Strict.combine (Strict.combine (up181 h181) (down630 h630)) (Strict.weak (up708 h708))) rfl

theorem bann631_719 (_rows : Prices q) : ¬ hit631 q → hit719 q → False :=
  fun h631 h719 => Strict.close (Strict.combine (Strict.combine (up719 h719) (down631 h631)) (rowBound5 _rows)) rfl

theorem bann631_163_697 (_rows : Prices q) : ¬ hit631 q → hit163 q → hit697 q → False :=
  fun h631 h163 h697 => Strict.close (Strict.combine (Strict.combine (up163 h163) (down631 h631)) (Strict.weak (up697 h697))) rfl

theorem bann632_110_170_622 (_rows : Prices q) : ¬ hit632 q → hit110 q → hit170 q → hit622 q → False :=
  fun h632 h110 h170 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up110 h110) (down632 h632)) (Strict.weak (up170 h170))) (Strict.weak (up622 h622))) (rowBound45 _rows)) rfl

theorem bann633_163_699 (_rows : Prices q) : ¬ hit633 q → hit163 q → hit699 q → False :=
  fun h633 h163 h699 => Strict.close (Strict.combine (Strict.combine (up163 h163) (down633 h633)) (Strict.weak (up699 h699))) rfl

theorem bann634_721 (_rows : Prices q) : ¬ hit634 q → hit721 q → False :=
  fun h634 h721 => Strict.close (Strict.combine (Strict.combine (up721 h721) (down634 h634)) (rowBound5 _rows)) rfl

theorem bann634_658 (_rows : Prices q) : ¬ hit634 q → hit658 q → False :=
  fun h634 h658 => Strict.close (Strict.combine (Strict.combine (up658 h658) (down634 h634)) (rowBound4 _rows)) rfl

theorem bann634_181_714 (_rows : Prices q) : ¬ hit634 q → hit181 q → hit714 q → False :=
  fun h634 h181 h714 => Strict.close (Strict.combine (Strict.combine (up181 h181) (down634 h634)) (Strict.weak (up714 h714))) rfl

theorem bann634_163_700 (_rows : Prices q) : ¬ hit634 q → hit163 q → hit700 q → False :=
  fun h634 h163 h700 => Strict.close (Strict.combine (Strict.combine (up163 h163) (down634 h634)) (Strict.weak (up700 h700))) rfl

theorem bann634_110_670 (_rows : Prices q) : ¬ hit634 q → hit110 q → hit670 q → False :=
  fun h634 h110 h670 => Strict.close (Strict.combine (Strict.combine (up110 h110) (down634 h634)) (Strict.weak (up670 h670))) rfl

theorem bann634_38_644 (_rows : Prices q) : ¬ hit634 q → hit38 q → hit644 q → False :=
  fun h634 h38 h644 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down634 h634)) (Strict.weak (up644 h644))) rfl

theorem bann635_181_715 (_rows : Prices q) : ¬ hit635 q → hit181 q → hit715 q → False :=
  fun h635 h181 h715 => Strict.close (Strict.combine (Strict.combine (up181 h181) (down635 h635)) (Strict.weak (up715 h715))) rfl

theorem bann635_163_701 (_rows : Prices q) : ¬ hit635 q → hit163 q → hit701 q → False :=
  fun h635 h163 h701 => Strict.close (Strict.combine (Strict.combine (up163 h163) (down635 h635)) (Strict.weak (up701 h701))) rfl

theorem bann636_275_626 (_rows : Prices q) : ¬ hit636 q → hit275 q → hit626 q → False :=
  fun _h636 h275 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up275 h275) (Strict.weak (up626 h626))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem bann636_225_478_697 (_rows : Prices q) : ¬ hit636 q → hit225 q → hit478 q → hit697 q → False :=
  fun h636 h225 h478 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up225 h225) (down636 h636)) (Strict.weak (up478 h478))) (Strict.weak (up697 h697))) rfl

theorem bann636_187_297_641 (_rows : Prices q) : ¬ hit636 q → hit187 q → hit297 q → hit641 q → False :=
  fun h636 h187 h297 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up187 h187) (down636 h636)) (Strict.weak (up297 h297))) (Strict.weak (up641 h641))) rfl

theorem bann636_152_700 (_rows : Prices q) : ¬ hit636 q → hit152 q → hit700 q → False :=
  fun h636 h152 h700 => Strict.close (Strict.combine (Strict.combine (up152 h152) (down636 h636)) (Strict.weak (up700 h700))) rfl

theorem bann636_148_697 (_rows : Prices q) : ¬ hit636 q → hit148 q → hit697 q → False :=
  fun h636 h148 h697 => Strict.close (Strict.combine (Strict.combine (up148 h148) (down636 h636)) (Strict.weak (up697 h697))) rfl

theorem bann636_38_130_696 (_rows : Prices q) : ¬ hit636 q → hit38 q → hit130 q → hit696 q → False :=
  fun h636 h38 h130 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down636 h636)) (Strict.weak (up130 h130))) (Strict.weak (up696 h696))) (rowBound1 _rows)) (rowBound47 _rows)) rfl

theorem bann636_n332_697 (_rows : Prices q) : ¬ hit636 q → ¬ hit332 q → hit697 q → False :=
  fun h636 h332 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down636 h636)) (down332 h332)) (rowBound1 _rows)) rfl

theorem bann636_n345_696 (_rows : Prices q) : ¬ hit636 q → ¬ hit345 q → hit696 q → False :=
  fun h636 h345 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down636 h636)) (down345 h345)) (rowBound1 _rows)) rfl

theorem bann637_651_670 (_rows : Prices q) : ¬ hit637 q → hit651 q → hit670 q → False :=
  fun h637 h651 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down637 h637)) (Strict.weak (up670 h670))) (rowBound1 _rows)) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem bann637_641 (_rows : Prices q) : ¬ hit637 q → hit641 q → False :=
  fun h637 h641 => Strict.close (Strict.combine (Strict.combine (up641 h641) (down637 h637)) (rowBound45 _rows)) rfl

theorem bann637_636 (_rows : Prices q) : ¬ hit637 q → hit636 q → False :=
  fun h637 h636 => Strict.close (Strict.combine (Strict.combine (up636 h636) (down637 h637)) (rowBound46 _rows)) rfl

theorem bann637_248_478_700 (_rows : Prices q) : ¬ hit637 q → hit248 q → hit478 q → hit700 q → False :=
  fun h637 h248 _h478 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up248 h248) (down637 h637)) (Strict.weak (up700 h700))) (rowBound14 _rows)) rfl

theorem bann637_133_617_662 (_rows : Prices q) : ¬ hit637 q → hit133 q → hit617 q → hit662 q → False :=
  fun h637 h133 h617 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down637 h637)) (Strict.weak (up617 h617))) (Strict.weak (up662 h662))) (rowBound43 _rows)) (rowBound54 _rows)) rfl

theorem bann637_133_256_690 (_rows : Prices q) : ¬ hit637 q → hit133 q → hit256 q → hit690 q → False :=
  fun h637 _h133 h256 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down637 h637)) (Strict.weak (up690 h690))) (rowBound1 _rows)) (rowBound51 _rows)) rfl

theorem bann637_n38_626 (_rows : Prices q) : ¬ hit637 q → ¬ hit38 q → hit626 q → False :=
  fun h637 h38 h626 => Strict.close (Strict.combine (Strict.combine (up626 h626) (down637 h637)) (down38 h38)) rfl

theorem bann637_n466_651 (_rows : Prices q) : ¬ hit637 q → ¬ hit466 q → hit651 q → False :=
  fun h637 h466 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down637 h637)) (down466 h466)) (rowBound1 _rows)) rfl

theorem bann639_636 (_rows : Prices q) : ¬ hit639 q → hit636 q → False :=
  fun h639 h636 => Strict.close (Strict.combine (Strict.combine (up636 h636) (down639 h639)) (rowBound48 _rows)) rfl

theorem bann639_214_697 (_rows : Prices q) : ¬ hit639 q → hit214 q → hit697 q → False :=
  fun h639 h214 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up214 h214) (down639 h639)) (Strict.weak (up697 h697))) (rowBound0 _rows)) rfl

theorem bann641_152_714 (_rows : Prices q) : ¬ hit641 q → hit152 q → hit714 q → False :=
  fun h641 h152 h714 => Strict.close (Strict.combine (Strict.combine (up152 h152) (down641 h641)) (Strict.weak (up714 h714))) rfl

theorem bann641_148_711 (_rows : Prices q) : ¬ hit641 q → hit148 q → hit711 q → False :=
  fun h641 h148 h711 => Strict.close (Strict.combine (Strict.combine (up148 h148) (down641 h641)) (Strict.weak (up711 h711))) rfl

theorem bann643_641 (_rows : Prices q) : ¬ hit643 q → hit641 q → False :=
  fun h643 h641 => Strict.close (Strict.combine (Strict.combine (up641 h641) (down643 h643)) (rowBound48 _rows)) rfl

theorem bann643_251_503_714 (_rows : Prices q) : ¬ hit643 q → hit251 q → hit503 q → hit714 q → False :=
  fun h643 h251 h503 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down643 h643)) (Strict.weak (up503 h503))) (Strict.weak (up714 h714))) (rowBound48 _rows)) rfl

theorem bann645_581_709 (_rows : Prices q) : ¬ hit645 q → hit581 q → hit709 q → False :=
  fun h645 h581 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down645 h645)) (Strict.weak (up709 h709))) (rowBound51 _rows)) rfl

theorem bann645_251_503_721 (_rows : Prices q) : ¬ hit645 q → hit251 q → hit503 q → hit721 q → False :=
  fun h645 h251 h503 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down645 h645)) (Strict.weak (up503 h503))) (Strict.weak (up721 h721))) rfl

theorem bann645_152_721 (_rows : Prices q) : ¬ hit645 q → hit152 q → hit721 q → False :=
  fun h645 h152 h721 => Strict.close (Strict.combine (Strict.combine (up152 h152) (down645 h645)) (Strict.weak (up721 h721))) rfl

theorem bann645_148_719 (_rows : Prices q) : ¬ hit645 q → hit148 q → hit719 q → False :=
  fun h645 h148 h719 => Strict.close (Strict.combine (Strict.combine (up148 h148) (down645 h645)) (Strict.weak (up719 h719))) rfl

theorem bann645_19_721 (_rows : Prices q) : ¬ hit645 q → hit19 q → hit721 q → False :=
  fun h645 h19 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up19 h19) (down645 h645)) (Strict.weak (up721 h721))) (rowBound1 _rows)) (rowBound5 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem bann645_n321_721 (_rows : Prices q) : ¬ hit645 q → ¬ hit321 q → hit721 q → False :=
  fun h645 h321 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down645 h645)) (down321 h321)) (rowBound1 _rows)) (rowBound50 _rows)) rfl

theorem bann651_235_478_697 (_rows : Prices q) : ¬ hit651 q → hit235 q → hit478 q → hit697 q → False :=
  fun h651 h235 h478 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up235 h235) (down651 h651)) (Strict.weak (up478 h478))) (Strict.weak (up478 h478))) (Strict.weak (up697 h697))) (Strict.weak (up697 h697))) (rowBound4 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound54 _rows)) rfl

theorem bann651_142_369_478_639 (_rows : Prices q) : ¬ hit651 q → hit142 q → hit369 q → hit478 q → hit639 q → False :=
  fun h651 h142 h369 h478 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down651 h651)) (Strict.weak (up369 h369))) (Strict.weak (up478 h478))) (Strict.weak (up639 h639))) (rowBound46 _rows)) rfl

theorem bann651_138_369_639_697 (_rows : Prices q) : ¬ hit651 q → hit138 q → hit369 q → hit639 q → hit697 q → False :=
  fun h651 h138 h369 h639 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up138 h138) (down651 h651)) (Strict.weak (up369 h369))) (Strict.weak (up369 h369))) (Strict.weak (up639 h639))) (Strict.weak (up697 h697))) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem bann651_110_709 (_rows : Prices q) : ¬ hit651 q → hit110 q → hit709 q → False :=
  fun h651 h110 h709 => Strict.close (Strict.combine (Strict.combine (up110 h110) (down651 h651)) (Strict.weak (up709 h709))) rfl

theorem bann652_537_549_644_696 (_rows : Prices q) : ¬ hit652 q → hit537 q → hit549 q → hit644 q → hit696 q → False :=
  fun _h652 h537 h549 h644 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (Strict.weak (up537 h537))) (Strict.weak (up549 h549))) (Strict.weak (up644 h644))) (Strict.weak (up696 h696))) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann652_461_690 (_rows : Prices q) : ¬ hit652 q → hit461 q → hit690 q → False :=
  fun h652 h461 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down652 h652)) (Strict.weak (up690 h690))) (rowBound3 _rows)) (rowBound50 _rows)) rfl

theorem bann652_390_478_636 (_rows : Prices q) : ¬ hit652 q → hit390 q → hit478 q → hit636 q → False :=
  fun h652 h390 _h478 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down652 h652)) (Strict.weak (up636 h636))) (Strict.weak (up636 h636))) (rowBound14 _rows)) (rowBound48 _rows)) (rowBound54 _rows)) rfl

theorem bann652_270_626 (_rows : Prices q) : ¬ hit652 q → hit270 q → hit626 q → False :=
  fun _h652 h270 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up270 h270) (Strict.weak (up626 h626))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem bann652_255_611 (_rows : Prices q) : ¬ hit652 q → hit255 q → hit611 q → False :=
  fun h652 h255 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down652 h652)) (Strict.weak (up611 h611))) (Strict.weak (up611 h611))) (rowBound4 _rows)) (rowBound54 _rows)) rfl

theorem bann652_255_478_700 (_rows : Prices q) : ¬ hit652 q → hit255 q → hit478 q → hit700 q → False :=
  fun h652 h255 _h478 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up255 h255) (down652 h652)) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (rowBound14 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) (rowBound54 _rows)) rfl

theorem bann652_181_579_710 (_rows : Prices q) : ¬ hit652 q → hit181 q → hit579 q → hit710 q → False :=
  fun _h652 _h181 h579 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up710 h710))) (rowBound3 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem bann652_133_621_635 (_rows : Prices q) : ¬ hit652 q → hit133 q → hit621 q → hit635 q → False :=
  fun h652 h133 h621 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down652 h652)) (Strict.weak (up621 h621))) (Strict.weak (up635 h635))) (rowBound54 _rows)) rfl

theorem bann652_133_242_623 (_rows : Prices q) : ¬ hit652 q → hit133 q → hit242 q → hit623 q → False :=
  fun _h652 _h133 h242 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up242 h242) (Strict.weak (up623 h623))) (rowBound10 _rows)) (rowBound54 _rows)) rfl

theorem bann652_110_710 (_rows : Prices q) : ¬ hit652 q → hit110 q → hit710 q → False :=
  fun h652 h110 h710 => Strict.close (Strict.combine (Strict.combine (up110 h110) (down652 h652)) (Strict.weak (up710 h710))) rfl

theorem bann652_107_133_623 (_rows : Prices q) : ¬ hit652 q → hit107 q → hit133 q → hit623 q → False :=
  fun h652 h107 h133 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up107 h107) (down652 h652)) (Strict.weak (up107 h107))) (Strict.weak (up133 h133))) (Strict.weak (up133 h133))) (Strict.weak (up623 h623))) (rowBound1 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem bann652_38_136_478_624_696 (_rows : Prices q) : ¬ hit652 q → hit38 q → hit136 q → hit478 q → hit624 q → hit696 q → False :=
  fun h652 h38 h136 h478 h624 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down652 h652)) (Strict.weak (up38 h38))) (Strict.weak (up136 h136))) (Strict.weak (up478 h478))) (Strict.weak (up624 h624))) (Strict.weak (up696 h696))) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem bann652_n321_611 (_rows : Prices q) : ¬ hit652 q → ¬ hit321 q → hit611 q → False :=
  fun h652 h321 h611 => Strict.close (Strict.combine (Strict.combine (up611 h611) (down652 h652)) (down321 h321)) rfl

theorem bann652_n361_503_708 (_rows : Prices q) : ¬ hit652 q → ¬ hit361 q → hit503 q → hit708 q → False :=
  fun h652 h361 h503 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down652 h652)) (down361 h361)) (Strict.weak (up708 h708))) (rowBound47 _rows)) rfl

theorem bann652_n361_478_696 (_rows : Prices q) : ¬ hit652 q → ¬ hit361 q → hit478 q → hit696 q → False :=
  fun h652 h361 h478 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down652 h652)) (down361 h361)) (Strict.weak (up696 h696))) (rowBound47 _rows)) rfl

theorem bann660_89_690 (_rows : Prices q) : ¬ hit660 q → hit89 q → hit690 q → False :=
  fun h660 h89 h690 => Strict.close (Strict.combine (Strict.combine (up89 h89) (down660 h660)) (Strict.weak (up690 h690))) rfl

theorem bann661_n297_697 (_rows : Prices q) : ¬ hit661 q → ¬ hit297 q → hit697 q → False :=
  fun h661 h297 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (down661 h661)) (down297 h297)) (rowBound11 _rows)) rfl

theorem bann661_n297_696 (_rows : Prices q) : ¬ hit661 q → ¬ hit297 q → hit696 q → False :=
  fun h661 h297 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down661 h661)) (down297 h297)) (rowBound10 _rows)) rfl

theorem bann664_701 (_rows : Prices q) : ¬ hit664 q → hit701 q → False :=
  fun h664 h701 => Strict.close (Strict.combine (Strict.combine (up701 h701) (down664 h664)) (rowBound4 _rows)) rfl

theorem bann664_700 (_rows : Prices q) : ¬ hit664 q → hit700 q → False :=
  fun h664 h700 => Strict.close (Strict.combine (Strict.combine (up700 h700) (down664 h664)) (rowBound3 _rows)) rfl

theorem bann664_38_690 (_rows : Prices q) : ¬ hit664 q → hit38 q → hit690 q → False :=
  fun h664 h38 h690 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down664 h664)) (Strict.weak (up690 h690))) rfl

theorem bann664_38_611_660 (_rows : Prices q) : ¬ hit664 q → hit38 q → hit611 q → hit660 q → False :=
  fun h664 h38 h611 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down664 h664)) (Strict.weak (up611 h611))) (Strict.weak (up660 h660))) (rowBound54 _rows)) rfl

theorem bann664_n258_38_623 (_rows : Prices q) : ¬ hit664 q → ¬ hit258 q → hit38 q → hit623 q → False :=
  fun h664 h258 h38 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down664 h664)) (down258 h258)) (Strict.weak (up623 h623))) rfl

theorem bann664_n535_54_537_623 (_rows : Prices q) : ¬ hit664 q → ¬ hit535 q → hit54 q → hit537 q → hit623 q → False :=
  fun h664 h535 h54 h537 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up54 h54) (down664 h664)) (down535 h535)) (Strict.weak (up537 h537))) (Strict.weak (up623 h623))) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem bann664_n622_615_697 (_rows : Prices q) : ¬ hit664 q → ¬ hit622 q → hit615 q → hit697 q → False :=
  fun h664 h622 h615 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down664 h664)) (down622 h622)) (Strict.weak (up697 h697))) rfl

theorem bann669_711 (_rows : Prices q) : ¬ hit669 q → hit711 q → False :=
  fun h669 h711 => Strict.close (Strict.combine (Strict.combine (up711 h711) (down669 h669)) (rowBound3 _rows)) rfl

theorem bann670_714 (_rows : Prices q) : ¬ hit670 q → hit714 q → False :=
  fun h670 h714 => Strict.close (Strict.combine (Strict.combine (up714 h714) (down670 h670)) (rowBound3 _rows)) rfl

theorem bann670_615_627 (_rows : Prices q) : ¬ hit670 q → hit615 q → hit627 q → False :=
  fun h670 h615 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down670 h670)) (Strict.weak (up627 h627))) (rowBound54 _rows)) rfl

theorem bann670_n621_615_708 (_rows : Prices q) : ¬ hit670 q → ¬ hit621 q → hit615 q → hit708 q → False :=
  fun h670 h621 h615 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down670 h670)) (down621 h621)) (Strict.weak (up708 h708))) rfl

theorem bann673_64_110_622 (_rows : Prices q) : ¬ hit673 q → hit64 q → hit110 q → hit622 q → False :=
  fun h673 h64 h110 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down673 h673)) (Strict.weak (up110 h110))) (Strict.weak (up622 h622))) (rowBound48 _rows)) rfl

theorem bann673_63_494_622_632 (_rows : Prices q) : ¬ hit673 q → hit63 q → hit494 q → hit622 q → hit632 q → False :=
  fun h673 h63 h494 h622 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down673 h673)) (Strict.weak (up494 h494))) (Strict.weak (up622 h622))) (Strict.weak (up632 h632))) (rowBound54 _rows)) rfl

theorem bann674_721 (_rows : Prices q) : ¬ hit674 q → hit721 q → False :=
  fun h674 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down674 h674)) (Strict.weak (up721 h721))) (rowBound12 _rows)) (rowBound5 _rows)) (rowBound54 _rows)) rfl

theorem bann674_68_537_635 (_rows : Prices q) : ¬ hit674 q → hit68 q → hit537 q → hit635 q → False :=
  fun h674 h68 h537 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up68 h68) (down674 h674)) (Strict.weak (up537 h537))) (Strict.weak (up635 h635))) (rowBound50 _rows)) rfl

theorem bann674_64_110_623 (_rows : Prices q) : ¬ hit674 q → hit64 q → hit110 q → hit623 q → False :=
  fun h674 h64 h110 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up64 h64) (down674 h674)) (Strict.weak (up110 h110))) (Strict.weak (up623 h623))) (rowBound48 _rows)) rfl

theorem bann674_38_706 (_rows : Prices q) : ¬ hit674 q → hit38 q → hit706 q → False :=
  fun h674 h38 h706 => Strict.close (Strict.combine (Strict.combine (up38 h38) (down674 h674)) (Strict.weak (up706 h706))) rfl

theorem bann674_38_136_613_624 (_rows : Prices q) : ¬ hit674 q → hit38 q → hit136 q → hit613 q → hit624 q → False :=
  fun h674 h38 h136 h613 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down674 h674)) (Strict.weak (up38 h38))) (Strict.weak (up136 h136))) (Strict.weak (up613 h613))) (Strict.weak (up624 h624))) (rowBound54 _rows)) rfl

theorem bann689_711 (_rows : Prices q) : ¬ hit689 q → hit711 q → False :=
  fun h689 h711 => Strict.close (Strict.combine (Strict.combine (up711 h711) (down689 h689)) (rowBound45 _rows)) rfl

theorem bann689_697 (_rows : Prices q) : ¬ hit689 q → hit697 q → False :=
  fun h689 h697 => Strict.close (Strict.combine (Strict.combine (up697 h697) (down689 h689)) (rowBound46 _rows)) rfl

theorem bann689_622_637 (_rows : Prices q) : ¬ hit689 q → hit622 q → hit637 q → False :=
  fun h689 h622 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down689 h689)) (Strict.weak (up637 h637))) (rowBound3 _rows)) (rowBound54 _rows)) rfl

theorem bann689_617_693 (_rows : Prices q) : ¬ hit689 q → hit617 q → hit693 q → False :=
  fun h689 h617 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down689 h689)) (Strict.weak (up693 h693))) (rowBound5 _rows)) (rowBound54 _rows)) rfl

theorem bann689_616_705 (_rows : Prices q) : ¬ hit689 q → hit616 q → hit705 q → False :=
  fun h689 h616 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down689 h689)) (Strict.weak (up705 h705))) (rowBound5 _rows)) (rowBound54 _rows)) rfl

theorem bann689_n258_622 (_rows : Prices q) : ¬ hit689 q → ¬ hit258 q → hit622 q → False :=
  fun h689 h258 h622 => Strict.close (Strict.combine (Strict.combine (up622 h622) (down689 h689)) (down258 h258)) rfl

theorem bann690_714 (_rows : Prices q) : ¬ hit690 q → hit714 q → False :=
  fun h690 h714 => Strict.close (Strict.combine (Strict.combine (up714 h714) (down690 h690)) (rowBound45 _rows)) rfl

theorem bann690_700 (_rows : Prices q) : ¬ hit690 q → hit700 q → False :=
  fun h690 h700 => Strict.close (Strict.combine (Strict.combine (up700 h700) (down690 h690)) (rowBound46 _rows)) rfl

theorem bann690_623_626 (_rows : Prices q) : ¬ hit690 q → hit623 q → hit626 q → False :=
  fun h690 h623 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down690 h690)) (Strict.weak (up626 h626))) (rowBound46 _rows)) (rowBound54 _rows)) rfl

theorem bann690_617_694 (_rows : Prices q) : ¬ hit690 q → hit617 q → hit694 q → False :=
  fun h690 h617 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down690 h690)) (Strict.weak (up694 h694))) (rowBound5 _rows)) (rowBound54 _rows)) rfl

theorem bann690_140_615 (_rows : Prices q) : ¬ hit690 q → hit140 q → hit615 q → False :=
  fun h690 h140 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up140 h140) (down690 h690)) (Strict.weak (up615 h615))) (rowBound48 _rows)) rfl

theorem bann690_n38_664 (_rows : Prices q) : ¬ hit690 q → ¬ hit38 q → hit664 q → False :=
  fun h690 h38 h664 => Strict.close (Strict.combine (Strict.combine (up664 h664) (down690 h690)) (down38 h38)) rfl

theorem bann690_n258_623 (_rows : Prices q) : ¬ hit690 q → ¬ hit258 q → hit623 q → False :=
  fun h690 h258 h623 => Strict.close (Strict.combine (Strict.combine (up623 h623) (down690 h690)) (down258 h258)) rfl

theorem bann693_142_622 (_rows : Prices q) : ¬ hit693 q → hit142 q → hit622 q → False :=
  fun h693 h142 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up142 h142) (down693 h693)) (Strict.weak (up622 h622))) (rowBound3 _rows)) (rowBound48 _rows)) rfl

theorem bann693_63_135_622 (_rows : Prices q) : ¬ hit693 q → hit63 q → hit135 q → hit622 q → False :=
  fun h693 h63 h135 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down693 h693)) (down693 h693)) (Strict.weak (up135 h135))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann693_38_141_622 (_rows : Prices q) : ¬ hit693 q → hit38 q → hit141 q → hit622 q → False :=
  fun h693 h38 h141 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down693 h693)) (Strict.weak (up141 h141))) (Strict.weak (up622 h622))) (rowBound48 _rows)) rfl

theorem bann694_141_258_664 (_rows : Prices q) : ¬ hit694 q → hit141 q → hit258 q → hit664 q → False :=
  fun h694 h141 h258 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down694 h694)) (Strict.weak (up258 h258))) (Strict.weak (up664 h664))) (rowBound48 _rows)) rfl

theorem bann694_72_110_623 (_rows : Prices q) : ¬ hit694 q → hit72 q → hit110 q → hit623 q → False :=
  fun h694 h72 h110 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down694 h694)) (Strict.weak (up110 h110))) (Strict.weak (up623 h623))) (rowBound48 _rows)) rfl

theorem bann694_63_135_624 (_rows : Prices q) : ¬ hit694 q → hit63 q → hit135 q → hit624 q → False :=
  fun h694 h63 h135 h624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down694 h694)) (down694 h694)) (Strict.weak (up135 h135))) (Strict.weak (up624 h624))) (Strict.weak (up624 h624))) rfl

theorem bann694_63_135_623 (_rows : Prices q) : ¬ hit694 q → hit63 q → hit135 q → hit623 q → False :=
  fun h694 h63 h135 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down694 h694)) (down694 h694)) (Strict.weak (up135 h135))) (Strict.weak (up623 h623))) (Strict.weak (up623 h623))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann694_n332_537_664 (_rows : Prices q) : ¬ hit694 q → ¬ hit332 q → hit537 q → hit664 q → False :=
  fun h694 h332 h537 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down694 h694)) (down332 h332)) (Strict.weak (up664 h664))) (rowBound50 _rows)) rfl

theorem bann694_n535_537_640 (_rows : Prices q) : ¬ hit694 q → ¬ hit535 q → hit537 q → hit640 q → False :=
  fun h694 h535 h537 h640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up537 h537) (down694 h694)) (down535 h535)) (Strict.weak (up640 h640))) rfl

theorem bann696_621_639 (_rows : Prices q) : ¬ hit696 q → hit621 q → hit639 q → False :=
  fun h696 h621 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down696 h696)) (Strict.weak (up639 h639))) (rowBound4 _rows)) (rowBound54 _rows)) rfl

theorem bann696_621_636 (_rows : Prices q) : ¬ hit696 q → hit621 q → hit636 q → False :=
  fun h696 h621 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down696 h696)) (Strict.weak (up636 h636))) (rowBound3 _rows)) (rowBound54 _rows)) rfl

theorem bann696_621_626 (_rows : Prices q) : ¬ hit696 q → hit621 q → hit626 q → False :=
  fun h696 h621 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down696 h696)) (Strict.weak (up626 h626))) (rowBound54 _rows)) rfl

theorem bann696_126_621 (_rows : Prices q) : ¬ hit696 q → hit126 q → hit621 q → False :=
  fun h696 h126 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down696 h696)) (Strict.weak (up621 h621))) (rowBound4 _rows)) (rowBound47 _rows)) rfl

theorem bann696_n622_621_697 (_rows : Prices q) : ¬ hit696 q → ¬ hit622 q → hit621 q → hit697 q → False :=
  fun h696 h622 h621 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down696 h696)) (down622 h622)) (Strict.weak (up697 h697))) rfl

theorem bann697_622_639 (_rows : Prices q) : ¬ hit697 q → hit622 q → hit639 q → False :=
  fun h697 h622 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down697 h697)) (Strict.weak (up639 h639))) (rowBound4 _rows)) (rowBound54 _rows)) rfl

theorem bann697_622_636 (_rows : Prices q) : ¬ hit697 q → hit622 q → hit636 q → False :=
  fun h697 h622 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down697 h697)) (Strict.weak (up636 h636))) (rowBound3 _rows)) (rowBound54 _rows)) rfl

theorem bann697_622_626 (_rows : Prices q) : ¬ hit697 q → hit622 q → hit626 q → False :=
  fun h697 h622 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down697 h697)) (Strict.weak (up626 h626))) (rowBound54 _rows)) rfl

theorem bann697_616_719 (_rows : Prices q) : ¬ hit697 q → hit616 q → hit719 q → False :=
  fun h697 h616 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down697 h697)) (Strict.weak (up719 h719))) (rowBound5 _rows)) (rowBound54 _rows)) rfl

theorem bann697_439_651_700 (_rows : Prices q) : ¬ hit697 q → hit439 q → hit651 q → hit700 q → False :=
  fun h697 h439 h651 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down697 h697)) (Strict.weak (up651 h651))) (Strict.weak (up700 h700))) (rowBound54 _rows)) rfl

theorem bann697_238_622_700 (_rows : Prices q) : ¬ hit697 q → hit238 q → hit622 q → hit700 q → False :=
  fun h697 h238 h622 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up238 h238) (down697 h697)) (Strict.weak (up622 h622))) (Strict.weak (up700 h700))) (rowBound54 _rows)) rfl

theorem bann697_133_622_662 (_rows : Prices q) : ¬ hit697 q → hit133 q → hit622 q → hit662 q → False :=
  fun h697 h133 h622 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down697 h697)) (Strict.weak (up622 h622))) (Strict.weak (up662 h662))) (rowBound54 _rows)) rfl

theorem bann697_126_622 (_rows : Prices q) : ¬ hit697 q → hit126 q → hit622 q → False :=
  fun h697 h126 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up126 h126) (down697 h697)) (Strict.weak (up622 h622))) (rowBound4 _rows)) (rowBound47 _rows)) rfl

theorem bann697_100_133_622 (_rows : Prices q) : ¬ hit697 q → hit100 q → hit133 q → hit622 q → False :=
  fun h697 h100 h133 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down697 h697)) (Strict.weak (up133 h133))) (Strict.weak (up622 h622))) (rowBound51 _rows)) rfl

theorem bann697_63_121_622 (_rows : Prices q) : ¬ hit697 q → hit63 q → hit121 q → hit622 q → False :=
  fun h697 h63 h121 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up63 h63) (down697 h697)) (down697 h697)) (Strict.weak (up121 h121))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (rowBound48 _rows)) rfl

theorem bann697_56_133_622 (_rows : Prices q) : ¬ hit697 q → hit56 q → hit133 q → hit622 q → False :=
  fun h697 h56 h133 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up56 h56) (down697 h697)) (Strict.weak (up133 h133))) (Strict.weak (up622 h622))) (rowBound47 _rows)) rfl

theorem bann697_46_133_622 (_rows : Prices q) : ¬ hit697 q → hit46 q → hit133 q → hit622 q → False :=
  fun h697 h46 h133 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up46 h46) (down697 h697)) (Strict.weak (up133 h133))) (Strict.weak (up622 h622))) (rowBound46 _rows)) rfl

theorem bann697_38_140_622 (_rows : Prices q) : ¬ hit697 q → hit38 q → hit140 q → hit622 q → False :=
  fun h697 h38 h140 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down697 h697)) (Strict.weak (up140 h140))) (Strict.weak (up622 h622))) (rowBound48 _rows)) rfl

theorem bann697_n148_636 (_rows : Prices q) : ¬ hit697 q → ¬ hit148 q → hit636 q → False :=
  fun h697 h148 h636 => Strict.close (Strict.combine (Strict.combine (up636 h636) (down697 h697)) (down148 h148)) rfl

theorem bann697_n163_719 (_rows : Prices q) : ¬ hit697 q → ¬ hit163 q → hit719 q → False :=
  fun h697 h163 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down697 h697)) (down163 h163)) (rowBound5 _rows)) rfl

theorem bann697_n207_195_696 (_rows : Prices q) : ¬ hit697 q → ¬ hit207 q → hit195 q → hit696 q → False :=
  fun h697 h207 h195 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down697 h697)) (down207 h207)) (Strict.weak (up696 h696))) rfl

theorem bann697_n328_622_664 (_rows : Prices q) : ¬ hit697 q → ¬ hit328 q → hit622 q → hit664 q → False :=
  fun h697 h328 h622 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down697 h697)) (down328 h328)) (Strict.weak (up664 h664))) (rowBound1 _rows)) (rowBound54 _rows)) rfl

theorem bann697_n453_121_565_622 (_rows : Prices q) : ¬ hit697 q → ¬ hit453 q → hit121 q → hit565 q → hit622 q → False :=
  fun h697 h453 h121 h565 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up121 h121) (down697 h697)) (down453 h453)) (Strict.weak (up565 h565))) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (rowBound54 _rows)) rfl

theorem bann697_n615_38_622_690 (_rows : Prices q) : ¬ hit697 q → ¬ hit615 q → hit38 q → hit622 q → hit690 q → False :=
  fun h697 h615 h38 h622 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down697 h697)) (down615 h615)) (Strict.weak (up622 h622))) (Strict.weak (up690 h690))) rfl

theorem bann697_n621_622_696 (_rows : Prices q) : ¬ hit697 q → ¬ hit621 q → hit622 q → hit696 q → False :=
  fun h697 h621 h622 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down697 h697)) (down621 h621)) (Strict.weak (up696 h696))) rfl

theorem bann697_n623_622_700 (_rows : Prices q) : ¬ hit697 q → ¬ hit623 q → hit622 q → hit700 q → False :=
  fun h697 h623 h622 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down697 h697)) (down623 h623)) (Strict.weak (up700 h700))) rfl

theorem bann697_n652_256_478_700 (_rows : Prices q) : ¬ hit697 q → ¬ hit652 q → hit256 q → hit478 q → hit700 q → False :=
  fun h697 h652 h256 h478 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up256 h256) (down697 h697)) (down652 h652)) (Strict.weak (up478 h478))) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (rowBound47 _rows)) rfl

theorem bann699_700 (_rows : Prices q) : ¬ hit699 q → hit700 q → False :=
  fun h699 h700 => Strict.close (Strict.combine (Strict.combine (up700 h700) (down699 h699)) (rowBound50 _rows)) rfl

theorem bann699_181_622_690 (_rows : Prices q) : ¬ hit699 q → hit181 q → hit622 q → hit690 q → False :=
  fun h699 h181 h622 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up181 h181) (down699 h699)) (Strict.weak (up622 h622))) (Strict.weak (up690 h690))) (rowBound54 _rows)) rfl

theorem bann699_n609_141_622_623 (_rows : Prices q) : ¬ hit699 q → ¬ hit609 q → hit141 q → hit622 q → hit623 q → False :=
  fun h699 h609 h141 h622 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up141 h141) (down699 h699)) (down609 h609)) (Strict.weak (up622 h622))) (Strict.weak (up623 h623))) (rowBound5 _rows)) (rowBound48 _rows)) rfl

theorem bann700_623_639 (_rows : Prices q) : ¬ hit700 q → hit623 q → hit639 q → False :=
  fun h700 h623 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down700 h700)) (Strict.weak (up639 h639))) (rowBound4 _rows)) (rowBound54 _rows)) rfl

theorem bann700_623_636 (_rows : Prices q) : ¬ hit700 q → hit623 q → hit636 q → False :=
  fun h700 h623 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down700 h700)) (Strict.weak (up636 h636))) (rowBound3 _rows)) (rowBound54 _rows)) rfl

theorem bann700_623_626 (_rows : Prices q) : ¬ hit700 q → hit623 q → hit626 q → False :=
  fun h700 h623 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down700 h700)) (Strict.weak (up626 h626))) (rowBound54 _rows)) rfl

theorem bann700_616_721 (_rows : Prices q) : ¬ hit700 q → hit616 q → hit721 q → False :=
  fun h700 h616 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up616 h616) (down700 h700)) (Strict.weak (up721 h721))) (rowBound5 _rows)) (rowBound54 _rows)) rfl

theorem bann700_615_636 (_rows : Prices q) : ¬ hit700 q → hit615 q → hit636 q → False :=
  fun h700 h615 h636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down700 h700)) (Strict.weak (up636 h636))) (rowBound54 _rows)) rfl

theorem bann700_503_605_714 (_rows : Prices q) : ¬ hit700 q → hit503 q → hit605 q → hit714 q → False :=
  fun h700 h503 h605 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down700 h700)) (Strict.weak (up605 h605))) (Strict.weak (up714 h714))) (Strict.weak (up714 h714))) (rowBound3 _rows)) (rowBound54 _rows)) rfl

theorem bann700_207_623_697 (_rows : Prices q) : ¬ hit700 q → hit207 q → hit623 q → hit697 q → False :=
  fun h700 h207 h623 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down700 h700)) (Strict.weak (up623 h623))) (Strict.weak (up697 h697))) (rowBound54 _rows)) rfl

theorem bann700_133_623_662 (_rows : Prices q) : ¬ hit700 q → hit133 q → hit623 q → hit662 q → False :=
  fun h700 h133 h623 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down700 h700)) (Strict.weak (up623 h623))) (Strict.weak (up662 h662))) (rowBound54 _rows)) rfl

theorem bann700_38_623_637 (_rows : Prices q) : ¬ hit700 q → hit38 q → hit623 q → hit637 q → False :=
  fun h700 h38 h623 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up38 h38) (down700 h700)) (Strict.weak (up623 h623))) (Strict.weak (up637 h637))) (rowBound54 _rows)) rfl

theorem bann700_n163_721 (_rows : Prices q) : ¬ hit700 q → ¬ hit163 q → hit721 q → False :=
  fun h700 h163 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up721 h721) (down700 h700)) (down163 h163)) (rowBound5 _rows)) rfl

theorem bann700_n621_623_696 (_rows : Prices q) : ¬ hit700 q → ¬ hit621 q → hit623 q → hit696 q → False :=
  fun h700 h621 h623 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down700 h700)) (down621 h621)) (Strict.weak (up696 h696))) rfl

theorem bann700_n622_623_697 (_rows : Prices q) : ¬ hit700 q → ¬ hit622 q → hit623 q → hit697 q → False :=
  fun h700 h622 h623 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down700 h700)) (down622 h622)) (Strict.weak (up697 h697))) rfl

theorem bann701_700 (_rows : Prices q) : ¬ hit701 q → hit700 q → False :=
  fun h701 h700 => Strict.close (Strict.combine (Strict.combine (up700 h700) (down701 h701)) (rowBound48 _rows)) rfl

theorem bann705_251_622 (_rows : Prices q) : ¬ hit705 q → hit251 q → hit622 q → False :=
  fun h705 h251 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up251 h251) (down705 h705)) (Strict.weak (up622 h622))) (rowBound51 _rows)) rfl

theorem bann705_70_136_345_622 (_rows : Prices q) : ¬ hit705 q → hit70 q → hit136 q → hit345 q → hit622 q → False :=
  fun h705 h70 h136 h345 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up70 h70) (down705 h705)) (Strict.weak (up136 h136))) (Strict.weak (up345 h345))) (Strict.weak (up622 h622))) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem bann705_5_64_181_535_622 (_rows : Prices q) : ¬ hit705 q → hit5 q → hit64 q → hit181 q → hit535 q → hit622 q → False :=
  fun h705 h5 h64 h181 h535 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down705 h705)) (Strict.weak (up64 h64))) (Strict.weak (up181 h181))) (Strict.weak (up535 h535))) (Strict.weak (up622 h622))) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem bann708_621_641 (_rows : Prices q) : ¬ hit708 q → hit621 q → hit641 q → False :=
  fun h708 h621 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down708 h708)) (Strict.weak (up641 h641))) (rowBound3 _rows)) (rowBound54 _rows)) rfl

theorem bann708_621_627 (_rows : Prices q) : ¬ hit708 q → hit621 q → hit627 q → False :=
  fun h708 h621 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down708 h708)) (Strict.weak (up627 h627))) (rowBound54 _rows)) rfl

theorem bann708_285_341_627 (_rows : Prices q) : ¬ hit708 q → hit285 q → hit341 q → hit627 q → False :=
  fun _h708 h285 _h341 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up285 h285) (Strict.weak (up627 h627))) (rowBound1 _rows)) (rowBound3 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem bann708_207_621_711 (_rows : Prices q) : ¬ hit708 q → hit207 q → hit621 q → hit711 q → False :=
  fun h708 h207 h621 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up207 h207) (down708 h708)) (Strict.weak (up621 h621))) (Strict.weak (up711 h711))) (rowBound54 _rows)) rfl

theorem bann708_n181_718 (_rows : Prices q) : ¬ hit708 q → ¬ hit181 q → hit718 q → False :=
  fun h708 h181 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down708 h708)) (down181 h181)) (rowBound5 _rows)) rfl

theorem bann708_n622_621_711 (_rows : Prices q) : ¬ hit708 q → ¬ hit622 q → hit621 q → hit711 q → False :=
  fun h708 h622 h621 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down708 h708)) (down622 h622)) (Strict.weak (up711 h711))) rfl

theorem bann708_n623_621_714 (_rows : Prices q) : ¬ hit708 q → ¬ hit623 q → hit621 q → hit714 q → False :=
  fun h708 h623 h621 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up621 h621) (down708 h708)) (down623 h623)) (Strict.weak (up714 h714))) rfl

theorem bann711_622_641 (_rows : Prices q) : ¬ hit711 q → hit622 q → hit641 q → False :=
  fun h711 h622 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down711 h711)) (Strict.weak (up641 h641))) (rowBound3 _rows)) (rowBound54 _rows)) rfl

theorem bann711_622_627 (_rows : Prices q) : ¬ hit711 q → hit622 q → hit627 q → False :=
  fun h711 h622 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down711 h711)) (Strict.weak (up627 h627))) (rowBound54 _rows)) rfl

theorem bann711_617_719 (_rows : Prices q) : ¬ hit711 q → hit617 q → hit719 q → False :=
  fun h711 h617 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down711 h711)) (Strict.weak (up719 h719))) (rowBound5 _rows)) (rowBound54 _rows)) rfl

theorem bann711_195_622_708 (_rows : Prices q) : ¬ hit711 q → hit195 q → hit622 q → hit708 q → False :=
  fun h711 h195 h622 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up195 h195) (down711 h711)) (Strict.weak (up622 h622))) (Strict.weak (up708 h708))) (rowBound54 _rows)) rfl

theorem bann711_133_290_617_632 (_rows : Prices q) : ¬ hit711 q → hit133 q → hit290 q → hit617 q → hit632 q → False :=
  fun _h711 h133 h290 h617 h632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up133 h133) (Strict.weak (up290 h290))) (Strict.weak (up617 h617))) (Strict.weak (up632 h632))) (rowBound3 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem bann711_n621_622_708 (_rows : Prices q) : ¬ hit711 q → ¬ hit621 q → hit622 q → hit708 q → False :=
  fun h711 h621 h622 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down711 h711)) (down621 h621)) (Strict.weak (up708 h708))) rfl

theorem bann711_n623_622_714 (_rows : Prices q) : ¬ hit711 q → ¬ hit623 q → hit622 q → hit714 q → False :=
  fun h711 h623 h622 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down711 h711)) (down623 h623)) (Strict.weak (up714 h714))) rfl

theorem bann713_714 (_rows : Prices q) : ¬ hit713 q → hit714 q → False :=
  fun h713 h714 => Strict.close (Strict.combine (Strict.combine (up714 h714) (down713 h713)) (rowBound50 _rows)) rfl

theorem bann713_711 (_rows : Prices q) : ¬ hit713 q → hit711 q → False :=
  fun h713 h711 => Strict.close (Strict.combine (Strict.combine (up711 h711) (down713 h713)) (rowBound51 _rows)) rfl

theorem bann713_622_627 (_rows : Prices q) : ¬ hit713 q → hit622 q → hit627 q → False :=
  fun h713 h622 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down713 h713)) (Strict.weak (up627 h627))) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem bann714_623_627 (_rows : Prices q) : ¬ hit714 q → hit623 q → hit627 q → False :=
  fun h714 h623 h627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down714 h714)) (Strict.weak (up627 h627))) (rowBound54 _rows)) rfl

theorem bann714_617_721 (_rows : Prices q) : ¬ hit714 q → hit617 q → hit721 q → False :=
  fun h714 h617 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (down714 h714)) (Strict.weak (up721 h721))) (rowBound5 _rows)) (rowBound54 _rows)) rfl

theorem bann714_615_641 (_rows : Prices q) : ¬ hit714 q → hit615 q → hit641 q → False :=
  fun h714 h615 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up615 h615) (down714 h714)) (Strict.weak (up641 h641))) (rowBound54 _rows)) rfl

theorem bann714_n152_641 (_rows : Prices q) : ¬ hit714 q → ¬ hit152 q → hit641 q → False :=
  fun h714 h152 h641 => Strict.close (Strict.combine (Strict.combine (up641 h641) (down714 h714)) (down152 h152)) rfl

theorem bann714_n238_133_667 (_rows : Prices q) : ¬ hit714 q → ¬ hit238 q → hit133 q → hit667 q → False :=
  fun h714 h238 h133 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up133 h133) (down714 h714)) (down238 h238)) (Strict.weak (up667 h667))) rfl

theorem bann714_n621_623_708 (_rows : Prices q) : ¬ hit714 q → ¬ hit621 q → hit623 q → hit708 q → False :=
  fun h714 h621 h623 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down714 h714)) (down621 h621)) (Strict.weak (up708 h708))) rfl

theorem bann714_n622_623_711 (_rows : Prices q) : ¬ hit714 q → ¬ hit622 q → hit623 q → hit711 q → False :=
  fun h714 h622 h623 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down714 h714)) (down622 h622)) (Strict.weak (up711 h711))) rfl

theorem bann714_n634_169_478_700 (_rows : Prices q) : ¬ hit714 q → ¬ hit634 q → hit169 q → hit478 q → hit700 q → False :=
  fun _h714 h634 h169 _h478 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up169 h169) (down634 h634)) (Strict.weak (up700 h700))) (Strict.weak (up700 h700))) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem bann718_105_611 (_rows : Prices q) : ¬ hit718 q → hit105 q → hit611 q → False :=
  fun h718 h105 h611 => Strict.close (Strict.combine (Strict.combine (up105 h105) (down718 h718)) (Strict.weak (up611 h611))) rfl

theorem bann718_33_690 (_rows : Prices q) : ¬ hit718 q → hit33 q → hit690 q → False :=
  fun _h718 h33 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up690 h690))) (rowBound1 _rows)) (rowBound23 _rows)) (rowBound4 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem bann718_33_641 (_rows : Prices q) : ¬ hit718 q → hit33 q → hit641 q → False :=
  fun _h718 h33 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (Strict.weak (up641 h641))) (rowBound23 _rows)) (rowBound10 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) rfl

theorem bann718_33_133_503_670 (_rows : Prices q) : ¬ hit718 q → hit33 q → hit133 q → hit503 q → hit670 q → False :=
  fun h718 h33 _h133 h503 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down718 h718)) (Strict.weak (up33 h33))) (Strict.weak (up33 h33))) (Strict.weak (up503 h503))) (Strict.weak (up670 h670))) (rowBound1 _rows)) (rowBound10 _rows)) (rowBound5 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem bann718_n297_621 (_rows : Prices q) : ¬ hit718 q → ¬ hit297 q → hit621 q → False :=
  fun h718 h297 h621 => Strict.close (Strict.combine (Strict.combine (up621 h621) (down718 h718)) (down297 h297)) rfl

theorem bann718_n535_539_621 (_rows : Prices q) : ¬ hit718 q → ¬ hit535 q → hit539 q → hit621 q → False :=
  fun h718 h535 h539 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up539 h539) (down718 h718)) (down535 h535)) (Strict.weak (up621 h621))) rfl

theorem bann719_106_611 (_rows : Prices q) : ¬ hit719 q → hit106 q → hit611 q → False :=
  fun h719 h106 h611 => Strict.close (Strict.combine (Strict.combine (up106 h106) (down719 h719)) (Strict.weak (up611 h611))) rfl

theorem bann720_n617_622_706 (_rows : Prices q) : ¬ hit720 q → ¬ hit617 q → hit622 q → hit706 q → False :=
  fun h720 h617 h622 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up622 h622) (down720 h720)) (down617 h617)) (Strict.weak (up706 h706))) rfl

theorem bann721_n297_623 (_rows : Prices q) : ¬ hit721 q → ¬ hit297 q → hit623 q → False :=
  fun h721 h297 h623 => Strict.close (Strict.combine (Strict.combine (up623 h623) (down721 h721)) (down297 h297)) rfl

theorem bann721_n535_539_623 (_rows : Prices q) : ¬ hit721 q → ¬ hit535 q → hit539 q → hit623 q → False :=
  fun h721 h535 h539 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up539 h539) (down721 h721)) (down535 h535)) (Strict.weak (up623 h623))) rfl

end Submission.Eleven.Thin2tinyafquiet
