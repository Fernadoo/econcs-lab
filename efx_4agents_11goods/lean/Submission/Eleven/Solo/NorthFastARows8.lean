import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.NorthFastARows7
import Submission.Eleven.Twin.Table

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban701_n619 (_rows : NorthFast q) : hit701 q → ¬ hit619 q → False :=
  fun h701 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down619 h619)) (rowBound108 _rows)) (rowBound42 _rows)) rfl

theorem ban701_n671 (_rows : NorthFast q) : hit701 q → ¬ hit671 q → False :=
  fun h701 h671 => Strict.close (Strict.combine (Strict.combine (up701 h701) (down671 h671)) (rowBound108 _rows)) rfl

theorem ban701_n672 (_rows : NorthFast q) : hit701 q → ¬ hit672 q → False :=
  fun h701 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down672 h672)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban701_n673 (_rows : NorthFast q) : hit701 q → ¬ hit673 q → False :=
  fun h701 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down673 h673)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban701_n674 (_rows : NorthFast q) : hit701 q → ¬ hit674 q → False :=
  fun h701 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (Strict.weak (up701 h701))) (down674 h674)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban701_n702 (_rows : NorthFast q) : hit701 q → ¬ hit702 q → False :=
  fun h701 h702 => Strict.close (Strict.combine (Strict.combine (up701 h701) (down702 h702)) (rowBound112 _rows)) rfl

theorem ban701_n703 (_rows : NorthFast q) : hit701 q → ¬ hit703 q → False :=
  fun h701 h703 => Strict.close (Strict.combine (Strict.combine (up701 h701) (down703 h703)) (rowBound114 _rows)) rfl

theorem ban701_n869 (_rows : NorthFast q) : hit701 q → ¬ hit869 q → False :=
  fun h701 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up701 h701) (down869 h869)) (rowBound108 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban699_806_927 (_rows : NorthFast q) : hit699 q → hit806 q → hit927 q → False :=
  fun h699 h806 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up806 h806))) (Strict.weak (up927 h927))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban699_806_912_924 (_rows : NorthFast q) : hit699 q → hit806 q → hit912 q → hit924 q → False :=
  fun h699 h806 h912 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up806 h806))) (Strict.weak (up912 h912))) (Strict.weak (up924 h924))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban699_806_895_923 (_rows : NorthFast q) : hit699 q → hit806 q → hit895 q → hit923 q → False :=
  fun h699 h806 h895 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up699 h699))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up895 h895))) (Strict.weak (up923 h923))) (Strict.weak (up923 h923))) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban699_806_848 (_rows : NorthFast q) : hit699 q → hit806 q → hit848 q → False :=
  fun h699 h806 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up806 h806))) (Strict.weak (up848 h848))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban699_806_847 (_rows : NorthFast q) : hit699 q → hit806 q → hit847 q → False :=
  fun h699 h806 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up806 h806))) (Strict.weak (up847 h847))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban699_805_841 (_rows : NorthFast q) : hit699 q → hit805 q → hit841 q → False :=
  fun h699 h805 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up805 h805))) (Strict.weak (up841 h841))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban699_804_895 (_rows : NorthFast q) : hit699 q → hit804 q → hit895 q → False :=
  fun h699 h804 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up804 h804))) (Strict.weak (up895 h895))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban699_804_887 (_rows : NorthFast q) : hit699 q → hit804 q → hit887 q → False :=
  fun h699 h804 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up804 h804))) (Strict.weak (up887 h887))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban699_802 (_rows : NorthFast q) : hit699 q → hit802 q → False :=
  fun h699 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up802 h802))) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban699_801 (_rows : NorthFast q) : hit699 q → hit801 q → False :=
  fun h699 h801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up801 h801))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban699_785_889 (_rows : NorthFast q) : hit699 q → hit785 q → hit889 q → False :=
  fun h699 h785 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up785 h785))) (Strict.weak (up889 h889))) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem ban699_785_886 (_rows : NorthFast q) : hit699 q → hit785 q → hit886 q → False :=
  fun h699 h785 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up699 h699))) (Strict.weak (up785 h785))) (Strict.weak (up886 h886))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban699_785_884 (_rows : NorthFast q) : hit699 q → hit785 q → hit884 q → False :=
  fun h699 h785 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (Strict.weak (up884 h884))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem ban699_749_806 (_rows : NorthFast q) : hit699 q → hit749 q → hit806 q → False :=
  fun h699 h749 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up806 h806))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban699_741_806 (_rows : NorthFast q) : hit699 q → hit741 q → hit806 q → False :=
  fun h699 h741 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up806 h806))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban699_737_806_912 (_rows : NorthFast q) : hit699 q → hit737 q → hit806 q → hit912 q → False :=
  fun h699 h737 h806 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up806 h806))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban699_737_804_912 (_rows : NorthFast q) : hit699 q → hit737 q → hit804 q → hit912 q → False :=
  fun h699 h737 h804 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up804 h804))) (Strict.weak (up912 h912))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban699_736_806_896 (_rows : NorthFast q) : hit699 q → hit736 q → hit806 q → hit896 q → False :=
  fun h699 h736 h806 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (Strict.weak (up736 h736))) (Strict.weak (up736 h736))) (Strict.weak (up806 h806))) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban699_n784 (_rows : NorthFast q) : hit699 q → ¬ hit784 q → False :=
  fun h699 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up699 h699) (down784 h784)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban698_n605 (_rows : NorthFast q) : hit698 q → ¬ hit605 q → False :=
  fun h698 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down605 h605)) (rowBound108 _rows)) (rowBound42 _rows)) rfl

theorem ban698_n668 (_rows : NorthFast q) : hit698 q → ¬ hit668 q → False :=
  fun h698 h668 => Strict.close (Strict.combine (Strict.combine (up698 h698) (down668 h668)) (rowBound108 _rows)) rfl

theorem ban698_n669 (_rows : NorthFast q) : hit698 q → ¬ hit669 q → False :=
  fun h698 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (Strict.weak (up698 h698))) (down669 h669)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban698_n672 (_rows : NorthFast q) : hit698 q → ¬ hit672 q → False :=
  fun h698 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down672 h672)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban698_n699 (_rows : NorthFast q) : hit698 q → ¬ hit699 q → False :=
  fun h698 h699 => Strict.close (Strict.combine (Strict.combine (up698 h698) (down699 h699)) (rowBound114 _rows)) rfl

theorem ban698_n702 (_rows : NorthFast q) : hit698 q → ¬ hit702 q → False :=
  fun h698 h702 => Strict.close (Strict.combine (Strict.combine (up698 h698) (down702 h702)) (rowBound110 _rows)) rfl

theorem ban698_n780 (_rows : NorthFast q) : hit698 q → ¬ hit780 q → False :=
  fun h698 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down780 h780)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban698_n869 (_rows : NorthFast q) : hit698 q → ¬ hit869 q → False :=
  fun h698 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up698 h698) (down869 h869)) (rowBound108 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban696_n666 (_rows : NorthFast q) : hit696 q → ¬ hit666 q → False :=
  fun h696 h666 => Strict.close (Strict.combine (Strict.combine (up696 h696) (down666 h666)) (rowBound108 _rows)) rfl

theorem ban695_896 (_rows : NorthFast q) : hit695 q → hit896 q → False :=
  fun h695 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (Strict.weak (up896 h896))) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban694_912 (_rows : NorthFast q) : hit694 q → hit912 q → False :=
  fun h694 h912 => Strict.close (Strict.combine (Strict.combine (up694 h694) (Strict.weak (up912 h912))) (rowBound42 _rows)) rfl

theorem ban689_n666 (_rows : NorthFast q) : hit689 q → ¬ hit666 q → False :=
  fun h689 h666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down666 h666)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban677_887_923 (_rows : NorthFast q) : hit677 q → hit887 q → hit923 q → False :=
  fun h677 h887 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up887 h887))) (Strict.weak (up923 h923))) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban677_886 (_rows : NorthFast q) : hit677 q → hit886 q → False :=
  fun h677 h886 => Strict.close (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up886 h886))) (rowBound120 _rows)) rfl

theorem ban677_874 (_rows : NorthFast q) : hit677 q → hit874 q → False :=
  fun h677 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up874 h874))) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban677_871_912 (_rows : NorthFast q) : hit677 q → hit871 q → hit912 q → False :=
  fun h677 h871 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up871 h871))) (Strict.weak (up912 h912))) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban677_870_896 (_rows : NorthFast q) : hit677 q → hit870 q → hit896 q → False :=
  fun h677 h870 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up870 h870))) (Strict.weak (up896 h896))) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban677_841_884 (_rows : NorthFast q) : hit677 q → hit841 q → hit884 q → False :=
  fun h677 h841 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (Strict.weak (up841 h841))) (Strict.weak (up841 h841))) (Strict.weak (up884 h884))) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban677_768_847 (_rows : NorthFast q) : hit677 q → hit768 q → hit847 q → False :=
  fun h677 h768 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up768 h768))) (Strict.weak (up847 h847))) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) rfl

theorem ban677_744_848 (_rows : NorthFast q) : hit677 q → hit744 q → hit848 q → False :=
  fun h677 h744 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up744 h744))) (Strict.weak (up848 h848))) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban677_744_788_805_912 (_rows : NorthFast q) : hit677 q → hit744 q → hit788 q → hit805 q → hit912 q → False :=
  fun h677 h744 h788 h805 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (Strict.weak (up788 h788))) (Strict.weak (up805 h805))) (Strict.weak (up912 h912))) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban677_741_873 (_rows : NorthFast q) : hit677 q → hit741 q → hit873 q → False :=
  fun h677 h741 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up873 h873))) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban677_739_788 (_rows : NorthFast q) : hit677 q → hit739 q → hit788 q → False :=
  fun h677 h739 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up788 h788))) (rowBound110 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban677_739_786_912 (_rows : NorthFast q) : hit677 q → hit739 q → hit786 q → hit912 q → False :=
  fun h677 h739 h786 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up786 h786))) (Strict.weak (up912 h912))) (rowBound110 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban677_739_785_896 (_rows : NorthFast q) : hit677 q → hit739 q → hit785 q → hit896 q → False :=
  fun h677 h739 h785 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up785 h785))) (Strict.weak (up896 h896))) (rowBound110 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban677_737_862_912 (_rows : NorthFast q) : hit677 q → hit737 q → hit862 q → hit912 q → False :=
  fun h677 h737 h862 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up862 h862))) (Strict.weak (up912 h912))) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban677_736_884 (_rows : NorthFast q) : hit677 q → hit736 q → hit884 q → False :=
  fun h677 h736 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (Strict.weak (up736 h736))) (Strict.weak (up736 h736))) (Strict.weak (up884 h884))) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban677_736_873_896 (_rows : NorthFast q) : hit677 q → hit736 q → hit873 q → hit896 q → False :=
  fun h677 h736 h873 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (Strict.weak (up677 h677))) (Strict.weak (up736 h736))) (Strict.weak (up736 h736))) (Strict.weak (up873 h873))) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban676_869 (_rows : NorthFast q) : hit676 q → hit869 q → False :=
  fun h676 h869 => Strict.close (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up869 h869))) (rowBound42 _rows)) rfl

theorem ban676_744_800 (_rows : NorthFast q) : hit676 q → hit744 q → hit800 q → False :=
  fun h676 h744 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (Strict.weak (up800 h800))) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban676_741_773 (_rows : NorthFast q) : hit676 q → hit741 q → hit773 q → False :=
  fun h676 h741 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up741 h741))) (Strict.weak (up773 h773))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban676_737_773_912 (_rows : NorthFast q) : hit676 q → hit737 q → hit773 q → hit912 q → False :=
  fun h676 h737 h773 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up737 h737))) (Strict.weak (up773 h773))) (Strict.weak (up912 h912))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban676_736_773_896 (_rows : NorthFast q) : hit676 q → hit736 q → hit773 q → hit896 q → False :=
  fun h676 h736 h773 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up736 h736))) (Strict.weak (up773 h773))) (Strict.weak (up896 h896))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban676_727_896 (_rows : NorthFast q) : hit676 q → hit727 q → hit896 q → False :=
  fun h676 h727 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up676 h676))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (rowBound120 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban676_702_800 (_rows : NorthFast q) : hit676 q → hit702 q → hit800 q → False :=
  fun h676 h702 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up702 h702))) (Strict.weak (up800 h800))) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban676_n673 (_rows : NorthFast q) : hit676 q → ¬ hit673 q → False :=
  fun h676 h673 => Strict.close (Strict.combine (Strict.combine (up676 h676) (down673 h673)) (rowBound110 _rows)) rfl

theorem ban676_n677 (_rows : NorthFast q) : hit676 q → ¬ hit677 q → False :=
  fun h676 h677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (Strict.weak (up676 h676))) (down677 h677)) (rowBound112 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban676_n777 (_rows : NorthFast q) : hit676 q → ¬ hit777 q → False :=
  fun h676 h777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down777 h777)) (rowBound112 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban676_n780 (_rows : NorthFast q) : hit676 q → ¬ hit780 q → False :=
  fun h676 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down780 h780)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban676_n784 (_rows : NorthFast q) : hit676 q → ¬ hit784 q → False :=
  fun h676 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up676 h676) (down784 h784)) (rowBound114 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban674_851_862 (_rows : NorthFast q) : hit674 q → hit851 q → hit862 q → False :=
  fun h674 h851 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up851 h851))) (Strict.weak (up862 h862))) (rowBound42 _rows)) rfl

theorem ban674_850_889 (_rows : NorthFast q) : hit674 q → hit850 q → hit889 q → False :=
  fun h674 h850 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up674 h674))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up889 h889))) (rowBound115 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban674_850_886 (_rows : NorthFast q) : hit674 q → hit850 q → hit886 q → False :=
  fun h674 h850 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up674 h674))) (Strict.weak (up674 h674))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up886 h886))) (rowBound122 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban674_847 (_rows : NorthFast q) : hit674 q → hit847 q → False :=
  fun h674 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up847 h847))) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban674_845 (_rows : NorthFast q) : hit674 q → hit845 q → False :=
  fun h674 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up845 h845))) (rowBound53 _rows)) (rowBound42 _rows)) rfl

theorem ban674_841 (_rows : NorthFast q) : hit674 q → hit841 q → False :=
  fun h674 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up841 h841))) (rowBound122 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban674_840_869 (_rows : NorthFast q) : hit674 q → hit840 q → hit869 q → False :=
  fun h674 h840 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up840 h840))) (Strict.weak (up869 h869))) (rowBound42 _rows)) rfl

theorem ban674_836 (_rows : NorthFast q) : hit674 q → hit836 q → False :=
  fun h674 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up836 h836))) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban674_833_912 (_rows : NorthFast q) : hit674 q → hit833 q → hit912 q → False :=
  fun h674 h833 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up833 h833))) (Strict.weak (up912 h912))) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban674_832_896 (_rows : NorthFast q) : hit674 q → hit832 q → hit896 q → False :=
  fun h674 h832 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up832 h832))) (Strict.weak (up896 h896))) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban674_793_844_912 (_rows : NorthFast q) : hit674 q → hit793 q → hit844 q → hit912 q → False :=
  fun h674 h793 h844 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up674 h674))) (Strict.weak (up793 h793))) (Strict.weak (up844 h844))) (Strict.weak (up912 h912))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) rfl

theorem ban674_792_874 (_rows : NorthFast q) : hit674 q → hit792 q → hit874 q → False :=
  fun h674 h792 h874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up792 h792))) (Strict.weak (up874 h874))) (rowBound112 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban674_792_871_912 (_rows : NorthFast q) : hit674 q → hit792 q → hit871 q → hit912 q → False :=
  fun h674 h792 h871 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up792 h792))) (Strict.weak (up871 h871))) (Strict.weak (up912 h912))) (rowBound112 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban674_792_870_896 (_rows : NorthFast q) : hit674 q → hit792 q → hit870 q → hit896 q → False :=
  fun h674 h792 h870 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up792 h792))) (Strict.weak (up870 h870))) (Strict.weak (up896 h896))) (rowBound112 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban674_792_844_912 (_rows : NorthFast q) : hit674 q → hit792 q → hit844 q → hit912 q → False :=
  fun h674 h792 h844 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up674 h674))) (Strict.weak (up674 h674))) (Strict.weak (up792 h792))) (Strict.weak (up844 h844))) (Strict.weak (up844 h844))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban674_792_843_896 (_rows : NorthFast q) : hit674 q → hit792 q → hit843 q → hit896 q → False :=
  fun h674 h792 h843 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up674 h674))) (Strict.weak (up674 h674))) (Strict.weak (up792 h792))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban674_788_843_896 (_rows : NorthFast q) : hit674 q → hit788 q → hit843 q → hit896 q → False :=
  fun h674 h788 h843 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up674 h674))) (Strict.weak (up788 h788))) (Strict.weak (up843 h843))) (Strict.weak (up896 h896))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban674_788_835 (_rows : NorthFast q) : hit674 q → hit788 q → hit835 q → False :=
  fun h674 h788 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up674 h674))) (Strict.weak (up788 h788))) (Strict.weak (up835 h835))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban674_786_843 (_rows : NorthFast q) : hit674 q → hit786 q → hit843 q → False :=
  fun h674 h786 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up674 h674))) (Strict.weak (up786 h786))) (Strict.weak (up843 h843))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound18 _rows)) rfl

theorem ban674_785_843_896 (_rows : NorthFast q) : hit674 q → hit785 q → hit843 q → hit896 q → False :=
  fun h674 h785 h843 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up674 h674))) (Strict.weak (up785 h785))) (Strict.weak (up843 h843))) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban674_775_896 (_rows : NorthFast q) : hit674 q → hit775 q → hit896 q → False :=
  fun h674 h775 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up775 h775))) (Strict.weak (up896 h896))) (rowBound42 _rows)) rfl

theorem ban674_755_835 (_rows : NorthFast q) : hit674 q → hit755 q → hit835 q → False :=
  fun h674 h755 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up755 h755))) (Strict.weak (up835 h835))) (rowBound106 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban674_741_793 (_rows : NorthFast q) : hit674 q → hit741 q → hit793 q → False :=
  fun h674 h741 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up793 h793))) (rowBound112 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban674_739_786_912 (_rows : NorthFast q) : hit674 q → hit739 q → hit786 q → hit912 q → False :=
  fun h674 h739 h786 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up674 h674))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (Strict.weak (up912 h912))) (rowBound120 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban674_739_785_896 (_rows : NorthFast q) : hit674 q → hit739 q → hit785 q → hit896 q → False :=
  fun h674 h739 h785 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up674 h674))) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (Strict.weak (up896 h896))) (rowBound122 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban674_737_793_912 (_rows : NorthFast q) : hit674 q → hit737 q → hit793 q → hit912 q → False :=
  fun h674 h737 h793 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up793 h793))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound112 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban674_737_785_912 (_rows : NorthFast q) : hit674 q → hit737 q → hit785 q → hit912 q → False :=
  fun h674 h737 h785 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up785 h785))) (Strict.weak (up912 h912))) (rowBound112 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban674_703_804_843_896 (_rows : NorthFast q) : hit674 q → hit703 q → hit804 q → hit843 q → hit896 q → False :=
  fun h674 h703 h804 h843 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up703 h703))) (Strict.weak (up804 h804))) (Strict.weak (up843 h843))) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban674_699_805_912_927 (_rows : NorthFast q) : hit674 q → hit699 q → hit805 q → hit912 q → hit927 q → False :=
  fun h674 h699 h805 h912 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up699 h699))) (Strict.weak (up805 h805))) (Strict.weak (up912 h912))) (Strict.weak (up927 h927))) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban674_699_741_804_896 (_rows : NorthFast q) : hit674 q → hit699 q → hit741 q → hit804 q → hit896 q → False :=
  fun h674 h699 h741 h804 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up699 h699))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up804 h804))) (Strict.weak (up896 h896))) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban674_699_737_805_912 (_rows : NorthFast q) : hit674 q → hit699 q → hit737 q → hit805 q → hit912 q → False :=
  fun h674 h699 h737 h805 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up699 h699))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up805 h805))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban674_699_736_804_896 (_rows : NorthFast q) : hit674 q → hit699 q → hit736 q → hit804 q → hit896 q → False :=
  fun h674 h699 h736 h804 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up674 h674) (Strict.weak (up699 h699))) (Strict.weak (up736 h736))) (Strict.weak (up736 h736))) (Strict.weak (up804 h804))) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban673_873 (_rows : NorthFast q) : hit673 q → hit873 q → False :=
  fun h673 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up873 h873))) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban673_835 (_rows : NorthFast q) : hit673 q → hit835 q → False :=
  fun h673 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up835 h835))) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban673_832_890 (_rows : NorthFast q) : hit673 q → hit832 q → hit890 q → False :=
  fun h673 h832 h890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up673 h673))) (Strict.weak (up832 h832))) (Strict.weak (up890 h890))) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban673_832_889 (_rows : NorthFast q) : hit673 q → hit832 q → hit889 q → False :=
  fun h673 h832 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up673 h673))) (Strict.weak (up673 h673))) (Strict.weak (up832 h832))) (Strict.weak (up832 h832))) (Strict.weak (up889 h889))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban673_832_887 (_rows : NorthFast q) : hit673 q → hit832 q → hit887 q → False :=
  fun h673 h832 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up673 h673))) (Strict.weak (up832 h832))) (Strict.weak (up887 h887))) (rowBound106 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban673_832_886 (_rows : NorthFast q) : hit673 q → hit832 q → hit886 q → False :=
  fun h673 h832 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up673 h673))) (Strict.weak (up673 h673))) (Strict.weak (up832 h832))) (Strict.weak (up886 h886))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban673_832_884 (_rows : NorthFast q) : hit673 q → hit832 q → hit884 q → False :=
  fun h673 h832 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up673 h673))) (Strict.weak (up673 h673))) (Strict.weak (up832 h832))) (Strict.weak (up832 h832))) (Strict.weak (up884 h884))) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban673_829 (_rows : NorthFast q) : hit673 q → hit829 q → False :=
  fun h673 h829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up673 h673))) (Strict.weak (up829 h829))) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban673_828 (_rows : NorthFast q) : hit673 q → hit828 q → False :=
  fun h673 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up828 h828))) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban673_823 (_rows : NorthFast q) : hit673 q → hit823 q → False :=
  fun h673 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up823 h823))) (rowBound42 _rows)) (rowBound18 _rows)) rfl

theorem ban673_819 (_rows : NorthFast q) : hit673 q → hit819 q → False :=
  fun h673 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up819 h819))) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban673_816_912 (_rows : NorthFast q) : hit673 q → hit816 q → hit912 q → False :=
  fun h673 h816 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up816 h816))) (Strict.weak (up912 h912))) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban673_815_896 (_rows : NorthFast q) : hit673 q → hit815 q → hit896 q → False :=
  fun h673 h815 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up815 h815))) (Strict.weak (up896 h896))) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban673_806_927 (_rows : NorthFast q) : hit673 q → hit806 q → hit927 q → False :=
  fun h673 h806 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up806 h806))) (Strict.weak (up927 h927))) (rowBound112 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban673_806_844_862 (_rows : NorthFast q) : hit673 q → hit806 q → hit844 q → hit862 q → False :=
  fun h673 h806 h844 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up673 h673))) (Strict.weak (up806 h806))) (Strict.weak (up844 h844))) (Strict.weak (up862 h862))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban673_805_911 (_rows : NorthFast q) : hit673 q → hit805 q → hit911 q → False :=
  fun h673 h805 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up805 h805))) (Strict.weak (up911 h911))) (rowBound112 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban673_805_844_862_912 (_rows : NorthFast q) : hit673 q → hit805 q → hit844 q → hit862 q → hit912 q → False :=
  fun h673 h805 h844 h862 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up673 h673))) (Strict.weak (up805 h805))) (Strict.weak (up844 h844))) (Strict.weak (up862 h862))) (Strict.weak (up912 h912))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban673_805_841 (_rows : NorthFast q) : hit673 q → hit805 q → hit841 q → False :=
  fun h673 h805 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up805 h805))) (Strict.weak (up841 h841))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban673_804_886 (_rows : NorthFast q) : hit673 q → hit804 q → hit886 q → False :=
  fun h673 h804 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up804 h804))) (Strict.weak (up886 h886))) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban673_804_845_884 (_rows : NorthFast q) : hit673 q → hit804 q → hit845 q → hit884 q → False :=
  fun h673 h804 h845 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up673 h673))) (Strict.weak (up673 h673))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (Strict.weak (up845 h845))) (Strict.weak (up884 h884))) (rowBound112 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban673_804_844 (_rows : NorthFast q) : hit673 q → hit804 q → hit844 q → False :=
  fun h673 h804 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up804 h804))) (Strict.weak (up844 h844))) (rowBound110 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban673_801 (_rows : NorthFast q) : hit673 q → hit801 q → False :=
  fun h673 h801 => Strict.close (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up801 h801))) (rowBound112 _rows)) rfl

theorem ban673_800_843_903 (_rows : NorthFast q) : hit673 q → hit800 q → hit843 q → hit903 q → False :=
  fun h673 h800 h843 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up673 h673))) (Strict.weak (up673 h673))) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (Strict.weak (up843 h843))) (Strict.weak (up903 h903))) (rowBound112 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban673_800_827 (_rows : NorthFast q) : hit673 q → hit800 q → hit827 q → False :=
  fun h673 h800 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up673 h673))) (Strict.weak (up800 h800))) (Strict.weak (up827 h827))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban673_793_843_889 (_rows : NorthFast q) : hit673 q → hit793 q → hit843 q → hit889 q → False :=
  fun h673 h793 h843 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up673 h673))) (Strict.weak (up673 h673))) (Strict.weak (up673 h673))) (Strict.weak (up793 h793))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up889 h889))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban673_793_818 (_rows : NorthFast q) : hit673 q → hit793 q → hit818 q → False :=
  fun h673 h793 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up673 h673))) (Strict.weak (up673 h673))) (Strict.weak (up793 h793))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban673_788_818 (_rows : NorthFast q) : hit673 q → hit788 q → hit818 q → False :=
  fun h673 h788 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up673 h673))) (Strict.weak (up673 h673))) (Strict.weak (up788 h788))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban673_786_818_862 (_rows : NorthFast q) : hit673 q → hit786 q → hit818 q → hit862 q → False :=
  fun h673 h786 h818 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up673 h673))) (Strict.weak (up786 h786))) (Strict.weak (up818 h818))) (Strict.weak (up862 h862))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban673_785_818_896 (_rows : NorthFast q) : hit673 q → hit785 q → hit818 q → hit896 q → False :=
  fun h673 h785 h818 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up673 h673))) (Strict.weak (up673 h673))) (Strict.weak (up785 h785))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (Strict.weak (up896 h896))) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban673_776_862 (_rows : NorthFast q) : hit673 q → hit776 q → hit862 q → False :=
  fun h673 h776 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up776 h776))) (Strict.weak (up862 h862))) (rowBound42 _rows)) rfl

