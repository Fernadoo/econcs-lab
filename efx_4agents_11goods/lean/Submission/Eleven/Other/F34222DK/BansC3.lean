import Submission.Eleven.Other.F34222DK.Relations0
import Submission.Eleven.Other.F34222DK.Relations1
import Submission.Eleven.Other.F34222DK.Relations2
import Submission.Eleven.Other.F34222DK.Relations3
import Submission.Eleven.Other.F34222DK.Relations4
import Submission.Eleven.Other.F34222DK.Relations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34222DK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban732_n734 (_rows : Prices q) : hit732 q → ¬ hit734 q → False :=
  fun h732 h734 => Strict.close (Strict.combine (Strict.combine (up732 h732) (down734 h734)) (rowBound120 _rows)) rfl

theorem ban732_n899 (_rows : Prices q) : hit732 q → ¬ hit899 q → False :=
  fun h732 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (Strict.weak (up732 h732))) (down899 h899)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban732_n1055 (_rows : Prices q) : hit732 q → ¬ hit1055 q → False :=
  fun h732 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (Strict.weak (up732 h732))) (down1055 h1055)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban731_n672 (_rows : Prices q) : hit731 q → ¬ hit672 q → False :=
  fun h731 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up731 h731))) (down672 h672)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban731_n679 (_rows : Prices q) : hit731 q → ¬ hit679 q → False :=
  fun h731 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down679 h679)) (rowBound113 _rows)) (rowBound125 _rows)) rfl

theorem ban731_n691 (_rows : Prices q) : hit731 q → ¬ hit691 q → False :=
  fun h731 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down691 h691)) (rowBound113 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban731_n699 (_rows : Prices q) : hit731 q → ¬ hit699 q → False :=
  fun h731 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up731 h731))) (down699 h699)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban731_n701 (_rows : Prices q) : hit731 q → ¬ hit701 q → False :=
  fun h731 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down701 h701)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban731_n703 (_rows : Prices q) : hit731 q → ¬ hit703 q → False :=
  fun h731 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down703 h703)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban731_n706 (_rows : Prices q) : hit731 q → ¬ hit706 q → False :=
  fun h731 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up731 h731))) (down706 h706)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban731_n711 (_rows : Prices q) : hit731 q → ¬ hit711 q → False :=
  fun h731 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down711 h711)) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban731_n712 (_rows : Prices q) : hit731 q → ¬ hit712 q → False :=
  fun h731 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up731 h731))) (down712 h712)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban731_n724 (_rows : Prices q) : hit731 q → ¬ hit724 q → False :=
  fun h731 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down724 h724)) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban731_n733 (_rows : Prices q) : hit731 q → ¬ hit733 q → False :=
  fun h731 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down733 h733)) (rowBound117 _rows)) (rowBound118 _rows)) rfl

theorem ban731_n734 (_rows : Prices q) : hit731 q → ¬ hit734 q → False :=
  fun h731 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down734 h734)) (rowBound117 _rows)) (rowBound120 _rows)) rfl

theorem ban731_n735 (_rows : Prices q) : hit731 q → ¬ hit735 q → False :=
  fun h731 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up731 h731) (down735 h735)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban731_n736 (_rows : Prices q) : hit731 q → ¬ hit736 q → False :=
  fun h731 h736 => Strict.close (Strict.combine (Strict.combine (up731 h731) (down736 h736)) (rowBound119 _rows)) rfl

theorem ban731_n1003 (_rows : Prices q) : hit731 q → ¬ hit1003 q → False :=
  fun h731 h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up731 h731))) (down1003 h1003)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban731_n1055 (_rows : Prices q) : hit731 q → ¬ hit1055 q → False :=
  fun h731 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up731 h731) (Strict.weak (up731 h731))) (down1055 h1055)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban730_1094 (_rows : Prices q) : hit730 q → hit1094 q → False :=
  fun h730 h1094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up1094 h1094))) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound125 _rows)) rfl

theorem ban730_930_1134 (_rows : Prices q) : hit730 q → hit930 q → hit1134 q → False :=
  fun h730 h930 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban730_930_1101 (_rows : Prices q) : hit730 q → hit930 q → hit1101 q → False :=
  fun h730 h930 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up930 h930))) (Strict.weak (up1101 h1101))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) rfl

theorem ban730_896 (_rows : Prices q) : hit730 q → hit896 q → False :=
  fun h730 h896 => Strict.close (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up896 h896))) (rowBound118 _rows)) rfl

theorem ban730_869_927 (_rows : Prices q) : hit730 q → hit869 q → hit927 q → False :=
  fun h730 h869 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up730 h730) (Strict.weak (up730 h730))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban729_930_1048 (_rows : Prices q) : hit729 q → hit930 q → hit1048 q → False :=
  fun h729 h930 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up930 h930))) (Strict.weak (up1048 h1048))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) rfl

theorem ban729_930_1047 (_rows : Prices q) : hit729 q → hit930 q → hit1047 q → False :=
  fun h729 h930 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up729 h729))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up1047 h1047))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban729_927_1048_1109 (_rows : Prices q) : hit729 q → hit927 q → hit1048 q → hit1109 q → False :=
  fun h729 h927 h1048 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up927 h927))) (Strict.weak (up1048 h1048))) (Strict.weak (up1109 h1109))) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound143 _rows)) rfl

theorem ban729_927_1047_1109 (_rows : Prices q) : hit729 q → hit927 q → hit1047 q → hit1109 q → False :=
  fun h729 h927 h1047 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up729 h729))) (Strict.weak (up927 h927))) (Strict.weak (up927 h927))) (Strict.weak (up1047 h1047))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban729_896 (_rows : Prices q) : hit729 q → hit896 q → False :=
  fun h729 h896 => Strict.close (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up896 h896))) (rowBound120 _rows)) rfl

theorem ban729_870_928 (_rows : Prices q) : hit729 q → hit870 q → hit928 q → False :=
  fun h729 h870 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up870 h870))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban729_817 (_rows : Prices q) : hit729 q → hit817 q → False :=
  fun h729 h817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (Strict.weak (up817 h817))) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) rfl

theorem ban728_n637 (_rows : Prices q) : hit728 q → ¬ hit637 q → False :=
  fun h728 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up728 h728))) (down637 h637)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound125 _rows)) rfl

theorem ban728_n644 (_rows : Prices q) : hit728 q → ¬ hit644 q → False :=
  fun h728 h644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up728 h728))) (down644 h644)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban728_n703 (_rows : Prices q) : hit728 q → ¬ hit703 q → False :=
  fun h728 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down703 h703)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban728_n729 (_rows : Prices q) : hit728 q → ¬ hit729 q → False :=
  fun h728 h729 => Strict.close (Strict.combine (Strict.combine (up728 h728) (down729 h729)) (rowBound118 _rows)) rfl

theorem ban728_n730 (_rows : Prices q) : hit728 q → ¬ hit730 q → False :=
  fun h728 h730 => Strict.close (Strict.combine (Strict.combine (up728 h728) (down730 h730)) (rowBound120 _rows)) rfl

theorem ban728_n735 (_rows : Prices q) : hit728 q → ¬ hit735 q → False :=
  fun h728 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down735 h735)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound125 _rows)) rfl

theorem ban728_n738 (_rows : Prices q) : hit728 q → ¬ hit738 q → False :=
  fun h728 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down738 h738)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound125 _rows)) rfl

theorem ban728_n741 (_rows : Prices q) : hit728 q → ¬ hit741 q → False :=
  fun h728 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down741 h741)) (rowBound113 _rows)) (rowBound125 _rows)) rfl

theorem ban728_n769 (_rows : Prices q) : hit728 q → ¬ hit769 q → False :=
  fun h728 h769 => Strict.close (Strict.combine (Strict.combine (up728 h728) (down769 h769)) (rowBound122 _rows)) rfl

theorem ban728_n851 (_rows : Prices q) : hit728 q → ¬ hit851 q → False :=
  fun h728 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up728 h728) (Strict.weak (up728 h728))) (down851 h851)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound125 _rows)) rfl

theorem ban727_1135 (_rows : Prices q) : hit727 q → hit1135 q → False :=
  fun h727 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up727 h727))) (Strict.weak (up1135 h1135))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban727_1069_1111 (_rows : Prices q) : hit727 q → hit1069 q → hit1111 q → False :=
  fun h727 h1069 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up1069 h1069))) (Strict.weak (up1111 h1111))) (rowBound111 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) rfl

theorem ban727_1048_1134 (_rows : Prices q) : hit727 q → hit1048 q → hit1134 q → False :=
  fun h727 h1048 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up1048 h1048))) (Strict.weak (up1134 h1134))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) rfl

theorem ban727_896_1111 (_rows : Prices q) : hit727 q → hit896 q → hit1111 q → False :=
  fun h727 h896 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up896 h896))) (Strict.weak (up1111 h1111))) (rowBound115 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban727_892 (_rows : Prices q) : hit727 q → hit892 q → False :=
  fun h727 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up892 h892))) (rowBound111 _rows)) (rowBound143 _rows)) rfl

theorem ban727_891 (_rows : Prices q) : hit727 q → hit891 q → False :=
  fun h727 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up727 h727))) (Strict.weak (up891 h891))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound125 _rows)) rfl

theorem ban727_890 (_rows : Prices q) : hit727 q → hit890 q → False :=
  fun h727 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up890 h890))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban727_888 (_rows : Prices q) : hit727 q → hit888 q → False :=
  fun h727 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up888 h888))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban727_887 (_rows : Prices q) : hit727 q → hit887 q → False :=
  fun h727 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up887 h887))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound128 _rows)) rfl

theorem ban727_885 (_rows : Prices q) : hit727 q → hit885 q → False :=
  fun h727 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up885 h885))) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound128 _rows)) rfl

theorem ban727_870 (_rows : Prices q) : hit727 q → hit870 q → False :=
  fun h727 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up727 h727))) (Strict.weak (up870 h870))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban727_869 (_rows : Prices q) : hit727 q → hit869 q → False :=
  fun h727 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up727 h727))) (Strict.weak (up869 h869))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban727_865 (_rows : Prices q) : hit727 q → hit865 q → False :=
  fun h727 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up727 h727))) (Strict.weak (up865 h865))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban727_859 (_rows : Prices q) : hit727 q → hit859 q → False :=
  fun h727 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up859 h859))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban727_857 (_rows : Prices q) : hit727 q → hit857 q → False :=
  fun h727 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up857 h857))) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban727_855 (_rows : Prices q) : hit727 q → hit855 q → False :=
  fun h727 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up855 h855))) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban727_854 (_rows : Prices q) : hit727 q → hit854 q → False :=
  fun h727 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up854 h854))) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban727_851 (_rows : Prices q) : hit727 q → hit851 q → False :=
  fun h727 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up727 h727))) (Strict.weak (up851 h851))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban727_850 (_rows : Prices q) : hit727 q → hit850 q → False :=
  fun h727 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (Strict.weak (up850 h850))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban727_848 (_rows : Prices q) : hit727 q → hit848 q → False :=
  fun h727 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up727 h727))) (Strict.weak (up848 h848))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban727_823 (_rows : Prices q) : hit727 q → hit823 q → False :=
  fun h727 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up823 h823))) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban727_818 (_rows : Prices q) : hit727 q → hit818 q → False :=
  fun h727 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up818 h818))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) rfl

theorem ban727_813 (_rows : Prices q) : hit727 q → hit813 q → False :=
  fun h727 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up813 h813))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) rfl

theorem ban727_808 (_rows : Prices q) : hit727 q → hit808 q → False :=
  fun h727 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up808 h808))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban727_805 (_rows : Prices q) : hit727 q → hit805 q → False :=
  fun h727 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up805 h805))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban727_799 (_rows : Prices q) : hit727 q → hit799 q → False :=
  fun h727 h799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up799 h799))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound120 _rows)) rfl

theorem ban727_797_1005 (_rows : Prices q) : hit727 q → hit797 q → hit1005 q → False :=
  fun h727 h797 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up1005 h1005))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban727_n701 (_rows : Prices q) : hit727 q → ¬ hit701 q → False :=
  fun h727 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down701 h701)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban727_n768 (_rows : Prices q) : hit727 q → ¬ hit768 q → False :=
  fun h727 h768 => Strict.close (Strict.combine (Strict.combine (up727 h727) (down768 h768)) (rowBound122 _rows)) rfl

theorem ban726_1117 (_rows : Prices q) : hit726 q → hit1117 q → False :=
  fun h726 h1117 => Strict.close (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up1117 h1117))) (rowBound143 _rows)) rfl

theorem ban726_932 (_rows : Prices q) : hit726 q → hit932 q → False :=
  fun h726 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up726 h726) (Strict.weak (up932 h932))) (rowBound115 _rows)) (rowBound143 _rows)) rfl

theorem ban725_n724 (_rows : Prices q) : hit725 q → ¬ hit724 q → False :=
  fun h725 h724 => Strict.close (Strict.combine (Strict.combine (up725 h725) (down724 h724)) (rowBound122 _rows)) rfl

theorem ban724_1117 (_rows : Prices q) : hit724 q → hit1117 q → False :=
  fun h724 h1117 => Strict.close (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up1117 h1117))) (rowBound139 _rows)) rfl

theorem ban724_992_1114 (_rows : Prices q) : hit724 q → hit992 q → hit1114 q → False :=
  fun h724 h992 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up992 h992))) (Strict.weak (up1114 h1114))) (rowBound111 _rows)) (rowBound125 _rows)) rfl

theorem ban724_987_1106 (_rows : Prices q) : hit724 q → hit987 q → hit1106 q → False :=
  fun h724 h987 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up987 h987))) (Strict.weak (up1106 h1106))) (rowBound125 _rows)) rfl

theorem ban724_982 (_rows : Prices q) : hit724 q → hit982 q → False :=
  fun h724 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up982 h982))) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban724_929_985 (_rows : Prices q) : hit724 q → hit929 q → hit985 q → False :=
  fun h724 h929 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up929 h929))) (Strict.weak (up985 h985))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound125 _rows)) rfl

theorem ban724_866_1107 (_rows : Prices q) : hit724 q → hit866 q → hit1107 q → False :=
  fun h724 h866 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up866 h866))) (Strict.weak (up1107 h1107))) (rowBound143 _rows)) rfl

theorem ban724_865_1107 (_rows : Prices q) : hit724 q → hit865 q → hit1107 q → False :=
  fun h724 h865 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up865 h865))) (Strict.weak (up1107 h1107))) (rowBound122 _rows)) (rowBound140 _rows)) rfl

theorem ban724_859_1107 (_rows : Prices q) : hit724 q → hit859 q → hit1107 q → False :=
  fun h724 h859 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up859 h859))) (Strict.weak (up1107 h1107))) (rowBound116 _rows)) (rowBound132 _rows)) rfl

theorem ban724_856_1107 (_rows : Prices q) : hit724 q → hit856 q → hit1107 q → False :=
  fun h724 h856 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up856 h856))) (Strict.weak (up1107 h1107))) (rowBound117 _rows)) (rowBound132 _rows)) rfl

theorem ban724_855 (_rows : Prices q) : hit724 q → hit855 q → False :=
  fun h724 h855 => Strict.close (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up855 h855))) (rowBound112 _rows)) rfl