theorem ban673_749_818 (_rows : NorthFast q) : hit673 q → hit749 q → hit818 q → False :=
  fun h673 h749 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up673 h673))) (Strict.weak (up673 h673))) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban673_745_818 (_rows : NorthFast q) : hit673 q → hit745 q → hit818 q → False :=
  fun h673 h745 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban673_739 (_rows : NorthFast q) : hit673 q → hit739 q → False :=
  fun h673 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up739 h739))) (Strict.weak (up739 h739))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban673_736_806_896 (_rows : NorthFast q) : hit673 q → hit736 q → hit806 q → hit896 q → False :=
  fun h673 h736 h806 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up736 h736))) (Strict.weak (up736 h736))) (Strict.weak (up806 h806))) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (rowBound112 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban673_736_805_896 (_rows : NorthFast q) : hit673 q → hit736 q → hit805 q → hit896 q → False :=
  fun h673 h736 h805 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up736 h736))) (Strict.weak (up736 h736))) (Strict.weak (up805 h805))) (Strict.weak (up896 h896))) (rowBound112 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban673_726_735 (_rows : NorthFast q) : hit673 q → hit726 q → hit735 q → False :=
  fun h673 h726 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up726 h726))) (Strict.weak (up735 h735))) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban673_726_731 (_rows : NorthFast q) : hit673 q → hit726 q → hit731 q → False :=
  fun h673 h726 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up726 h726))) (Strict.weak (up731 h731))) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban673_726_728_912 (_rows : NorthFast q) : hit673 q → hit726 q → hit728 q → hit912 q → False :=
  fun h673 h726 h728 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up726 h726))) (Strict.weak (up728 h728))) (Strict.weak (up912 h912))) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban673_722_731 (_rows : NorthFast q) : hit673 q → hit722 q → hit731 q → False :=
  fun h673 h722 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up722 h722))) (Strict.weak (up731 h731))) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban673_719_735_912 (_rows : NorthFast q) : hit673 q → hit719 q → hit735 q → hit912 q → False :=
  fun h673 h719 h735 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up719 h719))) (Strict.weak (up735 h735))) (Strict.weak (up912 h912))) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban673_719_728_912 (_rows : NorthFast q) : hit673 q → hit719 q → hit728 q → hit912 q → False :=
  fun h673 h719 h728 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up719 h719))) (Strict.weak (up728 h728))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban673_718_728 (_rows : NorthFast q) : hit673 q → hit718 q → hit728 q → False :=
  fun h673 h718 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up718 h718))) (Strict.weak (up728 h728))) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban673_718_727_896 (_rows : NorthFast q) : hit673 q → hit718 q → hit727 q → hit896 q → False :=
  fun h673 h718 h727 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up673 h673) (Strict.weak (up718 h718))) (Strict.weak (up727 h727))) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban672_806_927 (_rows : NorthFast q) : hit672 q → hit806 q → hit927 q → False :=
  fun h672 h806 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up806 h806))) (Strict.weak (up927 h927))) (rowBound114 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban672_805_911 (_rows : NorthFast q) : hit672 q → hit805 q → hit911 q → False :=
  fun h672 h805 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up805 h805))) (Strict.weak (up911 h911))) (rowBound114 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban672_800_814 (_rows : NorthFast q) : hit672 q → hit800 q → hit814 q → False :=
  fun h672 h800 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up672 h672))) (Strict.weak (up800 h800))) (Strict.weak (up814 h814))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban672_793 (_rows : NorthFast q) : hit672 q → hit793 q → False :=
  fun h672 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up793 h793))) (rowBound42 _rows)) (rowBound18 _rows)) rfl

theorem ban672_792_869 (_rows : NorthFast q) : hit672 q → hit792 q → hit869 q → False :=
  fun h672 h792 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up792 h792))) (Strict.weak (up869 h869))) (rowBound42 _rows)) rfl

theorem ban672_792_816_912 (_rows : NorthFast q) : hit672 q → hit792 q → hit816 q → hit912 q → False :=
  fun h672 h792 h816 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up816 h816))) (Strict.weak (up912 h912))) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban672_792_806 (_rows : NorthFast q) : hit672 q → hit792 q → hit806 q → False :=
  fun h672 h792 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up672 h672))) (Strict.weak (up792 h792))) (Strict.weak (up806 h806))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban672_788 (_rows : NorthFast q) : hit672 q → hit788 q → False :=
  fun h672 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up788 h788))) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban672_786_912 (_rows : NorthFast q) : hit672 q → hit786 q → hit912 q → False :=
  fun h672 h786 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up786 h786))) (Strict.weak (up912 h912))) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban672_785_896 (_rows : NorthFast q) : hit672 q → hit785 q → hit896 q → False :=
  fun h672 h785 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up785 h785))) (Strict.weak (up896 h896))) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban672_749_806 (_rows : NorthFast q) : hit672 q → hit749 q → hit806 q → False :=
  fun h672 h749 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up749 h749))) (Strict.weak (up749 h749))) (Strict.weak (up806 h806))) (rowBound114 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban672_741_792 (_rows : NorthFast q) : hit672 q → hit741 q → hit792 q → False :=
  fun h672 h741 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban672_740_769_800 (_rows : NorthFast q) : hit672 q → hit740 q → hit769 q → hit800 q → False :=
  fun h672 h740 h769 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up740 h740))) (Strict.weak (up769 h769))) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban672_737_806_912 (_rows : NorthFast q) : hit672 q → hit737 q → hit806 q → hit912 q → False :=
  fun h672 h737 h806 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up806 h806))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound114 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban672_737_804_912 (_rows : NorthFast q) : hit672 q → hit737 q → hit804 q → hit912 q → False :=
  fun h672 h737 h804 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up804 h804))) (Strict.weak (up912 h912))) (rowBound114 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban672_736_792_896 (_rows : NorthFast q) : hit672 q → hit736 q → hit792 q → hit896 q → False :=
  fun h672 h736 h792 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up736 h736))) (Strict.weak (up736 h736))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban672_719_752 (_rows : NorthFast q) : hit672 q → hit719 q → hit752 q → False :=
  fun h672 h719 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up719 h719))) (Strict.weak (up752 h752))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban672_703_800_836 (_rows : NorthFast q) : hit672 q → hit703 q → hit800 q → hit836 q → False :=
  fun h672 h703 h800 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up703 h703))) (Strict.weak (up800 h800))) (Strict.weak (up836 h836))) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban672_673_800_836 (_rows : NorthFast q) : hit672 q → hit673 q → hit800 q → hit836 q → False :=
  fun h672 h673 h800 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (Strict.weak (up673 h673))) (Strict.weak (up800 h800))) (Strict.weak (up836 h836))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban672_n773 (_rows : NorthFast q) : hit672 q → ¬ hit773 q → False :=
  fun h672 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down773 h773)) (down773 h773)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban671_815_896 (_rows : NorthFast q) : hit671 q → hit815 q → hit896 q → False :=
  fun h671 h815 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up815 h815))) (Strict.weak (up896 h896))) (rowBound114 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban671_718_896 (_rows : NorthFast q) : hit671 q → hit718 q → hit896 q → False :=
  fun h671 h718 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up718 h718))) (Strict.weak (up896 h896))) (rowBound104 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban671_n619 (_rows : NorthFast q) : hit671 q → ¬ hit619 q → False :=
  fun h671 h619 => Strict.close (Strict.combine (Strict.combine (up671 h671) (down619 h619)) (rowBound42 _rows)) rfl

theorem ban671_n672 (_rows : NorthFast q) : hit671 q → ¬ hit672 q → False :=
  fun h671 h672 => Strict.close (Strict.combine (Strict.combine (up671 h671) (down672 h672)) (rowBound112 _rows)) rfl

theorem ban671_n673 (_rows : NorthFast q) : hit671 q → ¬ hit673 q → False :=
  fun h671 h673 => Strict.close (Strict.combine (Strict.combine (up671 h671) (down673 h673)) (rowBound114 _rows)) rfl

theorem ban671_n674 (_rows : NorthFast q) : hit671 q → ¬ hit674 q → False :=
  fun h671 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (Strict.weak (up671 h671))) (down674 h674)) (rowBound114 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban671_n869 (_rows : NorthFast q) : hit671 q → ¬ hit869 q → False :=
  fun h671 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (down869 h869)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban669_889_907 (_rows : NorthFast q) : hit669 q → hit889 q → hit907 q → False :=
  fun h669 h889 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up889 h889))) (Strict.weak (up907 h907))) (rowBound114 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban669_806_850_889 (_rows : NorthFast q) : hit669 q → hit806 q → hit850 q → hit889 q → False :=
  fun h669 h806 h850 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up806 h806))) (Strict.weak (up806 h806))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up889 h889))) (Strict.weak (up889 h889))) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem ban669_792_886 (_rows : NorthFast q) : hit669 q → hit792 q → hit886 q → False :=
  fun h669 h792 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up792 h792))) (Strict.weak (up886 h886))) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban669_788_881 (_rows : NorthFast q) : hit669 q → hit788 q → hit881 q → False :=
  fun h669 h788 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up788 h788))) (Strict.weak (up881 h881))) (rowBound114 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban669_745_848 (_rows : NorthFast q) : hit669 q → hit745 q → hit848 q → False :=
  fun h669 h745 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up745 h745))) (Strict.weak (up848 h848))) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban669_745_805_851_862 (_rows : NorthFast q) : hit669 q → hit745 q → hit805 q → hit851 q → hit862 q → False :=
  fun h669 h745 h805 h851 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up805 h805))) (Strict.weak (up851 h851))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban669_745_805_847_912 (_rows : NorthFast q) : hit669 q → hit745 q → hit805 q → hit847 q → hit912 q → False :=
  fun h669 h745 h805 h847 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up805 h805))) (Strict.weak (up847 h847))) (Strict.weak (up912 h912))) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban669_745_788_804_889_912 (_rows : NorthFast q) : hit669 q → hit745 q → hit788 q → hit804 q → hit889 q → hit912 q → False :=
  fun h669 h745 h788 h804 h889 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up669 h669))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up788 h788))) (Strict.weak (up788 h788))) (Strict.weak (up804 h804))) (Strict.weak (up889 h889))) (Strict.weak (up912 h912))) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban669_745_786_804_889_912 (_rows : NorthFast q) : hit669 q → hit745 q → hit786 q → hit804 q → hit889 q → hit912 q → False :=
  fun h669 h745 h786 h804 h889 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up669 h669))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (Strict.weak (up804 h804))) (Strict.weak (up889 h889))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban669_745_769_800_845_869 (_rows : NorthFast q) : hit669 q → hit745 q → hit769 q → hit800 q → hit845 q → hit869 q → False :=
  fun h669 h745 h769 h800 h845 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up745 h745))) (Strict.weak (up769 h769))) (Strict.weak (up800 h800))) (Strict.weak (up800 h800))) (Strict.weak (up845 h845))) (Strict.weak (up869 h869))) (rowBound110 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban669_745_769_800_840_869 (_rows : NorthFast q) : hit669 q → hit745 q → hit769 q → hit800 q → hit840 q → hit869 q → False :=
  fun h669 h745 h769 h800 h840 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up745 h745))) (Strict.weak (up769 h769))) (Strict.weak (up800 h800))) (Strict.weak (up840 h840))) (Strict.weak (up869 h869))) (Strict.weak (up869 h869))) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban669_745_769_800_836_875 (_rows : NorthFast q) : hit669 q → hit745 q → hit769 q → hit800 q → hit836 q → hit875 q → False :=
  fun h669 h745 h769 h800 h836 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up745 h745))) (Strict.weak (up769 h769))) (Strict.weak (up800 h800))) (Strict.weak (up836 h836))) (Strict.weak (up875 h875))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban669_743_786_912 (_rows : NorthFast q) : hit669 q → hit743 q → hit786 q → hit912 q → False :=
  fun h669 h743 h786 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up786 h786))) (Strict.weak (up786 h786))) (Strict.weak (up912 h912))) (rowBound120 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban669_743_785_896 (_rows : NorthFast q) : hit669 q → hit743 q → hit785 q → hit896 q → False :=
  fun h669 h743 h785 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (Strict.weak (up896 h896))) (rowBound122 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban669_703_848 (_rows : NorthFast q) : hit669 q → hit703 q → hit848 q → False :=
  fun h669 h703 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up703 h703))) (Strict.weak (up848 h848))) (rowBound106 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) rfl

theorem ban669_703_841_896 (_rows : NorthFast q) : hit669 q → hit703 q → hit841 q → hit896 q → False :=
  fun h669 h703 h841 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up703 h703))) (Strict.weak (up841 h841))) (Strict.weak (up896 h896))) (rowBound108 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban669_673_850_889 (_rows : NorthFast q) : hit669 q → hit673 q → hit850 q → hit889 q → False :=
  fun h669 h673 h850 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up673 h673))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up889 h889))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem ban669_673_847 (_rows : NorthFast q) : hit669 q → hit673 q → hit847 q → False :=
  fun h669 h673 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up673 h673))) (Strict.weak (up847 h847))) (rowBound53 _rows)) (rowBound42 _rows)) rfl

theorem ban669_673_792_843_889 (_rows : NorthFast q) : hit669 q → hit673 q → hit792 q → hit843 q → hit889 q → False :=
  fun h669 h673 h792 h843 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up669 h669))) (Strict.weak (up673 h673))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up889 h889))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem ban669_673_788_886 (_rows : NorthFast q) : hit669 q → hit673 q → hit788 q → hit886 q → False :=
  fun h669 h673 h788 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up673 h673))) (Strict.weak (up788 h788))) (Strict.weak (up886 h886))) (rowBound120 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban669_673_786_886_912 (_rows : NorthFast q) : hit669 q → hit673 q → hit786 q → hit886 q → hit912 q → False :=
  fun h669 h673 h786 h886 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up673 h673))) (Strict.weak (up786 h786))) (Strict.weak (up886 h886))) (Strict.weak (up912 h912))) (rowBound120 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban669_673_744_788_804_896 (_rows : NorthFast q) : hit669 q → hit673 q → hit744 q → hit788 q → hit804 q → hit896 q → False :=
  fun h669 h673 h744 h788 h804 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up673 h673))) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (Strict.weak (up788 h788))) (Strict.weak (up788 h788))) (Strict.weak (up804 h804))) (Strict.weak (up896 h896))) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban669_673_744_785_804_896 (_rows : NorthFast q) : hit669 q → hit673 q → hit744 q → hit785 q → hit804 q → hit896 q → False :=
  fun h669 h673 h744 h785 h804 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up673 h673))) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (Strict.weak (up804 h804))) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban669_673_741_805_912 (_rows : NorthFast q) : hit669 q → hit673 q → hit741 q → hit805 q → hit912 q → False :=
  fun h669 h673 h741 h805 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up673 h673))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up805 h805))) (Strict.weak (up912 h912))) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban669_673_741_804_896 (_rows : NorthFast q) : hit669 q → hit673 q → hit741 q → hit804 q → hit896 q → False :=
  fun h669 h673 h741 h804 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up673 h673))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up804 h804))) (Strict.weak (up896 h896))) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban669_673_737_805_912 (_rows : NorthFast q) : hit669 q → hit673 q → hit737 q → hit805 q → hit912 q → False :=
  fun h669 h673 h737 h805 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up673 h673))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up805 h805))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban669_673_736_804_896 (_rows : NorthFast q) : hit669 q → hit673 q → hit736 q → hit804 q → hit896 q → False :=
  fun h669 h673 h736 h804 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up669 h669) (Strict.weak (up673 h673))) (Strict.weak (up736 h736))) (Strict.weak (up736 h736))) (Strict.weak (up804 h804))) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban668_788 (_rows : NorthFast q) : hit668 q → hit788 q → False :=
  fun h668 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up788 h788))) (rowBound110 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban668_755 (_rows : NorthFast q) : hit668 q → hit755 q → False :=
  fun h668 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up755 h755))) (rowBound106 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban668_n605 (_rows : NorthFast q) : hit668 q → ¬ hit605 q → False :=
  fun h668 h605 => Strict.close (Strict.combine (Strict.combine (up668 h668) (down605 h605)) (rowBound42 _rows)) rfl

theorem ban668_n669 (_rows : NorthFast q) : hit668 q → ¬ hit669 q → False :=
  fun h668 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (Strict.weak (up668 h668))) (down669 h669)) (rowBound114 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban668_n672 (_rows : NorthFast q) : hit668 q → ¬ hit672 q → False :=
  fun h668 h672 => Strict.close (Strict.combine (Strict.combine (up668 h668) (down672 h672)) (rowBound110 _rows)) rfl

theorem ban668_n780 (_rows : NorthFast q) : hit668 q → ¬ hit780 q → False :=
  fun h668 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down780 h780)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban668_n869 (_rows : NorthFast q) : hit668 q → ¬ hit869 q → False :=
  fun h668 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down869 h869)) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban666_912 (_rows : NorthFast q) : hit666 q → hit912 q → False :=
  fun h666 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up666 h666) (Strict.weak (up912 h912))) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban665_896 (_rows : NorthFast q) : hit665 q → hit896 q → False :=
  fun h665 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up665 h665) (Strict.weak (up896 h896))) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban663_n612 (_rows : NorthFast q) : hit663 q → ¬ hit612 q → False :=
  fun h663 h612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (down612 h612)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) rfl

theorem ban663_n652 (_rows : NorthFast q) : hit663 q → ¬ hit652 q → False :=
  fun h663 h652 => Strict.close (Strict.combine (Strict.combine (up663 h663) (down652 h652)) (rowBound53 _rows)) rfl

theorem ban663_n657 (_rows : NorthFast q) : hit663 q → ¬ hit657 q → False :=
  fun h663 h657 => Strict.close (Strict.combine (Strict.combine (up663 h663) (down657 h657)) (rowBound112 _rows)) rfl

theorem ban663_n676 (_rows : NorthFast q) : hit663 q → ¬ hit676 q → False :=
  fun h663 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up663 h663) (down676 h676)) (rowBound48 _rows)) (rowBound25 _rows)) rfl

theorem ban663_n765 (_rows : NorthFast q) : hit663 q → ¬ hit765 q → False :=
  fun h663 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up663 h663) (down765 h765)) (rowBound112 _rows)) (rowBound48 _rows)) rfl

theorem ban663_n769 (_rows : NorthFast q) : hit663 q → ¬ hit769 q → False :=
  fun h663 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up663 h663) (down769 h769)) (rowBound110 _rows)) (rowBound48 _rows)) rfl

theorem ban663_n780 (_rows : NorthFast q) : hit663 q → ¬ hit780 q → False :=
  fun h663 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up663 h663))) (down780 h780)) (rowBound112 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban663_n792 (_rows : NorthFast q) : hit663 q → ¬ hit792 q → False :=
  fun h663 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up663 h663) (Strict.weak (up663 h663))) (Strict.weak (up663 h663))) (down792 h792)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound26 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban661_912_924 (_rows : NorthFast q) : hit661 q → hit912 q → hit924 q → False :=
  fun h661 h912 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up661 h661))) (Strict.weak (up912 h912))) (Strict.weak (up924 h924))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban661_896_923 (_rows : NorthFast q) : hit661 q → hit896 q → hit923 q → False :=
  fun h661 h896 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up661 h661))) (Strict.weak (up896 h896))) (Strict.weak (up923 h923))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban661_844_912 (_rows : NorthFast q) : hit661 q → hit844 q → hit912 q → False :=
  fun h661 h844 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up661 h661))) (Strict.weak (up844 h844))) (Strict.weak (up912 h912))) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban661_749 (_rows : NorthFast q) : hit661 q → hit749 q → False :=
  fun h661 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up749 h749))) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban661_737_912 (_rows : NorthFast q) : hit661 q → hit737 q → hit912 q → False :=
  fun h661 h737 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up737 h737))) (Strict.weak (up912 h912))) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban661_736_896 (_rows : NorthFast q) : hit661 q → hit736 q → hit896 q → False :=
  fun h661 h736 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up661 h661) (Strict.weak (up736 h736))) (Strict.weak (up896 h896))) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban661_n673 (_rows : NorthFast q) : hit661 q → ¬ hit673 q → False :=
  fun h661 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up661 h661) (down673 h673)) (rowBound48 _rows)) (rowBound25 _rows)) rfl

theorem ban661_n769 (_rows : NorthFast q) : hit661 q → ¬ hit769 q → False :=
  fun h661 h769 => Strict.close (Strict.combine (Strict.combine (up661 h661) (down769 h769)) (rowBound48 _rows)) rfl

theorem ban660_912_924 (_rows : NorthFast q) : hit660 q → hit912 q → hit924 q → False :=
  fun h660 h912 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up660 h660))) (Strict.weak (up912 h912))) (Strict.weak (up924 h924))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban660_896_923 (_rows : NorthFast q) : hit660 q → hit896 q → hit923 q → False :=
  fun h660 h896 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up660 h660))) (Strict.weak (up896 h896))) (Strict.weak (up923 h923))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban660_749 (_rows : NorthFast q) : hit660 q → hit749 q → False :=
  fun h660 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up749 h749))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban660_737_912 (_rows : NorthFast q) : hit660 q → hit737 q → hit912 q → False :=
  fun h660 h737 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up737 h737))) (Strict.weak (up912 h912))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban660_736_896 (_rows : NorthFast q) : hit660 q → hit736 q → hit896 q → False :=
  fun h660 h736 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up660 h660) (Strict.weak (up736 h736))) (Strict.weak (up896 h896))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban660_n672 (_rows : NorthFast q) : hit660 q → ¬ hit672 q → False :=
  fun h660 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up660 h660) (down672 h672)) (rowBound48 _rows)) (rowBound25 _rows)) rfl

theorem ban659_n619 (_rows : NorthFast q) : hit659 q → ¬ hit619 q → False :=
  fun h659 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down619 h619)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) rfl

theorem ban659_n652 (_rows : NorthFast q) : hit659 q → ¬ hit652 q → False :=
  fun h659 h652 => Strict.close (Strict.combine (Strict.combine (up659 h659) (down652 h652)) (rowBound55 _rows)) rfl

theorem ban659_n660 (_rows : NorthFast q) : hit659 q → ¬ hit660 q → False :=
  fun h659 h660 => Strict.close (Strict.combine (Strict.combine (up659 h659) (down660 h660)) (rowBound112 _rows)) rfl

theorem ban659_n661 (_rows : NorthFast q) : hit659 q → ¬ hit661 q → False :=
  fun h659 h661 => Strict.close (Strict.combine (Strict.combine (up659 h659) (down661 h661)) (rowBound114 _rows)) rfl

theorem ban659_n671 (_rows : NorthFast q) : hit659 q → ¬ hit671 q → False :=
  fun h659 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down671 h671)) (rowBound48 _rows)) (rowBound25 _rows)) rfl

theorem ban659_n673 (_rows : NorthFast q) : hit659 q → ¬ hit673 q → False :=
  fun h659 h673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down673 h673)) (rowBound114 _rows)) (rowBound48 _rows)) (rowBound25 _rows)) rfl

theorem ban659_n767 (_rows : NorthFast q) : hit659 q → ¬ hit767 q → False :=
  fun h659 h767 => Strict.close (Strict.combine (Strict.combine (up659 h659) (down767 h767)) (rowBound48 _rows)) rfl

theorem ban659_n769 (_rows : NorthFast q) : hit659 q → ¬ hit769 q → False :=
  fun h659 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up659 h659) (down769 h769)) (rowBound114 _rows)) (rowBound48 _rows)) rfl

theorem ban659_n869 (_rows : NorthFast q) : hit659 q → ¬ hit869 q → False :=
  fun h659 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up659 h659) (Strict.weak (up659 h659))) (down869 h869)) (rowBound114 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban657_927 (_rows : NorthFast q) : hit657 q → hit927 q → False :=
  fun h657 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up657 h657))) (Strict.weak (up927 h927))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban657_912_924 (_rows : NorthFast q) : hit657 q → hit912 q → hit924 q → False :=
  fun h657 h912 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up657 h657))) (Strict.weak (up912 h912))) (Strict.weak (up924 h924))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban657_896_923 (_rows : NorthFast q) : hit657 q → hit896 q → hit923 q → False :=
  fun h657 h896 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up657 h657))) (Strict.weak (up896 h896))) (Strict.weak (up923 h923))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban657_755_869 (_rows : NorthFast q) : hit657 q → hit755 q → hit869 q → False :=
  fun h657 h755 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up755 h755))) (Strict.weak (up869 h869))) (rowBound42 _rows)) rfl

theorem ban657_749 (_rows : NorthFast q) : hit657 q → hit749 q → False :=
  fun h657 h749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up749 h749))) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban657_739_788 (_rows : NorthFast q) : hit657 q → hit739 q → hit788 q → False :=
  fun h657 h739 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up739 h739))) (Strict.weak (up788 h788))) (rowBound110 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban657_739_786_912 (_rows : NorthFast q) : hit657 q → hit739 q → hit786 q → hit912 q → False :=
  fun h657 h739 h786 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up739 h739))) (Strict.weak (up786 h786))) (Strict.weak (up912 h912))) (rowBound110 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban657_739_785_896 (_rows : NorthFast q) : hit657 q → hit739 q → hit785 q → hit896 q → False :=
  fun h657 h739 h785 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up739 h739))) (Strict.weak (up785 h785))) (Strict.weak (up896 h896))) (rowBound110 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban657_736_896 (_rows : NorthFast q) : hit657 q → hit736 q → hit896 q → False :=
  fun h657 h736 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up657 h657) (Strict.weak (up736 h736))) (Strict.weak (up896 h896))) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban657_n765 (_rows : NorthFast q) : hit657 q → ¬ hit765 q → False :=
  fun h657 h765 => Strict.close (Strict.combine (Strict.combine (up657 h657) (down765 h765)) (rowBound48 _rows)) rfl

theorem ban656_n605 (_rows : NorthFast q) : hit656 q → ¬ hit605 q → False :=
  fun h656 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down605 h605)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) rfl

theorem ban656_n657 (_rows : NorthFast q) : hit656 q → ¬ hit657 q → False :=
  fun h656 h657 => Strict.close (Strict.combine (Strict.combine (up656 h656) (down657 h657)) (rowBound114 _rows)) rfl

theorem ban656_n660 (_rows : NorthFast q) : hit656 q → ¬ hit660 q → False :=
  fun h656 h660 => Strict.close (Strict.combine (Strict.combine (up656 h656) (down660 h660)) (rowBound110 _rows)) rfl

theorem ban656_n668 (_rows : NorthFast q) : hit656 q → ¬ hit668 q → False :=
  fun h656 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down668 h668)) (rowBound48 _rows)) (rowBound25 _rows)) rfl

theorem ban656_n672 (_rows : NorthFast q) : hit656 q → ¬ hit672 q → False :=
  fun h656 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down672 h672)) (rowBound110 _rows)) (rowBound48 _rows)) (rowBound25 _rows)) rfl

theorem ban656_n764 (_rows : NorthFast q) : hit656 q → ¬ hit764 q → False :=
  fun h656 h764 => Strict.close (Strict.combine (Strict.combine (up656 h656) (down764 h764)) (rowBound48 _rows)) rfl

theorem ban656_n768 (_rows : NorthFast q) : hit656 q → ¬ hit768 q → False :=
  fun h656 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up656 h656) (down768 h768)) (rowBound110 _rows)) (rowBound48 _rows)) rfl

theorem ban656_n780 (_rows : NorthFast q) : hit656 q → ¬ hit780 q → False :=
  fun h656 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (down780 h780)) (rowBound114 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban656_n823 (_rows : NorthFast q) : hit656 q → ¬ hit823 q → False :=
  fun h656 h823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up656 h656) (Strict.weak (up656 h656))) (down823 h823)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) rfl

theorem ban654_n666 (_rows : NorthFast q) : hit654 q → ¬ hit666 q → False :=
  fun h654 h666 => Strict.close (Strict.combine (Strict.combine (up654 h654) (down666 h666)) (rowBound26 _rows)) rfl

theorem ban653_n665 (_rows : NorthFast q) : hit653 q → ¬ hit665 q → False :=
  fun h653 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up653 h653) (down665 h665)) (rowBound48 _rows)) (rowBound25 _rows)) rfl

theorem ban652_927 (_rows : NorthFast q) : hit652 q → hit927 q → False :=
  fun h652 h927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up652 h652))) (Strict.weak (up927 h927))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban652_912_924 (_rows : NorthFast q) : hit652 q → hit912 q → hit924 q → False :=
  fun h652 h912 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up652 h652))) (Strict.weak (up912 h912))) (Strict.weak (up924 h924))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban652_873 (_rows : NorthFast q) : hit652 q → hit873 q → False :=
  fun h652 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up652 h652))) (Strict.weak (up873 h873))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) rfl

theorem ban652_744_780 (_rows : NorthFast q) : hit652 q → hit744 q → hit780 q → False :=
  fun h652 h744 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up744 h744))) (Strict.weak (up780 h780))) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban652_741 (_rows : NorthFast q) : hit652 q → hit741 q → False :=
  fun h652 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up741 h741))) (rowBound112 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban652_740_869 (_rows : NorthFast q) : hit652 q → hit740 q → hit869 q → False :=
  fun h652 h740 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up740 h740))) (Strict.weak (up869 h869))) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban652_737_912 (_rows : NorthFast q) : hit652 q → hit737 q → hit912 q → False :=
  fun h652 h737 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up737 h737))) (Strict.weak (up912 h912))) (rowBound112 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban652_736_896 (_rows : NorthFast q) : hit652 q → hit736 q → hit896 q → False :=
  fun h652 h736 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up736 h736))) (Strict.weak (up896 h896))) (rowBound112 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban652_730 (_rows : NorthFast q) : hit652 q → hit730 q → False :=
  fun h652 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up730 h730))) (rowBound114 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) rfl

theorem ban652_728_740_912 (_rows : NorthFast q) : hit652 q → hit728 q → hit740 q → hit912 q → False :=
  fun h652 h728 h740 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up652 h652))) (Strict.weak (up728 h728))) (Strict.weak (up728 h728))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up912 h912))) (rowBound120 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban652_727_740_896 (_rows : NorthFast q) : hit652 q → hit727 q → hit740 q → hit896 q → False :=
  fun h652 h727 h740 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up652 h652))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up896 h896))) (rowBound122 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban652_721 (_rows : NorthFast q) : hit652 q → hit721 q → False :=
  fun h652 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up721 h721))) (rowBound110 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) rfl

theorem ban652_702_722 (_rows : NorthFast q) : hit652 q → hit702 q → hit722 q → False :=
  fun h652 h702 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up702 h702))) (Strict.weak (up722 h722))) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban652_699_735 (_rows : NorthFast q) : hit652 q → hit699 q → hit735 q → False :=
  fun h652 h699 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up699 h699))) (Strict.weak (up735 h735))) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban652_699_731 (_rows : NorthFast q) : hit652 q → hit699 q → hit731 q → False :=
  fun h652 h699 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up699 h699))) (Strict.weak (up731 h731))) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban652_699_728_912 (_rows : NorthFast q) : hit652 q → hit699 q → hit728 q → hit912 q → False :=
  fun h652 h699 h728 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up699 h699))) (Strict.weak (up728 h728))) (Strict.weak (up912 h912))) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban652_699_727_896 (_rows : NorthFast q) : hit652 q → hit699 q → hit727 q → hit896 q → False :=
  fun h652 h699 h727 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up699 h699))) (Strict.weak (up727 h727))) (Strict.weak (up896 h896))) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban652_672_719_912 (_rows : NorthFast q) : hit652 q → hit672 q → hit719 q → hit912 q → False :=
  fun h652 h672 h719 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up672 h672))) (Strict.weak (up719 h719))) (Strict.weak (up912 h912))) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban652_672_718_896 (_rows : NorthFast q) : hit652 q → hit672 q → hit718 q → hit896 q → False :=
  fun h652 h672 h718 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (Strict.weak (up672 h672))) (Strict.weak (up718 h718))) (Strict.weak (up896 h896))) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban651_735 (_rows : NorthFast q) : hit651 q → hit735 q → False :=
  fun h651 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up735 h735))) (rowBound112 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) rfl

theorem ban651_733_780 (_rows : NorthFast q) : hit651 q → hit733 q → hit780 q → False :=
  fun h651 h733 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up733 h733))) (Strict.weak (up780 h780))) (rowBound112 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban651_731 (_rows : NorthFast q) : hit651 q → hit731 q → False :=
  fun h651 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up731 h731))) (rowBound112 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban651_730 (_rows : NorthFast q) : hit651 q → hit730 q → False :=
  fun h651 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up730 h730))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban651_728_912 (_rows : NorthFast q) : hit651 q → hit728 q → hit912 q → False :=
  fun h651 h728 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up728 h728))) (Strict.weak (up912 h912))) (rowBound112 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban651_727_896 (_rows : NorthFast q) : hit651 q → hit727 q → hit896 q → False :=
  fun h651 h727 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up651 h651) (Strict.weak (up727 h727))) (Strict.weak (up896 h896))) (rowBound112 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban650_n647 (_rows : NorthFast q) : hit650 q → ¬ hit647 q → False :=
  fun h650 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down647 h647)) (rowBound42 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban650_n652 (_rows : NorthFast q) : hit650 q → ¬ hit652 q → False :=
  fun h650 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down652 h652)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban650_n755 (_rows : NorthFast q) : hit650 q → ¬ hit755 q → False :=
  fun h650 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up650 h650) (down755 h755)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban649_765 (_rows : NorthFast q) : hit649 q → hit765 q → False :=
  fun h649 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up765 h765))) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) rfl

theorem ban649_726 (_rows : NorthFast q) : hit649 q → hit726 q → False :=
  fun h649 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up726 h726))) (rowBound112 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) rfl

theorem ban649_725_869 (_rows : NorthFast q) : hit649 q → hit725 q → hit869 q → False :=
  fun h649 h725 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up725 h725))) (Strict.weak (up869 h869))) (rowBound112 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban649_722 (_rows : NorthFast q) : hit649 q → hit722 q → False :=
  fun h649 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up722 h722))) (rowBound112 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban649_721 (_rows : NorthFast q) : hit649 q → hit721 q → False :=
  fun h649 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (Strict.weak (up721 h721))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban649_719_912 (_rows : NorthFast q) : hit649 q → hit719 q → hit912 q → False :=
  fun h649 h719 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up719 h719))) (Strict.weak (up912 h912))) (rowBound112 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban649_718_896 (_rows : NorthFast q) : hit649 q → hit718 q → hit896 q → False :=
  fun h649 h718 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up718 h718))) (Strict.weak (up896 h896))) (rowBound112 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban649_668 (_rows : NorthFast q) : hit649 q → hit668 q → False :=
  fun h649 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up649 h649) (Strict.weak (up649 h649))) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (rowBound114 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban649_n757 (_rows : NorthFast q) : hit649 q → ¬ hit757 q → False :=
  fun h649 h757 => Strict.close (Strict.combine (Strict.combine (up649 h649) (down757 h757)) (rowBound48 _rows)) rfl

theorem ban647_768_780 (_rows : NorthFast q) : hit647 q → hit768 q → hit780 q → False :=
  fun h647 h768 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up768 h768))) (Strict.weak (up780 h780))) (rowBound42 _rows)) rfl

theorem ban647_730 (_rows : NorthFast q) : hit647 q → hit730 q → False :=
  fun h647 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up730 h730))) (rowBound114 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban647_721 (_rows : NorthFast q) : hit647 q → hit721 q → False :=
  fun h647 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up721 h721))) (rowBound110 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban647_702_726 (_rows : NorthFast q) : hit647 q → hit702 q → hit726 q → False :=
  fun h647 h702 h726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up702 h702))) (Strict.weak (up726 h726))) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban647_702_718_896 (_rows : NorthFast q) : hit647 q → hit702 q → hit718 q → hit896 q → False :=
  fun h647 h702 h718 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up702 h702))) (Strict.weak (up718 h718))) (Strict.weak (up896 h896))) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban647_699_735 (_rows : NorthFast q) : hit647 q → hit699 q → hit735 q → False :=
  fun h647 h699 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up699 h699))) (Strict.weak (up735 h735))) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban647_699_731 (_rows : NorthFast q) : hit647 q → hit699 q → hit731 q → False :=
  fun h647 h699 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up699 h699))) (Strict.weak (up731 h731))) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban647_699_728_912 (_rows : NorthFast q) : hit647 q → hit699 q → hit728 q → hit912 q → False :=
  fun h647 h699 h728 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up699 h699))) (Strict.weak (up728 h728))) (Strict.weak (up912 h912))) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban647_699_727_896 (_rows : NorthFast q) : hit647 q → hit699 q → hit727 q → hit896 q → False :=
  fun h647 h699 h727 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up699 h699))) (Strict.weak (up727 h727))) (Strict.weak (up896 h896))) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban647_672_722 (_rows : NorthFast q) : hit647 q → hit672 q → hit722 q → False :=
  fun h647 h672 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up672 h672))) (Strict.weak (up722 h722))) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban647_672_719_912 (_rows : NorthFast q) : hit647 q → hit672 q → hit719 q → hit912 q → False :=
  fun h647 h672 h719 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up647 h647) (Strict.weak (up672 h672))) (Strict.weak (up719 h719))) (Strict.weak (up912 h912))) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban647_n755 (_rows : NorthFast q) : hit647 q → ¬ hit755 q → False :=
  fun h647 h755 => Strict.close (Strict.combine (Strict.combine (up647 h647) (down755 h755)) (rowBound48 _rows)) rfl

theorem ban646_n647 (_rows : NorthFast q) : hit646 q → ¬ hit647 q → False :=
  fun h646 h647 => Strict.close (Strict.combine (Strict.combine (up646 h646) (down647 h647)) (rowBound18 _rows)) rfl

theorem ban646_n652 (_rows : NorthFast q) : hit646 q → ¬ hit652 q → False :=
  fun h646 h652 => Strict.close (Strict.combine (Strict.combine (up646 h646) (down652 h652)) (rowBound19 _rows)) rfl

theorem ban646_n755 (_rows : NorthFast q) : hit646 q → ¬ hit755 q → False :=
  fun h646 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up646 h646) (down755 h755)) (rowBound48 _rows)) (rowBound18 _rows)) rfl

theorem ban645_765_869_912 (_rows : NorthFast q) : hit645 q → hit765 q → hit869 q → hit912 q → False :=
  fun h645 h765 h869 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up765 h765))) (Strict.weak (up869 h869))) (Strict.weak (up912 h912))) (rowBound42 _rows)) rfl

theorem ban645_739 (_rows : NorthFast q) : hit645 q → hit739 q → False :=
  fun h645 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up739 h739))) (rowBound120 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem ban645_730_912 (_rows : NorthFast q) : hit645 q → hit730 q → hit912 q → False :=
  fun h645 h730 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up730 h730))) (Strict.weak (up912 h912))) (rowBound114 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban645_721_912 (_rows : NorthFast q) : hit645 q → hit721 q → hit912 q → False :=
  fun h645 h721 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up721 h721))) (Strict.weak (up912 h912))) (rowBound110 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban645_702_726_912 (_rows : NorthFast q) : hit645 q → hit702 q → hit726 q → hit912 q → False :=
  fun h645 h702 h726 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up702 h702))) (Strict.weak (up726 h726))) (Strict.weak (up912 h912))) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban645_702_722_912 (_rows : NorthFast q) : hit645 q → hit702 q → hit722 q → hit912 q → False :=
  fun h645 h702 h722 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up702 h702))) (Strict.weak (up722 h722))) (Strict.weak (up912 h912))) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban645_702_719_912 (_rows : NorthFast q) : hit645 q → hit702 q → hit719 q → hit912 q → False :=
  fun h645 h702 h719 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up702 h702))) (Strict.weak (up719 h719))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban645_702_718 (_rows : NorthFast q) : hit645 q → hit702 q → hit718 q → False :=
  fun h645 h702 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up702 h702))) (Strict.weak (up718 h718))) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban645_699_735_912 (_rows : NorthFast q) : hit645 q → hit699 q → hit735 q → hit912 q → False :=
  fun h645 h699 h735 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up699 h699))) (Strict.weak (up735 h735))) (Strict.weak (up912 h912))) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban645_699_731_912 (_rows : NorthFast q) : hit645 q → hit699 q → hit731 q → hit912 q → False :=
  fun h645 h699 h731 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up699 h699))) (Strict.weak (up731 h731))) (Strict.weak (up912 h912))) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban645_699_728_912 (_rows : NorthFast q) : hit645 q → hit699 q → hit728 q → hit912 q → False :=
  fun h645 h699 h728 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up699 h699))) (Strict.weak (up728 h728))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban645_699_727 (_rows : NorthFast q) : hit645 q → hit699 q → hit727 q → False :=
  fun h645 h699 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up699 h699))) (Strict.weak (up727 h727))) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban645_668_912 (_rows : NorthFast q) : hit645 q → hit668 q → hit912 q → False :=
  fun h645 h668 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up645 h645) (Strict.weak (up645 h645))) (Strict.weak (up668 h668))) (Strict.weak (up668 h668))) (Strict.weak (up912 h912))) (rowBound120 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban644_730_896 (_rows : NorthFast q) : hit644 q → hit730 q → hit896 q → False :=
  fun h644 h730 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up730 h730))) (Strict.weak (up896 h896))) (rowBound114 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban644_721_896 (_rows : NorthFast q) : hit644 q → hit721 q → hit896 q → False :=
  fun h644 h721 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up721 h721))) (Strict.weak (up896 h896))) (rowBound110 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban644_702_726_896 (_rows : NorthFast q) : hit644 q → hit702 q → hit726 q → hit896 q → False :=
  fun h644 h702 h726 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up702 h702))) (Strict.weak (up726 h726))) (Strict.weak (up896 h896))) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban644_702_722_896 (_rows : NorthFast q) : hit644 q → hit702 q → hit722 q → hit896 q → False :=
  fun h644 h702 h722 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up702 h702))) (Strict.weak (up722 h722))) (Strict.weak (up896 h896))) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban644_699_735_896 (_rows : NorthFast q) : hit644 q → hit699 q → hit735 q → hit896 q → False :=
  fun h644 h699 h735 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up699 h699))) (Strict.weak (up735 h735))) (Strict.weak (up896 h896))) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban644_699_731_896 (_rows : NorthFast q) : hit644 q → hit699 q → hit731 q → hit896 q → False :=
  fun h644 h699 h731 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up699 h699))) (Strict.weak (up731 h731))) (Strict.weak (up896 h896))) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban644_699_728 (_rows : NorthFast q) : hit644 q → hit699 q → hit728 q → False :=
  fun h644 h699 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up699 h699))) (Strict.weak (up728 h728))) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban644_699_727_896 (_rows : NorthFast q) : hit644 q → hit699 q → hit727 q → hit896 q → False :=
  fun h644 h699 h727 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up699 h699))) (Strict.weak (up727 h727))) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban644_672_718_896 (_rows : NorthFast q) : hit644 q → hit672 q → hit718 q → hit896 q → False :=
  fun h644 h672 h718 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (Strict.weak (up672 h672))) (Strict.weak (up718 h718))) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban644_n752 (_rows : NorthFast q) : hit644 q → ¬ hit752 q → False :=
  fun h644 h752 => Strict.close (Strict.combine (Strict.combine (up644 h644) (down752 h752)) (rowBound48 _rows)) rfl

theorem ban643_862 (_rows : NorthFast q) : hit643 q → hit862 q → False :=
  fun h643 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up862 h862))) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban643_806_912 (_rows : NorthFast q) : hit643 q → hit806 q → hit912 q → False :=
  fun h643 h806 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up806 h806))) (Strict.weak (up912 h912))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban643_745_773_804 (_rows : NorthFast q) : hit643 q → hit745 q → hit773 q → hit804 q → False :=
  fun h643 h745 h773 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up745 h745))) (Strict.weak (up773 h773))) (Strict.weak (up804 h804))) (rowBound112 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban643_744_804 (_rows : NorthFast q) : hit643 q → hit744 q → hit804 q → False :=
  fun h643 h744 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up744 h744))) (Strict.weak (up804 h804))) (rowBound115 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound26 _rows)) rfl

theorem ban643_740_773_804 (_rows : NorthFast q) : hit643 q → hit740 q → hit773 q → hit804 q → False :=
  fun h643 h740 h773 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up740 h740))) (Strict.weak (up773 h773))) (Strict.weak (up804 h804))) (rowBound110 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban643_736_773 (_rows : NorthFast q) : hit643 q → hit736 q → hit773 q → False :=
  fun h643 h736 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up736 h736))) (Strict.weak (up773 h773))) (rowBound115 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban643_703_741_773_804 (_rows : NorthFast q) : hit643 q → hit703 q → hit741 q → hit773 q → hit804 q → False :=
  fun h643 h703 h741 h773 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up703 h703))) (Strict.weak (up741 h741))) (Strict.weak (up773 h773))) (Strict.weak (up804 h804))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem ban643_702_774 (_rows : NorthFast q) : hit643 q → hit702 q → hit774 q → False :=
  fun h643 h702 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up702 h702))) (Strict.weak (up774 h774))) (rowBound108 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) rfl

theorem ban643_672_774 (_rows : NorthFast q) : hit643 q → hit672 q → hit774 q → False :=
  fun h643 h672 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up672 h672))) (Strict.weak (up774 h774))) (rowBound53 _rows)) (rowBound42 _rows)) rfl

theorem ban643_669_912 (_rows : NorthFast q) : hit643 q → hit669 q → hit912 q → False :=
  fun h643 h669 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (Strict.weak (up669 h669))) (Strict.weak (up912 h912))) (rowBound53 _rows)) (rowBound42 _rows)) rfl

theorem ban643_n784 (_rows : NorthFast q) : hit643 q → ¬ hit784 q → False :=
  fun h643 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up643 h643) (down784 h784)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound54 _rows)) (rowBound41 _rows)) rfl

theorem ban642_674_896 (_rows : NorthFast q) : hit642 q → hit674 q → hit896 q → False :=
  fun h642 h674 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up642 h642) (Strict.weak (up674 h674))) (Strict.weak (up896 h896))) (rowBound54 _rows)) (rowBound42 _rows)) rfl

theorem ban638_806_912 (_rows : NorthFast q) : hit638 q → hit806 q → hit912 q → False :=
  fun h638 h806 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up806 h806))) (Strict.weak (up912 h912))) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban638_793_912 (_rows : NorthFast q) : hit638 q → hit793 q → hit912 q → False :=
  fun h638 h793 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up793 h793))) (Strict.weak (up912 h912))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban638_785 (_rows : NorthFast q) : hit638 q → hit785 q → False :=
  fun h638 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up785 h785))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound17 _rows)) rfl

theorem ban638_774 (_rows : NorthFast q) : hit638 q → hit774 q → False :=
  fun h638 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up774 h774))) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban638_703_792_804 (_rows : NorthFast q) : hit638 q → hit703 q → hit792 q → hit804 q → False :=
  fun h638 h703 h792 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up638 h638))) (Strict.weak (up703 h703))) (Strict.weak (up792 h792))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban638_703_788_804 (_rows : NorthFast q) : hit638 q → hit703 q → hit788 q → hit804 q → False :=
  fun h638 h703 h788 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up703 h703))) (Strict.weak (up788 h788))) (Strict.weak (up804 h804))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban638_703_786_804_912 (_rows : NorthFast q) : hit638 q → hit703 q → hit786 q → hit804 q → hit912 q → False :=
  fun h638 h703 h786 h804 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up703 h703))) (Strict.weak (up786 h786))) (Strict.weak (up804 h804))) (Strict.weak (up912 h912))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban638_699_804 (_rows : NorthFast q) : hit638 q → hit699 q → hit804 q → False :=
  fun h638 h699 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up699 h699))) (Strict.weak (up804 h804))) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban638_677_912 (_rows : NorthFast q) : hit638 q → hit677 q → hit912 q → False :=
  fun h638 h677 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up677 h677))) (Strict.weak (up912 h912))) (rowBound54 _rows)) (rowBound42 _rows)) rfl

theorem ban638_669_912 (_rows : NorthFast q) : hit638 q → hit669 q → hit912 q → False :=
  fun h638 h669 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (Strict.weak (up669 h669))) (Strict.weak (up912 h912))) (rowBound55 _rows)) (rowBound42 _rows)) rfl

theorem ban638_n869 (_rows : NorthFast q) : hit638 q → ¬ hit869 q → False :=
  fun h638 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down869 h869)) (rowBound120 _rows)) (rowBound54 _rows)) (rowBound41 _rows)) rfl

theorem ban637_833 (_rows : NorthFast q) : hit637 q → hit833 q → False :=
  fun h637 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up833 h833))) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound41 _rows)) rfl

theorem ban637_806_896 (_rows : NorthFast q) : hit637 q → hit806 q → hit896 q → False :=
  fun h637 h806 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up806 h806))) (Strict.weak (up896 h896))) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban637_786 (_rows : NorthFast q) : hit637 q → hit786 q → False :=
  fun h637 h786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up786 h786))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound17 _rows)) rfl

theorem ban637_740_805 (_rows : NorthFast q) : hit637 q → hit740 q → hit805 q → False :=
  fun h637 h740 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up740 h740))) (Strict.weak (up805 h805))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound17 _rows)) rfl

theorem ban637_703_788_805 (_rows : NorthFast q) : hit637 q → hit703 q → hit788 q → hit805 q → False :=
  fun h637 h703 h788 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up703 h703))) (Strict.weak (up788 h788))) (Strict.weak (up805 h805))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban637_703_785_805_896 (_rows : NorthFast q) : hit637 q → hit703 q → hit785 q → hit805 q → hit896 q → False :=
  fun h637 h703 h785 h805 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up703 h703))) (Strict.weak (up785 h785))) (Strict.weak (up805 h805))) (Strict.weak (up896 h896))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban637_669_896 (_rows : NorthFast q) : hit637 q → hit669 q → hit896 q → False :=
  fun h637 h669 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (Strict.weak (up669 h669))) (Strict.weak (up896 h896))) (rowBound55 _rows)) (rowBound42 _rows)) rfl

theorem ban637_n862 (_rows : NorthFast q) : hit637 q → ¬ hit862 q → False :=
  fun h637 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down862 h862)) (rowBound124 _rows)) (rowBound54 _rows)) (rowBound41 _rows)) rfl

theorem ban637_n869 (_rows : NorthFast q) : hit637 q → ¬ hit869 q → False :=
  fun h637 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down869 h869)) (rowBound122 _rows)) (rowBound54 _rows)) (rowBound41 _rows)) rfl

theorem ban631_793_912 (_rows : NorthFast q) : hit631 q → hit793 q → hit912 q → False :=
  fun h631 h793 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up793 h793))) (Strict.weak (up912 h912))) (rowBound124 _rows)) (rowBound110 _rows)) rfl

theorem ban631_785 (_rows : NorthFast q) : hit631 q → hit785 q → False :=
  fun h631 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up785 h785))) (rowBound124 _rows)) (rowBound110 _rows)) (rowBound41 _rows)) rfl

theorem ban631_769_800 (_rows : NorthFast q) : hit631 q → hit769 q → hit800 q → False :=
  fun h631 h769 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up769 h769))) (Strict.weak (up800 h800))) (rowBound120 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound25 _rows)) rfl

theorem ban631_769_774 (_rows : NorthFast q) : hit631 q → hit769 q → hit774 q → False :=
  fun h631 h769 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up769 h769))) (Strict.weak (up774 h774))) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) rfl

theorem ban631_745_804 (_rows : NorthFast q) : hit631 q → hit745 q → hit804 q → False :=
  fun h631 h745 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up804 h804))) (rowBound115 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban631_703_804 (_rows : NorthFast q) : hit631 q → hit703 q → hit804 q → False :=
  fun h631 h703 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up631 h631))) (Strict.weak (up703 h703))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban631_699_788_804 (_rows : NorthFast q) : hit631 q → hit699 q → hit788 q → hit804 q → False :=
  fun h631 h699 h788 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up699 h699))) (Strict.weak (up788 h788))) (Strict.weak (up804 h804))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban631_677_912 (_rows : NorthFast q) : hit631 q → hit677 q → hit912 q → False :=
  fun h631 h677 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up677 h677))) (Strict.weak (up912 h912))) (rowBound53 _rows)) (rowBound42 _rows)) rfl

theorem ban631_674_912 (_rows : NorthFast q) : hit631 q → hit674 q → hit912 q → False :=
  fun h631 h674 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up674 h674))) (Strict.weak (up912 h912))) (rowBound55 _rows)) (rowBound42 _rows)) rfl

theorem ban631_673_806 (_rows : NorthFast q) : hit631 q → hit673 q → hit806 q → False :=
  fun h631 h673 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up673 h673))) (Strict.weak (up806 h806))) (rowBound120 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound18 _rows)) rfl

theorem ban631_673_804 (_rows : NorthFast q) : hit631 q → hit673 q → hit804 q → False :=
  fun h631 h673 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up631 h631))) (Strict.weak (up673 h673))) (Strict.weak (up673 h673))) (Strict.weak (up673 h673))) (Strict.weak (up804 h804))) (Strict.weak (up804 h804))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban631_673_800 (_rows : NorthFast q) : hit631 q → hit673 q → hit800 q → False :=
  fun h631 h673 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up673 h673))) (Strict.weak (up800 h800))) (rowBound120 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban631_673_774 (_rows : NorthFast q) : hit631 q → hit673 q → hit774 q → False :=
  fun h631 h673 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up673 h673))) (Strict.weak (up774 h774))) (rowBound53 _rows)) (rowBound42 _rows)) rfl

theorem ban631_n776 (_rows : NorthFast q) : hit631 q → ¬ hit776 q → False :=
  fun h631 h776 => Strict.close (Strict.combine (Strict.combine (up631 h631) (down776 h776)) (rowBound55 _rows)) rfl

theorem ban631_n780 (_rows : NorthFast q) : hit631 q → ¬ hit780 q → False :=
  fun h631 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down780 h780)) (rowBound120 _rows)) (rowBound55 _rows)) (rowBound41 _rows)) rfl

theorem ban631_n869 (_rows : NorthFast q) : hit631 q → ¬ hit869 q → False :=
  fun h631 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down869 h869)) (rowBound120 _rows)) (rowBound53 _rows)) (rowBound41 _rows)) rfl

theorem ban630_703_805 (_rows : NorthFast q) : hit630 q → hit703 q → hit805 q → False :=
  fun h630 h703 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up703 h703))) (Strict.weak (up805 h805))) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban630_703_804_896 (_rows : NorthFast q) : hit630 q → hit703 q → hit804 q → hit896 q → False :=
  fun h630 h703 h804 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up703 h703))) (Strict.weak (up804 h804))) (Strict.weak (up896 h896))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban630_674_896 (_rows : NorthFast q) : hit630 q → hit674 q → hit896 q → False :=
  fun h630 h674 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up674 h674))) (Strict.weak (up896 h896))) (rowBound55 _rows)) (rowBound42 _rows)) rfl

theorem ban630_673_804_896 (_rows : NorthFast q) : hit630 q → hit673 q → hit804 q → hit896 q → False :=
  fun h630 h673 h804 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up673 h673))) (Strict.weak (up673 h673))) (Strict.weak (up804 h804))) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban630_673_800 (_rows : NorthFast q) : hit630 q → hit673 q → hit800 q → False :=
  fun h630 h673 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (Strict.weak (up673 h673))) (Strict.weak (up800 h800))) (rowBound122 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban630_n780 (_rows : NorthFast q) : hit630 q → ¬ hit780 q → False :=
  fun h630 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down780 h780)) (rowBound122 _rows)) (rowBound55 _rows)) (rowBound41 _rows)) rfl