theorem ban724_854_1107 (_rows : Prices q) : hit724 q → hit854 q → hit1107 q → False :=
  fun h724 h854 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up854 h854))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban724_851_1107 (_rows : Prices q) : hit724 q → hit851 q → hit1107 q → False :=
  fun h724 h851 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up724 h724))) (Strict.weak (up851 h851))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (rowBound111 _rows)) (rowBound125 _rows)) rfl

theorem ban724_848_1107 (_rows : Prices q) : hit724 q → hit848 q → hit1107 q → False :=
  fun h724 h848 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up724 h724))) (Strict.weak (up848 h848))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (rowBound115 _rows)) (rowBound125 _rows)) rfl

theorem ban724_797_1001_1107 (_rows : Prices q) : hit724 q → hit797 q → hit1001 q → hit1107 q → False :=
  fun h724 h797 h1001 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up724 h724))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up1001 h1001))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) rfl

theorem ban724_797_1000 (_rows : Prices q) : hit724 q → hit797 q → hit1000 q → False :=
  fun h724 h797 h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (Strict.weak (up797 h797))) (Strict.weak (up1000 h1000))) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban723_n633 (_rows : Prices q) : hit723 q → ¬ hit633 q → False :=
  fun h723 h633 => Strict.close (Strict.combine (Strict.combine (up723 h723) (down633 h633)) (rowBound128 _rows)) rfl

theorem ban723_n721 (_rows : Prices q) : hit723 q → ¬ hit721 q → False :=
  fun h723 h721 => Strict.close (Strict.combine (Strict.combine (up723 h723) (down721 h721)) (rowBound117 _rows)) rfl

theorem ban722_1117 (_rows : Prices q) : hit722 q → hit1117 q → False :=
  fun h722 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up1117 h1117))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban722_1019 (_rows : Prices q) : hit722 q → hit1019 q → False :=
  fun h722 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up1019 h1019))) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound125 _rows)) rfl

theorem ban722_1016 (_rows : Prices q) : hit722 q → hit1016 q → False :=
  fun h722 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up1016 h1016))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound125 _rows)) rfl

theorem ban722_987_1107 (_rows : Prices q) : hit722 q → hit987 q → hit1107 q → False :=
  fun h722 h987 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (Strict.weak (up987 h987))) (Strict.weak (up987 h987))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban722_929_1001 (_rows : Prices q) : hit722 q → hit929 q → hit1001 q → False :=
  fun h722 h929 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1001 h1001))) (Strict.weak (up1001 h1001))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban722_892_1001_1107 (_rows : Prices q) : hit722 q → hit892 q → hit1001 q → hit1107 q → False :=
  fun h722 h892 h1001 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up722 h722))) (Strict.weak (up892 h892))) (Strict.weak (up1001 h1001))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound143 _rows)) rfl

theorem ban722_891_984 (_rows : Prices q) : hit722 q → hit891 q → hit984 q → False :=
  fun h722 h891 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up891 h891))) (Strict.weak (up984 h984))) (Strict.weak (up984 h984))) (rowBound113 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban722_866_1001_1107 (_rows : Prices q) : hit722 q → hit866 q → hit1001 q → hit1107 q → False :=
  fun h722 h866 h1001 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up722 h722))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up1001 h1001))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban722_859_1127 (_rows : Prices q) : hit722 q → hit859 q → hit1127 q → False :=
  fun h722 h859 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up1127 h1127))) (Strict.weak (up1127 h1127))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban722_855 (_rows : Prices q) : hit722 q → hit855 q → False :=
  fun h722 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban722_806_985 (_rows : Prices q) : hit722 q → hit806 q → hit985 q → False :=
  fun h722 h806 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up722 h722) (Strict.weak (up806 h806))) (Strict.weak (up985 h985))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban721_1117 (_rows : Prices q) : hit721 q → hit1117 q → False :=
  fun h721 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban721_928_1019_1110 (_rows : Prices q) : hit721 q → hit928 q → hit1019 q → hit1110 q → False :=
  fun h721 h928 h1019 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up721 h721) (Strict.weak (up721 h721))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up1019 h1019))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban720_n672 (_rows : Prices q) : hit720 q → ¬ hit672 q → False :=
  fun h720 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down672 h672)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound125 _rows)) rfl

theorem ban720_n712 (_rows : Prices q) : hit720 q → ¬ hit712 q → False :=
  fun h720 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down712 h712)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban719_1117 (_rows : Prices q) : hit719 q → hit1117 q → False :=
  fun h719 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up719 h719) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban718_n672 (_rows : Prices q) : hit718 q → ¬ hit672 q → False :=
  fun h718 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down672 h672)) (rowBound112 _rows)) (rowBound125 _rows)) rfl

theorem ban718_n712 (_rows : Prices q) : hit718 q → ¬ hit712 q → False :=
  fun h718 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down712 h712)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban717_n672 (_rows : Prices q) : hit717 q → ¬ hit672 q → False :=
  fun h717 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down672 h672)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound125 _rows)) rfl

theorem ban717_n712 (_rows : Prices q) : hit717 q → ¬ hit712 q → False :=
  fun h717 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down712 h712)) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban716_n633 (_rows : Prices q) : hit716 q → ¬ hit633 q → False :=
  fun h716 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down633 h633)) (rowBound111 _rows)) (rowBound125 _rows)) rfl

theorem ban716_n1121 (_rows : Prices q) : hit716 q → ¬ hit1121 q → False :=
  fun h716 h1121 => Strict.close (Strict.combine (Strict.combine (up716 h716) (down1121 h1121)) (rowBound113 _rows)) rfl

theorem ban715_866_1107 (_rows : Prices q) : hit715 q → hit866 q → hit1107 q → False :=
  fun h715 h866 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up1107 h1107))) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban715_n672 (_rows : Prices q) : hit715 q → ¬ hit672 q → False :=
  fun h715 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up715 h715) (down672 h672)) (rowBound111 _rows)) (rowBound125 _rows)) rfl

theorem ban714_1114 (_rows : Prices q) : hit714 q → hit1114 q → False :=
  fun h714 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up1114 h1114))) (rowBound120 _rows)) (rowBound143 _rows)) rfl

theorem ban714_866_934_1107 (_rows : Prices q) : hit714 q → hit866 q → hit934 q → hit1107 q → False :=
  fun h714 h866 h934 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up934 h934))) (Strict.weak (up1107 h1107))) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban714_859_1107_1124 (_rows : Prices q) : hit714 q → hit859 q → hit1107 q → hit1124 q → False :=
  fun h714 h859 h1107 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up1107 h1107))) (Strict.weak (up1124 h1124))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) rfl

theorem ban714_859_1106_1127 (_rows : Prices q) : hit714 q → hit859 q → hit1106 q → hit1127 q → False :=
  fun h714 h859 h1106 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up1106 h1106))) (Strict.weak (up1127 h1127))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) rfl

theorem ban714_859_985_1124 (_rows : Prices q) : hit714 q → hit859 q → hit985 q → hit1124 q → False :=
  fun h714 h859 h985 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up985 h985))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) rfl

theorem ban714_856_934_1107 (_rows : Prices q) : hit714 q → hit856 q → hit934 q → hit1107 q → False :=
  fun h714 h856 h934 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up714 h714) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up934 h934))) (Strict.weak (up1107 h1107))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) rfl

theorem ban714_n712 (_rows : Prices q) : hit714 q → ¬ hit712 q → False :=
  fun h714 h712 => Strict.close (Strict.combine (Strict.combine (up714 h714) (down712 h712)) (rowBound143 _rows)) rfl

theorem ban714_n726 (_rows : Prices q) : hit714 q → ¬ hit726 q → False :=
  fun h714 h726 => Strict.close (Strict.combine (Strict.combine (up714 h714) (down726 h726)) (rowBound118 _rows)) rfl

theorem ban713_n672 (_rows : Prices q) : hit713 q → ¬ hit672 q → False :=
  fun h713 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up713 h713))) (down672 h672)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban713_n699 (_rows : Prices q) : hit713 q → ¬ hit699 q → False :=
  fun h713 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up713 h713))) (down699 h699)) (rowBound113 _rows)) (rowBound122 _rows)) rfl

theorem ban713_n700 (_rows : Prices q) : hit713 q → ¬ hit700 q → False :=
  fun h713 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up713 h713))) (down700 h700)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound122 _rows)) rfl

theorem ban713_n703 (_rows : Prices q) : hit713 q → ¬ hit703 q → False :=
  fun h713 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up713 h713) (down703 h703)) (rowBound115 _rows)) (rowBound122 _rows)) rfl

theorem ban713_n711 (_rows : Prices q) : hit713 q → ¬ hit711 q → False :=
  fun h713 h711 => Strict.close (Strict.combine (Strict.combine (up713 h713) (down711 h711)) (rowBound122 _rows)) rfl

theorem ban713_n712 (_rows : Prices q) : hit713 q → ¬ hit712 q → False :=
  fun h713 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up713 h713))) (down712 h712)) (rowBound111 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban713_n899 (_rows : Prices q) : hit713 q → ¬ hit899 q → False :=
  fun h713 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up713 h713))) (Strict.weak (up713 h713))) (down899 h899)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban713_n1055 (_rows : Prices q) : hit713 q → ¬ hit1055 q → False :=
  fun h713 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up713 h713) (Strict.weak (up713 h713))) (down1055 h1055)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound118 _rows)) rfl

theorem ban712_1115 (_rows : Prices q) : hit712 q → hit1115 q → False :=
  fun h712 h1115 => Strict.close (Strict.combine (up712 h712) (Strict.weak (up1115 h1115))) rfl

theorem ban712_1114 (_rows : Prices q) : hit712 q → hit1114 q → False :=
  fun h712 h1114 => Strict.close (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up1114 h1114))) (rowBound120 _rows)) rfl

theorem ban712_1107_1110 (_rows : Prices q) : hit712 q → hit1107 q → hit1110 q → False :=
  fun h712 h1107 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up1107 h1107))) (Strict.weak (up1110 h1110))) (rowBound125 _rows)) rfl

theorem ban712_1106_1111 (_rows : Prices q) : hit712 q → hit1106 q → hit1111 q → False :=
  fun h712 h1106 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up1106 h1106))) (Strict.weak (up1111 h1111))) (rowBound125 _rows)) rfl

theorem ban712_930 (_rows : Prices q) : hit712 q → hit930 q → False :=
  fun h712 h930 => Strict.close (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up930 h930))) (rowBound115 _rows)) rfl

theorem ban712_865_1107_1124 (_rows : Prices q) : hit712 q → hit865 q → hit1107 q → hit1124 q → False :=
  fun h712 h865 h1107 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up865 h865))) (Strict.weak (up865 h865))) (Strict.weak (up1107 h1107))) (Strict.weak (up1124 h1124))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban712_848_1125 (_rows : Prices q) : hit712 q → hit848 q → hit1125 q → False :=
  fun h712 h848 h1125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up848 h848))) (Strict.weak (up1125 h1125))) (rowBound122 _rows)) rfl

theorem ban712_848_935 (_rows : Prices q) : hit712 q → hit848 q → hit935 q → False :=
  fun h712 h848 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up848 h848))) (Strict.weak (up935 h935))) (rowBound115 _rows)) (rowBound122 _rows)) rfl

theorem ban712_814_1122 (_rows : Prices q) : hit712 q → hit814 q → hit1122 q → False :=
  fun h712 h814 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up814 h814))) (Strict.weak (up1122 h1122))) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban712_722_856_1107 (_rows : Prices q) : hit712 q → hit722 q → hit856 q → hit1107 q → False :=
  fun h712 h722 h856 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up712 h712) (Strict.weak (up722 h722))) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban711_1114 (_rows : Prices q) : hit711 q → hit1114 q → False :=
  fun h711 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up1114 h1114))) (rowBound120 _rows)) (rowBound139 _rows)) rfl

theorem ban711_866 (_rows : Prices q) : hit711 q → hit866 q → False :=
  fun h711 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up866 h866))) (rowBound113 _rows)) (rowBound143 _rows)) rfl

theorem ban711_865 (_rows : Prices q) : hit711 q → hit865 q → False :=
  fun h711 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up711 h711))) (Strict.weak (up865 h865))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound128 _rows)) rfl

theorem ban711_860 (_rows : Prices q) : hit711 q → hit860 q → False :=
  fun h711 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up860 h860))) (rowBound113 _rows)) (rowBound135 _rows)) rfl

theorem ban711_859 (_rows : Prices q) : hit711 q → hit859 q → False :=
  fun h711 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up859 h859))) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban711_856 (_rows : Prices q) : hit711 q → hit856 q → False :=
  fun h711 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up856 h856))) (rowBound117 _rows)) (rowBound112 _rows)) rfl

theorem ban711_n703 (_rows : Prices q) : hit711 q → ¬ hit703 q → False :=
  fun h711 h703 => Strict.close (Strict.combine (Strict.combine (up711 h711) (down703 h703)) (rowBound115 _rows)) rfl

theorem ban711_n712 (_rows : Prices q) : hit711 q → ¬ hit712 q → False :=
  fun h711 h712 => Strict.close (Strict.combine (Strict.combine (up711 h711) (down712 h712)) (rowBound139 _rows)) rfl

theorem ban711_n724 (_rows : Prices q) : hit711 q → ¬ hit724 q → False :=
  fun h711 h724 => Strict.close (Strict.combine (Strict.combine (up711 h711) (down724 h724)) (rowBound118 _rows)) rfl

theorem ban709_1107_1110 (_rows : Prices q) : hit709 q → hit1107 q → hit1110 q → False :=
  fun h709 h1107 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban709_927_1134 (_rows : Prices q) : hit709 q → hit927 q → hit1134 q → False :=
  fun h709 h927 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up927 h927))) (Strict.weak (up1134 h1134))) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban709_866_934_1107 (_rows : Prices q) : hit709 q → hit866 q → hit934 q → hit1107 q → False :=
  fun h709 h866 h934 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up934 h934))) (Strict.weak (up1107 h1107))) (rowBound115 _rows)) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban709_859_1106_1127 (_rows : Prices q) : hit709 q → hit859 q → hit1106 q → hit1127 q → False :=
  fun h709 h859 h1106 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up1106 h1106))) (Strict.weak (up1127 h1127))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban709_859_934_1107 (_rows : Prices q) : hit709 q → hit859 q → hit934 q → hit1107 q → False :=
  fun h709 h859 h934 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up934 h934))) (Strict.weak (up1107 h1107))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban709_856 (_rows : Prices q) : hit709 q → hit856 q → False :=
  fun h709 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up709 h709) (Strict.weak (up856 h856))) (rowBound112 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) rfl

theorem ban709_n712 (_rows : Prices q) : hit709 q → ¬ hit712 q → False :=
  fun h709 h712 => Strict.close (Strict.combine (Strict.combine (up709 h709) (down712 h712)) (rowBound135 _rows)) rfl

theorem ban709_n721 (_rows : Prices q) : hit709 q → ¬ hit721 q → False :=
  fun h709 h721 => Strict.close (Strict.combine (Strict.combine (up709 h709) (down721 h721)) (rowBound118 _rows)) rfl

theorem ban708_n672 (_rows : Prices q) : hit708 q → ¬ hit672 q → False :=
  fun h708 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down672 h672)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban708_n706 (_rows : Prices q) : hit708 q → ¬ hit706 q → False :=
  fun h708 h706 => Strict.close (Strict.combine (Strict.combine (up708 h708) (down706 h706)) (rowBound116 _rows)) rfl

theorem ban708_n709 (_rows : Prices q) : hit708 q → ¬ hit709 q → False :=
  fun h708 h709 => Strict.close (Strict.combine (Strict.combine (up708 h708) (down709 h709)) (rowBound119 _rows)) rfl

theorem ban708_n712 (_rows : Prices q) : hit708 q → ¬ hit712 q → False :=
  fun h708 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down712 h712)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound125 _rows)) rfl

theorem ban708_n899 (_rows : Prices q) : hit708 q → ¬ hit899 q → False :=
  fun h708 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up708 h708) (Strict.weak (up708 h708))) (Strict.weak (up708 h708))) (down899 h899)) (down899 h899)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban708_n1105 (_rows : Prices q) : hit708 q → ¬ hit1105 q → False :=
  fun h708 h1105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down1105 h1105)) (rowBound113 _rows)) (rowBound111 _rows)) rfl

theorem ban708_n1120 (_rows : Prices q) : hit708 q → ¬ hit1120 q → False :=
  fun h708 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up708 h708) (down1120 h1120)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban708_n1123 (_rows : Prices q) : hit708 q → ¬ hit1123 q → False :=
  fun h708 h1123 => Strict.close (Strict.combine (Strict.combine (up708 h708) (down1123 h1123)) (rowBound113 _rows)) rfl

theorem ban707_1117 (_rows : Prices q) : hit707 q → hit1117 q → False :=
  fun h707 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban707_1114 (_rows : Prices q) : hit707 q → hit1114 q → False :=
  fun h707 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up1114 h1114))) (rowBound133 _rows)) (rowBound120 _rows)) rfl

theorem ban707_866_934_1107 (_rows : Prices q) : hit707 q → hit866 q → hit934 q → hit1107 q → False :=
  fun h707 h866 h934 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up934 h934))) (Strict.weak (up1107 h1107))) (rowBound115 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban707_859 (_rows : Prices q) : hit707 q → hit859 q → False :=
  fun h707 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up859 h859))) (rowBound112 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) rfl

theorem ban707_856_934_1107 (_rows : Prices q) : hit707 q → hit856 q → hit934 q → hit1107 q → False :=
  fun h707 h856 h934 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up707 h707) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up934 h934))) (Strict.weak (up1107 h1107))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban707_n712 (_rows : Prices q) : hit707 q → ¬ hit712 q → False :=
  fun h707 h712 => Strict.close (Strict.combine (Strict.combine (up707 h707) (down712 h712)) (rowBound133 _rows)) rfl

theorem ban707_n719 (_rows : Prices q) : hit707 q → ¬ hit719 q → False :=
  fun h707 h719 => Strict.close (Strict.combine (Strict.combine (up707 h707) (down719 h719)) (rowBound118 _rows)) rfl

theorem ban706_866_1124 (_rows : Prices q) : hit706 q → hit866 q → hit1124 q → False :=
  fun h706 h866 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban706_866_934 (_rows : Prices q) : hit706 q → hit866 q → hit934 q → False :=
  fun h706 h866 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban706_859_1124 (_rows : Prices q) : hit706 q → hit859 q → hit1124 q → False :=
  fun h706 h859 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban706_856_934 (_rows : Prices q) : hit706 q → hit856 q → hit934 q → False :=
  fun h706 h856 h934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban706_851 (_rows : Prices q) : hit706 q → hit851 q → False :=
  fun h706 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up851 h851))) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban706_n672 (_rows : Prices q) : hit706 q → ¬ hit672 q → False :=
  fun h706 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down672 h672)) (rowBound112 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban706_n712 (_rows : Prices q) : hit706 q → ¬ hit712 q → False :=
  fun h706 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (down712 h712)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound125 _rows)) rfl

theorem ban706_n899 (_rows : Prices q) : hit706 q → ¬ hit899 q → False :=
  fun h706 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up706 h706) (Strict.weak (up706 h706))) (Strict.weak (up706 h706))) (down899 h899)) (down899 h899)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban705_n672 (_rows : Prices q) : hit705 q → ¬ hit672 q → False :=
  fun h705 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down672 h672)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban705_n706 (_rows : Prices q) : hit705 q → ¬ hit706 q → False :=
  fun h705 h706 => Strict.close (Strict.combine (Strict.combine (up705 h705) (down706 h706)) (rowBound117 _rows)) rfl

theorem ban705_n707 (_rows : Prices q) : hit705 q → ¬ hit707 q → False :=
  fun h705 h707 => Strict.close (Strict.combine (Strict.combine (up705 h705) (down707 h707)) (rowBound119 _rows)) rfl

theorem ban705_n712 (_rows : Prices q) : hit705 q → ¬ hit712 q → False :=
  fun h705 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down712 h712)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound125 _rows)) rfl

theorem ban705_n719 (_rows : Prices q) : hit705 q → ¬ hit719 q → False :=
  fun h705 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up705 h705) (down719 h719)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban705_n899 (_rows : Prices q) : hit705 q → ¬ hit899 q → False :=
  fun h705 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up705 h705) (Strict.weak (up705 h705))) (Strict.weak (up705 h705))) (down899 h899)) (down899 h899)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban704_n703 (_rows : Prices q) : hit704 q → ¬ hit703 q → False :=
  fun h704 h703 => Strict.close (Strict.combine (Strict.combine (up704 h704) (down703 h703)) (rowBound122 _rows)) rfl

theorem ban703_1107_1114 (_rows : Prices q) : hit703 q → hit1107 q → hit1114 q → False :=
  fun h703 h1107 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up1107 h1107))) (Strict.weak (up1114 h1114))) (rowBound125 _rows)) (rowBound139 _rows)) rfl

theorem ban703_1106_1117 (_rows : Prices q) : hit703 q → hit1106 q → hit1117 q → False :=
  fun h703 h1106 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up1106 h1106))) (Strict.weak (up1117 h1117))) (rowBound125 _rows)) (rowBound139 _rows)) rfl

theorem ban703_1006_1114 (_rows : Prices q) : hit703 q → hit1006 q → hit1114 q → False :=
  fun h703 h1006 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up703 h703))) (Strict.weak (up1006 h1006))) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban703_984_1114 (_rows : Prices q) : hit703 q → hit984 q → hit1114 q → False :=
  fun h703 h984 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up984 h984))) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (rowBound114 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban703_930 (_rows : Prices q) : hit703 q → hit930 q → False :=
  fun h703 h930 => Strict.close (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up930 h930))) (rowBound139 _rows)) rfl

theorem ban703_813 (_rows : Prices q) : hit703 q → hit813 q → False :=
  fun h703 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up813 h813))) (rowBound113 _rows)) (rowBound143 _rows)) rfl

theorem ban703_808 (_rows : Prices q) : hit703 q → hit808 q → False :=
  fun h703 h808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up808 h808))) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban703_806 (_rows : Prices q) : hit703 q → hit806 q → False :=
  fun h703 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up806 h806))) (rowBound117 _rows)) (rowBound112 _rows)) rfl

theorem ban703_805 (_rows : Prices q) : hit703 q → hit805 q → False :=
  fun h703 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up805 h805))) (rowBound112 _rows)) (rowBound118 _rows)) rfl

theorem ban703_804 (_rows : Prices q) : hit703 q → hit804 q → False :=
  fun h703 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up804 h804))) (rowBound112 _rows)) (rowBound120 _rows)) rfl

theorem ban703_747_910_1115 (_rows : Prices q) : hit703 q → hit747 q → hit910 q → hit1115 q → False :=
  fun h703 h747 h910 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up747 h747))) (Strict.weak (up910 h910))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban703_747_905_1115 (_rows : Prices q) : hit703 q → hit747 q → hit905 q → hit1115 q → False :=
  fun h703 h747 h905 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up747 h747))) (Strict.weak (up905 h905))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) rfl

theorem ban703_747_902_1115 (_rows : Prices q) : hit703 q → hit747 q → hit902 q → hit1115 q → False :=
  fun h703 h747 h902 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up703 h703))) (Strict.weak (up747 h747))) (Strict.weak (up902 h902))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban703_738_910_1115 (_rows : Prices q) : hit703 q → hit738 q → hit910 q → hit1115 q → False :=
  fun h703 h738 h910 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up738 h738))) (Strict.weak (up910 h910))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) rfl

theorem ban703_738_905_1115 (_rows : Prices q) : hit703 q → hit738 q → hit905 q → hit1115 q → False :=
  fun h703 h738 h905 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up703 h703))) (Strict.weak (up738 h738))) (Strict.weak (up905 h905))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) rfl

theorem ban703_735_910_1115 (_rows : Prices q) : hit703 q → hit735 q → hit910 q → hit1115 q → False :=
  fun h703 h735 h910 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up735 h735))) (Strict.weak (up910 h910))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) rfl

theorem ban703_735_902_1115 (_rows : Prices q) : hit703 q → hit735 q → hit902 q → hit1115 q → False :=
  fun h703 h735 h902 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up703 h703) (Strict.weak (up703 h703))) (Strict.weak (up735 h735))) (Strict.weak (up902 h902))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (Strict.weak (up1115 h1115))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) rfl

theorem ban701_1110_1117 (_rows : Prices q) : hit701 q → hit1110 q → hit1117 q → False :=
  fun h701 h1110 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up1110 h1110))) (Strict.weak (up1117 h1117))) (rowBound125 _rows)) (rowBound139 _rows)) rfl

theorem ban701_1076_1111 (_rows : Prices q) : hit701 q → hit1076 q → hit1111 q → False :=
  fun h701 h1076 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up1076 h1076))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (rowBound114 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) rfl

theorem ban701_1075_1117 (_rows : Prices q) : hit701 q → hit1075 q → hit1117 q → False :=
  fun h701 h1075 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up1075 h1075))) (Strict.weak (up1117 h1117))) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound139 _rows)) rfl

theorem ban701_1073_1117 (_rows : Prices q) : hit701 q → hit1073 q → hit1117 q → False :=
  fun h701 h1073 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up1073 h1073))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) rfl

theorem ban701_1001_1076 (_rows : Prices q) : hit701 q → hit1001 q → hit1076 q → False :=
  fun h701 h1001 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up1001 h1001))) (Strict.weak (up1076 h1076))) (Strict.weak (up1076 h1076))) (rowBound115 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban701_1001_1075_1107 (_rows : Prices q) : hit701 q → hit1001 q → hit1075 q → hit1107 q → False :=
  fun h701 h1001 h1075 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up1001 h1001))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban701_929_1111 (_rows : Prices q) : hit701 q → hit929 q → hit1111 q → False :=
  fun h701 h929 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up929 h929))) (Strict.weak (up1111 h1111))) (rowBound115 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) rfl

theorem ban701_866_1115 (_rows : Prices q) : hit701 q → hit866 q → hit1115 q → False :=
  fun h701 h866 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up866 h866))) (Strict.weak (up1115 h1115))) (rowBound143 _rows)) rfl

theorem ban701_866_930 (_rows : Prices q) : hit701 q → hit866 q → hit930 q → False :=
  fun h701 h866 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up866 h866))) (Strict.weak (up930 h930))) (rowBound115 _rows)) (rowBound143 _rows)) rfl

theorem ban701_865_1115 (_rows : Prices q) : hit701 q → hit865 q → hit1115 q → False :=
  fun h701 h865 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up865 h865))) (Strict.weak (up1115 h1115))) (rowBound122 _rows)) (rowBound140 _rows)) rfl

theorem ban701_860_1076 (_rows : Prices q) : hit701 q → hit860 q → hit1076 q → False :=
  fun h701 h860 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up860 h860))) (Strict.weak (up1076 h1076))) (rowBound135 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban701_860_930 (_rows : Prices q) : hit701 q → hit860 q → hit930 q → False :=
  fun h701 h860 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up860 h860))) (Strict.weak (up930 h930))) (rowBound115 _rows)) (rowBound135 _rows)) rfl

theorem ban701_859_1115 (_rows : Prices q) : hit701 q → hit859 q → hit1115 q → False :=
  fun h701 h859 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up859 h859))) (Strict.weak (up1115 h1115))) (rowBound116 _rows)) (rowBound132 _rows)) rfl

theorem ban701_857_1107_1110 (_rows : Prices q) : hit701 q → hit857 q → hit1107 q → hit1110 q → False :=
  fun h701 h857 h1107 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up857 h857))) (Strict.weak (up1107 h1107))) (Strict.weak (up1110 h1110))) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban701_855_1115 (_rows : Prices q) : hit701 q → hit855 q → hit1115 q → False :=
  fun h701 h855 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up855 h855))) (Strict.weak (up1115 h1115))) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban701_854_1115 (_rows : Prices q) : hit701 q → hit854 q → hit1115 q → False :=
  fun h701 h854 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up854 h854))) (Strict.weak (up1115 h1115))) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban701_847 (_rows : Prices q) : hit701 q → hit847 q → False :=
  fun h701 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up847 h847))) (rowBound113 _rows)) (rowBound125 _rows)) rfl

theorem ban701_808_1111 (_rows : Prices q) : hit701 q → hit808 q → hit1111 q → False :=
  fun h701 h808 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up808 h808))) (Strict.weak (up1111 h1111))) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban701_806_1136 (_rows : Prices q) : hit701 q → hit806 q → hit1136 q → False :=
  fun h701 h806 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up806 h806))) (Strict.weak (up1136 h1136))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban701_797_987 (_rows : Prices q) : hit701 q → hit797 q → hit987 q → False :=
  fun h701 h797 h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up987 h987))) (rowBound114 _rows)) (rowBound115 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban701_797_985 (_rows : Prices q) : hit701 q → hit797 q → hit985 q → False :=
  fun h701 h797 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up985 h985))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban700_1117 (_rows : Prices q) : hit700 q → hit1117 q → False :=
  fun h700 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up1117 h1117))) (rowBound111 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban700_1114 (_rows : Prices q) : hit700 q → hit1114 q → False :=
  fun h700 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up700 h700) (Strict.weak (up1114 h1114))) (rowBound111 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban700_n712 (_rows : Prices q) : hit700 q → ¬ hit712 q → False :=
  fun h700 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up700 h700) (down712 h712)) (rowBound111 _rows)) (rowBound125 _rows)) rfl

theorem ban699_865 (_rows : Prices q) : hit699 q → hit865 q → False :=
  fun h699 h865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up865 h865))) (rowBound113 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem ban699_859 (_rows : Prices q) : hit699 q → hit859 q → False :=
  fun h699 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban699_856 (_rows : Prices q) : hit699 q → hit856 q → False :=
  fun h699 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up856 h856))) (Strict.weak (up856 h856))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban699_855 (_rows : Prices q) : hit699 q → hit855 q → False :=
  fun h699 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (rowBound112 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban699_854 (_rows : Prices q) : hit699 q → hit854 q → False :=
  fun h699 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (rowBound112 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban699_797 (_rows : Prices q) : hit699 q → hit797 q → False :=
  fun h699 h797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up797 h797))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban699_n672 (_rows : Prices q) : hit699 q → ¬ hit672 q → False :=
  fun h699 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down672 h672)) (rowBound111 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban699_n700 (_rows : Prices q) : hit699 q → ¬ hit700 q → False :=
  fun h699 h700 => Strict.close (Strict.combine (Strict.combine (up699 h699) (down700 h700)) (rowBound115 _rows)) rfl

theorem ban699_n701 (_rows : Prices q) : hit699 q → ¬ hit701 q → False :=
  fun h699 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up699 h699))) (down701 h701)) (down701 h701)) (rowBound114 _rows)) (rowBound128 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban699_n712 (_rows : Prices q) : hit699 q → ¬ hit712 q → False :=
  fun h699 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down712 h712)) (rowBound128 _rows)) (rowBound119 _rows)) rfl