theorem ban630_n862 (_rows : NorthFast q) : hit630 q → ¬ hit862 q → False :=
  fun h630 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down862 h862)) (rowBound108 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound17 _rows)) rfl

theorem ban625_n676 (_rows : NorthFast q) : hit625 q → ¬ hit676 q → False :=
  fun h625 h676 => Strict.close (Strict.combine (Strict.combine (up625 h625) (down676 h676)) (rowBound17 _rows)) rfl

theorem ban624_n619 (_rows : NorthFast q) : hit624 q → ¬ hit619 q → False :=
  fun h624 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up624 h624) (down619 h619)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban623_n605 (_rows : NorthFast q) : hit623 q → ¬ hit605 q → False :=
  fun h623 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up623 h623) (down605 h605)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban623_n668 (_rows : NorthFast q) : hit623 q → ¬ hit668 q → False :=
  fun h623 h668 => Strict.close (Strict.combine (Strict.combine (up623 h623) (down668 h668)) (rowBound17 _rows)) rfl

theorem ban619_816_912 (_rows : NorthFast q) : hit619 q → hit816 q → hit912 q → False :=
  fun h619 h816 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up816 h816))) (Strict.weak (up912 h912))) (rowBound114 _rows)) (rowBound19 _rows)) rfl

theorem ban619_815_896 (_rows : NorthFast q) : hit619 q → hit815 q → hit896 q → False :=
  fun h619 h815 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up815 h815))) (Strict.weak (up896 h896))) (rowBound114 _rows)) (rowBound19 _rows)) rfl

theorem ban619_792 (_rows : NorthFast q) : hit619 q → hit792 q → False :=
  fun h619 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up619 h619))) (Strict.weak (up792 h792))) (rowBound112 _rows)) (rowBound54 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban619_786_912 (_rows : NorthFast q) : hit619 q → hit786 q → hit912 q → False :=
  fun h619 h786 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up786 h786))) (Strict.weak (up912 h912))) (rowBound112 _rows)) (rowBound19 _rows)) rfl

theorem ban619_785_896 (_rows : NorthFast q) : hit619 q → hit785 q → hit896 q → False :=
  fun h619 h785 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up785 h785))) (Strict.weak (up896 h896))) (rowBound112 _rows)) (rowBound19 _rows)) rfl

theorem ban619_780 (_rows : NorthFast q) : hit619 q → hit780 q → False :=
  fun h619 h780 => Strict.close (Strict.combine (up619 h619) (Strict.weak (up780 h780))) rfl

theorem ban619_719_912 (_rows : NorthFast q) : hit619 q → hit719 q → hit912 q → False :=
  fun h619 h719 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up619 h619))) (Strict.weak (up719 h719))) (Strict.weak (up719 h719))) (Strict.weak (up912 h912))) (rowBound120 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban619_718_896 (_rows : NorthFast q) : hit619 q → hit718 q → hit896 q → False :=
  fun h619 h718 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (Strict.weak (up619 h619))) (Strict.weak (up718 h718))) (Strict.weak (up718 h718))) (Strict.weak (up896 h896))) (rowBound122 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban619_n674 (_rows : NorthFast q) : hit619 q → ¬ hit674 q → False :=
  fun h619 h674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down674 h674)) (rowBound108 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban619_n869 (_rows : NorthFast q) : hit619 q → ¬ hit869 q → False :=
  fun h619 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up619 h619) (down869 h869)) (rowBound54 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban617_n780 (_rows : NorthFast q) : hit617 q → ¬ hit780 q → False :=
  fun h617 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (down780 h780)) (down780 h780)) (rowBound108 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban617_n784 (_rows : NorthFast q) : hit617 q → ¬ hit784 q → False :=
  fun h617 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up617 h617) (Strict.weak (up617 h617))) (down784 h784)) (down784 h784)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban615_n780 (_rows : NorthFast q) : hit615 q → ¬ hit780 q → False :=
  fun h615 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up615 h615))) (down780 h780)) (down780 h780)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban615_n784 (_rows : NorthFast q) : hit615 q → ¬ hit784 q → False :=
  fun h615 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up615 h615) (Strict.weak (up615 h615))) (down784 h784)) (down784 h784)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban612_743 (_rows : NorthFast q) : hit612 q → hit743 q → False :=
  fun h612 h743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up743 h743))) (rowBound115 _rows)) (rowBound54 _rows)) rfl

theorem ban612_739 (_rows : NorthFast q) : hit612 q → hit739 q → False :=
  fun h612 h739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up612 h612) (Strict.weak (up739 h739))) (rowBound115 _rows)) (rowBound53 _rows)) rfl

theorem ban612_n780 (_rows : NorthFast q) : hit612 q → ¬ hit780 q → False :=
  fun h612 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down780 h780)) (rowBound54 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban612_n784 (_rows : NorthFast q) : hit612 q → ¬ hit784 q → False :=
  fun h612 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up612 h612) (down784 h784)) (rowBound114 _rows)) (rowBound54 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban609_n780 (_rows : NorthFast q) : hit609 q → ¬ hit780 q → False :=
  fun h609 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down780 h780)) (rowBound55 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban609_n784 (_rows : NorthFast q) : hit609 q → ¬ hit784 q → False :=
  fun h609 h784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up609 h609) (down784 h784)) (rowBound114 _rows)) (rowBound55 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban605_814 (_rows : NorthFast q) : hit605 q → hit814 q → False :=
  fun h605 h814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up605 h605))) (Strict.weak (up814 h814))) (rowBound110 _rows)) (rowBound53 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban605_793 (_rows : NorthFast q) : hit605 q → hit793 q → False :=
  fun h605 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up793 h793))) (rowBound110 _rows)) (rowBound18 _rows)) rfl

theorem ban605_792 (_rows : NorthFast q) : hit605 q → hit792 q → False :=
  fun h605 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up605 h605))) (Strict.weak (up792 h792))) (rowBound110 _rows)) (rowBound53 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban605_788 (_rows : NorthFast q) : hit605 q → hit788 q → False :=
  fun h605 h788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up788 h788))) (rowBound110 _rows)) (rowBound19 _rows)) rfl

theorem ban605_786_912 (_rows : NorthFast q) : hit605 q → hit786 q → hit912 q → False :=
  fun h605 h786 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up786 h786))) (Strict.weak (up912 h912))) (rowBound110 _rows)) (rowBound19 _rows)) rfl

theorem ban605_785_896 (_rows : NorthFast q) : hit605 q → hit785 q → hit896 q → False :=
  fun h605 h785 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up785 h785))) (Strict.weak (up896 h896))) (rowBound110 _rows)) (rowBound19 _rows)) rfl

theorem ban605_753_912 (_rows : NorthFast q) : hit605 q → hit753 q → hit912 q → False :=
  fun h605 h753 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up753 h753))) (Strict.weak (up912 h912))) (rowBound106 _rows)) (rowBound19 _rows)) rfl

theorem ban605_673_800 (_rows : NorthFast q) : hit605 q → hit673 q → hit800 q → False :=
  fun h605 h673 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up673 h673))) (Strict.weak (up800 h800))) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban605_652 (_rows : NorthFast q) : hit605 q → hit652 q → False :=
  fun h605 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up652 h652))) (rowBound104 _rows)) (rowBound18 _rows)) rfl

theorem ban605_651 (_rows : NorthFast q) : hit605 q → hit651 q → False :=
  fun h605 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (rowBound114 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban605_647 (_rows : NorthFast q) : hit605 q → hit647 q → False :=
  fun h605 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up647 h647))) (Strict.weak (up647 h647))) (rowBound114 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban605_644_896 (_rows : NorthFast q) : hit605 q → hit644 q → hit896 q → False :=
  fun h605 h644 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (Strict.weak (up605 h605))) (Strict.weak (up644 h644))) (Strict.weak (up644 h644))) (Strict.weak (up896 h896))) (rowBound122 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban605_n669 (_rows : NorthFast q) : hit605 q → ¬ hit669 q → False :=
  fun h605 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down669 h669)) (rowBound108 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban605_n780 (_rows : NorthFast q) : hit605 q → ¬ hit780 q → False :=
  fun h605 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down780 h780)) (rowBound55 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban605_n869 (_rows : NorthFast q) : hit605 q → ¬ hit869 q → False :=
  fun h605 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up605 h605) (down869 h869)) (rowBound53 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban600_873 (_rows : NorthFast q) : hit600 q → hit873 q → False :=
  fun h600 h873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up873 h873))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban600_669_869 (_rows : NorthFast q) : hit600 q → hit669 q → hit869 q → False :=
  fun h600 h669 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up600 h600) (Strict.weak (up669 h669))) (Strict.weak (up869 h869))) (rowBound42 _rows)) rfl

theorem ban598_669_780 (_rows : NorthFast q) : hit598 q → hit669 q → hit780 q → False :=
  fun h598 h669 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up669 h669))) (Strict.weak (up780 h780))) (rowBound42 _rows)) rfl

theorem ban598_n563 (_rows : NorthFast q) : hit598 q → ¬ hit563 q → False :=
  fun h598 h563 => Strict.close (Strict.combine (Strict.combine (up598 h598) (down563 h563)) (rowBound54 _rows)) rfl

theorem ban597_n595 (_rows : NorthFast q) : hit597 q → ¬ hit595 q → False :=
  fun h597 h595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up597 h597))) (down595 h595)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound17 _rows)) rfl

theorem ban597_n647 (_rows : NorthFast q) : hit597 q → ¬ hit647 q → False :=
  fun h597 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down647 h647)) (rowBound108 _rows)) (rowBound17 _rows)) rfl

theorem ban597_n755 (_rows : NorthFast q) : hit597 q → ¬ hit755 q → False :=
  fun h597 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (down755 h755)) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound17 _rows)) rfl

theorem ban596_n595 (_rows : NorthFast q) : hit596 q → ¬ hit595 q → False :=
  fun h596 h595 => Strict.close (Strict.combine (Strict.combine (up596 h596) (down595 h595)) (rowBound25 _rows)) rfl

theorem ban596_n755 (_rows : NorthFast q) : hit596 q → ¬ hit755 q → False :=
  fun h596 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down755 h755)) (rowBound108 _rows)) (rowBound17 _rows)) rfl

theorem ban595_669 (_rows : NorthFast q) : hit595 q → hit669 q → False :=
  fun h595 h669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up669 h669))) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban593_669_912 (_rows : NorthFast q) : hit593 q → hit669 q → hit912 q → False :=
  fun h593 h669 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up669 h669))) (Strict.weak (up912 h912))) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban592_669_896 (_rows : NorthFast q) : hit592 q → hit669 q → hit896 q → False :=
  fun h592 h669 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up669 h669))) (Strict.weak (up896 h896))) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban584_n579 (_rows : NorthFast q) : hit584 q → ¬ hit579 q → False :=
  fun h584 h579 => Strict.close (Strict.combine (Strict.combine (up584 h584) (down579 h579)) (rowBound18 _rows)) rfl

theorem ban584_n862 (_rows : NorthFast q) : hit584 q → ¬ hit862 q → False :=
  fun h584 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up584 h584) (down862 h862)) (rowBound112 _rows)) (rowBound18 _rows)) rfl

theorem ban583_n566 (_rows : NorthFast q) : hit583 q → ¬ hit566 q → False :=
  fun h583 h566 => Strict.close (Strict.combine (Strict.combine (up583 h583) (down566 h566)) (rowBound122 _rows)) rfl

theorem ban583_n579 (_rows : NorthFast q) : hit583 q → ¬ hit579 q → False :=
  fun h583 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down579 h579)) (rowBound114 _rows)) (rowBound54 _rows)) rfl

theorem ban583_n862 (_rows : NorthFast q) : hit583 q → ¬ hit862 q → False :=
  fun h583 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down862 h862)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound54 _rows)) rfl

theorem ban582_n579 (_rows : NorthFast q) : hit582 q → ¬ hit579 q → False :=
  fun h582 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (Strict.weak (up582 h582))) (down579 h579)) (down579 h579)) (rowBound115 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban582_n862 (_rows : NorthFast q) : hit582 q → ¬ hit862 q → False :=
  fun h582 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down862 h862)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem ban581_n579 (_rows : NorthFast q) : hit581 q → ¬ hit579 q → False :=
  fun h581 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down579 h579)) (rowBound106 _rows)) (rowBound17 _rows)) rfl

theorem ban581_n862 (_rows : NorthFast q) : hit581 q → ¬ hit862 q → False :=
  fun h581 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down862 h862)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound17 _rows)) rfl

theorem ban580_n579 (_rows : NorthFast q) : hit580 q → ¬ hit579 q → False :=
  fun h580 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down579 h579)) (rowBound108 _rows)) (rowBound17 _rows)) rfl

theorem ban580_n862 (_rows : NorthFast q) : hit580 q → ¬ hit862 q → False :=
  fun h580 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down862 h862)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound17 _rows)) rfl

theorem ban579_740_805 (_rows : NorthFast q) : hit579 q → hit740 q → hit805 q → False :=
  fun h579 h740 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up805 h805))) (rowBound110 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban579_703_844 (_rows : NorthFast q) : hit579 q → hit703 q → hit844 q → False :=
  fun h579 h703 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up844 h844))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban579_703_843_884 (_rows : NorthFast q) : hit579 q → hit703 q → hit843 q → hit884 q → False :=
  fun h579 h703 h843 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up843 h843))) (Strict.weak (up884 h884))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban579_699_891 (_rows : NorthFast q) : hit579 q → hit699 q → hit891 q → False :=
  fun h579 h699 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up699 h699))) (Strict.weak (up891 h891))) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban579_699_805_848 (_rows : NorthFast q) : hit579 q → hit699 q → hit805 q → hit848 q → False :=
  fun h579 h699 h805 h848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up805 h805))) (Strict.weak (up848 h848))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound42 _rows)) rfl

theorem ban579_699_744_788_805 (_rows : NorthFast q) : hit579 q → hit699 q → hit744 q → hit788 q → hit805 q → False :=
  fun h579 h699 h744 h788 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up699 h699))) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (Strict.weak (up788 h788))) (Strict.weak (up805 h805))) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban579_699_741_805 (_rows : NorthFast q) : hit579 q → hit699 q → hit741 q → hit805 q → False :=
  fun h579 h699 h741 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up805 h805))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban579_677_844 (_rows : NorthFast q) : hit579 q → hit677 q → hit844 q → False :=
  fun h579 h677 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up677 h677))) (Strict.weak (up844 h844))) (rowBound110 _rows)) (rowBound42 _rows)) rfl

theorem ban579_674_844 (_rows : NorthFast q) : hit579 q → hit674 q → hit844 q → False :=
  fun h579 h674 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up674 h674))) (Strict.weak (up844 h844))) (rowBound114 _rows)) (rowBound42 _rows)) rfl

theorem ban579_673_850_884 (_rows : NorthFast q) : hit579 q → hit673 q → hit850 q → hit884 q → False :=
  fun h579 h673 h850 h884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up673 h673))) (Strict.weak (up673 h673))) (Strict.weak (up673 h673))) (Strict.weak (up850 h850))) (Strict.weak (up884 h884))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban579_673_844 (_rows : NorthFast q) : hit579 q → hit673 q → hit844 q → False :=
  fun h579 h673 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up673 h673))) (Strict.weak (up673 h673))) (Strict.weak (up844 h844))) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban579_672_833 (_rows : NorthFast q) : hit579 q → hit672 q → hit833 q → False :=
  fun h579 h672 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up672 h672))) (Strict.weak (up833 h833))) (rowBound114 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban579_669_924 (_rows : NorthFast q) : hit579 q → hit669 q → hit924 q → False :=
  fun h579 h669 h924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up669 h669))) (Strict.weak (up924 h924))) (rowBound114 _rows)) (rowBound42 _rows)) rfl

theorem ban579_669_851 (_rows : NorthFast q) : hit579 q → hit669 q → hit851 q → False :=
  fun h579 h669 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up669 h669))) (Strict.weak (up851 h851))) (rowBound110 _rows)) (rowBound42 _rows)) rfl

theorem ban579_669_804_845_889 (_rows : NorthFast q) : hit579 q → hit669 q → hit804 q → hit845 q → hit889 q → False :=
  fun h579 h669 h804 h845 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up669 h669))) (Strict.weak (up804 h804))) (Strict.weak (up845 h845))) (Strict.weak (up889 h889))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound42 _rows)) rfl

theorem ban579_669_745_805_845 (_rows : NorthFast q) : hit579 q → hit669 q → hit745 q → hit805 q → hit845 q → False :=
  fun h579 h669 h745 h805 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up579 h579))) (Strict.weak (up669 h669))) (Strict.weak (up669 h669))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up805 h805))) (Strict.weak (up845 h845))) (rowBound122 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban579_669_737_912 (_rows : NorthFast q) : hit579 q → hit669 q → hit737 q → hit912 q → False :=
  fun h579 h669 h737 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up669 h669))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up912 h912))) (rowBound114 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban579_669_673_845_889 (_rows : NorthFast q) : hit579 q → hit669 q → hit673 q → hit845 q → hit889 q → False :=
  fun h579 h669 h673 h845 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up669 h669))) (Strict.weak (up673 h673))) (Strict.weak (up845 h845))) (Strict.weak (up889 h889))) (rowBound120 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban579_643 (_rows : NorthFast q) : hit579 q → hit643 q → False :=
  fun h579 h643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up643 h643))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban579_631 (_rows : NorthFast q) : hit579 q → hit631 q → False :=
  fun h579 h631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up579 h579) (Strict.weak (up631 h631))) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban579_n862 (_rows : NorthFast q) : hit579 q → ¬ hit862 q → False :=
  fun h579 h862 => Strict.close (Strict.combine (Strict.combine (up579 h579) (down862 h862)) (rowBound112 _rows)) rfl

theorem ban578_n579 (_rows : NorthFast q) : hit578 q → ¬ hit579 q → False :=
  fun h578 h579 => Strict.close (Strict.combine (Strict.combine (up578 h578) (down579 h579)) (rowBound19 _rows)) rfl

theorem ban578_n862 (_rows : NorthFast q) : hit578 q → ¬ hit862 q → False :=
  fun h578 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down862 h862)) (rowBound112 _rows)) (rowBound19 _rows)) rfl

theorem ban577_n560 (_rows : NorthFast q) : hit577 q → ¬ hit560 q → False :=
  fun h577 h560 => Strict.close (Strict.combine (Strict.combine (up577 h577) (down560 h560)) (rowBound122 _rows)) rfl

theorem ban577_n579 (_rows : NorthFast q) : hit577 q → ¬ hit579 q → False :=
  fun h577 h579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down579 h579)) (rowBound122 _rows)) (rowBound41 _rows)) rfl

theorem ban577_n862 (_rows : NorthFast q) : hit577 q → ¬ hit862 q → False :=
  fun h577 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up577 h577) (down862 h862)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound41 _rows)) rfl

theorem ban576_n571 (_rows : NorthFast q) : hit576 q → ¬ hit571 q → False :=
  fun h576 h571 => Strict.close (Strict.combine (Strict.combine (up576 h576) (down571 h571)) (rowBound18 _rows)) rfl

theorem ban575_n566 (_rows : NorthFast q) : hit575 q → ¬ hit566 q → False :=
  fun h575 h566 => Strict.close (Strict.combine (Strict.combine (up575 h575) (down566 h566)) (rowBound120 _rows)) rfl

theorem ban575_n571 (_rows : NorthFast q) : hit575 q → ¬ hit571 q → False :=
  fun h575 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up575 h575) (down571 h571)) (rowBound114 _rows)) (rowBound54 _rows)) rfl

theorem ban574_n571 (_rows : NorthFast q) : hit574 q → ¬ hit571 q → False :=
  fun h574 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up574 h574) (Strict.weak (up574 h574))) (down571 h571)) (down571 h571)) (rowBound115 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban573_n571 (_rows : NorthFast q) : hit573 q → ¬ hit571 q → False :=
  fun h573 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down571 h571)) (rowBound106 _rows)) (rowBound17 _rows)) rfl

theorem ban572_n571 (_rows : NorthFast q) : hit572 q → ¬ hit571 q → False :=
  fun h572 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up572 h572) (down571 h571)) (rowBound108 _rows)) (rowBound17 _rows)) rfl

theorem ban571_768_850 (_rows : NorthFast q) : hit571 q → hit768 q → hit850 q → False :=
  fun h571 h768 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up768 h768))) (Strict.weak (up850 h850))) (rowBound115 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) rfl

theorem ban571_768_833_907 (_rows : NorthFast q) : hit571 q → hit768 q → hit833 q → hit907 q → False :=
  fun h571 h768 h833 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up768 h768))) (Strict.weak (up833 h833))) (Strict.weak (up907 h907))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) rfl

theorem ban571_768_775 (_rows : NorthFast q) : hit571 q → hit768 q → hit775 q → False :=
  fun h571 h768 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up768 h768))) (Strict.weak (up775 h775))) (rowBound114 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) rfl

theorem ban571_740_804 (_rows : NorthFast q) : hit571 q → hit740 q → hit804 q → False :=
  fun h571 h740 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up804 h804))) (rowBound110 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban571_703_843 (_rows : NorthFast q) : hit571 q → hit703 q → hit843 q → False :=
  fun h571 h703 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up843 h843))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban571_703_832 (_rows : NorthFast q) : hit571 q → hit703 q → hit832 q → False :=
  fun h571 h703 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up703 h703))) (Strict.weak (up832 h832))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban571_703_804_845 (_rows : NorthFast q) : hit571 q → hit703 q → hit804 q → hit845 q → False :=
  fun h571 h703 h804 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up703 h703))) (Strict.weak (up804 h804))) (Strict.weak (up845 h845))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) rfl

theorem ban571_699_907 (_rows : NorthFast q) : hit571 q → hit699 q → hit907 q → False :=
  fun h571 h699 h907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up699 h699))) (Strict.weak (up907 h907))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban571_699_804_845 (_rows : NorthFast q) : hit571 q → hit699 q → hit804 q → hit845 q → False :=
  fun h571 h699 h804 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up699 h699))) (Strict.weak (up804 h804))) (Strict.weak (up845 h845))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) rfl

theorem ban571_699_744_785 (_rows : NorthFast q) : hit571 q → hit699 q → hit744 q → hit785 q → False :=
  fun h571 h699 h744 h785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (Strict.weak (up785 h785))) (Strict.weak (up785 h785))) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban571_699_741_804 (_rows : NorthFast q) : hit571 q → hit699 q → hit741 q → hit804 q → False :=
  fun h571 h699 h741 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up741 h741))) (Strict.weak (up741 h741))) (Strict.weak (up804 h804))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban571_677_843 (_rows : NorthFast q) : hit571 q → hit677 q → hit843 q → False :=
  fun h571 h677 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up677 h677))) (Strict.weak (up843 h843))) (rowBound110 _rows)) (rowBound42 _rows)) rfl

theorem ban571_677_744_804_847 (_rows : NorthFast q) : hit571 q → hit677 q → hit744 q → hit804 q → hit847 q → False :=
  fun h571 h677 h744 h804 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up571 h571))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (Strict.weak (up804 h804))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (Strict.weak (up847 h847))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban571_677_744_788_804 (_rows : NorthFast q) : hit571 q → hit677 q → hit744 q → hit788 q → hit804 q → False :=
  fun h571 h677 h744 h788 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (Strict.weak (up788 h788))) (Strict.weak (up788 h788))) (Strict.weak (up788 h788))) (Strict.weak (up788 h788))) (Strict.weak (up804 h804))) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban571_674_850 (_rows : NorthFast q) : hit571 q → hit674 q → hit850 q → False :=
  fun h571 h674 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up674 h674))) (Strict.weak (up850 h850))) (rowBound112 _rows)) (rowBound42 _rows)) rfl

theorem ban571_674_843 (_rows : NorthFast q) : hit571 q → hit674 q → hit843 q → False :=
  fun h571 h674 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up674 h674))) (Strict.weak (up843 h843))) (rowBound114 _rows)) (rowBound42 _rows)) rfl

theorem ban571_673_843 (_rows : NorthFast q) : hit571 q → hit673 q → hit843 q → False :=
  fun h571 h673 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up673 h673))) (Strict.weak (up843 h843))) (rowBound115 _rows)) (rowBound42 _rows)) rfl

theorem ban571_673_832 (_rows : NorthFast q) : hit571 q → hit673 q → hit832 q → False :=
  fun h571 h673 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up673 h673))) (Strict.weak (up832 h832))) (rowBound112 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban571_669_850 (_rows : NorthFast q) : hit571 q → hit669 q → hit850 q → False :=
  fun h571 h669 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up669 h669))) (Strict.weak (up850 h850))) (rowBound110 _rows)) (rowBound42 _rows)) rfl

theorem ban571_657_744_804 (_rows : NorthFast q) : hit571 q → hit657 q → hit744 q → hit804 q → False :=
  fun h571 h657 h744 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up657 h657))) (Strict.weak (up744 h744))) (Strict.weak (up804 h804))) (rowBound114 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) rfl

theorem ban571_642 (_rows : NorthFast q) : hit571 q → hit642 q → False :=
  fun h571 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up642 h642))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban571_637_792 (_rows : NorthFast q) : hit571 q → hit637 q → hit792 q → False :=
  fun h571 h637 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up637 h637))) (Strict.weak (up792 h792))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban571_637_745_793 (_rows : NorthFast q) : hit571 q → hit637 q → hit745 q → hit793 q → False :=
  fun h571 h637 h745 h793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up637 h637))) (Strict.weak (up745 h745))) (Strict.weak (up745 h745))) (Strict.weak (up793 h793))) (Strict.weak (up793 h793))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban571_637_699 (_rows : NorthFast q) : hit571 q → hit637 q → hit699 q → False :=
  fun h571 h637 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up637 h637))) (Strict.weak (up699 h699))) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) rfl

theorem ban571_630 (_rows : NorthFast q) : hit571 q → hit630 q → False :=
  fun h571 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up571 h571) (Strict.weak (up630 h630))) (rowBound124 _rows)) (rowBound114 _rows)) rfl

theorem ban570_n571 (_rows : NorthFast q) : hit570 q → ¬ hit571 q → False :=
  fun h570 h571 => Strict.close (Strict.combine (Strict.combine (up570 h570) (down571 h571)) (rowBound19 _rows)) rfl

theorem ban569_n571 (_rows : NorthFast q) : hit569 q → ¬ hit571 q → False :=
  fun h569 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up569 h569) (down571 h571)) (rowBound120 _rows)) (rowBound41 _rows)) rfl

theorem ban568_926 (_rows : NorthFast q) : hit568 q → hit926 q → False :=
  fun h568 h926 => Strict.close (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up926 h926))) (rowBound124 _rows)) rfl

theorem ban568_910 (_rows : NorthFast q) : hit568 q → hit910 q → False :=
  fun h568 h910 => Strict.close (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up910 h910))) (rowBound122 _rows)) rfl

theorem ban568_840 (_rows : NorthFast q) : hit568 q → hit840 q → False :=
  fun h568 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up840 h840))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban568_835 (_rows : NorthFast q) : hit568 q → hit835 q → False :=
  fun h568 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up835 h835))) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban568_833_919 (_rows : NorthFast q) : hit568 q → hit833 q → hit919 q → False :=
  fun h568 h833 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up568 h568))) (Strict.weak (up833 h833))) (Strict.weak (up919 h919))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban568_765 (_rows : NorthFast q) : hit568 q → hit765 q → False :=
  fun h568 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up765 h765))) (rowBound42 _rows)) (rowBound25 _rows)) (rowBound18 _rows)) rfl

theorem ban568_740 (_rows : NorthFast q) : hit568 q → hit740 q → False :=
  fun h568 h740 => Strict.close (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up740 h740))) (rowBound104 _rows)) rfl