theorem ban699_n715 (_rows : Prices q) : hit699 q → ¬ hit715 q → False :=
  fun h699 h715 => Strict.close (Strict.combine (Strict.combine (up699 h699) (down715 h715)) (rowBound118 _rows)) rfl

theorem ban699_n899 (_rows : Prices q) : hit699 q → ¬ hit899 q → False :=
  fun h699 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (down899 h899)) (down899 h899)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban698_1135 (_rows : Prices q) : hit698 q → hit1135 q → False :=
  fun h698 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up1135 h1135))) (rowBound111 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban698_1011_1110 (_rows : Prices q) : hit698 q → hit1011 q → hit1110 q → False :=
  fun h698 h1011 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up1011 h1011))) (Strict.weak (up1110 h1110))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban698_1008_1109 (_rows : Prices q) : hit698 q → hit1008 q → hit1109 q → False :=
  fun h698 h1008 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up1008 h1008))) (Strict.weak (up1109 h1109))) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban698_1006_1110 (_rows : Prices q) : hit698 q → hit1006 q → hit1110 q → False :=
  fun h698 h1006 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up698 h698))) (Strict.weak (up1006 h1006))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban698_1001_1110 (_rows : Prices q) : hit698 q → hit1001 q → hit1110 q → False :=
  fun h698 h1001 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up698 h698))) (Strict.weak (up1001 h1001))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban698_987_1073 (_rows : Prices q) : hit698 q → hit987 q → hit1073 q → False :=
  fun h698 h987 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up987 h987))) (Strict.weak (up1073 h1073))) (rowBound124 _rows)) (rowBound143 _rows)) rfl

theorem ban698_985_1076 (_rows : Prices q) : hit698 q → hit985 q → hit1076 q → False :=
  fun h698 h985 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up985 h985))) (Strict.weak (up1076 h1076))) (rowBound115 _rows)) (rowBound124 _rows)) (rowBound143 _rows)) rfl

theorem ban698_985_1075 (_rows : Prices q) : hit698 q → hit985 q → hit1075 q → False :=
  fun h698 h985 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up985 h985))) (Strict.weak (up1075 h1075))) (rowBound124 _rows)) (rowBound143 _rows)) rfl

theorem ban698_847 (_rows : Prices q) : hit698 q → hit847 q → False :=
  fun h698 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up847 h847))) (rowBound114 _rows)) (rowBound143 _rows)) rfl

theorem ban698_747_870_928_1018 (_rows : Prices q) : hit698 q → hit747 q → hit870 q → hit928 q → hit1018 q → False :=
  fun h698 h747 h870 h928 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up747 h747))) (Strict.weak (up870 h870))) (Strict.weak (up928 h928))) (Strict.weak (up1018 h1018))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban698_730_930_1109 (_rows : Prices q) : hit698 q → hit730 q → hit930 q → hit1109 q → False :=
  fun h698 h730 h930 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up698 h698))) (Strict.weak (up730 h730))) (Strict.weak (up930 h930))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) rfl

theorem ban698_730_928_1018 (_rows : Prices q) : hit698 q → hit730 q → hit928 q → hit1018 q → False :=
  fun h698 h730 h928 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up730 h730))) (Strict.weak (up928 h928))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound143 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban698_729_930_1109 (_rows : Prices q) : hit698 q → hit729 q → hit930 q → hit1109 q → False :=
  fun h698 h729 h930 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up729 h729))) (Strict.weak (up930 h930))) (Strict.weak (up1109 h1109))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound143 _rows)) rfl

theorem ban697_1011_1110 (_rows : Prices q) : hit697 q → hit1011 q → hit1110 q → False :=
  fun h697 h1011 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (Strict.weak (up1110 h1110))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound118 _rows)) rfl

theorem ban697_1008_1109 (_rows : Prices q) : hit697 q → hit1008 q → hit1109 q → False :=
  fun h697 h1008 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up1008 h1008))) (Strict.weak (up1008 h1008))) (Strict.weak (up1109 h1109))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban697_1005_1114 (_rows : Prices q) : hit697 q → hit1005 q → hit1114 q → False :=
  fun h697 h1005 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1114 h1114))) (rowBound115 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound118 _rows)) rfl

theorem ban697_1003_1110 (_rows : Prices q) : hit697 q → hit1003 q → hit1110 q → False :=
  fun h697 h1003 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up1003 h1003))) (Strict.weak (up1110 h1110))) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound124 _rows)) rfl

theorem ban697_985_1076 (_rows : Prices q) : hit697 q → hit985 q → hit1076 q → False :=
  fun h697 h985 h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up985 h985))) (Strict.weak (up1076 h1076))) (rowBound115 _rows)) (rowBound124 _rows)) (rowBound139 _rows)) rfl

theorem ban697_985_1075 (_rows : Prices q) : hit697 q → hit985 q → hit1075 q → False :=
  fun h697 h985 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up985 h985))) (Strict.weak (up1075 h1075))) (rowBound124 _rows)) (rowBound139 _rows)) rfl

theorem ban697_851 (_rows : Prices q) : hit697 q → hit851 q → False :=
  fun h697 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up851 h851))) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban697_847 (_rows : Prices q) : hit697 q → hit847 q → False :=
  fun h697 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up847 h847))) (rowBound114 _rows)) (rowBound139 _rows)) rfl

theorem ban697_747_870_928_1018 (_rows : Prices q) : hit697 q → hit747 q → hit870 q → hit928 q → hit1018 q → False :=
  fun h697 h747 h870 h928 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up747 h747))) (Strict.weak (up747 h747))) (Strict.weak (up870 h870))) (Strict.weak (up870 h870))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up1018 h1018))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban697_730_930_1109 (_rows : Prices q) : hit697 q → hit730 q → hit930 q → hit1109 q → False :=
  fun h697 h730 h930 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up1109 h1109))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban697_730_928_1018 (_rows : Prices q) : hit697 q → hit730 q → hit928 q → hit1018 q → False :=
  fun h697 h730 h928 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up730 h730))) (Strict.weak (up730 h730))) (Strict.weak (up928 h928))) (Strict.weak (up928 h928))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban697_729_930_1109 (_rows : Prices q) : hit697 q → hit729 q → hit930 q → hit1109 q → False :=
  fun h697 h729 h930 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up697 h697) (Strict.weak (up729 h729))) (Strict.weak (up729 h729))) (Strict.weak (up930 h930))) (Strict.weak (up930 h930))) (Strict.weak (up1109 h1109))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban697_n778 (_rows : Prices q) : hit697 q → ¬ hit778 q → False :=
  fun h697 h778 => Strict.close (Strict.combine (Strict.combine (up697 h697) (down778 h778)) (rowBound115 _rows)) rfl

theorem ban696_n658 (_rows : Prices q) : hit696 q → ¬ hit658 q → False :=
  fun h696 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down658 h658)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) rfl

theorem ban696_n690 (_rows : Prices q) : hit696 q → ¬ hit690 q → False :=
  fun h696 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down690 h690)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban696_n691 (_rows : Prices q) : hit696 q → ¬ hit691 q → False :=
  fun h696 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up696 h696) (down691 h691)) (rowBound116 _rows)) (rowBound118 _rows)) rfl

theorem ban696_n777 (_rows : Prices q) : hit696 q → ¬ hit777 q → False :=
  fun h696 h777 => Strict.close (Strict.combine (Strict.combine (up696 h696) (down777 h777)) (rowBound115 _rows)) rfl

theorem ban694_n668 (_rows : Prices q) : hit694 q → ¬ hit668 q → False :=
  fun h694 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up694 h694))) (down668 h668)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound139 _rows)) rfl

theorem ban694_n671 (_rows : Prices q) : hit694 q → ¬ hit671 q → False :=
  fun h694 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down671 h671)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) rfl

theorem ban694_n672 (_rows : Prices q) : hit694 q → ¬ hit672 q → False :=
  fun h694 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down672 h672)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound139 _rows)) rfl

theorem ban694_n691 (_rows : Prices q) : hit694 q → ¬ hit691 q → False :=
  fun h694 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down691 h691)) (rowBound116 _rows)) (rowBound120 _rows)) rfl

theorem ban694_n724 (_rows : Prices q) : hit694 q → ¬ hit724 q → False :=
  fun h694 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up694 h694) (down724 h724)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) rfl

theorem ban694_n775 (_rows : Prices q) : hit694 q → ¬ hit775 q → False :=
  fun h694 h775 => Strict.close (Strict.combine (Strict.combine (up694 h694) (down775 h775)) (rowBound115 _rows)) rfl

theorem ban693_1135 (_rows : Prices q) : hit693 q → hit1135 q → False :=
  fun h693 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up1135 h1135))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound140 _rows)) rfl

theorem ban693_1011_1110 (_rows : Prices q) : hit693 q → hit1011 q → hit1110 q → False :=
  fun h693 h1011 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up1011 h1011))) (Strict.weak (up1110 h1110))) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) rfl

theorem ban693_1008_1109 (_rows : Prices q) : hit693 q → hit1008 q → hit1109 q → False :=
  fun h693 h1008 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up1008 h1008))) (Strict.weak (up1109 h1109))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban693_1006_1110 (_rows : Prices q) : hit693 q → hit1006 q → hit1110 q → False :=
  fun h693 h1006 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up693 h693))) (Strict.weak (up1006 h1006))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban693_1003_1110 (_rows : Prices q) : hit693 q → hit1003 q → hit1110 q → False :=
  fun h693 h1003 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up693 h693))) (Strict.weak (up1003 h1003))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban693_985_1075 (_rows : Prices q) : hit693 q → hit985 q → hit1075 q → False :=
  fun h693 h985 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up985 h985))) (Strict.weak (up1075 h1075))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban693_930_987_1134 (_rows : Prices q) : hit693 q → hit930 q → hit987 q → hit1134 q → False :=
  fun h693 h930 h987 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up693 h693))) (Strict.weak (up930 h930))) (Strict.weak (up987 h987))) (Strict.weak (up1134 h1134))) (Strict.weak (up1134 h1134))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound139 _rows)) rfl

theorem ban693_847 (_rows : Prices q) : hit693 q → hit847 q → False :=
  fun h693 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up847 h847))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound132 _rows)) rfl

theorem ban693_747_870_928_1018 (_rows : Prices q) : hit693 q → hit747 q → hit870 q → hit928 q → hit1018 q → False :=
  fun h693 h747 h870 h928 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up747 h747))) (Strict.weak (up870 h870))) (Strict.weak (up928 h928))) (Strict.weak (up1018 h1018))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban693_730_930_1109 (_rows : Prices q) : hit693 q → hit730 q → hit930 q → hit1109 q → False :=
  fun h693 h730 h930 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up693 h693))) (Strict.weak (up730 h730))) (Strict.weak (up930 h930))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) rfl

theorem ban693_730_928_1109 (_rows : Prices q) : hit693 q → hit730 q → hit928 q → hit1109 q → False :=
  fun h693 h730 h928 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up730 h730))) (Strict.weak (up928 h928))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban693_729_930_1109 (_rows : Prices q) : hit693 q → hit729 q → hit930 q → hit1109 q → False :=
  fun h693 h729 h930 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up693 h693) (Strict.weak (up693 h693))) (Strict.weak (up729 h729))) (Strict.weak (up930 h930))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound139 _rows)) rfl

theorem ban692_n658 (_rows : Prices q) : hit692 q → ¬ hit658 q → False :=
  fun h692 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down658 h658)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban692_n671 (_rows : Prices q) : hit692 q → ¬ hit671 q → False :=
  fun h692 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down671 h671)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban692_n672 (_rows : Prices q) : hit692 q → ¬ hit672 q → False :=
  fun h692 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down672 h672)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) rfl

theorem ban692_n703 (_rows : Prices q) : hit692 q → ¬ hit703 q → False :=
  fun h692 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down703 h703)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) rfl

theorem ban692_n711 (_rows : Prices q) : hit692 q → ¬ hit711 q → False :=
  fun h692 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up692 h692) (down711 h711)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) rfl

theorem ban691_1135 (_rows : Prices q) : hit691 q → hit1135 q → False :=
  fun h691 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up1135 h1135))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound140 _rows)) rfl

theorem ban691_1109 (_rows : Prices q) : hit691 q → hit1109 q → False :=
  fun h691 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up1109 h1109))) (rowBound132 _rows)) (rowBound139 _rows)) rfl

theorem ban691_1011_1110 (_rows : Prices q) : hit691 q → hit1011 q → hit1110 q → False :=
  fun h691 h1011 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up1011 h1011))) (Strict.weak (up1110 h1110))) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) rfl

theorem ban691_1005_1114 (_rows : Prices q) : hit691 q → hit1005 q → hit1114 q → False :=
  fun h691 h1005 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up691 h691))) (Strict.weak (up1005 h1005))) (Strict.weak (up1005 h1005))) (Strict.weak (up1114 h1114))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban691_1003_1110 (_rows : Prices q) : hit691 q → hit1003 q → hit1110 q → False :=
  fun h691 h1003 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up691 h691))) (Strict.weak (up1003 h1003))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban691_985_1075 (_rows : Prices q) : hit691 q → hit985 q → hit1075 q → False :=
  fun h691 h985 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up985 h985))) (Strict.weak (up1075 h1075))) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban691_929_1001 (_rows : Prices q) : hit691 q → hit929 q → hit1001 q → False :=
  fun h691 h929 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up1001 h1001))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban691_847 (_rows : Prices q) : hit691 q → hit847 q → False :=
  fun h691 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up847 h847))) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound132 _rows)) rfl

theorem ban691_729_929_1111 (_rows : Prices q) : hit691 q → hit729 q → hit929 q → hit1111 q → False :=
  fun h691 h729 h929 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (Strict.weak (up691 h691))) (Strict.weak (up729 h729))) (Strict.weak (up929 h929))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound139 _rows)) rfl

theorem ban690_1134 (_rows : Prices q) : hit690 q → hit1134 q → False :=
  fun h690 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up1134 h1134))) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound139 _rows)) rfl

theorem ban690_1114 (_rows : Prices q) : hit690 q → hit1114 q → False :=
  fun h690 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up1114 h1114))) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound139 _rows)) rfl

theorem ban690_1035_1109 (_rows : Prices q) : hit690 q → hit1035 q → hit1109 q → False :=
  fun h690 h1035 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up1035 h1035))) (Strict.weak (up1109 h1109))) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban690_851_1106 (_rows : Prices q) : hit690 q → hit851 q → hit1106 q → False :=
  fun h690 h851 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up690 h690))) (Strict.weak (up851 h851))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban690_847 (_rows : Prices q) : hit690 q → hit847 q → False :=
  fun h690 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up847 h847))) (rowBound114 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban690_747_870_928_1018 (_rows : Prices q) : hit690 q → hit747 q → hit870 q → hit928 q → hit1018 q → False :=
  fun h690 h747 h870 h928 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up747 h747))) (Strict.weak (up870 h870))) (Strict.weak (up928 h928))) (Strict.weak (up1018 h1018))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban690_730_930_1109 (_rows : Prices q) : hit690 q → hit730 q → hit930 q → hit1109 q → False :=
  fun h690 h730 h930 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (Strict.weak (up730 h730))) (Strict.weak (up930 h930))) (Strict.weak (up1109 h1109))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban690_n658 (_rows : Prices q) : hit690 q → ¬ hit658 q → False :=
  fun h690 h658 => Strict.close (Strict.combine (Strict.combine (up690 h690) (down658 h658)) (rowBound132 _rows)) rfl

theorem ban689_1011_1110 (_rows : Prices q) : hit689 q → hit1011 q → hit1110 q → False :=
  fun h689 h1011 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up1011 h1011))) (Strict.weak (up1110 h1110))) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound143 _rows)) rfl

theorem ban689_856_1107 (_rows : Prices q) : hit689 q → hit856 q → hit1107 q → False :=
  fun h689 h856 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up856 h856))) (Strict.weak (up1107 h1107))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban689_847 (_rows : Prices q) : hit689 q → hit847 q → False :=
  fun h689 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (Strict.weak (up847 h847))) (rowBound114 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban689_n668 (_rows : Prices q) : hit689 q → ¬ hit668 q → False :=
  fun h689 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down668 h668)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban689_n671 (_rows : Prices q) : hit689 q → ¬ hit671 q → False :=
  fun h689 h671 => Strict.close (Strict.combine (Strict.combine (up689 h689) (down671 h671)) (rowBound132 _rows)) rfl

theorem ban689_n672 (_rows : Prices q) : hit689 q → ¬ hit672 q → False :=
  fun h689 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down672 h672)) (rowBound132 _rows)) (rowBound139 _rows)) rfl

theorem ban689_n724 (_rows : Prices q) : hit689 q → ¬ hit724 q → False :=
  fun h689 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down724 h724)) (rowBound115 _rows)) (rowBound132 _rows)) rfl

theorem ban688_n658 (_rows : Prices q) : hit688 q → ¬ hit658 q → False :=
  fun h688 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down658 h658)) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban688_n671 (_rows : Prices q) : hit688 q → ¬ hit671 q → False :=
  fun h688 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down671 h671)) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban688_n672 (_rows : Prices q) : hit688 q → ¬ hit672 q → False :=
  fun h688 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down672 h672)) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) rfl

theorem ban688_n691 (_rows : Prices q) : hit688 q → ¬ hit691 q → False :=
  fun h688 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down691 h691)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban688_n703 (_rows : Prices q) : hit688 q → ¬ hit703 q → False :=
  fun h688 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down703 h703)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) rfl

theorem ban688_n711 (_rows : Prices q) : hit688 q → ¬ hit711 q → False :=
  fun h688 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down711 h711)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) rfl

theorem ban687_1114_1117 (_rows : Prices q) : hit687 q → hit1114 q → hit1117 q → False :=
  fun h687 h1114 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up1114 h1114))) (Strict.weak (up1117 h1117))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound139 _rows)) rfl

theorem ban687_1109_1134 (_rows : Prices q) : hit687 q → hit1109 q → hit1134 q → False :=
  fun h687 h1109 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1134 h1134))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound139 _rows)) rfl

theorem ban687_1006_1114 (_rows : Prices q) : hit687 q → hit1006 q → hit1114 q → False :=
  fun h687 h1006 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up1006 h1006))) (Strict.weak (up1006 h1006))) (Strict.weak (up1006 h1006))) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (Strict.weak (up1114 h1114))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban687_869 (_rows : Prices q) : hit687 q → hit869 q → False :=
  fun h687 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up869 h869))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound139 _rows)) rfl

theorem ban687_851 (_rows : Prices q) : hit687 q → hit851 q → False :=
  fun h687 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up851 h851))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound124 _rows)) rfl

theorem ban687_848 (_rows : Prices q) : hit687 q → hit848 q → False :=
  fun h687 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (Strict.weak (up687 h687))) (Strict.weak (up848 h848))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound124 _rows)) rfl

theorem ban687_n701 (_rows : Prices q) : hit687 q → ¬ hit701 q → False :=
  fun h687 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down701 h701)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) rfl

theorem ban687_n768 (_rows : Prices q) : hit687 q → ¬ hit768 q → False :=
  fun h687 h768 => Strict.close (Strict.combine (Strict.combine (up687 h687) (down768 h768)) (rowBound115 _rows)) rfl

theorem ban687_n899 (_rows : Prices q) : hit687 q → ¬ hit899 q → False :=
  fun h687 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down899 h899)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) rfl

theorem ban686_1135 (_rows : Prices q) : hit686 q → hit1135 q → False :=
  fun h686 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up1135 h1135))) (rowBound111 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban686_1110_1111 (_rows : Prices q) : hit686 q → hit1110 q → hit1111 q → False :=
  fun h686 h1110 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up686 h686))) (Strict.weak (up1110 h1110))) (Strict.weak (up1111 h1111))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban686_1109_1110 (_rows : Prices q) : hit686 q → hit1109 q → hit1110 q → False :=
  fun h686 h1109 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up686 h686))) (Strict.weak (up1109 h1109))) (Strict.weak (up1110 h1110))) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban686_1048_1134 (_rows : Prices q) : hit686 q → hit1048 q → hit1134 q → False :=
  fun h686 h1048 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up1048 h1048))) (Strict.weak (up1134 h1134))) (rowBound111 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban686_1023_1110 (_rows : Prices q) : hit686 q → hit1023 q → hit1110 q → False :=
  fun h686 h1023 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up686 h686))) (Strict.weak (up1023 h1023))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban686_1016_1110 (_rows : Prices q) : hit686 q → hit1016 q → hit1110 q → False :=
  fun h686 h1016 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up686 h686))) (Strict.weak (up1016 h1016))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban686_957_1136 (_rows : Prices q) : hit686 q → hit957 q → hit1136 q → False :=
  fun h686 h957 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up686 h686))) (Strict.weak (up686 h686))) (Strict.weak (up957 h957))) (Strict.weak (up1136 h1136))) (Strict.weak (up1136 h1136))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban686_854_1122 (_rows : Prices q) : hit686 q → hit854 q → hit1122 q → False :=
  fun h686 h854 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up854 h854))) (Strict.weak (up1122 h1122))) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) rfl

theorem ban686_825 (_rows : Prices q) : hit686 q → hit825 q → False :=
  fun h686 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up825 h825))) (rowBound113 _rows)) (rowBound143 _rows)) rfl

theorem ban686_823_935 (_rows : Prices q) : hit686 q → hit823 q → hit935 q → False :=
  fun h686 h823 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up823 h823))) (Strict.weak (up935 h935))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound143 _rows)) rfl

theorem ban686_822 (_rows : Prices q) : hit686 q → hit822 q → False :=
  fun h686 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up686 h686) (Strict.weak (up686 h686))) (Strict.weak (up822 h822))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban686_n698 (_rows : Prices q) : hit686 q → ¬ hit698 q → False :=
  fun h686 h698 => Strict.close (Strict.combine (Strict.combine (up686 h686) (down698 h698)) (rowBound122 _rows)) rfl

theorem ban686_n747 (_rows : Prices q) : hit686 q → ¬ hit747 q → False :=
  fun h686 h747 => Strict.close (Strict.combine (Strict.combine (up686 h686) (down747 h747)) (rowBound115 _rows)) rfl

theorem ban684_n657 (_rows : Prices q) : hit684 q → ¬ hit657 q → False :=
  fun h684 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (Strict.weak (up684 h684))) (down657 h657)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban684_n658 (_rows : Prices q) : hit684 q → ¬ hit658 q → False :=
  fun h684 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down658 h658)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban684_n678 (_rows : Prices q) : hit684 q → ¬ hit678 q → False :=
  fun h684 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down678 h678)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban684_n679 (_rows : Prices q) : hit684 q → ¬ hit679 q → False :=
  fun h684 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down679 h679)) (rowBound116 _rows)) (rowBound118 _rows)) rfl

theorem ban684_n690 (_rows : Prices q) : hit684 q → ¬ hit690 q → False :=
  fun h684 h690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down690 h690)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) rfl

theorem ban684_n691 (_rows : Prices q) : hit684 q → ¬ hit691 q → False :=
  fun h684 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down691 h691)) (rowBound116 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban684_n734 (_rows : Prices q) : hit684 q → ¬ hit734 q → False :=
  fun h684 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down734 h734)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban684_n735 (_rows : Prices q) : hit684 q → ¬ hit735 q → False :=
  fun h684 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down735 h735)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound118 _rows)) rfl

theorem ban684_n741 (_rows : Prices q) : hit684 q → ¬ hit741 q → False :=
  fun h684 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down741 h741)) (rowBound115 _rows)) (rowBound118 _rows)) rfl

theorem ban682_n667 (_rows : Prices q) : hit682 q → ¬ hit667 q → False :=
  fun h682 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up682 h682))) (down667 h667)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban682_n668 (_rows : Prices q) : hit682 q → ¬ hit668 q → False :=
  fun h682 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up682 h682))) (Strict.weak (up682 h682))) (down668 h668)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban682_n671 (_rows : Prices q) : hit682 q → ¬ hit671 q → False :=
  fun h682 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down671 h671)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban682_n672 (_rows : Prices q) : hit682 q → ¬ hit672 q → False :=
  fun h682 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up682 h682))) (down672 h672)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban682_n677 (_rows : Prices q) : hit682 q → ¬ hit677 q → False :=
  fun h682 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down677 h677)) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban682_n679 (_rows : Prices q) : hit682 q → ¬ hit679 q → False :=
  fun h682 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down679 h679)) (rowBound116 _rows)) (rowBound120 _rows)) rfl

theorem ban682_n681 (_rows : Prices q) : hit682 q → ¬ hit681 q → False :=
  fun h682 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down681 h681)) (rowBound117 _rows)) (rowBound120 _rows)) rfl

theorem ban682_n693 (_rows : Prices q) : hit682 q → ¬ hit693 q → False :=
  fun h682 h693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down693 h693)) (rowBound117 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban682_n722 (_rows : Prices q) : hit682 q → ¬ hit722 q → False :=
  fun h682 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up682 h682))) (down722 h722)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban682_n724 (_rows : Prices q) : hit682 q → ¬ hit724 q → False :=
  fun h682 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down724 h724)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban682_n733 (_rows : Prices q) : hit682 q → ¬ hit733 q → False :=
  fun h682 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down733 h733)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban682_n735 (_rows : Prices q) : hit682 q → ¬ hit735 q → False :=
  fun h682 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down735 h735)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound120 _rows)) rfl

theorem ban682_n740 (_rows : Prices q) : hit682 q → ¬ hit740 q → False :=
  fun h682 h740 => Strict.close (Strict.combine (Strict.combine (up682 h682) (down740 h740)) (rowBound115 _rows)) rfl

theorem ban682_n741 (_rows : Prices q) : hit682 q → ¬ hit741 q → False :=
  fun h682 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down741 h741)) (rowBound115 _rows)) (rowBound120 _rows)) rfl

theorem ban682_n775 (_rows : Prices q) : hit682 q → ¬ hit775 q → False :=
  fun h682 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down775 h775)) (rowBound115 _rows)) (rowBound122 _rows)) rfl

theorem ban682_n961 (_rows : Prices q) : hit682 q → ¬ hit961 q → False :=
  fun h682 h961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up682 h682))) (down961 h961)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) rfl

theorem ban682_n1066 (_rows : Prices q) : hit682 q → ¬ hit1066 q → False :=
  fun h682 h1066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (Strict.weak (up682 h682))) (down1066 h1066)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) rfl

theorem ban681_1110_1131 (_rows : Prices q) : hit681 q → hit1110 q → hit1131 q → False :=
  fun h681 h1110 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up681 h681))) (Strict.weak (up1110 h1110))) (Strict.weak (up1131 h1131))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban681_1110_1111 (_rows : Prices q) : hit681 q → hit1110 q → hit1111 q → False :=
  fun h681 h1110 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up681 h681))) (Strict.weak (up1110 h1110))) (Strict.weak (up1111 h1111))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban681_1057_1111 (_rows : Prices q) : hit681 q → hit1057 q → hit1111 q → False :=
  fun h681 h1057 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up681 h681))) (Strict.weak (up681 h681))) (Strict.weak (up1057 h1057))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban681_1023_1110 (_rows : Prices q) : hit681 q → hit1023 q → hit1110 q → False :=
  fun h681 h1023 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up681 h681))) (Strict.weak (up1023 h1023))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban681_1016_1110 (_rows : Prices q) : hit681 q → hit1016 q → hit1110 q → False :=
  fun h681 h1016 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up681 h681))) (Strict.weak (up1016 h1016))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban681_1011_1134 (_rows : Prices q) : hit681 q → hit1011 q → hit1134 q → False :=
  fun h681 h1011 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up1011 h1011))) (Strict.weak (up1134 h1134))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) rfl

theorem ban681_987_1110 (_rows : Prices q) : hit681 q → hit987 q → hit1110 q → False :=
  fun h681 h987 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up681 h681))) (Strict.weak (up681 h681))) (Strict.weak (up987 h987))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban681_869_1109 (_rows : Prices q) : hit681 q → hit869 q → hit1109 q → False :=
  fun h681 h869 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up681 h681))) (Strict.weak (up681 h681))) (Strict.weak (up681 h681))) (Strict.weak (up869 h869))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban681_854_1122 (_rows : Prices q) : hit681 q → hit854 q → hit1122 q → False :=
  fun h681 h854 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up854 h854))) (Strict.weak (up1122 h1122))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban681_825 (_rows : Prices q) : hit681 q → hit825 q → False :=
  fun h681 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up825 h825))) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban681_823_935 (_rows : Prices q) : hit681 q → hit823 q → hit935 q → False :=
  fun h681 h823 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up823 h823))) (Strict.weak (up935 h935))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) rfl

theorem ban681_822 (_rows : Prices q) : hit681 q → hit822 q → False :=
  fun h681 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (Strict.weak (up681 h681))) (Strict.weak (up822 h822))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban681_n693 (_rows : Prices q) : hit681 q → ¬ hit693 q → False :=
  fun h681 h693 => Strict.close (Strict.combine (Strict.combine (up681 h681) (down693 h693)) (rowBound122 _rows)) rfl

theorem ban681_n738 (_rows : Prices q) : hit681 q → ¬ hit738 q → False :=
  fun h681 h738 => Strict.close (Strict.combine (Strict.combine (up681 h681) (down738 h738)) (rowBound115 _rows)) rfl

theorem ban680_n650 (_rows : Prices q) : hit680 q → ¬ hit650 q → False :=
  fun h680 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up680 h680))) (down650 h650)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban680_n671 (_rows : Prices q) : hit680 q → ¬ hit671 q → False :=
  fun h680 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down671 h671)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban680_n672 (_rows : Prices q) : hit680 q → ¬ hit672 q → False :=
  fun h680 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up680 h680))) (down672 h672)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban680_n677 (_rows : Prices q) : hit680 q → ¬ hit677 q → False :=
  fun h680 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down677 h677)) (rowBound116 _rows)) (rowBound118 _rows)) rfl

theorem ban680_n678 (_rows : Prices q) : hit680 q → ¬ hit678 q → False :=
  fun h680 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down678 h678)) (rowBound116 _rows)) (rowBound120 _rows)) rfl