theorem ban568_702_776_911 (_rows : NorthFast q) : hit568 q → hit702 q → hit776 q → hit911 q → False :=
  fun h568 h702 h776 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up568 h568))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up776 h776))) (Strict.weak (up776 h776))) (Strict.weak (up911 h911))) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban568_699 (_rows : NorthFast q) : hit568 q → hit699 q → False :=
  fun h568 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up699 h699))) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) rfl

theorem ban568_673_851_912 (_rows : NorthFast q) : hit568 q → hit673 q → hit851 q → hit912 q → False :=
  fun h568 h673 h851 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up568 h568))) (Strict.weak (up673 h673))) (Strict.weak (up851 h851))) (Strict.weak (up912 h912))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound42 _rows)) rfl

theorem ban568_673_818 (_rows : NorthFast q) : hit568 q → hit673 q → hit818 q → False :=
  fun h568 h673 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up673 h673))) (Strict.weak (up818 h818))) (rowBound114 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) rfl

theorem ban568_605 (_rows : NorthFast q) : hit568 q → hit605 q → False :=
  fun h568 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up568 h568) (Strict.weak (up605 h605))) (rowBound114 _rows)) (rowBound18 _rows)) rfl

theorem ban568_n869 (_rows : NorthFast q) : hit568 q → ¬ hit869 q → False :=
  fun h568 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up568 h568) (down869 h869)) (rowBound112 _rows)) (rowBound18 _rows)) rfl

theorem ban567_n563 (_rows : NorthFast q) : hit567 q → ¬ hit563 q → False :=
  fun h567 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down563 h563)) (rowBound42 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban567_n568 (_rows : NorthFast q) : hit567 q → ¬ hit568 q → False :=
  fun h567 h568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down568 h568)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban567_n773 (_rows : NorthFast q) : hit567 q → ¬ hit773 q → False :=
  fun h567 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down773 h773)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound17 _rows)) rfl

theorem ban567_n869 (_rows : NorthFast q) : hit567 q → ¬ hit869 q → False :=
  fun h567 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up567 h567) (down869 h869)) (rowBound112 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban566_845 (_rows : NorthFast q) : hit566 q → hit845 q → False :=
  fun h566 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up845 h845))) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban566_840 (_rows : NorthFast q) : hit566 q → hit840 q → False :=
  fun h566 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up840 h840))) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban566_835 (_rows : NorthFast q) : hit566 q → hit835 q → False :=
  fun h566 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up835 h835))) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban566_818 (_rows : NorthFast q) : hit566 q → hit818 q → False :=
  fun h566 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up818 h818))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban566_792 (_rows : NorthFast q) : hit566 q → hit792 q → False :=
  fun h566 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up792 h792))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban566_768_774_833 (_rows : NorthFast q) : hit566 q → hit768 q → hit774 q → hit833 q → False :=
  fun h566 h768 h774 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up768 h768))) (Strict.weak (up774 h774))) (Strict.weak (up833 h833))) (rowBound114 _rows)) (rowBound106 _rows)) rfl

theorem ban566_765_800 (_rows : NorthFast q) : hit566 q → hit765 q → hit800 q → False :=
  fun h566 h765 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (Strict.weak (up800 h800))) (rowBound106 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) (rowBound18 _rows)) rfl

theorem ban566_765_780 (_rows : NorthFast q) : hit566 q → hit765 q → hit780 q → False :=
  fun h566 h765 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up765 h765))) (Strict.weak (up780 h780))) (rowBound42 _rows)) (rowBound25 _rows)) rfl

theorem ban566_740_769 (_rows : NorthFast q) : hit566 q → hit740 q → hit769 q → False :=
  fun h566 h740 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up769 h769))) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban566_740_768 (_rows : NorthFast q) : hit566 q → hit740 q → hit768 q → False :=
  fun h566 h740 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up768 h768))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban566_699_836 (_rows : NorthFast q) : hit566 q → hit699 q → hit836 q → False :=
  fun h566 h699 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up836 h836))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban566_699_833 (_rows : NorthFast q) : hit566 q → hit699 q → hit833 q → False :=
  fun h566 h699 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up699 h699))) (Strict.weak (up833 h833))) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem ban566_699_832 (_rows : NorthFast q) : hit566 q → hit699 q → hit832 q → False :=
  fun h566 h699 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up699 h699))) (Strict.weak (up832 h832))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem ban566_699_805_912 (_rows : NorthFast q) : hit566 q → hit699 q → hit805 q → hit912 q → False :=
  fun h566 h699 h805 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up805 h805))) (Strict.weak (up912 h912))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban566_699_804_896 (_rows : NorthFast q) : hit566 q → hit699 q → hit804 q → hit896 q → False :=
  fun h566 h699 h804 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up804 h804))) (Strict.weak (up896 h896))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban566_699_800 (_rows : NorthFast q) : hit566 q → hit699 q → hit800 q → False :=
  fun h566 h699 h800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up800 h800))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban566_699_786_912 (_rows : NorthFast q) : hit566 q → hit699 q → hit786 q → hit912 q → False :=
  fun h566 h699 h786 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up786 h786))) (Strict.weak (up912 h912))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban566_699_785_896 (_rows : NorthFast q) : hit566 q → hit699 q → hit785 q → hit896 q → False :=
  fun h566 h699 h785 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up699 h699))) (Strict.weak (up785 h785))) (Strict.weak (up896 h896))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban566_699_780 (_rows : NorthFast q) : hit566 q → hit699 q → hit780 q → False :=
  fun h566 h699 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up699 h699))) (Strict.weak (up780 h780))) (rowBound108 _rows)) (rowBound42 _rows)) rfl

theorem ban566_669_851 (_rows : NorthFast q) : hit566 q → hit669 q → hit851 q → False :=
  fun h566 h669 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up669 h669))) (Strict.weak (up851 h851))) (rowBound120 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban566_669_740 (_rows : NorthFast q) : hit566 q → hit669 q → hit740 q → False :=
  fun h566 h669 h740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up566 h566))) (Strict.weak (up566 h566))) (Strict.weak (up669 h669))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban566_643_774 (_rows : NorthFast q) : hit566 q → hit643 q → hit774 q → False :=
  fun h566 h643 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up643 h643))) (Strict.weak (up774 h774))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban566_631_774 (_rows : NorthFast q) : hit566 q → hit631 q → hit774 q → False :=
  fun h566 h631 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up631 h631))) (Strict.weak (up774 h774))) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban566_605 (_rows : NorthFast q) : hit566 q → hit605 q → False :=
  fun h566 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (rowBound114 _rows)) (rowBound55 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban566_n869 (_rows : NorthFast q) : hit566 q → ¬ hit869 q → False :=
  fun h566 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up566 h566) (down869 h869)) (down869 h869)) (rowBound112 _rows)) (rowBound54 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban565_n563 (_rows : NorthFast q) : hit565 q → ¬ hit563 q → False :=
  fun h565 h563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down563 h563)) (rowBound48 _rows)) (rowBound25 _rows)) rfl

theorem ban565_n773 (_rows : NorthFast q) : hit565 q → ¬ hit773 q → False :=
  fun h565 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down773 h773)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound17 _rows)) rfl

theorem ban565_n869 (_rows : NorthFast q) : hit565 q → ¬ hit869 q → False :=
  fun h565 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up565 h565) (Strict.weak (up565 h565))) (down869 h869)) (down869 h869)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban564_n563 (_rows : NorthFast q) : hit564 q → ¬ hit563 q → False :=
  fun h564 h563 => Strict.close (Strict.combine (Strict.combine (up564 h564) (down563 h563)) (rowBound25 _rows)) rfl

theorem ban564_n869 (_rows : NorthFast q) : hit564 q → ¬ hit869 q → False :=
  fun h564 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up564 h564) (down869 h869)) (rowBound112 _rows)) (rowBound23 _rows)) rfl

theorem ban563_765 (_rows : NorthFast q) : hit563 q → hit765 q → False :=
  fun h563 h765 => Strict.close (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up765 h765))) (rowBound106 _rows)) rfl

theorem ban563_740_806 (_rows : NorthFast q) : hit563 q → hit740 q → hit806 q → False :=
  fun h563 h740 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up806 h806))) (rowBound110 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban563_740_769 (_rows : NorthFast q) : hit563 q → hit740 q → hit769 q → False :=
  fun h563 h740 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up740 h740))) (Strict.weak (up769 h769))) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban563_740_768 (_rows : NorthFast q) : hit563 q → hit740 q → hit768 q → False :=
  fun h563 h740 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up740 h740))) (Strict.weak (up768 h768))) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban563_699 (_rows : NorthFast q) : hit563 q → hit699 q → False :=
  fun h563 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up699 h699))) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban563_677_744_774_844 (_rows : NorthFast q) : hit563 q → hit677 q → hit744 q → hit774 q → hit844 q → False :=
  fun h563 h677 h744 h774 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up563 h563))) (Strict.weak (up563 h563))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (Strict.weak (up774 h774))) (Strict.weak (up844 h844))) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban563_673_818 (_rows : NorthFast q) : hit563 q → hit673 q → hit818 q → False :=
  fun h563 h673 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up673 h673))) (Strict.weak (up818 h818))) (rowBound114 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban563_672_677_845 (_rows : NorthFast q) : hit563 q → hit672 q → hit677 q → hit845 q → False :=
  fun h563 h672 h677 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up563 h563))) (Strict.weak (up563 h563))) (Strict.weak (up672 h672))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up845 h845))) (rowBound112 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban563_669_769_851_912 (_rows : NorthFast q) : hit563 q → hit669 q → hit769 q → hit851 q → hit912 q → False :=
  fun h563 h669 h769 h851 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up563 h563))) (Strict.weak (up669 h669))) (Strict.weak (up669 h669))) (Strict.weak (up769 h769))) (Strict.weak (up851 h851))) (Strict.weak (up912 h912))) (rowBound106 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban563_669_673_851_862 (_rows : NorthFast q) : hit563 q → hit669 q → hit673 q → hit851 q → hit862 q → False :=
  fun h563 h669 h673 h851 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up669 h669))) (Strict.weak (up673 h673))) (Strict.weak (up851 h851))) (Strict.weak (up862 h862))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban563_669_673_845 (_rows : NorthFast q) : hit563 q → hit669 q → hit673 q → hit845 q → False :=
  fun h563 h669 h673 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up563 h563))) (Strict.weak (up563 h563))) (Strict.weak (up669 h669))) (Strict.weak (up669 h669))) (Strict.weak (up673 h673))) (Strict.weak (up845 h845))) (rowBound114 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban563_605 (_rows : NorthFast q) : hit563 q → hit605 q → False :=
  fun h563 h605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up563 h563) (Strict.weak (up605 h605))) (rowBound114 _rows)) (rowBound19 _rows)) rfl

theorem ban563_n869 (_rows : NorthFast q) : hit563 q → ¬ hit869 q → False :=
  fun h563 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up563 h563) (down869 h869)) (rowBound112 _rows)) (rowBound19 _rows)) rfl

theorem ban563_n875 (_rows : NorthFast q) : hit563 q → ¬ hit875 q → False :=
  fun h563 h875 => Strict.close (Strict.combine (Strict.combine (up563 h563) (down875 h875)) (rowBound112 _rows)) rfl

theorem ban562_n563 (_rows : NorthFast q) : hit562 q → ¬ hit563 q → False :=
  fun h562 h563 => Strict.close (Strict.combine (Strict.combine (up562 h562) (down563 h563)) (rowBound18 _rows)) rfl

theorem ban562_n568 (_rows : NorthFast q) : hit562 q → ¬ hit568 q → False :=
  fun h562 h568 => Strict.close (Strict.combine (Strict.combine (up562 h562) (down568 h568)) (rowBound19 _rows)) rfl

theorem ban562_n773 (_rows : NorthFast q) : hit562 q → ¬ hit773 q → False :=
  fun h562 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down773 h773)) (rowBound112 _rows)) (rowBound22 _rows)) rfl

theorem ban562_n869 (_rows : NorthFast q) : hit562 q → ¬ hit869 q → False :=
  fun h562 h869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up562 h562) (down869 h869)) (rowBound112 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban561_765_912 (_rows : NorthFast q) : hit561 q → hit765 q → hit912 q → False :=
  fun h561 h765 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up765 h765))) (Strict.weak (up912 h912))) (rowBound106 _rows)) rfl

theorem ban561_740_769_912 (_rows : NorthFast q) : hit561 q → hit740 q → hit769 q → hit912 q → False :=
  fun h561 h740 h769 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up740 h740))) (Strict.weak (up769 h769))) (Strict.weak (up912 h912))) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban561_740_768_912 (_rows : NorthFast q) : hit561 q → hit740 q → hit768 q → hit912 q → False :=
  fun h561 h740 h768 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up740 h740))) (Strict.weak (up768 h768))) (Strict.weak (up912 h912))) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban561_703_818_912 (_rows : NorthFast q) : hit561 q → hit703 q → hit818 q → hit912 q → False :=
  fun h561 h703 h818 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (Strict.weak (up912 h912))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban561_702_792_815 (_rows : NorthFast q) : hit561 q → hit702 q → hit792 q → hit815 q → False :=
  fun h561 h702 h792 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up561 h561))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up815 h815))) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban561_699_912 (_rows : NorthFast q) : hit561 q → hit699 q → hit912 q → False :=
  fun h561 h699 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up699 h699))) (Strict.weak (up912 h912))) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban561_677_845_862 (_rows : NorthFast q) : hit561 q → hit677 q → hit845 q → hit862 q → False :=
  fun h561 h677 h845 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up677 h677))) (Strict.weak (up845 h845))) (Strict.weak (up862 h862))) (rowBound110 _rows)) (rowBound42 _rows)) rfl

theorem ban561_677_768_833_912 (_rows : NorthFast q) : hit561 q → hit677 q → hit768 q → hit833 q → hit912 q → False :=
  fun h561 h677 h768 h833 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up677 h677))) (Strict.weak (up768 h768))) (Strict.weak (up833 h833))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound106 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban561_676_912 (_rows : NorthFast q) : hit561 q → hit676 q → hit912 q → False :=
  fun h561 h676 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up676 h676))) (Strict.weak (up912 h912))) (rowBound112 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban561_673_818_912 (_rows : NorthFast q) : hit561 q → hit673 q → hit818 q → hit912 q → False :=
  fun h561 h673 h818 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up673 h673))) (Strict.weak (up818 h818))) (Strict.weak (up912 h912))) (rowBound114 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban561_669_673_851_912 (_rows : NorthFast q) : hit561 q → hit669 q → hit673 q → hit851 q → hit912 q → False :=
  fun h561 h669 h673 h851 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up561 h561))) (Strict.weak (up669 h669))) (Strict.weak (up669 h669))) (Strict.weak (up673 h673))) (Strict.weak (up851 h851))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (Strict.weak (up912 h912))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban561_669_673_851_862 (_rows : NorthFast q) : hit561 q → hit669 q → hit673 q → hit851 q → hit862 q → False :=
  fun h561 h669 h673 h851 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up669 h669))) (Strict.weak (up673 h673))) (Strict.weak (up673 h673))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (Strict.weak (up862 h862))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban561_605_912 (_rows : NorthFast q) : hit561 q → hit605 q → hit912 q → False :=
  fun h561 h605 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up561 h561) (Strict.weak (up605 h605))) (Strict.weak (up912 h912))) (rowBound114 _rows)) (rowBound19 _rows)) rfl

theorem ban561_n571 (_rows : NorthFast q) : hit561 q → ¬ hit571 q → False :=
  fun h561 h571 => Strict.close (Strict.combine (Strict.combine (up561 h561) (down571 h571)) (rowBound41 _rows)) rfl

theorem ban560_894 (_rows : NorthFast q) : hit560 q → hit894 q → False :=
  fun h560 h894 => Strict.close (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up894 h894))) (rowBound115 _rows)) rfl

theorem ban560_840_903 (_rows : NorthFast q) : hit560 q → hit840 q → hit903 q → False :=
  fun h560 h840 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up840 h840))) (Strict.weak (up903 h903))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban560_818_904 (_rows : NorthFast q) : hit560 q → hit818 q → hit904 q → False :=
  fun h560 h818 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up818 h818))) (Strict.weak (up904 h904))) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban560_765_904 (_rows : NorthFast q) : hit560 q → hit765 q → hit904 q → False :=
  fun h560 h765 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up765 h765))) (Strict.weak (up904 h904))) (rowBound106 _rows)) (rowBound54 _rows)) rfl

theorem ban560_765_903 (_rows : NorthFast q) : hit560 q → hit765 q → hit903 q → False :=
  fun h560 h765 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up765 h765))) (Strict.weak (up903 h903))) (rowBound106 _rows)) (rowBound55 _rows)) rfl

theorem ban560_765_895 (_rows : NorthFast q) : hit560 q → hit765 q → hit895 q → False :=
  fun h560 h765 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up560 h560))) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (Strict.weak (up895 h895))) (rowBound122 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound41 _rows)) rfl

theorem ban560_765_891 (_rows : NorthFast q) : hit560 q → hit765 q → hit891 q → False :=
  fun h560 h765 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (Strict.weak (up891 h891))) (rowBound122 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound25 _rows)) (rowBound18 _rows)) rfl

theorem ban560_740_891 (_rows : NorthFast q) : hit560 q → hit740 q → hit891 q → False :=
  fun h560 h740 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up560 h560))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up891 h891))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem ban560_740_806_896 (_rows : NorthFast q) : hit560 q → hit740 q → hit806 q → hit896 q → False :=
  fun h560 h740 h806 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up806 h806))) (Strict.weak (up896 h896))) (rowBound110 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban560_740_769_904 (_rows : NorthFast q) : hit560 q → hit740 q → hit769 q → hit904 q → False :=
  fun h560 h740 h769 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up740 h740))) (Strict.weak (up769 h769))) (Strict.weak (up904 h904))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban560_740_769_903 (_rows : NorthFast q) : hit560 q → hit740 q → hit769 q → hit903 q → False :=
  fun h560 h740 h769 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up740 h740))) (Strict.weak (up769 h769))) (Strict.weak (up903 h903))) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban560_740_769_895 (_rows : NorthFast q) : hit560 q → hit740 q → hit769 q → hit895 q → False :=
  fun h560 h740 h769 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up560 h560))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up769 h769))) (Strict.weak (up769 h769))) (Strict.weak (up895 h895))) (rowBound122 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban560_740_768_904 (_rows : NorthFast q) : hit560 q → hit740 q → hit768 q → hit904 q → False :=
  fun h560 h740 h768 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up740 h740))) (Strict.weak (up768 h768))) (Strict.weak (up904 h904))) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

end Submission.Eleven.Solo.NorthFastA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban560_740_768_903 (_rows : NorthFast q) : hit560 q → hit740 q → hit768 q → hit903 q → False :=
  fun h560 h740 h768 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up740 h740))) (Strict.weak (up768 h768))) (Strict.weak (up903 h903))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban560_740_768_895 (_rows : NorthFast q) : hit560 q → hit740 q → hit768 q → hit895 q → False :=
  fun h560 h740 h768 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up560 h560))) (Strict.weak (up740 h740))) (Strict.weak (up740 h740))) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (Strict.weak (up895 h895))) (rowBound122 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban560_703_818_891 (_rows : NorthFast q) : hit560 q → hit703 q → hit818 q → hit891 q → False :=
  fun h560 h703 h818 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (Strict.weak (up891 h891))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban560_703_774_891 (_rows : NorthFast q) : hit560 q → hit703 q → hit774 q → hit891 q → False :=
  fun h560 h703 h774 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up703 h703))) (Strict.weak (up774 h774))) (Strict.weak (up891 h891))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban560_702_818_891 (_rows : NorthFast q) : hit560 q → hit702 q → hit818 q → hit891 q → False :=
  fun h560 h702 h818 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up560 h560))) (Strict.weak (up702 h702))) (Strict.weak (up818 h818))) (Strict.weak (up891 h891))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem ban560_702_792_896 (_rows : NorthFast q) : hit560 q → hit702 q → hit792 q → hit896 q → False :=
  fun h560 h702 h792 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up792 h792))) (Strict.weak (up792 h792))) (Strict.weak (up896 h896))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban560_699_896 (_rows : NorthFast q) : hit560 q → hit699 q → hit896 q → False :=
  fun h560 h699 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up699 h699))) (Strict.weak (up896 h896))) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban560_676_896 (_rows : NorthFast q) : hit560 q → hit676 q → hit896 q → False :=
  fun h560 h676 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up676 h676))) (Strict.weak (up896 h896))) (rowBound112 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban560_673_818_903 (_rows : NorthFast q) : hit560 q → hit673 q → hit818 q → hit903 q → False :=
  fun h560 h673 h818 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up673 h673))) (Strict.weak (up673 h673))) (Strict.weak (up673 h673))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (Strict.weak (up903 h903))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban560_673_818_895 (_rows : NorthFast q) : hit560 q → hit673 q → hit818 q → hit895 q → False :=
  fun h560 h673 h818 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up560 h560))) (Strict.weak (up673 h673))) (Strict.weak (up673 h673))) (Strict.weak (up673 h673))) (Strict.weak (up673 h673))) (Strict.weak (up673 h673))) (Strict.weak (up673 h673))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (Strict.weak (up818 h818))) (Strict.weak (up895 h895))) (rowBound122 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban560_669_895 (_rows : NorthFast q) : hit560 q → hit669 q → hit895 q → False :=
  fun h560 h669 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up669 h669))) (Strict.weak (up895 h895))) (rowBound114 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban560_669_851 (_rows : NorthFast q) : hit560 q → hit669 q → hit851 q → False :=
  fun h560 h669 h851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up669 h669))) (Strict.weak (up851 h851))) (rowBound110 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban560_669_780_904 (_rows : NorthFast q) : hit560 q → hit669 q → hit780 q → hit904 q → False :=
  fun h560 h669 h780 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up669 h669))) (Strict.weak (up780 h780))) (Strict.weak (up904 h904))) (rowBound42 _rows)) rfl

theorem ban560_657_896 (_rows : NorthFast q) : hit560 q → hit657 q → hit896 q → False :=
  fun h560 h657 h896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up560 h560))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up896 h896))) (rowBound122 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound18 _rows)) rfl

theorem ban560_605_903 (_rows : NorthFast q) : hit560 q → hit605 q → hit903 q → False :=
  fun h560 h605 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up605 h605))) (Strict.weak (up903 h903))) (rowBound114 _rows)) (rowBound55 _rows)) (rowBound19 _rows)) rfl

theorem ban560_605_891 (_rows : NorthFast q) : hit560 q → hit605 q → hit891 q → False :=
  fun h560 h605 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up560 h560))) (Strict.weak (up560 h560))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up605 h605))) (Strict.weak (up891 h891))) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound41 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban560_571_768_845 (_rows : NorthFast q) : hit560 q → hit571 q → hit768 q → hit845 q → False :=
  fun h560 h571 h768 h845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up560 h560) (Strict.weak (up571 h571))) (Strict.weak (up768 h768))) (Strict.weak (up845 h845))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) rfl

theorem ban560_n579 (_rows : NorthFast q) : hit560 q → ¬ hit579 q → False :=
  fun h560 h579 => Strict.close (Strict.combine (Strict.combine (up560 h560) (down579 h579)) (rowBound41 _rows)) rfl

theorem ban560_n862 (_rows : NorthFast q) : hit560 q → ¬ hit862 q → False :=
  fun h560 h862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up560 h560) (down862 h862)) (rowBound112 _rows)) (rowBound41 _rows)) rfl

end Submission.Eleven.Solo.NorthFastA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban935 (_rows : NorthFast q) : hit935 q → False :=
  fun h935 => Strict.close (Strict.combine (up935 h935) (rowBound145 _rows)) rfl

theorem ban936 (_rows : NorthFast q) : hit936 q → False :=
  fun h936 => Strict.close (Strict.combine (up936 h936) (rowBound133 _rows)) rfl

theorem ban939 (_rows : NorthFast q) : hit939 q → False :=
  fun h939 => Strict.close (Strict.combine (up939 h939) (rowBound56 _rows)) rfl

theorem ban942 (_rows : NorthFast q) : hit942 q → False :=
  fun h942 => Strict.close (Strict.combine (up942 h942) (rowBound137 _rows)) rfl

theorem ban943 (_rows : NorthFast q) : hit943 q → False :=
  fun h943 => Strict.close (Strict.combine (up943 h943) (rowBound28 _rows)) rfl

theorem ban944 (_rows : NorthFast q) : hit944 q → False :=
  fun h944 => Strict.close (Strict.combine (up944 h944) (rowBound125 _rows)) rfl

theorem ban945 (_rows : NorthFast q) : hit945 q → False :=
  fun h945 => Strict.close (Strict.combine (up945 h945) (rowBound35 _rows)) rfl

theorem ban947 (_rows : NorthFast q) : hit947 q → False :=
  fun h947 => Strict.close (Strict.combine (up947 h947) (rowBound36 _rows)) rfl

theorem ban948 (_rows : NorthFast q) : hit948 q → False :=
  fun h948 => Strict.close (Strict.combine (Strict.combine (up948 h948) (rowBound128 _rows)) (rowBound29 _rows)) rfl

theorem ban950 (_rows : NorthFast q) : hit950 q → False :=
  fun h950 => Strict.close (Strict.combine (up950 h950) (rowBound127 _rows)) rfl

theorem ban951 (_rows : NorthFast q) : hit951 q → False :=
  fun h951 => Strict.close (Strict.combine (up951 h951) (rowBound34 _rows)) rfl

theorem ban953 (_rows : NorthFast q) : hit953 q → False :=
  fun h953 => Strict.close (Strict.combine (Strict.combine (up953 h953) (rowBound126 _rows)) (rowBound29 _rows)) rfl

theorem ban955 (_rows : NorthFast q) : hit955 q → False :=
  fun h955 => Strict.close (Strict.combine (up955 h955) (rowBound131 _rows)) rfl

theorem ban957 (_rows : NorthFast q) : hit957 q → False :=
  fun h957 => Strict.close (Strict.combine (up957 h957) (rowBound58 _rows)) rfl

theorem ban958 (_rows : NorthFast q) : hit958 q → False :=
  fun h958 => Strict.close (Strict.combine (up958 h958) (rowBound57 _rows)) rfl

theorem ban959 (_rows : NorthFast q) : hit959 q → False :=
  fun h959 => Strict.close (Strict.combine (up959 h959) (rowBound129 _rows)) rfl

theorem ban961 (_rows : NorthFast q) : hit961 q → False :=
  fun h961 => Strict.close (Strict.combine (up961 h961) (rowBound39 _rows)) rfl

theorem ban964 (_rows : NorthFast q) : hit964 q → False :=
  fun h964 => Strict.close (Strict.combine (up964 h964) (rowBound40 _rows)) rfl

theorem ban965 (_rows : NorthFast q) : hit965 q → False :=
  fun h965 => Strict.close (Strict.combine (up965 h965) (rowBound135 _rows)) rfl

theorem ban967 (_rows : NorthFast q) : hit967 q → False :=
  fun h967 => Strict.close (Strict.combine (up967 h967) (rowBound139 _rows)) rfl

theorem ban969 (_rows : NorthFast q) : hit969 q → False :=
  fun h969 => Strict.close (Strict.combine (Strict.combine (up969 h969) (rowBound134 _rows)) (rowBound47 _rows)) rfl

theorem ban970 (_rows : NorthFast q) : hit970 q → False :=
  fun h970 => Strict.close (Strict.combine (Strict.combine (up970 h970) (rowBound134 _rows)) (rowBound30 _rows)) rfl

theorem ban978 (_rows : NorthFast q) : hit978 q → False :=
  fun h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up978 h978) (rowBound134 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound30 _rows)) rfl