theorem ban680_n699 (_rows : Prices q) : hit680 q → ¬ hit699 q → False :=
  fun h680 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up680 h680))) (down699 h699)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban680_n703 (_rows : Prices q) : hit680 q → ¬ hit703 q → False :=
  fun h680 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down703 h703)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban680_n711 (_rows : Prices q) : hit680 q → ¬ hit711 q → False :=
  fun h680 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down711 h711)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban680_n733 (_rows : Prices q) : hit680 q → ¬ hit733 q → False :=
  fun h680 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down733 h733)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound118 _rows)) rfl

theorem ban680_n734 (_rows : Prices q) : hit680 q → ¬ hit734 q → False :=
  fun h680 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down734 h734)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound120 _rows)) rfl

theorem ban680_n738 (_rows : Prices q) : hit680 q → ¬ hit738 q → False :=
  fun h680 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down738 h738)) (rowBound115 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban680_n894 (_rows : Prices q) : hit680 q → ¬ hit894 q → False :=
  fun h680 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up680 h680))) (down894 h894)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban680_n978 (_rows : Prices q) : hit680 q → ¬ hit978 q → False :=
  fun h680 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up680 h680))) (down978 h978)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) rfl

theorem ban680_n1064 (_rows : Prices q) : hit680 q → ¬ hit1064 q → False :=
  fun h680 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up680 h680))) (down1064 h1064)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban680_n1120 (_rows : Prices q) : hit680 q → ¬ hit1120 q → False :=
  fun h680 h1120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (Strict.weak (up680 h680))) (down1120 h1120)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound122 _rows)) rfl

theorem ban679_1111_1134 (_rows : Prices q) : hit679 q → hit1111 q → hit1134 q → False :=
  fun h679 h1111 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up679 h679))) (Strict.weak (up1111 h1111))) (Strict.weak (up1134 h1134))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban679_1110_1136 (_rows : Prices q) : hit679 q → hit1110 q → hit1136 q → False :=
  fun h679 h1110 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up679 h679))) (Strict.weak (up1110 h1110))) (Strict.weak (up1136 h1136))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban679_1109 (_rows : Prices q) : hit679 q → hit1109 q → False :=
  fun h679 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up679 h679))) (Strict.weak (up1109 h1109))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban679_1023_1110 (_rows : Prices q) : hit679 q → hit1023 q → hit1110 q → False :=
  fun h679 h1023 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up679 h679))) (Strict.weak (up1023 h1023))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban679_1016_1110 (_rows : Prices q) : hit679 q → hit1016 q → hit1110 q → False :=
  fun h679 h1016 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up679 h679))) (Strict.weak (up1016 h1016))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban679_987_1110 (_rows : Prices q) : hit679 q → hit987 q → hit1110 q → False :=
  fun h679 h987 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (Strict.weak (up987 h987))) (Strict.weak (up1110 h1110))) (Strict.weak (up1110 h1110))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban679_957_1111 (_rows : Prices q) : hit679 q → hit957 q → hit1111 q → False :=
  fun h679 h957 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up679 h679))) (Strict.weak (up679 h679))) (Strict.weak (up957 h957))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban679_854_1122 (_rows : Prices q) : hit679 q → hit854 q → hit1122 q → False :=
  fun h679 h854 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up854 h854))) (Strict.weak (up1122 h1122))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban679_825 (_rows : Prices q) : hit679 q → hit825 q → False :=
  fun h679 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up825 h825))) (rowBound117 _rows)) (rowBound112 _rows)) rfl

theorem ban679_823_1122 (_rows : Prices q) : hit679 q → hit823 q → hit1122 q → False :=
  fun h679 h823 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up823 h823))) (Strict.weak (up1122 h1122))) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban679_822 (_rows : Prices q) : hit679 q → hit822 q → False :=
  fun h679 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (Strict.weak (up679 h679))) (Strict.weak (up822 h822))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban679_n691 (_rows : Prices q) : hit679 q → ¬ hit691 q → False :=
  fun h679 h691 => Strict.close (Strict.combine (Strict.combine (up679 h679) (down691 h691)) (rowBound122 _rows)) rfl

theorem ban679_n735 (_rows : Prices q) : hit679 q → ¬ hit735 q → False :=
  fun h679 h735 => Strict.close (Strict.combine (Strict.combine (up679 h679) (down735 h735)) (rowBound115 _rows)) rfl

theorem ban678_1134 (_rows : Prices q) : hit678 q → hit1134 q → False :=
  fun h678 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up1134 h1134))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban678_930_1109 (_rows : Prices q) : hit678 q → hit930 q → hit1109 q → False :=
  fun h678 h930 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up678 h678))) (Strict.weak (up930 h930))) (Strict.weak (up1109 h1109))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban678_892_1121 (_rows : Prices q) : hit678 q → hit892 q → hit1121 q → False :=
  fun h678 h892 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up892 h892))) (Strict.weak (up1121 h1121))) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) rfl

theorem ban678_856_1121 (_rows : Prices q) : hit678 q → hit856 q → hit1121 q → False :=
  fun h678 h856 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up856 h856))) (Strict.weak (up1121 h1121))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban678_825 (_rows : Prices q) : hit678 q → hit825 q → False :=
  fun h678 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up825 h825))) (rowBound112 _rows)) (rowBound118 _rows)) rfl

theorem ban678_823_1136 (_rows : Prices q) : hit678 q → hit823 q → hit1136 q → False :=
  fun h678 h823 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up823 h823))) (Strict.weak (up1136 h1136))) (rowBound114 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban678_823_1023 (_rows : Prices q) : hit678 q → hit823 q → hit1023 q → False :=
  fun h678 h823 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up678 h678) (Strict.weak (up823 h823))) (Strict.weak (up1023 h1023))) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban678_n658 (_rows : Prices q) : hit678 q → ¬ hit658 q → False :=
  fun h678 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up678 h678) (down658 h658)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban678_n690 (_rows : Prices q) : hit678 q → ¬ hit690 q → False :=
  fun h678 h690 => Strict.close (Strict.combine (Strict.combine (up678 h678) (down690 h690)) (rowBound122 _rows)) rfl

theorem ban678_n734 (_rows : Prices q) : hit678 q → ¬ hit734 q → False :=
  fun h678 h734 => Strict.close (Strict.combine (Strict.combine (up678 h678) (down734 h734)) (rowBound115 _rows)) rfl

theorem ban677_1109_1134 (_rows : Prices q) : hit677 q → hit1109 q → hit1134 q → False :=
  fun h677 h1109 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (Strict.weak (up1109 h1109))) (Strict.weak (up1134 h1134))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban677_1048_1134 (_rows : Prices q) : hit677 q → hit1048 q → hit1134 q → False :=
  fun h677 h1048 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up1048 h1048))) (Strict.weak (up1134 h1134))) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound143 _rows)) rfl

theorem ban677_859_1107 (_rows : Prices q) : hit677 q → hit859 q → hit1107 q → False :=
  fun h677 h859 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up859 h859))) (Strict.weak (up1107 h1107))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban677_825 (_rows : Prices q) : hit677 q → hit825 q → False :=
  fun h677 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up825 h825))) (rowBound112 _rows)) (rowBound120 _rows)) rfl

theorem ban677_n668 (_rows : Prices q) : hit677 q → ¬ hit668 q → False :=
  fun h677 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down668 h668)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban677_n671 (_rows : Prices q) : hit677 q → ¬ hit671 q → False :=
  fun h677 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down671 h671)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban677_n672 (_rows : Prices q) : hit677 q → ¬ hit672 q → False :=
  fun h677 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (down672 h672)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban677_n689 (_rows : Prices q) : hit677 q → ¬ hit689 q → False :=
  fun h677 h689 => Strict.close (Strict.combine (Strict.combine (up677 h677) (down689 h689)) (rowBound122 _rows)) rfl

theorem ban677_n724 (_rows : Prices q) : hit677 q → ¬ hit724 q → False :=
  fun h677 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down724 h724)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban677_n733 (_rows : Prices q) : hit677 q → ¬ hit733 q → False :=
  fun h677 h733 => Strict.close (Strict.combine (Strict.combine (up677 h677) (down733 h733)) (rowBound115 _rows)) rfl

theorem ban676_n650 (_rows : Prices q) : hit676 q → ¬ hit650 q → False :=
  fun h676 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up676 h676))) (down650 h650)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban676_n671 (_rows : Prices q) : hit676 q → ¬ hit671 q → False :=
  fun h676 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down671 h671)) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban676_n672 (_rows : Prices q) : hit676 q → ¬ hit672 q → False :=
  fun h676 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up676 h676))) (down672 h672)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban676_n677 (_rows : Prices q) : hit676 q → ¬ hit677 q → False :=
  fun h676 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down677 h677)) (rowBound117 _rows)) (rowBound118 _rows)) rfl

theorem ban676_n678 (_rows : Prices q) : hit676 q → ¬ hit678 q → False :=
  fun h676 h678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down678 h678)) (rowBound117 _rows)) (rowBound120 _rows)) rfl

theorem ban676_n679 (_rows : Prices q) : hit676 q → ¬ hit679 q → False :=
  fun h676 h679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down679 h679)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban676_n699 (_rows : Prices q) : hit676 q → ¬ hit699 q → False :=
  fun h676 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up676 h676))) (down699 h699)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban676_n703 (_rows : Prices q) : hit676 q → ¬ hit703 q → False :=
  fun h676 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down703 h703)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban676_n711 (_rows : Prices q) : hit676 q → ¬ hit711 q → False :=
  fun h676 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down711 h711)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban676_n731 (_rows : Prices q) : hit676 q → ¬ hit731 q → False :=
  fun h676 h731 => Strict.close (Strict.combine (Strict.combine (up676 h676) (down731 h731)) (rowBound115 _rows)) rfl

theorem ban676_n733 (_rows : Prices q) : hit676 q → ¬ hit733 q → False :=
  fun h676 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down733 h733)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound118 _rows)) rfl

theorem ban676_n734 (_rows : Prices q) : hit676 q → ¬ hit734 q → False :=
  fun h676 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down734 h734)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound120 _rows)) rfl

theorem ban676_n735 (_rows : Prices q) : hit676 q → ¬ hit735 q → False :=
  fun h676 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down735 h735)) (rowBound115 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban676_n894 (_rows : Prices q) : hit676 q → ¬ hit894 q → False :=
  fun h676 h894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up676 h676))) (down894 h894)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban675_859 (_rows : Prices q) : hit675 q → hit859 q → False :=
  fun h675 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (Strict.weak (up859 h859))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban675_n687 (_rows : Prices q) : hit675 q → ¬ hit687 q → False :=
  fun h675 h687 => Strict.close (Strict.combine (Strict.combine (up675 h675) (down687 h687)) (rowBound122 _rows)) rfl

theorem ban675_n701 (_rows : Prices q) : hit675 q → ¬ hit701 q → False :=
  fun h675 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down701 h701)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban675_n727 (_rows : Prices q) : hit675 q → ¬ hit727 q → False :=
  fun h675 h727 => Strict.close (Strict.combine (Strict.combine (up675 h675) (down727 h727)) (rowBound115 _rows)) rfl

theorem ban675_n768 (_rows : Prices q) : hit675 q → ¬ hit768 q → False :=
  fun h675 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down768 h768)) (rowBound115 _rows)) (rowBound122 _rows)) rfl

theorem ban675_n899 (_rows : Prices q) : hit675 q → ¬ hit899 q → False :=
  fun h675 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down899 h899)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban674_n672 (_rows : Prices q) : hit674 q → ¬ hit672 q → False :=
  fun h674 h672 => Strict.close (Strict.combine (Strict.combine (up674 h674) (down672 h672)) (rowBound143 _rows)) rfl

theorem ban674_n726 (_rows : Prices q) : hit674 q → ¬ hit726 q → False :=
  fun h674 h726 => Strict.close (Strict.combine (Strict.combine (up674 h674) (down726 h726)) (rowBound115 _rows)) rfl

theorem ban673_n668 (_rows : Prices q) : hit673 q → ¬ hit668 q → False :=
  fun h673 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down668 h668)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban673_n672 (_rows : Prices q) : hit673 q → ¬ hit672 q → False :=
  fun h673 h672 => Strict.close (Strict.combine (Strict.combine (up673 h673) (down672 h672)) (rowBound121 _rows)) rfl

theorem ban673_n724 (_rows : Prices q) : hit673 q → ¬ hit724 q → False :=
  fun h673 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up673 h673) (down724 h724)) (rowBound115 _rows)) (rowBound122 _rows)) rfl

theorem ban672_1117 (_rows : Prices q) : hit672 q → hit1117 q → False :=
  fun h672 h1117 => Strict.close (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up1117 h1117))) (rowBound115 _rows)) rfl

theorem ban672_1111 (_rows : Prices q) : hit672 q → hit1111 q → False :=
  fun h672 h1111 => Strict.close (Strict.combine (up672 h672) (Strict.weak (up1111 h1111))) rfl

theorem ban672_1019 (_rows : Prices q) : hit672 q → hit1019 q → False :=
  fun h672 h1019 => Strict.close (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up1019 h1019))) (rowBound118 _rows)) rfl

theorem ban672_859_1016_1121 (_rows : Prices q) : hit672 q → hit859 q → hit1016 q → hit1121 q → False :=
  fun h672 h859 h1016 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up1016 h1016))) (Strict.weak (up1121 h1121))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban672_851_1107 (_rows : Prices q) : hit672 q → hit851 q → hit1107 q → False :=
  fun h672 h851 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up851 h851))) (Strict.weak (up1107 h1107))) (rowBound122 _rows)) rfl

theorem ban672_848_1127 (_rows : Prices q) : hit672 q → hit848 q → hit1127 q → False :=
  fun h672 h848 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up848 h848))) (Strict.weak (up1127 h1127))) (rowBound115 _rows)) (rowBound122 _rows)) rfl

theorem ban672_848_1023 (_rows : Prices q) : hit672 q → hit848 q → hit1023 q → False :=
  fun h672 h848 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up848 h848))) (Strict.weak (up1023 h1023))) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban672_847_1001_1107_1121 (_rows : Prices q) : hit672 q → hit847 q → hit1001 q → hit1107 q → hit1121 q → False :=
  fun h672 h847 h1001 h1107 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up1001 h1001))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1121 h1121))) (Strict.weak (up1121 h1121))) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban672_847_937 (_rows : Prices q) : hit672 q → hit847 q → hit937 q → False :=
  fun h672 h847 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up937 h937))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban672_744_847 (_rows : Prices q) : hit672 q → hit744 q → hit847 q → False :=
  fun h672 h744 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up744 h744))) (Strict.weak (up847 h847))) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound122 _rows)) rfl

theorem ban671_1135 (_rows : Prices q) : hit671 q → hit1135 q → False :=
  fun h671 h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up1135 h1135))) (rowBound111 _rows)) (rowBound120 _rows)) (rowBound140 _rows)) rfl

theorem ban671_1005_1075 (_rows : Prices q) : hit671 q → hit1005 q → hit1075 q → False :=
  fun h671 h1005 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up1005 h1005))) (Strict.weak (up1075 h1075))) (rowBound135 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban671_1001_1075 (_rows : Prices q) : hit671 q → hit1001 q → hit1075 q → False :=
  fun h671 h1001 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up1001 h1001))) (Strict.weak (up1075 h1075))) (Strict.weak (up1075 h1075))) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound140 _rows)) rfl