theorem ban980 (_rows : NorthFast q) : hit980 q → False :=
  fun h980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up980 h980) (rowBound134 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban987 (_rows : NorthFast q) : hit987 q → False :=
  fun h987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up987 h987) (rowBound134 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban989 (_rows : NorthFast q) : hit989 q → False :=
  fun h989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up989 h989) (rowBound134 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban990 (_rows : NorthFast q) : hit990 q → False :=
  fun h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up990 h990) (rowBound134 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban992 (_rows : NorthFast q) : hit992 q → False :=
  fun h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up992 h992) (rowBound134 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban993 (_rows : NorthFast q) : hit993 q → False :=
  fun h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up993 h993) (rowBound134 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban994 (_rows : NorthFast q) : hit994 q → False :=
  fun h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up994 h994) (rowBound134 _rows)) (rowBound43 _rows)) (rowBound35 _rows)) rfl

theorem ban996 (_rows : NorthFast q) : hit996 q → False :=
  fun h996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up996 h996) (rowBound134 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban997 (_rows : NorthFast q) : hit997 q → False :=
  fun h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up997 h997) (rowBound134 _rows)) (rowBound43 _rows)) (rowBound34 _rows)) rfl

theorem ban1000 (_rows : NorthFast q) : hit1000 q → False :=
  fun h1000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1000 h1000) (rowBound134 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) rfl

theorem ban1002 (_rows : NorthFast q) : hit1002 q → False :=
  fun h1002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1002 h1002) (rowBound134 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban1003 (_rows : NorthFast q) : hit1003 q → False :=
  fun h1003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1003 h1003) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound43 _rows)) rfl

theorem ban1004 (_rows : NorthFast q) : hit1004 q → False :=
  fun h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (rowBound142 _rows)) (rowBound134 _rows)) (rowBound43 _rows)) rfl

theorem ban1005 (_rows : NorthFast q) : hit1005 q → False :=
  fun h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1005 h1005) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem ban1006 (_rows : NorthFast q) : hit1006 q → False :=
  fun h1006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1006 h1006) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem ban1007 (_rows : NorthFast q) : hit1007 q → False :=
  fun h1007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1007 h1007) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem ban1008 (_rows : NorthFast q) : hit1008 q → False :=
  fun h1008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1008 h1008) (rowBound134 _rows)) (rowBound57 _rows)) (rowBound43 _rows)) rfl

theorem ban1020 (_rows : NorthFast q) : hit1020 q → False :=
  fun h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound47 _rows)) rfl

theorem ban1036 (_rows : NorthFast q) : hit1036 q → False :=
  fun h1036 => Strict.close (Strict.combine (Strict.combine (up1036 h1036) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban1037 (_rows : NorthFast q) : hit1037 q → False :=
  fun h1037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (rowBound142 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban1038 (_rows : NorthFast q) : hit1038 q → False :=
  fun h1038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1038 h1038) (rowBound43 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban1039 (_rows : NorthFast q) : hit1039 q → False :=
  fun h1039 => Strict.close (Strict.combine (Strict.combine (up1039 h1039) (rowBound138 _rows)) (rowBound30 _rows)) rfl

theorem ban1040 (_rows : NorthFast q) : hit1040 q → False :=
  fun h1040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (rowBound136 _rows)) (rowBound56 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban1042 (_rows : NorthFast q) : hit1042 q → False :=
  fun h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (rowBound56 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban1043 (_rows : NorthFast q) : hit1043 q → False :=
  fun h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban1044 (_rows : NorthFast q) : hit1044 q → False :=
  fun h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (rowBound43 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban1045 (_rows : NorthFast q) : hit1045 q → False :=
  fun h1045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1045 h1045) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban1046 (_rows : NorthFast q) : hit1046 q → False :=
  fun h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (rowBound128 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban1047 (_rows : NorthFast q) : hit1047 q → False :=
  fun h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban1048 (_rows : NorthFast q) : hit1048 q → False :=
  fun h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1048 h1048) (rowBound43 _rows)) (rowBound34 _rows)) (rowBound30 _rows)) rfl

theorem ban1049 (_rows : NorthFast q) : hit1049 q → False :=
  fun h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1049 h1049) (rowBound126 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban1050 (_rows : NorthFast q) : hit1050 q → False :=
  fun h1050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1050 h1050) (rowBound136 _rows)) (rowBound57 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban1052 (_rows : NorthFast q) : hit1052 q → False :=
  fun h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban1053 (_rows : NorthFast q) : hit1053 q → False :=
  fun h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (rowBound57 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban1055 (_rows : NorthFast q) : hit1055 q → False :=
  fun h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban1056 (_rows : NorthFast q) : hit1056 q → False :=
  fun h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1056 h1056) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban1057 (_rows : NorthFast q) : hit1057 q → False :=
  fun h1057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1057 h1057) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban1058 (_rows : NorthFast q) : hit1058 q → False :=
  fun h1058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1058 h1058) (rowBound134 _rows)) (rowBound56 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban1060 (_rows : NorthFast q) : hit1060 q → False :=
  fun h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1060 h1060) (rowBound138 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban1061 (_rows : NorthFast q) : hit1061 q → False :=
  fun h1061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1061 h1061) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban1062 (_rows : NorthFast q) : hit1062 q → False :=
  fun h1062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1062 h1062) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban1063 (_rows : NorthFast q) : hit1063 q → False :=
  fun h1063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1063 h1063) (rowBound141 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban1064 (_rows : NorthFast q) : hit1064 q → False :=
  fun h1064 => Strict.close (Strict.combine (Strict.combine (up1064 h1064) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban1065 (_rows : NorthFast q) : hit1065 q → False :=
  fun h1065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1065 h1065) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban1066 (_rows : NorthFast q) : hit1066 q → False :=
  fun h1066 => Strict.close (Strict.combine (Strict.combine (up1066 h1066) (rowBound138 _rows)) (rowBound31 _rows)) rfl

theorem ban1067 (_rows : NorthFast q) : hit1067 q → False :=
  fun h1067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (rowBound136 _rows)) (rowBound56 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban1069 (_rows : NorthFast q) : hit1069 q → False :=
  fun h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1069 h1069) (rowBound56 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban1070 (_rows : NorthFast q) : hit1070 q → False :=
  fun h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban1071 (_rows : NorthFast q) : hit1071 q → False :=
  fun h1071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1071 h1071) (rowBound43 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban1072 (_rows : NorthFast q) : hit1072 q → False :=
  fun h1072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1072 h1072) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban1073 (_rows : NorthFast q) : hit1073 q → False :=
  fun h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1073 h1073) (rowBound128 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban1074 (_rows : NorthFast q) : hit1074 q → False :=
  fun h1074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1074 h1074) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban1075 (_rows : NorthFast q) : hit1075 q → False :=
  fun h1075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1075 h1075) (rowBound126 _rows)) (rowBound43 _rows)) (rowBound36 _rows)) (rowBound31 _rows)) rfl

theorem ban1076 (_rows : NorthFast q) : hit1076 q → False :=
  fun h1076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1076 h1076) (rowBound43 _rows)) (rowBound34 _rows)) (rowBound31 _rows)) rfl

theorem ban1077 (_rows : NorthFast q) : hit1077 q → False :=
  fun h1077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1077 h1077) (rowBound126 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban1078 (_rows : NorthFast q) : hit1078 q → False :=
  fun h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1078 h1078) (rowBound136 _rows)) (rowBound57 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban1080 (_rows : NorthFast q) : hit1080 q → False :=
  fun h1080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1080 h1080) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban1081 (_rows : NorthFast q) : hit1081 q → False :=
  fun h1081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1081 h1081) (rowBound57 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban1083 (_rows : NorthFast q) : hit1083 q → False :=
  fun h1083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1083 h1083) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban1084 (_rows : NorthFast q) : hit1084 q → False :=
  fun h1084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1084 h1084) (rowBound134 _rows)) (rowBound56 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban1086 (_rows : NorthFast q) : hit1086 q → False :=
  fun h1086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1086 h1086) (rowBound138 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban1087 (_rows : NorthFast q) : hit1087 q → False :=
  fun h1087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1087 h1087) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban1088 (_rows : NorthFast q) : hit1088 q → False :=
  fun h1088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1088 h1088) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban1089 (_rows : NorthFast q) : hit1089 q → False :=
  fun h1089 => Strict.close (Strict.combine (Strict.combine (up1089 h1089) (rowBound141 _rows)) (rowBound43 _rows)) rfl

theorem ban1090 (_rows : NorthFast q) : hit1090 q → False :=
  fun h1090 => Strict.close (Strict.combine (up1090 h1090) (rowBound43 _rows)) rfl

theorem ban1091 (_rows : NorthFast q) : hit1091 q → False :=
  fun h1091 => Strict.close (Strict.combine (Strict.combine (up1091 h1091) (rowBound142 _rows)) (rowBound43 _rows)) rfl

theorem ban1092 (_rows : NorthFast q) : hit1092 q → False :=
  fun h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1092 h1092) (rowBound136 _rows)) (rowBound56 _rows)) (rowBound43 _rows)) rfl

theorem ban1094 (_rows : NorthFast q) : hit1094 q → False :=
  fun h1094 => Strict.close (Strict.combine (Strict.combine (up1094 h1094) (rowBound56 _rows)) (rowBound43 _rows)) rfl

theorem ban1096 (_rows : NorthFast q) : hit1096 q → False :=
  fun h1096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1096 h1096) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem ban1097 (_rows : NorthFast q) : hit1097 q → False :=
  fun h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem ban1098 (_rows : NorthFast q) : hit1098 q → False :=
  fun h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1098 h1098) (rowBound128 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem ban1099 (_rows : NorthFast q) : hit1099 q → False :=
  fun h1099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1099 h1099) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) rfl

theorem ban1100 (_rows : NorthFast q) : hit1100 q → False :=
  fun h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1100 h1100) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem ban1101 (_rows : NorthFast q) : hit1101 q → False :=
  fun h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1101 h1101) (rowBound126 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem ban1102 (_rows : NorthFast q) : hit1102 q → False :=
  fun h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1102 h1102) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound34 _rows)) (rowBound28 _rows)) rfl

theorem ban1103 (_rows : NorthFast q) : hit1103 q → False :=
  fun h1103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1103 h1103) (rowBound136 _rows)) (rowBound57 _rows)) (rowBound43 _rows)) rfl

theorem ban1105 (_rows : NorthFast q) : hit1105 q → False :=
  fun h1105 => Strict.close (Strict.combine (Strict.combine (up1105 h1105) (rowBound58 _rows)) (rowBound43 _rows)) rfl

theorem ban1106 (_rows : NorthFast q) : hit1106 q → False :=
  fun h1106 => Strict.close (Strict.combine (Strict.combine (up1106 h1106) (rowBound57 _rows)) (rowBound43 _rows)) rfl

theorem ban1108 (_rows : NorthFast q) : hit1108 q → False :=
  fun h1108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1108 h1108) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem ban1109 (_rows : NorthFast q) : hit1109 q → False :=
  fun h1109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1109 h1109) (rowBound134 _rows)) (rowBound56 _rows)) (rowBound43 _rows)) rfl

theorem ban1112 (_rows : NorthFast q) : hit1112 q → False :=
  fun h1112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1112 h1112) (rowBound138 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban1113 (_rows : NorthFast q) : hit1113 q → False :=
  fun h1113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1113 h1113) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban1114 (_rows : NorthFast q) : hit1114 q → False :=
  fun h1114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1114 h1114) (rowBound140 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban1115 (_rows : NorthFast q) : hit1115 q → False :=
  fun h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1115 h1115) (rowBound140 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban1116 (_rows : NorthFast q) : hit1116 q → False :=
  fun h1116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1116 h1116) (rowBound140 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban1119 (_rows : NorthFast q) : hit1119 q → False :=
  fun h1119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1119 h1119) (rowBound140 _rows)) (rowBound43 _rows)) (rowBound35 _rows)) rfl

theorem ban1121 (_rows : NorthFast q) : hit1121 q → False :=
  fun h1121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1121 h1121) (rowBound140 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban1122 (_rows : NorthFast q) : hit1122 q → False :=
  fun h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1122 h1122) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban1127 (_rows : NorthFast q) : hit1127 q → False :=
  fun h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1127 h1127) (rowBound140 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) rfl

theorem ban1129 (_rows : NorthFast q) : hit1129 q → False :=
  fun h1129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1129 h1129) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound43 _rows)) rfl

theorem ban1130 (_rows : NorthFast q) : hit1130 q → False :=
  fun h1130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1130 h1130) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound43 _rows)) rfl

theorem ban1133 (_rows : NorthFast q) : hit1133 q → False :=
  fun h1133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (rowBound140 _rows)) (rowBound56 _rows)) (rowBound43 _rows)) rfl

theorem ban1134 (_rows : NorthFast q) : hit1134 q → False :=
  fun h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem ban1135 (_rows : NorthFast q) : hit1135 q → False :=
  fun h1135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem ban1136 (_rows : NorthFast q) : hit1136 q → False :=
  fun h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem ban1137 (_rows : NorthFast q) : hit1137 q → False :=
  fun h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound57 _rows)) (rowBound43 _rows)) rfl

theorem ban1139 (_rows : NorthFast q) : hit1139 q → False :=
  fun h1139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (rowBound140 _rows)) (rowBound58 _rows)) (rowBound43 _rows)) rfl

theorem ban1140 (_rows : NorthFast q) : hit1140 q → False :=
  fun h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (rowBound140 _rows)) (rowBound57 _rows)) (rowBound43 _rows)) rfl

theorem ban1141 (_rows : NorthFast q) : hit1141 q → False :=
  fun h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound56 _rows)) (rowBound43 _rows)) rfl

theorem ban1152 (_rows : NorthFast q) : hit1152 q → False :=
  fun h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban1154 (_rows : NorthFast q) : hit1154 q → False :=
  fun h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban1169 (_rows : NorthFast q) : hit1169 q → False :=
  fun h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (rowBound132 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban1171 (_rows : NorthFast q) : hit1171 q → False :=
  fun h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (rowBound132 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban1172 (_rows : NorthFast q) : hit1172 q → False :=
  fun h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound47 _rows)) rfl

theorem ban1197 (_rows : NorthFast q) : hit1197 q → False :=
  fun h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1197 h1197) (rowBound136 _rows)) (rowBound132 _rows)) (rowBound47 _rows)) rfl

theorem ban1213 (_rows : NorthFast q) : hit1213 q → False :=
  fun h1213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1213 h1213) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban1214 (_rows : NorthFast q) : hit1214 q → False :=
  fun h1214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1214 h1214) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban1215 (_rows : NorthFast q) : hit1215 q → False :=
  fun h1215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1215 h1215) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban1218 (_rows : NorthFast q) : hit1218 q → False :=
  fun h1218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1218 h1218) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound35 _rows)) rfl

theorem ban1220 (_rows : NorthFast q) : hit1220 q → False :=
  fun h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban1221 (_rows : NorthFast q) : hit1221 q → False :=
  fun h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1221 h1221) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban1227 (_rows : NorthFast q) : hit1227 q → False :=
  fun h1227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1227 h1227) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban1228 (_rows : NorthFast q) : hit1228 q → False :=
  fun h1228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1228 h1228) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban1229 (_rows : NorthFast q) : hit1229 q → False :=
  fun h1229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1229 h1229) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban1230 (_rows : NorthFast q) : hit1230 q → False :=
  fun h1230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1230 h1230) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban1232 (_rows : NorthFast q) : hit1232 q → False :=
  fun h1232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1232 h1232) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound35 _rows)) rfl

theorem ban1234 (_rows : NorthFast q) : hit1234 q → False :=
  fun h1234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1234 h1234) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban1235 (_rows : NorthFast q) : hit1235 q → False :=
  fun h1235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1235 h1235) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban1244 (_rows : NorthFast q) : hit1244 q → False :=
  fun h1244 => Strict.close (Strict.combine (Strict.combine (up1244 h1244) (rowBound136 _rows)) (rowBound31 _rows)) rfl

theorem ban1250 (_rows : NorthFast q) : hit1250 q → False :=
  fun h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1250 h1250) (rowBound136 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound31 _rows)) rfl

theorem ban1251 (_rows : NorthFast q) : hit1251 q → False :=
  fun h1251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1251 h1251) (rowBound136 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban1252 (_rows : NorthFast q) : hit1252 q → False :=
  fun h1252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1252 h1252) (rowBound136 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban1253 (_rows : NorthFast q) : hit1253 q → False :=
  fun h1253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1253 h1253) (rowBound136 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban1254 (_rows : NorthFast q) : hit1254 q → False :=
  fun h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (rowBound136 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban1256 (_rows : NorthFast q) : hit1256 q → False :=
  fun h1256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1256 h1256) (rowBound136 _rows)) (rowBound43 _rows)) (rowBound35 _rows)) rfl

theorem ban1258 (_rows : NorthFast q) : hit1258 q → False :=
  fun h1258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1258 h1258) (rowBound136 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban1259 (_rows : NorthFast q) : hit1259 q → False :=
  fun h1259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1259 h1259) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban1262 (_rows : NorthFast q) : hit1262 q → False :=
  fun h1262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1262 h1262) (rowBound136 _rows)) (rowBound43 _rows)) (rowBound38 _rows)) rfl

theorem ban1263 (_rows : NorthFast q) : hit1263 q → False :=
  fun h1263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1263 h1263) (rowBound136 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban1264 (_rows : NorthFast q) : hit1264 q → False :=
  fun h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1264 h1264) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound43 _rows)) rfl

theorem ban1265 (_rows : NorthFast q) : hit1265 q → False :=
  fun h1265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1265 h1265) (rowBound142 _rows)) (rowBound136 _rows)) (rowBound43 _rows)) rfl

theorem ban1267 (_rows : NorthFast q) : hit1267 q → False :=
  fun h1267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1267 h1267) (rowBound136 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem ban1268 (_rows : NorthFast q) : hit1268 q → False :=
  fun h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1268 h1268) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem ban1269 (_rows : NorthFast q) : hit1269 q → False :=
  fun h1269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1269 h1269) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem ban1270 (_rows : NorthFast q) : hit1270 q → False :=
  fun h1270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1270 h1270) (rowBound136 _rows)) (rowBound58 _rows)) (rowBound43 _rows)) rfl

theorem ban1271_n956 (_rows : NorthFast q) : hit1271 q → ¬ hit956 q → False :=
  fun h1271 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down956 h956)) (rowBound136 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban1271_n968 (_rows : NorthFast q) : hit1271 q → ¬ hit968 q → False :=
  fun h1271 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down968 h968)) (rowBound136 _rows)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban1271_n1104 (_rows : NorthFast q) : hit1271 q → ¬ hit1104 q → False :=
  fun h1271 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1271 h1271) (down1104 h1104)) (rowBound136 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban1266_n937 (_rows : NorthFast q) : hit1266 q → ¬ hit937 q → False :=
  fun h1266 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down937 h937)) (rowBound136 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban1266_n1095 (_rows : NorthFast q) : hit1266 q → ¬ hit1095 q → False :=
  fun h1266 h1095 => Strict.close (Strict.combine (Strict.combine (up1266 h1266) (down1095 h1095)) (rowBound136 _rows)) rfl

theorem ban1266_n1245 (_rows : NorthFast q) : hit1266 q → ¬ hit1245 q → False :=
  fun h1266 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1266 h1266) (down1245 h1245)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban1261_n956 (_rows : NorthFast q) : hit1261 q → ¬ hit956 q → False :=
  fun h1261 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1261 h1261) (down956 h956)) (rowBound136 _rows)) (rowBound43 _rows)) rfl

theorem ban1255_n937 (_rows : NorthFast q) : hit1255 q → ¬ hit937 q → False :=
  fun h1255 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down937 h937)) (rowBound136 _rows)) (rowBound43 _rows)) rfl

theorem ban1255_n1093 (_rows : NorthFast q) : hit1255 q → ¬ hit1093 q → False :=
  fun h1255 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1093 h1093)) (rowBound136 _rows)) (rowBound31 _rows)) rfl

theorem ban1255_n1160 (_rows : NorthFast q) : hit1255 q → ¬ hit1160 q → False :=
  fun h1255 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1255 h1255) (down1160 h1160)) (rowBound136 _rows)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban1249_n1014 (_rows : NorthFast q) : hit1249 q → ¬ hit1014 q → False :=
  fun h1249 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1249 h1249) (down1014 h1014)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban1248_n1246 (_rows : NorthFast q) : hit1248 q → ¬ hit1246 q → False :=
  fun h1248 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1248 h1248) (down1246 h1246)) (rowBound43 _rows)) (rowBound34 _rows)) rfl

theorem ban1247_n1246 (_rows : NorthFast q) : hit1247 q → ¬ hit1246 q → False :=
  fun h1247 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1246 h1246)) (rowBound43 _rows)) (rowBound35 _rows)) rfl

theorem ban1243_n1246 (_rows : NorthFast q) : hit1243 q → ¬ hit1246 q → False :=
  fun h1243 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1243 h1243) (down1246 h1246)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban1242_n1239 (_rows : NorthFast q) : hit1242 q → ¬ hit1239 q → False :=
  fun h1242 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1242 h1242) (down1239 h1239)) (rowBound126 _rows)) (rowBound29 _rows)) rfl

theorem ban1241_n1239 (_rows : NorthFast q) : hit1241 q → ¬ hit1239 q → False :=
  fun h1241 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1241 h1241) (down1239 h1239)) (rowBound128 _rows)) (rowBound29 _rows)) rfl

theorem ban1240_n1239 (_rows : NorthFast q) : hit1240 q → ¬ hit1239 q → False :=
  fun h1240 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (down1239 h1239)) (rowBound140 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban1238_n940 (_rows : NorthFast q) : hit1238 q → ¬ hit940 q → False :=
  fun h1238 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down940 h940)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban1238_n1160 (_rows : NorthFast q) : hit1238 q → ¬ hit1160 q → False :=
  fun h1238 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1238 h1238) (down1160 h1160)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound57 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban1236_n1123 (_rows : NorthFast q) : hit1236 q → ¬ hit1123 q → False :=
  fun h1236 h1123 => Strict.close (Strict.combine (Strict.combine (up1236 h1236) (down1123 h1123)) (rowBound130 _rows)) rfl

theorem ban1233_n1120 (_rows : NorthFast q) : hit1233 q → ¬ hit1120 q → False :=
  fun h1233 h1120 => Strict.close (Strict.combine (Strict.combine (up1233 h1233) (down1120 h1120)) (rowBound130 _rows)) rfl

theorem ban1231_n937 (_rows : NorthFast q) : hit1231 q → ¬ hit937 q → False :=
  fun h1231 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (down937 h937)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban1231_n1160 (_rows : NorthFast q) : hit1231 q → ¬ hit1160 q → False :=
  fun h1231 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (down1160 h1160)) (rowBound140 _rows)) (rowBound130 _rows)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban1226_n1217 (_rows : NorthFast q) : hit1226 q → ¬ hit1217 q → False :=
  fun h1226 h1217 => Strict.close (Strict.combine (Strict.combine (up1226 h1226) (down1217 h1217)) (rowBound134 _rows)) rfl

theorem ban1226_n1225 (_rows : NorthFast q) : hit1226 q → ¬ hit1225 q → False :=
  fun h1226 h1225 => Strict.close (Strict.combine (Strict.combine (up1226 h1226) (down1225 h1225)) (rowBound132 _rows)) rfl

theorem ban1223_n956 (_rows : NorthFast q) : hit1223 q → ¬ hit956 q → False :=
  fun h1223 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1223 h1223) (down956 h956)) (rowBound130 _rows)) (rowBound43 _rows)) rfl

theorem ban1223_n1224 (_rows : NorthFast q) : hit1223 q → ¬ hit1224 q → False :=
  fun h1223 h1224 => Strict.close (Strict.combine (Strict.combine (up1223 h1223) (down1224 h1224)) (rowBound134 _rows)) rfl

theorem ban1223_n1225 (_rows : NorthFast q) : hit1223 q → ¬ hit1225 q → False :=
  fun h1223 h1225 => Strict.close (Strict.combine (Strict.combine (up1223 h1223) (down1225 h1225)) (rowBound136 _rows)) rfl

theorem ban1216_n1217 (_rows : NorthFast q) : hit1216 q → ¬ hit1217 q → False :=
  fun h1216 h1217 => Strict.close (Strict.combine (Strict.combine (up1216 h1216) (down1217 h1217)) (rowBound136 _rows)) rfl

theorem ban1216_n1224 (_rows : NorthFast q) : hit1216 q → ¬ hit1224 q → False :=
  fun h1216 h1224 => Strict.close (Strict.combine (Strict.combine (up1216 h1216) (down1224 h1224)) (rowBound132 _rows)) rfl

theorem ban1212_n1207 (_rows : NorthFast q) : hit1212 q → ¬ hit1207 q → False :=
  fun h1212 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1212 h1212) (down1207 h1207)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban1211_n1207 (_rows : NorthFast q) : hit1211 q → ¬ hit1207 q → False :=
  fun h1211 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1211 h1211) (down1207 h1207)) (rowBound126 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem ban1210_n1207 (_rows : NorthFast q) : hit1210 q → ¬ hit1207 q → False :=
  fun h1210 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1210 h1210) (down1207 h1207)) (rowBound128 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem ban1209_n1207 (_rows : NorthFast q) : hit1209 q → ¬ hit1207 q → False :=
  fun h1209 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down1207 h1207)) (rowBound140 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban1208_n1207 (_rows : NorthFast q) : hit1208 q → ¬ hit1207 q → False :=
  fun h1208 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1208 h1208) (down1207 h1207)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban1207_1225 (_rows : NorthFast q) : hit1207 q → hit1225 q → False :=
  fun h1207 h1225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1207 h1207) (Strict.weak (up1225 h1225))) (rowBound130 _rows)) (rowBound31 _rows)) rfl

theorem ban1206_n1207 (_rows : NorthFast q) : hit1206 q → ¬ hit1207 q → False :=
  fun h1206 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1206 h1206) (down1207 h1207)) (rowBound136 _rows)) (rowBound56 _rows)) (rowBound43 _rows)) rfl

theorem ban1206_n1245 (_rows : NorthFast q) : hit1206 q → ¬ hit1245 q → False :=
  fun h1206 h1245 => Strict.close (Strict.combine (Strict.combine (up1206 h1206) (down1245 h1245)) (rowBound132 _rows)) rfl

theorem ban1205_n1207 (_rows : NorthFast q) : hit1205 q → ¬ hit1207 q → False :=
  fun h1205 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1205 h1205) (down1207 h1207)) (rowBound141 _rows)) (rowBound43 _rows)) rfl

theorem ban1204_n1207 (_rows : NorthFast q) : hit1204 q → ¬ hit1207 q → False :=
  fun h1204 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1204 h1204) (down1207 h1207)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban1203_n1207 (_rows : NorthFast q) : hit1203 q → ¬ hit1207 q → False :=
  fun h1203 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1203 h1203) (down1207 h1207)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem ban1202_n1207 (_rows : NorthFast q) : hit1202 q → ¬ hit1207 q → False :=
  fun h1202 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1202 h1202) (down1207 h1207)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem ban1201_n1207 (_rows : NorthFast q) : hit1201 q → ¬ hit1207 q → False :=
  fun h1201 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1201 h1201) (down1207 h1207)) (rowBound130 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem ban1200_n1207 (_rows : NorthFast q) : hit1200 q → ¬ hit1207 q → False :=
  fun h1200 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1200 h1200) (down1207 h1207)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban1199_n1207 (_rows : NorthFast q) : hit1199 q → ¬ hit1207 q → False :=
  fun h1199 h1207 => Strict.close (Strict.combine (Strict.combine (up1199 h1199) (down1207 h1207)) (rowBound47 _rows)) rfl

theorem ban1198_n1245 (_rows : NorthFast q) : hit1198 q → ¬ hit1245 q → False :=
  fun h1198 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1198 h1198) (down1245 h1245)) (rowBound132 _rows)) (rowBound47 _rows)) rfl

theorem ban1196_n1160 (_rows : NorthFast q) : hit1196 q → ¬ hit1160 q → False :=
  fun h1196 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1196 h1196) (down1160 h1160)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban1195_n1190 (_rows : NorthFast q) : hit1195 q → ¬ hit1190 q → False :=
  fun h1195 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1195 h1195) (down1190 h1190)) (rowBound43 _rows)) (rowBound38 _rows)) rfl

theorem ban1194_1225 (_rows : NorthFast q) : hit1194 q → hit1225 q → False :=
  fun h1194 h1225 => Strict.close (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1225 h1225))) (rowBound134 _rows)) rfl

theorem ban1194_1224 (_rows : NorthFast q) : hit1194 q → hit1224 q → False :=
  fun h1194 h1224 => Strict.close (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1224 h1224))) (rowBound136 _rows)) rfl

theorem ban1194_1217 (_rows : NorthFast q) : hit1194 q → hit1217 q → False :=
  fun h1194 h1217 => Strict.close (Strict.combine (Strict.combine (up1194 h1194) (Strict.weak (up1217 h1217))) (rowBound132 _rows)) rfl

theorem ban1192_n1190 (_rows : NorthFast q) : hit1192 q → ¬ hit1190 q → False :=
  fun h1192 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1192 h1192) (down1190 h1190)) (rowBound140 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban1189_n1190 (_rows : NorthFast q) : hit1189 q → ¬ hit1190 q → False :=
  fun h1189 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1189 h1189) (down1190 h1190)) (rowBound140 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban1188_n1190 (_rows : NorthFast q) : hit1188 q → ¬ hit1190 q → False :=
  fun h1188 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1188 h1188) (down1190 h1190)) (rowBound140 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban1187_n1181 (_rows : NorthFast q) : hit1187 q → ¬ hit1181 q → False :=
  fun h1187 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1187 h1187) (down1181 h1181)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban1186_n1181 (_rows : NorthFast q) : hit1186 q → ¬ hit1181 q → False :=
  fun h1186 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1186 h1186) (down1181 h1181)) (rowBound134 _rows)) (rowBound56 _rows)) (rowBound43 _rows)) rfl

theorem ban1185_n1181 (_rows : NorthFast q) : hit1185 q → ¬ hit1181 q → False :=
  fun h1185 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1185 h1185) (down1181 h1181)) (rowBound126 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem ban1184_n1181 (_rows : NorthFast q) : hit1184 q → ¬ hit1181 q → False :=
  fun h1184 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1184 h1184) (down1181 h1181)) (rowBound128 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem ban1183_n1181 (_rows : NorthFast q) : hit1183 q → ¬ hit1181 q → False :=
  fun h1183 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1183 h1183) (down1181 h1181)) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem ban1182_n1181 (_rows : NorthFast q) : hit1182 q → ¬ hit1181 q → False :=
  fun h1182 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1182 h1182) (down1181 h1181)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban1181_1224 (_rows : NorthFast q) : hit1181 q → hit1224 q → False :=
  fun h1181 h1224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1181 h1181) (Strict.weak (up1224 h1224))) (rowBound130 _rows)) (rowBound31 _rows)) rfl

theorem ban1180_n1181 (_rows : NorthFast q) : hit1180 q → ¬ hit1181 q → False :=
  fun h1180 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1180 h1180) (down1181 h1181)) (rowBound141 _rows)) (rowBound43 _rows)) rfl

theorem ban1179_n1181 (_rows : NorthFast q) : hit1179 q → ¬ hit1181 q → False :=
  fun h1179 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1179 h1179) (down1181 h1181)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban1178_n979 (_rows : NorthFast q) : hit1178 q → ¬ hit979 q → False :=
  fun h1178 h979 => Strict.close (Strict.combine (Strict.combine (up1178 h1178) (down979 h979)) (rowBound132 _rows)) rfl

theorem ban1177_n1181 (_rows : NorthFast q) : hit1177 q → ¬ hit1181 q → False :=
  fun h1177 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1177 h1177) (down1181 h1181)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem ban1176_n1181 (_rows : NorthFast q) : hit1176 q → ¬ hit1181 q → False :=
  fun h1176 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1176 h1176) (down1181 h1181)) (rowBound128 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem ban1175_n1181 (_rows : NorthFast q) : hit1175 q → ¬ hit1181 q → False :=
  fun h1175 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1181 h1181)) (rowBound130 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem ban1174_n1181 (_rows : NorthFast q) : hit1174 q → ¬ hit1181 q → False :=
  fun h1174 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (down1181 h1181)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban1173_n1181 (_rows : NorthFast q) : hit1173 q → ¬ hit1181 q → False :=
  fun h1173 h1181 => Strict.close (Strict.combine (Strict.combine (up1173 h1173) (down1181 h1181)) (rowBound47 _rows)) rfl

theorem ban1170_n1160 (_rows : NorthFast q) : hit1170 q → ¬ hit1160 q → False :=
  fun h1170 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (down1160 h1160)) (rowBound134 _rows)) (rowBound56 _rows)) rfl

theorem ban1168_n1160 (_rows : NorthFast q) : hit1168 q → ¬ hit1160 q → False :=
  fun h1168 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (down1160 h1160)) (rowBound126 _rows)) (rowBound29 _rows)) rfl

theorem ban1167_n1160 (_rows : NorthFast q) : hit1167 q → ¬ hit1160 q → False :=
  fun h1167 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down1160 h1160)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound29 _rows)) rfl

theorem ban1166_n1160 (_rows : NorthFast q) : hit1166 q → ¬ hit1160 q → False :=
  fun h1166 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1166 h1166) (down1160 h1160)) (rowBound128 _rows)) (rowBound29 _rows)) rfl

theorem ban1165_n1160 (_rows : NorthFast q) : hit1165 q → ¬ hit1160 q → False :=
  fun h1165 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1160 h1160)) (rowBound130 _rows)) (rowBound29 _rows)) rfl

theorem ban1164_n1160 (_rows : NorthFast q) : hit1164 q → ¬ hit1160 q → False :=
  fun h1164 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down1160 h1160)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound29 _rows)) rfl

theorem ban1163_n1160 (_rows : NorthFast q) : hit1163 q → ¬ hit1160 q → False :=
  fun h1163 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (down1160 h1160)) (rowBound140 _rows)) (rowBound28 _rows)) rfl

theorem ban1162_n1160 (_rows : NorthFast q) : hit1162 q → ¬ hit1160 q → False :=
  fun h1162 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (down1160 h1160)) (rowBound136 _rows)) (rowBound56 _rows)) rfl

theorem ban1161_n1160 (_rows : NorthFast q) : hit1161 q → ¬ hit1160 q → False :=
  fun h1161 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (Strict.weak (up1161 h1161))) (down1160 h1160)) (rowBound146 _rows)) (rowBound132 _rows)) (rowBound47 _rows)) rfl

theorem ban1159_n1160 (_rows : NorthFast q) : hit1159 q → ¬ hit1160 q → False :=
  fun h1159 h1160 => Strict.close (Strict.combine (Strict.combine (up1159 h1159) (down1160 h1160)) (rowBound141 _rows)) rfl

theorem ban1158_n1155 (_rows : NorthFast q) : hit1158 q → ¬ hit1155 q → False :=
  fun h1158 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1155 h1155)) (rowBound126 _rows)) (rowBound29 _rows)) rfl

theorem ban1157_n1155 (_rows : NorthFast q) : hit1157 q → ¬ hit1155 q → False :=
  fun h1157 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (down1155 h1155)) (rowBound128 _rows)) (rowBound29 _rows)) rfl

theorem ban1156_n1155 (_rows : NorthFast q) : hit1156 q → ¬ hit1155 q → False :=
  fun h1156 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (down1155 h1155)) (rowBound130 _rows)) (rowBound29 _rows)) rfl

theorem ban1155_1249 (_rows : NorthFast q) : hit1155 q → hit1249 q → False :=
  fun h1155 h1249 => Strict.close (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1249 h1249))) (rowBound136 _rows)) rfl

theorem ban1155_n1160 (_rows : NorthFast q) : hit1155 q → ¬ hit1160 q → False :=
  fun h1155 h1160 => Strict.close (Strict.combine (Strict.combine (up1155 h1155) (down1160 h1160)) (rowBound30 _rows)) rfl

theorem ban1153_1260 (_rows : NorthFast q) : hit1153 q → hit1260 q → False :=
  fun h1153 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1260 h1260))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound56 _rows)) (rowBound43 _rows)) rfl

theorem ban1153_1257 (_rows : NorthFast q) : hit1153 q → hit1257 q → False :=
  fun h1153 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1153 h1153))) (Strict.weak (up1257 h1257))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound56 _rows)) (rowBound43 _rows)) rfl

theorem ban1153_n940 (_rows : NorthFast q) : hit1153 q → ¬ hit940 q → False :=
  fun h1153 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down940 h940)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) rfl

theorem ban1153_n1147 (_rows : NorthFast q) : hit1153 q → ¬ hit1147 q → False :=
  fun h1153 h1147 => Strict.close (Strict.combine (Strict.combine (up1153 h1153) (down1147 h1147)) (rowBound134 _rows)) rfl

theorem ban1153_n1151 (_rows : NorthFast q) : hit1153 q → ¬ hit1151 q → False :=
  fun h1153 h1151 => Strict.close (Strict.combine (Strict.combine (up1153 h1153) (down1151 h1151)) (rowBound132 _rows)) rfl

theorem ban1153_n1160 (_rows : NorthFast q) : hit1153 q → ¬ hit1160 q → False :=
  fun h1153 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1160 h1160)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound57 _rows)) rfl

theorem ban1151_1207_1222 (_rows : NorthFast q) : hit1151 q → hit1207 q → hit1222 q → False :=
  fun h1151 h1207 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1207 h1207))) (Strict.weak (up1222 h1222))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound31 _rows)) rfl

theorem ban1151_1207_1219 (_rows : NorthFast q) : hit1151 q → hit1207 q → hit1219 q → False :=
  fun h1151 h1207 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1207 h1207))) (Strict.weak (up1219 h1219))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound31 _rows)) rfl

theorem ban1151_1194_1222 (_rows : NorthFast q) : hit1151 q → hit1194 q → hit1222 q → False :=
  fun h1151 h1194 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1194 h1194))) (Strict.weak (up1222 h1222))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1151_1194_1219 (_rows : NorthFast q) : hit1151 q → hit1194 q → hit1219 q → False :=
  fun h1151 h1194 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1194 h1194))) (Strict.weak (up1219 h1219))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1151_1193 (_rows : NorthFast q) : hit1151 q → hit1193 q → False :=
  fun h1151 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1193 h1193))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1151_1191 (_rows : NorthFast q) : hit1151 q → hit1191 q → False :=
  fun h1151 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1151 h1151) (Strict.weak (up1191 h1191))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1150_1194_1222 (_rows : NorthFast q) : hit1150 q → hit1194 q → hit1222 q → False :=
  fun h1150 h1194 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1194 h1194))) (Strict.weak (up1222 h1222))) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem ban1150_1194_1219 (_rows : NorthFast q) : hit1150 q → hit1194 q → hit1219 q → False :=
  fun h1150 h1194 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1194 h1194))) (Strict.weak (up1219 h1219))) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban1150_1193 (_rows : NorthFast q) : hit1150 q → hit1193 q → False :=
  fun h1150 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1193 h1193))) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem ban1150_1191 (_rows : NorthFast q) : hit1150 q → hit1191 q → False :=
  fun h1150 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1150 h1150) (Strict.weak (up1191 h1191))) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban1149_1160_1260 (_rows : NorthFast q) : hit1149 q → hit1160 q → hit1260 q → False :=
  fun h1149 h1160 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1160 h1160))) (Strict.weak (up1260 h1260))) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) rfl

theorem ban1149_1160_1257 (_rows : NorthFast q) : hit1149 q → hit1160 q → hit1257 q → False :=
  fun h1149 h1160 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1149 h1149) (Strict.weak (up1160 h1160))) (Strict.weak (up1257 h1257))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound43 _rows)) rfl

theorem ban1149_n1150 (_rows : NorthFast q) : hit1149 q → ¬ hit1150 q → False :=
  fun h1149 h1150 => Strict.close (Strict.combine (Strict.combine (up1149 h1149) (down1150 h1150)) (rowBound134 _rows)) rfl

theorem ban1149_n1151 (_rows : NorthFast q) : hit1149 q → ¬ hit1151 q → False :=
  fun h1149 h1151 => Strict.close (Strict.combine (Strict.combine (up1149 h1149) (down1151 h1151)) (rowBound136 _rows)) rfl

theorem ban1148_1260 (_rows : NorthFast q) : hit1148 q → hit1260 q → False :=
  fun h1148 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1260 h1260))) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem ban1148_1257 (_rows : NorthFast q) : hit1148 q → hit1257 q → False :=
  fun h1148 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1257 h1257))) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban1148_1222 (_rows : NorthFast q) : hit1148 q → hit1222 q → False :=
  fun h1148 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1222 h1222))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1148_1219 (_rows : NorthFast q) : hit1148 q → hit1219 q → False :=
  fun h1148 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1148 h1148) (Strict.weak (up1219 h1219))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem ban1147_1194_1222 (_rows : NorthFast q) : hit1147 q → hit1194 q → hit1222 q → False :=
  fun h1147 h1194 h1222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1194 h1194))) (Strict.weak (up1222 h1222))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1147_1194_1219 (_rows : NorthFast q) : hit1147 q → hit1194 q → hit1219 q → False :=
  fun h1147 h1194 h1219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1194 h1194))) (Strict.weak (up1219 h1219))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1147_1193 (_rows : NorthFast q) : hit1147 q → hit1193 q → False :=
  fun h1147 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1193 h1193))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1147_1191 (_rows : NorthFast q) : hit1147 q → hit1191 q → False :=
  fun h1147 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1147 h1147) (Strict.weak (up1191 h1191))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1146_n1147 (_rows : NorthFast q) : hit1146 q → ¬ hit1147 q → False :=
  fun h1146 h1147 => Strict.close (Strict.combine (Strict.combine (up1146 h1146) (down1147 h1147)) (rowBound136 _rows)) rfl

theorem ban1146_n1150 (_rows : NorthFast q) : hit1146 q → ¬ hit1150 q → False :=
  fun h1146 h1150 => Strict.close (Strict.combine (Strict.combine (up1146 h1146) (down1150 h1150)) (rowBound132 _rows)) rfl

theorem ban1146_n1160 (_rows : NorthFast q) : hit1146 q → ¬ hit1160 q → False :=
  fun h1146 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1146 h1146) (down1160 h1160)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound58 _rows)) rfl

theorem ban1145_n1148 (_rows : NorthFast q) : hit1145 q → ¬ hit1148 q → False :=
  fun h1145 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1145 h1145) (Strict.weak (up1145 h1145))) (down1148 h1148)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban1144_n1148 (_rows : NorthFast q) : hit1144 q → ¬ hit1148 q → False :=
  fun h1144 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1148 h1148)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban1143_1246 (_rows : NorthFast q) : hit1143 q → hit1246 q → False :=
  fun h1143 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1246 h1246))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban1143_1207 (_rows : NorthFast q) : hit1143 q → hit1207 q → False :=
  fun h1143 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1207 h1207))) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1143_n968 (_rows : NorthFast q) : hit1143 q → ¬ hit968 q → False :=
  fun h1143 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down968 h968)) (rowBound140 _rows)) (rowBound56 _rows)) (rowBound43 _rows)) rfl

theorem ban1143_n1110 (_rows : NorthFast q) : hit1143 q → ¬ hit1110 q → False :=
  fun h1143 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1110 h1110)) (rowBound140 _rows)) (rowBound47 _rows)) rfl

theorem ban1143_n1155 (_rows : NorthFast q) : hit1143 q → ¬ hit1155 q → False :=
  fun h1143 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1155 h1155)) (rowBound140 _rows)) (rowBound57 _rows)) (rowBound43 _rows)) rfl

theorem ban1143_n1160 (_rows : NorthFast q) : hit1143 q → ¬ hit1160 q → False :=
  fun h1143 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (down1160 h1160)) (rowBound140 _rows)) (rowBound57 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban1142_n1110 (_rows : NorthFast q) : hit1142 q → ¬ hit1110 q → False :=
  fun h1142 h1110 => Strict.close (Strict.combine (Strict.combine (up1142 h1142) (down1110 h1110)) (rowBound140 _rows)) rfl

theorem ban1138_1155 (_rows : NorthFast q) : hit1138 q → hit1155 q → False :=
  fun h1138 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (Strict.weak (up1155 h1155))) (rowBound140 _rows)) (rowBound43 _rows)) rfl

theorem ban1132_1181 (_rows : NorthFast q) : hit1132 q → hit1181 q → False :=
  fun h1132 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (Strict.weak (up1181 h1181))) (rowBound140 _rows)) (rowBound132 _rows)) rfl

theorem ban1132_n1093 (_rows : NorthFast q) : hit1132 q → ¬ hit1093 q → False :=
  fun h1132 h1093 => Strict.close (Strict.combine (Strict.combine (up1132 h1132) (down1093 h1093)) (rowBound140 _rows)) rfl

theorem ban1132_n1131 (_rows : NorthFast q) : hit1132 q → ¬ hit1131 q → False :=
  fun h1132 h1131 => Strict.close (Strict.combine (Strict.combine (up1132 h1132) (down1131 h1131)) (rowBound47 _rows)) rfl

theorem ban1132_n1160 (_rows : NorthFast q) : hit1132 q → ¬ hit1160 q → False :=
  fun h1132 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (down1160 h1160)) (rowBound140 _rows)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban1132_n1239 (_rows : NorthFast q) : hit1132 q → ¬ hit1239 q → False :=
  fun h1132 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1132 h1132) (down1239 h1239)) (rowBound140 _rows)) (rowBound56 _rows)) (rowBound43 _rows)) rfl

theorem ban1128_n1118 (_rows : NorthFast q) : hit1128 q → ¬ hit1118 q → False :=
  fun h1128 h1118 => Strict.close (Strict.combine (Strict.combine (up1128 h1128) (down1118 h1118)) (rowBound134 _rows)) rfl

theorem ban1128_n1126 (_rows : NorthFast q) : hit1128 q → ¬ hit1126 q → False :=
  fun h1128 h1126 => Strict.close (Strict.combine (Strict.combine (up1128 h1128) (down1126 h1126)) (rowBound132 _rows)) rfl

theorem ban1126_1207 (_rows : NorthFast q) : hit1126 q → hit1207 q → False :=
  fun h1126 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1207 h1207))) (rowBound140 _rows)) (rowBound31 _rows)) rfl

theorem ban1126_1190 (_rows : NorthFast q) : hit1126 q → hit1190 q → False :=
  fun h1126 h1190 => Strict.close (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1190 h1190))) (rowBound134 _rows)) rfl

theorem ban1126_1148_1193 (_rows : NorthFast q) : hit1126 q → hit1148 q → hit1193 q → False :=
  fun h1126 h1148 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1148 h1148))) (Strict.weak (up1193 h1193))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1126_1148_1191 (_rows : NorthFast q) : hit1126 q → hit1148 q → hit1191 q → False :=
  fun h1126 h1148 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1126 h1126) (Strict.weak (up1148 h1148))) (Strict.weak (up1191 h1191))) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1125_1190 (_rows : NorthFast q) : hit1125 q → hit1190 q → False :=
  fun h1125 h1190 => Strict.close (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1190 h1190))) (rowBound136 _rows)) rfl

theorem ban1125_1181 (_rows : NorthFast q) : hit1125 q → hit1181 q → False :=
  fun h1125 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1181 h1181))) (rowBound140 _rows)) (rowBound31 _rows)) rfl

theorem ban1125_1148_1193 (_rows : NorthFast q) : hit1125 q → hit1148 q → hit1193 q → False :=
  fun h1125 h1148 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1148 h1148))) (Strict.weak (up1193 h1193))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem ban1125_1148_1191 (_rows : NorthFast q) : hit1125 q → hit1148 q → hit1191 q → False :=
  fun h1125 h1148 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1125 h1125) (Strict.weak (up1148 h1148))) (Strict.weak (up1191 h1191))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban1124_n956 (_rows : NorthFast q) : hit1124 q → ¬ hit956 q → False :=
  fun h1124 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down956 h956)) (rowBound140 _rows)) (rowBound43 _rows)) rfl

theorem ban1124_n1104 (_rows : NorthFast q) : hit1124 q → ¬ hit1104 q → False :=
  fun h1124 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1124 h1124) (down1104 h1104)) (rowBound140 _rows)) (rowBound31 _rows)) rfl

theorem ban1124_n1126 (_rows : NorthFast q) : hit1124 q → ¬ hit1126 q → False :=
  fun h1124 h1126 => Strict.close (Strict.combine (Strict.combine (up1124 h1124) (down1126 h1126)) (rowBound136 _rows)) rfl

theorem ban1123_1151_1190 (_rows : NorthFast q) : hit1123 q → hit1151 q → hit1190 q → False :=
  fun h1123 h1151 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1151 h1151))) (Strict.weak (up1190 h1190))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban1123_1150_1190 (_rows : NorthFast q) : hit1123 q → hit1150 q → hit1190 q → False :=
  fun h1123 h1150 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1150 h1150))) (Strict.weak (up1190 h1190))) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem ban1123_1150_1181 (_rows : NorthFast q) : hit1123 q → hit1150 q → hit1181 q → False :=
  fun h1123 h1150 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1150 h1150))) (Strict.weak (up1181 h1181))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound31 _rows)) rfl

theorem ban1123_1148 (_rows : NorthFast q) : hit1123 q → hit1148 q → False :=
  fun h1123 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1148 h1148))) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1123_1147_1190 (_rows : NorthFast q) : hit1123 q → hit1147 q → hit1190 q → False :=
  fun h1123 h1147 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1123 h1123) (Strict.weak (up1147 h1147))) (Strict.weak (up1190 h1190))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1120_1151_1190 (_rows : NorthFast q) : hit1120 q → hit1151 q → hit1190 q → False :=
  fun h1120 h1151 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1151 h1151))) (Strict.weak (up1190 h1190))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem ban1120_1150_1190 (_rows : NorthFast q) : hit1120 q → hit1150 q → hit1190 q → False :=
  fun h1120 h1150 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1150 h1150))) (Strict.weak (up1190 h1190))) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban1120_1150_1181 (_rows : NorthFast q) : hit1120 q → hit1150 q → hit1181 q → False :=
  fun h1120 h1150 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1150 h1150))) (Strict.weak (up1181 h1181))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound31 _rows)) rfl

theorem ban1120_1148 (_rows : NorthFast q) : hit1120 q → hit1148 q → False :=
  fun h1120 h1148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1148 h1148))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1120_1147_1190 (_rows : NorthFast q) : hit1120 q → hit1147 q → hit1190 q → False :=
  fun h1120 h1147 h1190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1120 h1120) (Strict.weak (up1147 h1147))) (Strict.weak (up1190 h1190))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1118_1190 (_rows : NorthFast q) : hit1118 q → hit1190 q → False :=
  fun h1118 h1190 => Strict.close (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1190 h1190))) (rowBound132 _rows)) rfl

theorem ban1118_1148_1193 (_rows : NorthFast q) : hit1118 q → hit1148 q → hit1193 q → False :=
  fun h1118 h1148 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1148 h1148))) (Strict.weak (up1193 h1193))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem ban1118_1148_1191 (_rows : NorthFast q) : hit1118 q → hit1148 q → hit1191 q → False :=
  fun h1118 h1148 h1191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1118 h1118) (Strict.weak (up1148 h1148))) (Strict.weak (up1191 h1191))) (rowBound140 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem ban1117_n937 (_rows : NorthFast q) : hit1117 q → ¬ hit937 q → False :=
  fun h1117 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down937 h937)) (rowBound140 _rows)) (rowBound43 _rows)) rfl

theorem ban1117_n1118 (_rows : NorthFast q) : hit1117 q → ¬ hit1118 q → False :=
  fun h1117 h1118 => Strict.close (Strict.combine (Strict.combine (up1117 h1117) (down1118 h1118)) (rowBound136 _rows)) rfl

theorem ban1117_n1160 (_rows : NorthFast q) : hit1117 q → ¬ hit1160 q → False :=
  fun h1117 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1117 h1117) (down1160 h1160)) (rowBound140 _rows)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban1111_n968 (_rows : NorthFast q) : hit1111 q → ¬ hit968 q → False :=
  fun h1111 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down968 h968)) (rowBound56 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban1111_n1085 (_rows : NorthFast q) : hit1111 q → ¬ hit1085 q → False :=
  fun h1111 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1111 h1111) (down1085 h1085)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban1110_1239 (_rows : NorthFast q) : hit1110 q → hit1239 q → False :=
  fun h1110 h1239 => Strict.close (Strict.combine (Strict.combine (up1110 h1110) (Strict.weak (up1239 h1239))) (rowBound43 _rows)) rfl

theorem ban1107_1207 (_rows : NorthFast q) : hit1107 q → hit1207 q → False :=
  fun h1107 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (Strict.weak (up1207 h1207))) (rowBound136 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban1107_n956 (_rows : NorthFast q) : hit1107 q → ¬ hit956 q → False :=
  fun h1107 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down956 h956)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban1107_n1104 (_rows : NorthFast q) : hit1107 q → ¬ hit1104 q → False :=
  fun h1107 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1107 h1107) (down1104 h1104)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban1104_1207 (_rows : NorthFast q) : hit1104 q → hit1207 q → False :=
  fun h1104 h1207 => Strict.close (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1207 h1207))) (rowBound136 _rows)) rfl

theorem ban1104_1155 (_rows : NorthFast q) : hit1104 q → hit1155 q → False :=
  fun h1104 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1104 h1104) (Strict.weak (up1155 h1155))) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban1085_1239 (_rows : NorthFast q) : hit1085 q → hit1239 q → False :=
  fun h1085 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1085 h1085) (Strict.weak (up1239 h1239))) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban1082_n956 (_rows : NorthFast q) : hit1082 q → ¬ hit956 q → False :=
  fun h1082 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (down956 h956)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban1082_n1079 (_rows : NorthFast q) : hit1082 q → ¬ hit1079 q → False :=
  fun h1082 h1079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (down1079 h1079)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban1082_n1104 (_rows : NorthFast q) : hit1082 q → ¬ hit1104 q → False :=
  fun h1082 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1082 h1082) (down1104 h1104)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban1079_n956 (_rows : NorthFast q) : hit1079 q → ¬ hit956 q → False :=
  fun h1079 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (down956 h956)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban1079_n1104 (_rows : NorthFast q) : hit1079 q → ¬ hit1104 q → False :=
  fun h1079 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1079 h1079) (down1104 h1104)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban1059_n1085 (_rows : NorthFast q) : hit1059 q → ¬ hit1085 q → False :=
  fun h1059 h1085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1085 h1085)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1059_n1110 (_rows : NorthFast q) : hit1059 q → ¬ hit1110 q → False :=
  fun h1059 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1059 h1059) (down1110 h1110)) (rowBound47 _rows)) (rowBound30 _rows)) rfl