theorem ban671_866_1122 (_rows : Prices q) : hit671 q → hit866 q → hit1122 q → False :=
  fun h671 h866 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up866 h866))) (Strict.weak (up1122 h1122))) (rowBound111 _rows)) (rowBound143 _rows)) rfl

theorem ban671_865_1122 (_rows : Prices q) : hit671 q → hit865 q → hit1122 q → False :=
  fun h671 h865 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up865 h865))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound128 _rows)) rfl

theorem ban671_856_1122 (_rows : Prices q) : hit671 q → hit856 q → hit1122 q → False :=
  fun h671 h856 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up856 h856))) (Strict.weak (up1122 h1122))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) rfl

theorem ban671_854_1122 (_rows : Prices q) : hit671 q → hit854 q → hit1122 q → False :=
  fun h671 h854 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up854 h854))) (Strict.weak (up1122 h1122))) (Strict.weak (up1122 h1122))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) rfl

theorem ban671_851_1023 (_rows : Prices q) : hit671 q → hit851 q → hit1023 q → False :=
  fun h671 h851 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up671 h671))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up1023 h1023))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban671_847 (_rows : Prices q) : hit671 q → hit847 q → False :=
  fun h671 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up847 h847))) (rowBound114 _rows)) (rowBound120 _rows)) rfl

theorem ban671_n668 (_rows : Prices q) : hit671 q → ¬ hit668 q → False :=
  fun h671 h668 => Strict.close (Strict.combine (Strict.combine (up671 h671) (down668 h668)) (rowBound118 _rows)) rfl

theorem ban671_n672 (_rows : Prices q) : hit671 q → ¬ hit672 q → False :=
  fun h671 h672 => Strict.close (Strict.combine (Strict.combine (up671 h671) (down672 h672)) (rowBound139 _rows)) rfl

theorem ban670_n604 (_rows : Prices q) : hit670 q → ¬ hit604 q → False :=
  fun h670 h604 => Strict.close (Strict.combine (Strict.combine (up670 h670) (down604 h604)) (rowBound128 _rows)) rfl

theorem ban670_n633 (_rows : Prices q) : hit670 q → ¬ hit633 q → False :=
  fun h670 h633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down633 h633)) (rowBound115 _rows)) (rowBound128 _rows)) rfl

theorem ban670_n672 (_rows : Prices q) : hit670 q → ¬ hit672 q → False :=
  fun h670 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down672 h672)) (rowBound114 _rows)) (rowBound128 _rows)) rfl

theorem ban670_n724 (_rows : Prices q) : hit670 q → ¬ hit724 q → False :=
  fun h670 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up670 h670) (down724 h724)) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound140 _rows)) rfl

theorem ban669_n668 (_rows : Prices q) : hit669 q → ¬ hit668 q → False :=
  fun h669 h668 => Strict.close (Strict.combine (Strict.combine (up669 h669) (down668 h668)) (rowBound122 _rows)) rfl

theorem ban668_1011_1117 (_rows : Prices q) : hit668 q → hit1011 q → hit1117 q → False :=
  fun h668 h1011 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up1011 h1011))) (Strict.weak (up1117 h1117))) (rowBound115 _rows)) (rowBound143 _rows)) rfl

theorem ban668_1011_1111 (_rows : Prices q) : hit668 q → hit1011 q → hit1111 q → False :=
  fun h668 h1011 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up1011 h1011))) (Strict.weak (up1111 h1111))) (rowBound143 _rows)) rfl

theorem ban668_1006_1117 (_rows : Prices q) : hit668 q → hit1006 q → hit1117 q → False :=
  fun h668 h1006 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up668 h668))) (Strict.weak (up1006 h1006))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban668_1001_1117 (_rows : Prices q) : hit668 q → hit1001 q → hit1117 q → False :=
  fun h668 h1001 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up668 h668))) (Strict.weak (up1001 h1001))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound139 _rows)) rfl

theorem ban668_987 (_rows : Prices q) : hit668 q → hit987 q → False :=
  fun h668 h987 => Strict.close (Strict.combine (up668 h668) (Strict.weak (up987 h987))) rfl

theorem ban668_984_1117 (_rows : Prices q) : hit668 q → hit984 q → hit1117 q → False :=
  fun h668 h984 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up984 h984))) (Strict.weak (up1117 h1117))) (rowBound124 _rows)) rfl

theorem ban668_984_1111 (_rows : Prices q) : hit668 q → hit984 q → hit1111 q → False :=
  fun h668 h984 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up984 h984))) (Strict.weak (up1111 h1111))) (rowBound125 _rows)) rfl

theorem ban668_983_1117 (_rows : Prices q) : hit668 q → hit983 q → hit1117 q → False :=
  fun h668 h983 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up983 h983))) (Strict.weak (up1117 h1117))) (rowBound115 _rows)) (rowBound124 _rows)) rfl

theorem ban668_930_1136 (_rows : Prices q) : hit668 q → hit930 q → hit1136 q → False :=
  fun h668 h930 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up930 h930))) (Strict.weak (up1136 h1136))) (Strict.weak (up1136 h1136))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound139 _rows)) rfl

theorem ban668_930_1131 (_rows : Prices q) : hit668 q → hit930 q → hit1131 q → False :=
  fun h668 h930 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up930 h930))) (Strict.weak (up1131 h1131))) (Strict.weak (up1131 h1131))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound139 _rows)) rfl

theorem ban668_929_992 (_rows : Prices q) : hit668 q → hit929 q → hit992 q → False :=
  fun h668 h929 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up929 h929))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban668_870_1107 (_rows : Prices q) : hit668 q → hit870 q → hit1107 q → False :=
  fun h668 h870 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up870 h870))) (Strict.weak (up1107 h1107))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound139 _rows)) rfl

theorem ban668_866_1023 (_rows : Prices q) : hit668 q → hit866 q → hit1023 q → False :=
  fun h668 h866 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up866 h866))) (Strict.weak (up1023 h1023))) (rowBound111 _rows)) (rowBound143 _rows)) rfl

theorem ban668_866_935_1136 (_rows : Prices q) : hit668 q → hit866 q → hit935 q → hit1136 q → False :=
  fun h668 h866 h935 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up866 h866))) (Strict.weak (up935 h935))) (Strict.weak (up1136 h1136))) (Strict.weak (up1136 h1136))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) rfl

theorem ban668_859_1023 (_rows : Prices q) : hit668 q → hit859 q → hit1023 q → False :=
  fun h668 h859 h1023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up859 h859))) (Strict.weak (up1023 h1023))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) rfl

theorem ban668_855_1111 (_rows : Prices q) : hit668 q → hit855 q → hit1111 q → False :=
  fun h668 h855 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up855 h855))) (Strict.weak (up1111 h1111))) (rowBound114 _rows)) (rowBound132 _rows)) rfl

theorem ban668_855_1107 (_rows : Prices q) : hit668 q → hit855 q → hit1107 q → False :=
  fun h668 h855 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up855 h855))) (Strict.weak (up1107 h1107))) (rowBound115 _rows)) (rowBound132 _rows)) rfl

theorem ban668_848_992 (_rows : Prices q) : hit668 q → hit848 q → hit992 q → False :=
  fun h668 h848 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up848 h848))) (Strict.weak (up992 h992))) (rowBound122 _rows)) rfl

theorem ban668_805_1122 (_rows : Prices q) : hit668 q → hit805 q → hit1122 q → False :=
  fun h668 h805 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up805 h805))) (Strict.weak (up1122 h1122))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) rfl

theorem ban668_747_1117 (_rows : Prices q) : hit668 q → hit747 q → hit1117 q → False :=
  fun h668 h747 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up747 h747))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) rfl

theorem ban668_738_1117 (_rows : Prices q) : hit668 q → hit738 q → hit1117 q → False :=
  fun h668 h738 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up738 h738))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban668_735_1117 (_rows : Prices q) : hit668 q → hit735 q → hit1117 q → False :=
  fun h668 h735 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up735 h735))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban668_734_1117 (_rows : Prices q) : hit668 q → hit734 q → hit1117 q → False :=
  fun h668 h734 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up668 h668))) (Strict.weak (up734 h734))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound139 _rows)) rfl

theorem ban668_734_1111 (_rows : Prices q) : hit668 q → hit734 q → hit1111 q → False :=
  fun h668 h734 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up734 h734))) (Strict.weak (up1111 h1111))) (rowBound111 _rows)) (rowBound132 _rows)) rfl

theorem ban668_727_1117 (_rows : Prices q) : hit668 q → hit727 q → hit1117 q → False :=
  fun h668 h727 h1117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up727 h727))) (Strict.weak (up1117 h1117))) (Strict.weak (up1117 h1117))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban668_686_1111 (_rows : Prices q) : hit668 q → hit686 q → hit1111 q → False :=
  fun h668 h686 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up686 h686))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) rfl

theorem ban668_681_1111 (_rows : Prices q) : hit668 q → hit681 q → hit1111 q → False :=
  fun h668 h681 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up681 h681))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban668_679_1111 (_rows : Prices q) : hit668 q → hit679 q → hit1111 q → False :=
  fun h668 h679 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up679 h679))) (Strict.weak (up1111 h1111))) (Strict.weak (up1111 h1111))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban667_1109 (_rows : Prices q) : hit667 q → hit1109 q → False :=
  fun h667 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up1109 h1109))) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban667_892_992 (_rows : Prices q) : hit667 q → hit892 q → hit992 q → False :=
  fun h667 h892 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up892 h892))) (Strict.weak (up992 h992))) (rowBound111 _rows)) (rowBound143 _rows)) rfl

theorem ban667_892_985 (_rows : Prices q) : hit667 q → hit892 q → hit985 q → False :=
  fun h667 h892 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up892 h892))) (Strict.weak (up985 h985))) (rowBound115 _rows)) (rowBound143 _rows)) rfl

theorem ban667_888_985 (_rows : Prices q) : hit667 q → hit888 q → hit985 q → False :=
  fun h667 h888 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban667_881_1001 (_rows : Prices q) : hit667 q → hit881 q → hit1001 q → False :=
  fun h667 h881 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (Strict.weak (up1001 h1001))) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound140 _rows)) rfl

theorem ban667_859_992 (_rows : Prices q) : hit667 q → hit859 q → hit992 q → False :=
  fun h667 h859 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up859 h859))) (Strict.weak (up992 h992))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban667_859_984 (_rows : Prices q) : hit667 q → hit859 q → hit984 q → False :=
  fun h667 h859 h984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up859 h859))) (Strict.weak (up984 h984))) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban667_856_992 (_rows : Prices q) : hit667 q → hit856 q → hit992 q → False :=
  fun h667 h856 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up856 h856))) (Strict.weak (up992 h992))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban667_856_985 (_rows : Prices q) : hit667 q → hit856 q → hit985 q → False :=
  fun h667 h856 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up856 h856))) (Strict.weak (up985 h985))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban667_709_859_1107 (_rows : Prices q) : hit667 q → hit709 q → hit859 q → hit1107 q → False :=
  fun h667 h709 h859 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (Strict.weak (up709 h709))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban667_n668 (_rows : Prices q) : hit667 q → ¬ hit668 q → False :=
  fun h667 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (Strict.weak (up667 h667))) (down668 h668)) (down668 h668)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban667_n672 (_rows : Prices q) : hit667 q → ¬ hit672 q → False :=
  fun h667 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down672 h672)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban667_n722 (_rows : Prices q) : hit667 q → ¬ hit722 q → False :=
  fun h667 h722 => Strict.close (Strict.combine (Strict.combine (up667 h667) (down722 h722)) (rowBound115 _rows)) rfl

theorem ban666_n672 (_rows : Prices q) : hit666 q → ¬ hit672 q → False :=
  fun h666 h672 => Strict.close (Strict.combine (Strict.combine (up666 h666) (down672 h672)) (rowBound135 _rows)) rfl

theorem ban665_n672 (_rows : Prices q) : hit665 q → ¬ hit672 q → False :=
  fun h665 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down672 h672)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban665_n712 (_rows : Prices q) : hit665 q → ¬ hit712 q → False :=
  fun h665 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up665 h665) (down712 h712)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban664_1133 (_rows : Prices q) : hit664 q → hit1133 q → False :=
  fun h664 h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up664 h664) (Strict.weak (up1133 h1133))) (rowBound112 _rows)) (rowBound128 _rows)) rfl

theorem ban664_n672 (_rows : Prices q) : hit664 q → ¬ hit672 q → False :=
  fun h664 h672 => Strict.close (Strict.combine (Strict.combine (up664 h664) (down672 h672)) (rowBound133 _rows)) rfl

theorem ban663_n672 (_rows : Prices q) : hit663 q → ¬ hit672 q → False :=
  fun h663 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (down672 h672)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban663_n712 (_rows : Prices q) : hit663 q → ¬ hit712 q → False :=
  fun h663 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (down712 h712)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban662_n672 (_rows : Prices q) : hit662 q → ¬ hit672 q → False :=
  fun h662 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (down672 h672)) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban662_n712 (_rows : Prices q) : hit662 q → ¬ hit712 q → False :=
  fun h662 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up662 h662) (down712 h712)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban661_859_1107 (_rows : Prices q) : hit661 q → hit859 q → hit1107 q → False :=
  fun h661 h859 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up1107 h1107))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban661_847 (_rows : Prices q) : hit661 q → hit847 q → False :=
  fun h661 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up661 h661))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban661_n672 (_rows : Prices q) : hit661 q → ¬ hit672 q → False :=
  fun h661 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down672 h672)) (rowBound111 _rows)) (rowBound124 _rows)) rfl

theorem ban660_1110 (_rows : Prices q) : hit660 q → hit1110 q → False :=
  fun h660 h1110 => Strict.close (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up1110 h1110))) (rowBound143 _rows)) rfl

theorem ban660_851_1106 (_rows : Prices q) : hit660 q → hit851 q → hit1106 q → False :=
  fun h660 h851 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up851 h851))) (Strict.weak (up1106 h1106))) (rowBound122 _rows)) (rowBound143 _rows)) rfl

theorem ban660_848_1121 (_rows : Prices q) : hit660 q → hit848 q → hit1121 q → False :=
  fun h660 h848 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up848 h848))) (Strict.weak (up1121 h1121))) (rowBound122 _rows)) (rowBound143 _rows)) rfl

theorem ban659_n658 (_rows : Prices q) : hit659 q → ¬ hit658 q → False :=
  fun h659 h658 => Strict.close (Strict.combine (Strict.combine (up659 h659) (down658 h658)) (rowBound122 _rows)) rfl

theorem ban658_1134 (_rows : Prices q) : hit658 q → hit1134 q → False :=
  fun h658 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up1134 h1134))) (rowBound111 _rows)) (rowBound139 _rows)) rfl

theorem ban658_1114 (_rows : Prices q) : hit658 q → hit1114 q → False :=
  fun h658 h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up1114 h1114))) (rowBound115 _rows)) (rowBound139 _rows)) rfl

theorem ban658_1110 (_rows : Prices q) : hit658 q → hit1110 q → False :=
  fun h658 h1110 => Strict.close (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up1110 h1110))) (rowBound139 _rows)) rfl

theorem ban658_1075 (_rows : Prices q) : hit658 q → hit1075 q → False :=
  fun h658 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up1075 h1075))) (rowBound120 _rows)) (rowBound139 _rows)) rfl

theorem ban658_957 (_rows : Prices q) : hit658 q → hit957 q → False :=
  fun h658 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up957 h957))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound120 _rows)) rfl

theorem ban658_866_1121 (_rows : Prices q) : hit658 q → hit866 q → hit1121 q → False :=
  fun h658 h866 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up866 h866))) (Strict.weak (up1121 h1121))) (rowBound111 _rows)) (rowBound143 _rows)) rfl

theorem ban658_866_1106 (_rows : Prices q) : hit658 q → hit866 q → hit1106 q → False :=
  fun h658 h866 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up866 h866))) (Strict.weak (up1106 h1106))) (rowBound115 _rows)) (rowBound143 _rows)) rfl

theorem ban658_865_1106 (_rows : Prices q) : hit658 q → hit865 q → hit1106 q → False :=
  fun h658 h865 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up658 h658))) (Strict.weak (up865 h865))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound128 _rows)) rfl

theorem ban658_859_1121 (_rows : Prices q) : hit658 q → hit859 q → hit1121 q → False :=
  fun h658 h859 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up859 h859))) (Strict.weak (up1121 h1121))) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) rfl

theorem ban658_856_1106 (_rows : Prices q) : hit658 q → hit856 q → hit1106 q → False :=
  fun h658 h856 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up856 h856))) (Strict.weak (up1106 h1106))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) rfl

theorem ban658_855_1106 (_rows : Prices q) : hit658 q → hit855 q → hit1106 q → False :=
  fun h658 h855 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up855 h855))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) rfl

theorem ban658_854 (_rows : Prices q) : hit658 q → hit854 q → False :=
  fun h658 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up854 h854))) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban658_851_1106 (_rows : Prices q) : hit658 q → hit851 q → hit1106 q → False :=
  fun h658 h851 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up658 h658))) (Strict.weak (up851 h851))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound124 _rows)) rfl

theorem ban658_848_1121 (_rows : Prices q) : hit658 q → hit848 q → hit1121 q → False :=
  fun h658 h848 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up658 h658))) (Strict.weak (up848 h848))) (Strict.weak (up848 h848))) (Strict.weak (up1121 h1121))) (rowBound114 _rows)) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban658_730_928_1018 (_rows : Prices q) : hit658 q → hit730 q → hit928 q → hit1018 q → False :=
  fun h658 h730 h928 h1018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up730 h730))) (Strict.weak (up928 h928))) (Strict.weak (up1018 h1018))) (Strict.weak (up1018 h1018))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban658_729 (_rows : Prices q) : hit658 q → hit729 q → False :=
  fun h658 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up658 h658) (Strict.weak (up729 h729))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban657_1134 (_rows : Prices q) : hit657 q → hit1134 q → False :=
  fun h657 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up1134 h1134))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban657_1110 (_rows : Prices q) : hit657 q → hit1110 q → False :=
  fun h657 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up1110 h1110))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban657_1109 (_rows : Prices q) : hit657 q → hit1109 q → False :=
  fun h657 h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up1109 h1109))) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban657_1078 (_rows : Prices q) : hit657 q → hit1078 q → False :=
  fun h657 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up1078 h1078))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound124 _rows)) rfl

theorem ban657_851_1106 (_rows : Prices q) : hit657 q → hit851 q → hit1106 q → False :=
  fun h657 h851 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up851 h851))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban657_848_1121 (_rows : Prices q) : hit657 q → hit848 q → hit1121 q → False :=
  fun h657 h848 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up848 h848))) (Strict.weak (up1121 h1121))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban657_825_1106 (_rows : Prices q) : hit657 q → hit825 q → hit1106 q → False :=
  fun h657 h825 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up825 h825))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (rowBound115 _rows)) (rowBound125 _rows)) (rowBound139 _rows)) rfl

theorem ban656_n653 (_rows : Prices q) : hit656 q → ¬ hit653 q → False :=
  fun h656 h653 => Strict.close (Strict.combine (Strict.combine (up656 h656) (down653 h653)) (rowBound116 _rows)) rfl

theorem ban656_n658 (_rows : Prices q) : hit656 q → ¬ hit658 q → False :=
  fun h656 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down658 h658)) (rowBound122 _rows)) (rowBound140 _rows)) rfl

theorem ban655_1115_1121 (_rows : Prices q) : hit655 q → hit1115 q → hit1121 q → False :=
  fun h655 h1115 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up1115 h1115))) (Strict.weak (up1121 h1121))) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban655_1110 (_rows : Prices q) : hit655 q → hit1110 q → False :=
  fun h655 h1110 => Strict.close (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up1110 h1110))) (rowBound135 _rows)) rfl

theorem ban655_851_1106 (_rows : Prices q) : hit655 q → hit851 q → hit1106 q → False :=
  fun h655 h851 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up851 h851))) (Strict.weak (up1106 h1106))) (rowBound135 _rows)) (rowBound122 _rows)) rfl

theorem ban655_848_1121 (_rows : Prices q) : hit655 q → hit848 q → hit1121 q → False :=
  fun h655 h848 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up655 h655) (Strict.weak (up848 h848))) (Strict.weak (up1121 h1121))) (rowBound135 _rows)) (rowBound122 _rows)) rfl

theorem ban654_n652 (_rows : Prices q) : hit654 q → ¬ hit652 q → False :=
  fun h654 h652 => Strict.close (Strict.combine (Strict.combine (up654 h654) (down652 h652)) (rowBound116 _rows)) rfl

theorem ban654_n655 (_rows : Prices q) : hit654 q → ¬ hit655 q → False :=
  fun h654 h655 => Strict.close (Strict.combine (Strict.combine (up654 h654) (down655 h655)) (rowBound119 _rows)) rfl

theorem ban654_n712 (_rows : Prices q) : hit654 q → ¬ hit712 q → False :=
  fun h654 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (down712 h712)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban653_1110 (_rows : Prices q) : hit653 q → hit1110 q → False :=
  fun h653 h1110 => Strict.close (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up1110 h1110))) (rowBound133 _rows)) rfl

theorem ban653_1109_1121 (_rows : Prices q) : hit653 q → hit1109 q → hit1121 q → False :=
  fun h653 h1109 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up1109 h1109))) (Strict.weak (up1109 h1109))) (Strict.weak (up1121 h1121))) (rowBound112 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban653_851_1124 (_rows : Prices q) : hit653 q → hit851 q → hit1124 q → False :=
  fun h653 h851 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up851 h851))) (Strict.weak (up1124 h1124))) (rowBound111 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban653_848_1121 (_rows : Prices q) : hit653 q → hit848 q → hit1121 q → False :=
  fun h653 h848 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up653 h653) (Strict.weak (up848 h848))) (Strict.weak (up1121 h1121))) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban652_1134 (_rows : Prices q) : hit652 q → hit1134 q → False :=
  fun h652 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up1134 h1134))) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound124 _rows)) rfl

theorem ban652_1110 (_rows : Prices q) : hit652 q → hit1110 q → False :=
  fun h652 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up1110 h1110))) (rowBound112 _rows)) (rowBound124 _rows)) rfl

theorem ban652_1075 (_rows : Prices q) : hit652 q → hit1075 q → False :=
  fun h652 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up1075 h1075))) (rowBound112 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban652_866_1121 (_rows : Prices q) : hit652 q → hit866 q → hit1121 q → False :=
  fun h652 h866 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up1121 h1121))) (rowBound112 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban652_851 (_rows : Prices q) : hit652 q → hit851 q → False :=
  fun h652 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up851 h851))) (rowBound112 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban652_n672 (_rows : Prices q) : hit652 q → ¬ hit672 q → False :=
  fun h652 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down672 h672)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban652_n712 (_rows : Prices q) : hit652 q → ¬ hit712 q → False :=
  fun h652 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down712 h712)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban651_n652 (_rows : Prices q) : hit651 q → ¬ hit652 q → False :=
  fun h651 h652 => Strict.close (Strict.combine (Strict.combine (up651 h651) (down652 h652)) (rowBound117 _rows)) rfl

theorem ban651_n653 (_rows : Prices q) : hit651 q → ¬ hit653 q → False :=
  fun h651 h653 => Strict.close (Strict.combine (Strict.combine (up651 h651) (down653 h653)) (rowBound119 _rows)) rfl

theorem ban651_n712 (_rows : Prices q) : hit651 q → ¬ hit712 q → False :=
  fun h651 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (down712 h712)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem ban650_1134 (_rows : Prices q) : hit650 q → hit1134 q → False :=
  fun h650 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up1134 h1134))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound124 _rows)) rfl

theorem ban650_1110 (_rows : Prices q) : hit650 q → hit1110 q → False :=
  fun h650 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up1110 h1110))) (rowBound111 _rows)) (rowBound124 _rows)) rfl

theorem ban650_1075 (_rows : Prices q) : hit650 q → hit1075 q → False :=
  fun h650 h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up1075 h1075))) (rowBound111 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban650_888 (_rows : Prices q) : hit650 q → hit888 q → False :=
  fun h650 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up888 h888))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound139 _rows)) rfl

theorem ban650_866_1124 (_rows : Prices q) : hit650 q → hit866 q → hit1124 q → False :=
  fun h650 h866 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up866 h866))) (Strict.weak (up866 h866))) (Strict.weak (up1124 h1124))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound122 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban650_859_1106 (_rows : Prices q) : hit650 q → hit859 q → hit1106 q → False :=
  fun h650 h859 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up1106 h1106))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban650_854 (_rows : Prices q) : hit650 q → hit854 q → False :=
  fun h650 h854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up854 h854))) (Strict.weak (up854 h854))) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban650_851 (_rows : Prices q) : hit650 q → hit851 q → False :=
  fun h650 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up851 h851))) (rowBound111 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban650_848 (_rows : Prices q) : hit650 q → hit848 q → False :=
  fun h650 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up848 h848))) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban650_847 (_rows : Prices q) : hit650 q → hit847 q → False :=
  fun h650 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban650_822 (_rows : Prices q) : hit650 q → hit822 q → False :=
  fun h650 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up822 h822))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban650_791 (_rows : Prices q) : hit650 q → hit791 q → False :=
  fun h650 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up791 h791))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban649_1069_1107 (_rows : Prices q) : hit649 q → hit1069 q → hit1107 q → False :=
  fun h649 h1069 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up1069 h1069))) (Strict.weak (up1107 h1107))) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban649_1066_1107 (_rows : Prices q) : hit649 q → hit1066 q → hit1107 q → False :=
  fun h649 h1066 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up649 h649))) (Strict.weak (up1066 h1066))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban649_1064_1107 (_rows : Prices q) : hit649 q → hit1064 q → hit1107 q → False :=
  fun h649 h1064 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up649 h649))) (Strict.weak (up1064 h1064))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban649_1061_1107 (_rows : Prices q) : hit649 q → hit1061 q → hit1107 q → False :=
  fun h649 h1061 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up649 h649))) (Strict.weak (up1061 h1061))) (Strict.weak (up1107 h1107))) (Strict.weak (up1107 h1107))) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban649_1055_1107 (_rows : Prices q) : hit649 q → hit1055 q → hit1107 q → False :=
  fun h649 h1055 h1107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up649 h649))) (Strict.weak (up1055 h1055))) (Strict.weak (up1107 h1107))) (rowBound111 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban649_1050 (_rows : Prices q) : hit649 q → hit1050 q → False :=
  fun h649 h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up1050 h1050))) (rowBound120 _rows)) (rowBound140 _rows)) rfl

theorem ban649_1011_1106 (_rows : Prices q) : hit649 q → hit1011 q → hit1106 q → False :=
  fun h649 h1011 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up1011 h1011))) (Strict.weak (up1106 h1106))) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban649_1006_1106 (_rows : Prices q) : hit649 q → hit1006 q → hit1106 q → False :=
  fun h649 h1006 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up649 h649))) (Strict.weak (up1006 h1006))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban649_1001_1106 (_rows : Prices q) : hit649 q → hit1001 q → hit1106 q → False :=
  fun h649 h1001 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up649 h649))) (Strict.weak (up1001 h1001))) (Strict.weak (up1106 h1106))) (Strict.weak (up1106 h1106))) (rowBound117 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban649_992_1073 (_rows : Prices q) : hit649 q → hit992 q → hit1073 q → False :=
  fun h649 h992 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up992 h992))) (Strict.weak (up1073 h1073))) (rowBound111 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) rfl

theorem ban649_985_1114_1124 (_rows : Prices q) : hit649 q → hit985 q → hit1114 q → hit1124 q → False :=
  fun h649 h985 h1114 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up649 h649))) (Strict.weak (up985 h985))) (Strict.weak (up1114 h1114))) (Strict.weak (up1124 h1124))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban649_985_1078 (_rows : Prices q) : hit649 q → hit985 q → hit1078 q → False :=
  fun h649 h985 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up985 h985))) (Strict.weak (up1078 h1078))) (rowBound111 _rows)) (rowBound125 _rows)) (rowBound140 _rows)) rfl

theorem ban649_985_1073 (_rows : Prices q) : hit649 q → hit985 q → hit1073 q → False :=
  fun h649 h985 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up649 h649))) (Strict.weak (up985 h985))) (Strict.weak (up1073 h1073))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban649_985_1061_1124 (_rows : Prices q) : hit649 q → hit985 q → hit1061 q → hit1124 q → False :=
  fun h649 h985 h1061 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up985 h985))) (Strict.weak (up985 h985))) (Strict.weak (up1061 h1061))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (Strict.weak (up1124 h1124))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) rfl

theorem ban649_985_1055_1124 (_rows : Prices q) : hit649 q → hit985 q → hit1055 q → hit1124 q → False :=
  fun h649 h985 h1055 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up985 h985))) (Strict.weak (up1055 h1055))) (Strict.weak (up1124 h1124))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban649_985_1053 (_rows : Prices q) : hit649 q → hit985 q → hit1053 q → False :=
  fun h649 h985 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up649 h649))) (Strict.weak (up985 h985))) (Strict.weak (up1053 h1053))) (rowBound111 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban649_984_1106 (_rows : Prices q) : hit649 q → hit984 q → hit1106 q → False :=
  fun h649 h984 h1106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up984 h984))) (Strict.weak (up1106 h1106))) (rowBound125 _rows)) (rowBound140 _rows)) rfl

theorem ban649_983 (_rows : Prices q) : hit649 q → hit983 q → False :=
  fun h649 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up983 h983))) (rowBound140 _rows)) (rowBound118 _rows)) rfl

theorem ban649_866_1107_1124 (_rows : Prices q) : hit649 q → hit866 q → hit1107 q → hit1124 q → False :=
  fun h649 h866 h1107 h1124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up866 h866))) (Strict.weak (up1107 h1107))) (Strict.weak (up1124 h1124))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

theorem ban649_866_934_985 (_rows : Prices q) : hit649 q → hit866 q → hit934 q → hit985 q → False :=
  fun h649 h866 h934 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up649 h649))) (Strict.weak (up866 h866))) (Strict.weak (up934 h934))) (Strict.weak (up934 h934))) (Strict.weak (up985 h985))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban649_866_928_1121 (_rows : Prices q) : hit649 q → hit866 q → hit928 q → hit1121 q → False :=
  fun h649 h866 h928 h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up866 h866))) (Strict.weak (up928 h928))) (Strict.weak (up1121 h1121))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound132 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) rfl

end Submission.Eleven.Other.F34222DK