theorem ban1054_n956 (_rows : NorthFast q) : hit1054 q → ¬ hit956 q → False :=
  fun h1054 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down956 h956)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban1054_n1104 (_rows : NorthFast q) : hit1054 q → ¬ hit1104 q → False :=
  fun h1054 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down1104 h1104)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban1051_n956 (_rows : NorthFast q) : hit1051 q → ¬ hit956 q → False :=
  fun h1051 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (down956 h956)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban1051_n1104 (_rows : NorthFast q) : hit1051 q → ¬ hit1104 q → False :=
  fun h1051 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (down1104 h1104)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban1041_n937 (_rows : NorthFast q) : hit1041 q → ¬ hit937 q → False :=
  fun h1041 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down937 h937)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban1035_n1014 (_rows : NorthFast q) : hit1035 q → ¬ hit1014 q → False :=
  fun h1035 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (down1014 h1014)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban1035_n1029 (_rows : NorthFast q) : hit1035 q → ¬ hit1029 q → False :=
  fun h1035 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1035 h1035) (down1029 h1029)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban1034_n1014 (_rows : NorthFast q) : hit1034 q → ¬ hit1014 q → False :=
  fun h1034 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (down1014 h1014)) (rowBound134 _rows)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban1034_n1249 (_rows : NorthFast q) : hit1034 q → ¬ hit1249 q → False :=
  fun h1034 h1249 => Strict.close (Strict.combine (Strict.combine (up1034 h1034) (down1249 h1249)) (rowBound134 _rows)) rfl

theorem ban1033_n1029 (_rows : NorthFast q) : hit1033 q → ¬ hit1029 q → False :=
  fun h1033 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1033 h1033) (down1029 h1029)) (rowBound126 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem ban1032_n1029 (_rows : NorthFast q) : hit1032 q → ¬ hit1029 q → False :=
  fun h1032 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (down1029 h1029)) (rowBound128 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem ban1031_n1029 (_rows : NorthFast q) : hit1031 q → ¬ hit1029 q → False :=
  fun h1031 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (down1029 h1029)) (rowBound130 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem ban1030_n1029 (_rows : NorthFast q) : hit1030 q → ¬ hit1029 q → False :=
  fun h1030 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1030 h1030) (down1029 h1029)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban1029_1143 (_rows : NorthFast q) : hit1029 q → hit1143 q → False :=
  fun h1029 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (Strict.weak (up1143 h1143))) (rowBound140 _rows)) (rowBound134 _rows)) rfl

theorem ban1029_n1014 (_rows : NorthFast q) : hit1029 q → ¬ hit1014 q → False :=
  fun h1029 h1014 => Strict.close (Strict.combine (Strict.combine (up1029 h1029) (down1014 h1014)) (rowBound31 _rows)) rfl

theorem ban1028_n1029 (_rows : NorthFast q) : hit1028 q → ¬ hit1029 q → False :=
  fun h1028 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down1029 h1029)) (rowBound141 _rows)) (rowBound43 _rows)) rfl

theorem ban1027_n1014 (_rows : NorthFast q) : hit1027 q → ¬ hit1014 q → False :=
  fun h1027 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1014 h1014)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban1027_n1021 (_rows : NorthFast q) : hit1027 q → ¬ hit1021 q → False :=
  fun h1027 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1027 h1027) (down1021 h1021)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban1026_n1014 (_rows : NorthFast q) : hit1026 q → ¬ hit1014 q → False :=
  fun h1026 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (down1014 h1014)) (rowBound136 _rows)) (rowBound57 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban1026_n1021 (_rows : NorthFast q) : hit1026 q → ¬ hit1021 q → False :=
  fun h1026 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1026 h1026) (down1021 h1021)) (rowBound136 _rows)) (rowBound57 _rows)) (rowBound43 _rows)) rfl

theorem ban1025_n1014 (_rows : NorthFast q) : hit1025 q → ¬ hit1014 q → False :=
  fun h1025 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (down1014 h1014)) (rowBound126 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban1025_n1021 (_rows : NorthFast q) : hit1025 q → ¬ hit1021 q → False :=
  fun h1025 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (down1021 h1021)) (rowBound126 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem ban1024_n1014 (_rows : NorthFast q) : hit1024 q → ¬ hit1014 q → False :=
  fun h1024 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (down1014 h1014)) (rowBound128 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) (rowBound29 _rows)) rfl

theorem ban1024_n1021 (_rows : NorthFast q) : hit1024 q → ¬ hit1021 q → False :=
  fun h1024 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (down1021 h1021)) (rowBound128 _rows)) (rowBound43 _rows)) (rowBound29 _rows)) rfl

theorem ban1023_n1014 (_rows : NorthFast q) : hit1023 q → ¬ hit1014 q → False :=
  fun h1023 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (Strict.weak (up1023 h1023))) (down1014 h1014)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound29 _rows)) rfl

theorem ban1023_n1021 (_rows : NorthFast q) : hit1023 q → ¬ hit1021 q → False :=
  fun h1023 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1023 h1023) (down1021 h1021)) (rowBound140 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) (rowBound28 _rows)) rfl

theorem ban1022_n1014 (_rows : NorthFast q) : hit1022 q → ¬ hit1014 q → False :=
  fun h1022 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (down1014 h1014)) (rowBound43 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban1022_n1021 (_rows : NorthFast q) : hit1022 q → ¬ hit1021 q → False :=
  fun h1022 h1021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1022 h1022) (down1021 h1021)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban1021_n1014 (_rows : NorthFast q) : hit1021 q → ¬ hit1014 q → False :=
  fun h1021 h1014 => Strict.close (Strict.combine (Strict.combine (up1021 h1021) (down1014 h1014)) (rowBound30 _rows)) rfl

theorem ban1019_n968 (_rows : NorthFast q) : hit1019 q → ¬ hit968 q → False :=
  fun h1019 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (down968 h968)) (rowBound136 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban1019_n1014 (_rows : NorthFast q) : hit1019 q → ¬ hit1014 q → False :=
  fun h1019 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (down1014 h1014)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban1018_n968 (_rows : NorthFast q) : hit1018 q → ¬ hit968 q → False :=
  fun h1018 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (down968 h968)) (rowBound136 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound31 _rows)) rfl

theorem ban1018_n1014 (_rows : NorthFast q) : hit1018 q → ¬ hit1014 q → False :=
  fun h1018 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (down1014 h1014)) (rowBound43 _rows)) (rowBound38 _rows)) rfl

theorem ban1017_1143 (_rows : NorthFast q) : hit1017 q → hit1143 q → False :=
  fun h1017 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (Strict.weak (up1143 h1143))) (Strict.weak (up1143 h1143))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound134 _rows)) (rowBound57 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) rfl

theorem ban1016_n1014 (_rows : NorthFast q) : hit1016 q → ¬ hit1014 q → False :=
  fun h1016 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1016 h1016) (down1014 h1014)) (rowBound43 _rows)) (rowBound34 _rows)) rfl

theorem ban1015_n1014 (_rows : NorthFast q) : hit1015 q → ¬ hit1014 q → False :=
  fun h1015 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1015 h1015) (down1014 h1014)) (rowBound43 _rows)) (rowBound35 _rows)) rfl

theorem ban1014_1217 (_rows : NorthFast q) : hit1014 q → hit1217 q → False :=
  fun h1014 h1217 => Strict.close (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1217 h1217))) (rowBound130 _rows)) rfl

theorem ban1014_1146_1260 (_rows : NorthFast q) : hit1014 q → hit1146 q → hit1260 q → False :=
  fun h1014 h1146 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1146 h1146))) (Strict.weak (up1260 h1260))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) rfl

theorem ban1014_1146_1257 (_rows : NorthFast q) : hit1014 q → hit1146 q → hit1257 q → False :=
  fun h1014 h1146 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1146 h1146))) (Strict.weak (up1257 h1257))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) rfl

theorem ban1014_1123_1147 (_rows : NorthFast q) : hit1014 q → hit1123 q → hit1147 q → False :=
  fun h1014 h1123 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1123 h1123))) (Strict.weak (up1147 h1147))) (rowBound140 _rows)) (rowBound126 _rows)) rfl

theorem ban1014_1120_1147 (_rows : NorthFast q) : hit1014 q → hit1120 q → hit1147 q → False :=
  fun h1014 h1120 h1147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1120 h1120))) (Strict.weak (up1147 h1147))) (rowBound140 _rows)) (rowBound128 _rows)) rfl

theorem ban1014_1118 (_rows : NorthFast q) : hit1014 q → hit1118 q → False :=
  fun h1014 h1118 => Strict.close (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1118 h1118))) (rowBound140 _rows)) rfl

theorem ban1014_1111 (_rows : NorthFast q) : hit1014 q → hit1111 q → False :=
  fun h1014 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1111 h1111))) (rowBound134 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban1014_1095 (_rows : NorthFast q) : hit1014 q → hit1095 q → False :=
  fun h1014 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1095 h1095))) (rowBound136 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban1014_1059 (_rows : NorthFast q) : hit1014 q → hit1059 q → False :=
  fun h1014 h1059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1014 h1014) (Strict.weak (up1059 h1059))) (rowBound134 _rows)) (rowBound47 _rows)) rfl

theorem ban1013_n968 (_rows : NorthFast q) : hit1013 q → ¬ hit968 q → False :=
  fun h1013 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down968 h968)) (rowBound136 _rows)) (rowBound31 _rows)) rfl

theorem ban1013_n1014 (_rows : NorthFast q) : hit1013 q → ¬ hit1014 q → False :=
  fun h1013 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1013 h1013) (down1014 h1014)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban1012_n968 (_rows : NorthFast q) : hit1012 q → ¬ hit968 q → False :=
  fun h1012 h968 => Strict.close (Strict.combine (Strict.combine (up1012 h1012) (down968 h968)) (rowBound136 _rows)) rfl

theorem ban1012_n1014 (_rows : NorthFast q) : hit1012 q → ¬ hit1014 q → False :=
  fun h1012 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1012 h1012) (down1014 h1014)) (rowBound43 _rows)) (rowBound30 _rows)) rfl

theorem ban1011_n1014 (_rows : NorthFast q) : hit1011 q → ¬ hit1014 q → False :=
  fun h1011 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down1014 h1014)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban1010_1017 (_rows : NorthFast q) : hit1010 q → hit1017 q → False :=
  fun h1010 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (Strict.weak (up1010 h1010))) (Strict.weak (up1017 h1017))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound57 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban1010_n968 (_rows : NorthFast q) : hit1010 q → ¬ hit968 q → False :=
  fun h1010 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down968 h968)) (rowBound134 _rows)) (rowBound56 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban1010_n979 (_rows : NorthFast q) : hit1010 q → ¬ hit979 q → False :=
  fun h1010 h979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down979 h979)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban1010_n1110 (_rows : NorthFast q) : hit1010 q → ¬ hit1110 q → False :=
  fun h1010 h1110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down1110 h1110)) (rowBound134 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban1010_n1111 (_rows : NorthFast q) : hit1010 q → ¬ hit1111 q → False :=
  fun h1010 h1111 => Strict.close (Strict.combine (Strict.combine (up1010 h1010) (down1111 h1111)) (rowBound134 _rows)) rfl

theorem ban1010_n1181 (_rows : NorthFast q) : hit1010 q → ¬ hit1181 q → False :=
  fun h1010 h1181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1010 h1010) (down1181 h1181)) (rowBound57 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban1009_n956 (_rows : NorthFast q) : hit1009 q → ¬ hit956 q → False :=
  fun h1009 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down956 h956)) (rowBound134 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban1009_n968 (_rows : NorthFast q) : hit1009 q → ¬ hit968 q → False :=
  fun h1009 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down968 h968)) (rowBound136 _rows)) (rowBound57 _rows)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban1009_n1104 (_rows : NorthFast q) : hit1009 q → ¬ hit1104 q → False :=
  fun h1009 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down1104 h1104)) (rowBound134 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban1001_n968 (_rows : NorthFast q) : hit1001 q → ¬ hit968 q → False :=
  fun h1001 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1001 h1001) (down968 h968)) (rowBound134 _rows)) (rowBound56 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban999_n956 (_rows : NorthFast q) : hit999 q → ¬ hit956 q → False :=
  fun h999 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down956 h956)) (rowBound134 _rows)) (rowBound43 _rows)) rfl

theorem ban999_n968 (_rows : NorthFast q) : hit999 q → ¬ hit968 q → False :=
  fun h999 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up999 h999) (down968 h968)) (rowBound136 _rows)) (rowBound57 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban998_n968 (_rows : NorthFast q) : hit998 q → ¬ hit968 q → False :=
  fun h998 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up998 h998) (down968 h968)) (rowBound43 _rows)) (rowBound34 _rows)) (rowBound31 _rows)) rfl

theorem ban995_n968 (_rows : NorthFast q) : hit995 q → ¬ hit968 q → False :=
  fun h995 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down968 h968)) (rowBound43 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban988_1260 (_rows : NorthFast q) : hit988 q → hit1260 q → False :=
  fun h988 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1260 h1260))) (rowBound134 _rows)) (rowBound43 _rows)) (rowBound34 _rows)) rfl

theorem ban988_1257 (_rows : NorthFast q) : hit988 q → hit1257 q → False :=
  fun h988 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up988 h988) (Strict.weak (up1257 h1257))) (rowBound134 _rows)) (rowBound43 _rows)) (rowBound35 _rows)) rfl

theorem ban986_n1014 (_rows : NorthFast q) : hit986 q → ¬ hit1014 q → False :=
  fun h986 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up986 h986) (down1014 h1014)) (rowBound57 _rows)) (rowBound43 _rows)) rfl

theorem ban985_n983 (_rows : NorthFast q) : hit985 q → ¬ hit983 q → False :=
  fun h985 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down983 h983)) (rowBound43 _rows)) (rowBound34 _rows)) rfl

theorem ban984_n983 (_rows : NorthFast q) : hit984 q → ¬ hit983 q → False :=
  fun h984 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up984 h984) (down983 h983)) (rowBound43 _rows)) (rowBound35 _rows)) rfl

theorem ban983_1146_1260 (_rows : NorthFast q) : hit983 q → hit1146 q → hit1260 q → False :=
  fun h983 h1146 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1146 h1146))) (Strict.weak (up1260 h1260))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound126 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban983_1146_1257 (_rows : NorthFast q) : hit983 q → hit1146 q → hit1257 q → False :=
  fun h983 h1146 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (Strict.weak (up1146 h1146))) (Strict.weak (up1257 h1257))) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban982_n968 (_rows : NorthFast q) : hit982 q → ¬ hit968 q → False :=
  fun h982 h968 => Strict.close (Strict.combine (Strict.combine (up982 h982) (down968 h968)) (rowBound146 _rows)) rfl

theorem ban981_n983 (_rows : NorthFast q) : hit981 q → ¬ hit983 q → False :=
  fun h981 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down983 h983)) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban979_1239 (_rows : NorthFast q) : hit979 q → hit1239 q → False :=
  fun h979 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up979 h979) (Strict.weak (up1239 h1239))) (rowBound134 _rows)) (rowBound47 _rows)) rfl

theorem ban979_n968 (_rows : NorthFast q) : hit979 q → ¬ hit968 q → False :=
  fun h979 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up979 h979) (down968 h968)) (rowBound134 _rows)) (rowBound56 _rows)) rfl

theorem ban977_n968 (_rows : NorthFast q) : hit977 q → ¬ hit968 q → False :=
  fun h977 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up977 h977) (down968 h968)) (rowBound136 _rows)) (rowBound57 _rows)) rfl

theorem ban976_n968 (_rows : NorthFast q) : hit976 q → ¬ hit968 q → False :=
  fun h976 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down968 h968)) (rowBound126 _rows)) (rowBound29 _rows)) rfl

theorem ban975_n968 (_rows : NorthFast q) : hit975 q → ¬ hit968 q → False :=
  fun h975 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down968 h968)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound29 _rows)) rfl

theorem ban975_n971 (_rows : NorthFast q) : hit975 q → ¬ hit971 q → False :=
  fun h975 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down971 h971)) (rowBound126 _rows)) (rowBound43 _rows)) (rowBound37 _rows)) rfl

theorem ban974_n968 (_rows : NorthFast q) : hit974 q → ¬ hit968 q → False :=
  fun h974 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up974 h974) (down968 h968)) (rowBound128 _rows)) (rowBound29 _rows)) rfl

theorem ban973_n968 (_rows : NorthFast q) : hit973 q → ¬ hit968 q → False :=
  fun h973 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up973 h973) (down968 h968)) (rowBound130 _rows)) (rowBound29 _rows)) rfl

theorem ban972_n968 (_rows : NorthFast q) : hit972 q → ¬ hit968 q → False :=
  fun h972 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down968 h968)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound29 _rows)) rfl

theorem ban972_n971 (_rows : NorthFast q) : hit972 q → ¬ hit971 q → False :=
  fun h972 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up972 h972) (down971 h971)) (rowBound43 _rows)) (rowBound35 _rows)) rfl

theorem ban971_n968 (_rows : NorthFast q) : hit971 q → ¬ hit968 q → False :=
  fun h971 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down968 h968)) (rowBound140 _rows)) (rowBound28 _rows)) rfl

theorem ban968_1245 (_rows : NorthFast q) : hit968 q → hit1245 q → False :=
  fun h968 h1245 => Strict.close (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1245 h1245))) (rowBound136 _rows)) rfl

theorem ban968_1146_1260 (_rows : NorthFast q) : hit968 q → hit1146 q → hit1260 q → False :=
  fun h968 h1146 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up1260 h1260))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban968_1146_1257 (_rows : NorthFast q) : hit968 q → hit1146 q → hit1257 q → False :=
  fun h968 h1146 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up968 h968))) (Strict.weak (up1146 h1146))) (Strict.weak (up1146 h1146))) (Strict.weak (up1257 h1257))) (rowBound136 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban968_1131 (_rows : NorthFast q) : hit968 q → hit1131 q → False :=
  fun h968 h1131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1131 h1131))) (rowBound140 _rows)) (rowBound43 _rows)) rfl

theorem ban968_1095 (_rows : NorthFast q) : hit968 q → hit1095 q → False :=
  fun h968 h1095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1095 h1095))) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban968_1093 (_rows : NorthFast q) : hit968 q → hit1093 q → False :=
  fun h968 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1093 h1093))) (rowBound47 _rows)) (rowBound43 _rows)) rfl

theorem ban968_1068 (_rows : NorthFast q) : hit968 q → hit1068 q → False :=
  fun h968 h1068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up968 h968) (Strict.weak (up1068 h1068))) (rowBound43 _rows)) (rowBound31 _rows)) rfl

theorem ban966_1237 (_rows : NorthFast q) : hit966 q → hit1237 q → False :=
  fun h966 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1237 h1237))) (rowBound130 _rows)) (rowBound57 _rows)) rfl

theorem ban966_1149_1236 (_rows : NorthFast q) : hit966 q → hit1149 q → hit1236 q → False :=
  fun h966 h1149 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1149 h1149))) (Strict.weak (up1236 h1236))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound57 _rows)) rfl

theorem ban966_1120_1149 (_rows : NorthFast q) : hit966 q → hit1120 q → hit1149 q → False :=
  fun h966 h1120 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up966 h966) (Strict.weak (up1120 h1120))) (Strict.weak (up1149 h1149))) (rowBound128 _rows)) (rowBound57 _rows)) rfl

theorem ban963_1246 (_rows : NorthFast q) : hit963 q → hit1246 q → False :=
  fun h963 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up963 h963))) (Strict.weak (up1246 h1246))) (rowBound134 _rows)) (rowBound56 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound39 _rows)) (rowBound31 _rows)) rfl

theorem ban963_1239 (_rows : NorthFast q) : hit963 q → hit1239 q → False :=
  fun h963 h1239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1239 h1239))) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound30 _rows)) rfl

theorem ban963_1014 (_rows : NorthFast q) : hit963 q → hit1014 q → False :=
  fun h963 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up963 h963) (Strict.weak (up1014 h1014))) (rowBound134 _rows)) (rowBound39 _rows)) rfl

theorem ban963_n968 (_rows : NorthFast q) : hit963 q → ¬ hit968 q → False :=
  fun h963 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down968 h968)) (rowBound56 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound31 _rows)) rfl

theorem ban962_1207 (_rows : NorthFast q) : hit962 q → hit1207 q → False :=
  fun h962 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (Strict.weak (up1207 h1207))) (rowBound136 _rows)) (rowBound39 _rows)) (rowBound31 _rows)) rfl

theorem ban962_n956 (_rows : NorthFast q) : hit962 q → ¬ hit956 q → False :=
  fun h962 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down956 h956)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban962_n968 (_rows : NorthFast q) : hit962 q → ¬ hit968 q → False :=
  fun h962 h968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up962 h962) (down968 h968)) (rowBound58 _rows)) (rowBound43 _rows)) (rowBound39 _rows)) (rowBound31 _rows)) rfl

theorem ban960_1014 (_rows : NorthFast q) : hit960 q → hit1014 q → False :=
  fun h960 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up960 h960) (Strict.weak (up1014 h1014))) (rowBound136 _rows)) (rowBound39 _rows)) rfl

theorem ban960_n937 (_rows : NorthFast q) : hit960 q → ¬ hit937 q → False :=
  fun h960 h937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down937 h937)) (rowBound43 _rows)) (rowBound39 _rows)) rfl

theorem ban960_n1093 (_rows : NorthFast q) : hit960 q → ¬ hit1093 q → False :=
  fun h960 h1093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up960 h960) (down1093 h1093)) (rowBound39 _rows)) (rowBound31 _rows)) rfl

theorem ban956_1160 (_rows : NorthFast q) : hit956 q → hit1160 q → False :=
  fun h956 h1160 => Strict.close (Strict.combine (up956 h956) (Strict.weak (up1160 h1160))) rfl

theorem ban954_1146 (_rows : NorthFast q) : hit954 q → hit1146 q → False :=
  fun h954 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up954 h954) (Strict.weak (up1146 h1146))) (rowBound140 _rows)) (rowBound126 _rows)) (rowBound56 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban954_n1160 (_rows : NorthFast q) : hit954 q → ¬ hit1160 q → False :=
  fun h954 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up954 h954) (down1160 h1160)) (rowBound57 _rows)) (rowBound34 _rows)) rfl

theorem ban952_n940 (_rows : NorthFast q) : hit952 q → ¬ hit940 q → False :=
  fun h952 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down940 h940)) (rowBound136 _rows)) (rowBound43 _rows)) (rowBound34 _rows)) rfl

theorem ban952_n1160 (_rows : NorthFast q) : hit952 q → ¬ hit1160 q → False :=
  fun h952 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up952 h952) (down1160 h1160)) (rowBound58 _rows)) (rowBound34 _rows)) rfl

theorem ban949_1146 (_rows : NorthFast q) : hit949 q → hit1146 q → False :=
  fun h949 h1146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up949 h949) (Strict.weak (up1146 h1146))) (rowBound140 _rows)) (rowBound128 _rows)) (rowBound56 _rows)) (rowBound43 _rows)) (rowBound28 _rows)) rfl

theorem ban949_n1160 (_rows : NorthFast q) : hit949 q → ¬ hit1160 q → False :=
  fun h949 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up949 h949) (down1160 h1160)) (rowBound57 _rows)) (rowBound35 _rows)) rfl

theorem ban946_n1160 (_rows : NorthFast q) : hit946 q → ¬ hit1160 q → False :=
  fun h946 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up946 h946) (down1160 h1160)) (rowBound58 _rows)) (rowBound35 _rows)) rfl

theorem ban941_n940 (_rows : NorthFast q) : hit941 q → ¬ hit940 q → False :=
  fun h941 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up941 h941) (down940 h940)) (rowBound43 _rows)) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound28 _rows)) rfl

theorem ban940_1261 (_rows : NorthFast q) : hit940 q → hit1261 q → False :=
  fun h940 h1261 => Strict.close (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1261 h1261))) (rowBound58 _rows)) rfl

theorem ban940_1149_1260 (_rows : NorthFast q) : hit940 q → hit1149 q → hit1260 q → False :=
  fun h940 h1149 h1260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1149 h1149))) (Strict.weak (up1260 h1260))) (rowBound126 _rows)) (rowBound58 _rows)) rfl

theorem ban940_1149_1257 (_rows : NorthFast q) : hit940 q → hit1149 q → hit1257 q → False :=
  fun h940 h1149 h1257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1149 h1149))) (Strict.weak (up1257 h1257))) (rowBound128 _rows)) (rowBound58 _rows)) rfl

theorem ban938_1237 (_rows : NorthFast q) : hit938 q → hit1237 q → False :=
  fun h938 h1237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1237 h1237))) (rowBound130 _rows)) (rowBound58 _rows)) rfl

theorem ban938_1149_1236 (_rows : NorthFast q) : hit938 q → hit1149 q → hit1236 q → False :=
  fun h938 h1149 h1236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1149 h1149))) (Strict.weak (up1236 h1236))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound58 _rows)) rfl

theorem ban938_1149_1233 (_rows : NorthFast q) : hit938 q → hit1149 q → hit1233 q → False :=
  fun h938 h1149 h1233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1149 h1149))) (Strict.weak (up1233 h1233))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound58 _rows)) rfl

theorem ban937_1017 (_rows : NorthFast q) : hit937 q → hit1017 q → False :=
  fun h937 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up937 h937))) (Strict.weak (up1017 h1017))) (rowBound136 _rows)) (rowBound58 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban937_1011 (_rows : NorthFast q) : hit937 q → hit1011 q → False :=
  fun h937 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1011 h1011))) (rowBound136 _rows)) (rowBound31 _rows)) rfl

theorem ban937_991 (_rows : NorthFast q) : hit937 q → hit991 q → False :=
  fun h937 h991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up991 h991))) (rowBound43 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban937_988 (_rows : NorthFast q) : hit937 q → hit988 q → False :=
  fun h937 h988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up988 h988))) (rowBound136 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban937_986 (_rows : NorthFast q) : hit937 q → hit986 q → False :=
  fun h937 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up937 h937))) (Strict.weak (up937 h937))) (Strict.weak (up986 h986))) (rowBound136 _rows)) (rowBound58 _rows)) (rowBound56 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban937_983 (_rows : NorthFast q) : hit937 q → hit983 q → False :=
  fun h937 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up983 h983))) (rowBound140 _rows)) (rowBound28 _rows)) rfl

theorem ban937_968 (_rows : NorthFast q) : hit937 q → hit968 q → False :=
  fun h937 h968 => Strict.close (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up968 h968))) (rowBound30 _rows)) rfl

theorem ban937_954 (_rows : NorthFast q) : hit937 q → hit954 q → False :=
  fun h937 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up954 h954))) (rowBound56 _rows)) (rowBound34 _rows)) rfl

theorem ban937_949 (_rows : NorthFast q) : hit937 q → hit949 q → False :=
  fun h937 h949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up949 h949))) (rowBound128 _rows)) (rowBound56 _rows)) (rowBound37 _rows)) rfl

theorem ban937_n1160 (_rows : NorthFast q) : hit937 q → ¬ hit1160 q → False :=
  fun h937 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (down1160 h1160)) (rowBound58 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

end Submission.Eleven.Solo.NorthFastA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.NorthFastA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.NorthFastA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.NorthFastA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Solo.NorthFastA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

open Submission.Eleven.Twin

namespace Submission.Eleven.Solo.NorthFastA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Setting (q : Rates) : Prop where
  rows : NorthFast q
  fail : ∀ (kind : Table.Rule), (kind = .lead 0 {1,2,3} ∨ kind = .lead 0 ∅ ∨
    kind = .lead 1 ∅ ∨ kind = .lead 2 ∅ ∨ kind = .lead 3 ∅ ∨ kind = .full) →
    ∀ (offer : Deal) (tests : List Test), kind.legal offer → Table.Covers kind offer tests →
      Clause q offer tests

end Submission.Eleven.Solo.NorthFastA

