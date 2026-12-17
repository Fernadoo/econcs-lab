import Submission.Eleven.Loop.F432121.Relations0
import Submission.Eleven.Loop.F432121.Relations1
import Submission.Eleven.Loop.F432121.Relations2
import Submission.Eleven.Loop.F432121.Relations3
import Submission.Eleven.Loop.F432121.Relations4
import Submission.Eleven.Loop.F432121.Relations5
import Submission.Eleven.Loop.F432121.Relations6
import Submission.Eleven.Loop.F432121.Relations7
import Submission.Eleven.Loop.F432121.Relations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432121

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban913_n895 (_rows : Prices q) : hit913 q → ¬ hit895 q → False :=
  fun h913 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (down895 h895)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound52 _rows)) rfl

theorem ban913_n932 (_rows : Prices q) : hit913 q → ¬ hit932 q → False :=
  fun h913 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up913 h913))) (down932 h932)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound52 _rows)) rfl

theorem ban912_n895 (_rows : Prices q) : hit912 q → ¬ hit895 q → False :=
  fun h912 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up912 h912) (down895 h895)) (rowBound61 _rows)) (rowBound49 _rows)) rfl

theorem ban911_n895 (_rows : Prices q) : hit911 q → ¬ hit895 q → False :=
  fun h911 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (down895 h895)) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban911_n932 (_rows : Prices q) : hit911 q → ¬ hit932 q → False :=
  fun h911 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up911 h911))) (down932 h932)) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban910_n895 (_rows : Prices q) : hit910 q → ¬ hit895 q → False :=
  fun h910 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (Strict.weak (up910 h910))) (down895 h895)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban910_n932 (_rows : Prices q) : hit910 q → ¬ hit932 q → False :=
  fun h910 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up910 h910) (Strict.weak (up910 h910))) (down932 h932)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban909_n895 (_rows : Prices q) : hit909 q → ¬ hit895 q → False :=
  fun h909 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up909 h909) (Strict.weak (up909 h909))) (down895 h895)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban908_n885 (_rows : Prices q) : hit908 q → ¬ hit885 q → False :=
  fun h908 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down885 h885)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban908_n1056 (_rows : Prices q) : hit908 q → ¬ hit1056 q → False :=
  fun h908 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (down1056 h1056)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) rfl

theorem ban907_n895 (_rows : Prices q) : hit907 q → ¬ hit895 q → False :=
  fun h907 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up907 h907))) (down895 h895)) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban907_n914 (_rows : Prices q) : hit907 q → ¬ hit914 q → False :=
  fun h907 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up907 h907))) (down914 h914)) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban906_n895 (_rows : Prices q) : hit906 q → ¬ hit895 q → False :=
  fun h906 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (down895 h895)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban906_n914 (_rows : Prices q) : hit906 q → ¬ hit914 q → False :=
  fun h906 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up906 h906) (Strict.weak (up906 h906))) (down914 h914)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban905_n895 (_rows : Prices q) : hit905 q → ¬ hit895 q → False :=
  fun h905 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up905 h905))) (down895 h895)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban905_n914 (_rows : Prices q) : hit905 q → ¬ hit914 q → False :=
  fun h905 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up905 h905) (Strict.weak (up905 h905))) (down914 h914)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban904_n895 (_rows : Prices q) : hit904 q → ¬ hit895 q → False :=
  fun h904 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up904 h904))) (down895 h895)) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban904_n1111 (_rows : Prices q) : hit904 q → ¬ hit1111 q → False :=
  fun h904 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up904 h904) (Strict.weak (up904 h904))) (Strict.weak (up904 h904))) (down1111 h1111)) (down1111 h1111)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban903_n895 (_rows : Prices q) : hit903 q → ¬ hit895 q → False :=
  fun h903 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up903 h903))) (down895 h895)) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban903_n1111 (_rows : Prices q) : hit903 q → ¬ hit1111 q → False :=
  fun h903 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (Strict.weak (up903 h903))) (Strict.weak (up903 h903))) (down1111 h1111)) (down1111 h1111)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban901_n581 (_rows : Prices q) : hit901 q → ¬ hit581 q → False :=
  fun h901 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down581 h581)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban901_n885 (_rows : Prices q) : hit901 q → ¬ hit885 q → False :=
  fun h901 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up901 h901))) (down885 h885)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban901_n895 (_rows : Prices q) : hit901 q → ¬ hit895 q → False :=
  fun h901 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (Strict.weak (up901 h901))) (down895 h895)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban901_n945 (_rows : Prices q) : hit901 q → ¬ hit945 q → False :=
  fun h901 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down945 h945)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban901_n1111 (_rows : Prices q) : hit901 q → ¬ hit1111 q → False :=
  fun h901 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up901 h901) (down1111 h1111)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban900_n885 (_rows : Prices q) : hit900 q → ¬ hit885 q → False :=
  fun h900 h885 => Strict.close (Strict.combine (Strict.combine (up900 h900) (down885 h885)) (rowBound50 _rows)) rfl

theorem ban898_n581 (_rows : Prices q) : hit898 q → ¬ hit581 q → False :=
  fun h898 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down581 h581)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound52 _rows)) rfl

theorem ban898_n895 (_rows : Prices q) : hit898 q → ¬ hit895 q → False :=
  fun h898 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up898 h898))) (down895 h895)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound52 _rows)) rfl

theorem ban898_n914 (_rows : Prices q) : hit898 q → ¬ hit914 q → False :=
  fun h898 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down914 h914)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban898_n932 (_rows : Prices q) : hit898 q → ¬ hit932 q → False :=
  fun h898 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down932 h932)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound52 _rows)) rfl

theorem ban898_n1111 (_rows : Prices q) : hit898 q → ¬ hit1111 q → False :=
  fun h898 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (down1111 h1111)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound52 _rows)) rfl

theorem ban896_n581 (_rows : Prices q) : hit896 q → ¬ hit581 q → False :=
  fun h896 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down581 h581)) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban896_n895 (_rows : Prices q) : hit896 q → ¬ hit895 q → False :=
  fun h896 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (down895 h895)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban896_n932 (_rows : Prices q) : hit896 q → ¬ hit932 q → False :=
  fun h896 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down932 h932)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban896_n1111 (_rows : Prices q) : hit896 q → ¬ hit1111 q → False :=
  fun h896 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down1111 h1111)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound52 _rows)) rfl

theorem ban895_n1056 (_rows : Prices q) : hit895 q → ¬ hit1056 q → False :=
  fun h895 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down1056 h1056)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban894_n581 (_rows : Prices q) : hit894 q → ¬ hit581 q → False :=
  fun h894 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down581 h581)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban894_n895 (_rows : Prices q) : hit894 q → ¬ hit895 q → False :=
  fun h894 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up894 h894))) (down895 h895)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban894_n932 (_rows : Prices q) : hit894 q → ¬ hit932 q → False :=
  fun h894 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down932 h932)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban894_n1111 (_rows : Prices q) : hit894 q → ¬ hit1111 q → False :=
  fun h894 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (down1111 h1111)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound52 _rows)) rfl

theorem ban892_n581 (_rows : Prices q) : hit892 q → ¬ hit581 q → False :=
  fun h892 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down581 h581)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban892_n895 (_rows : Prices q) : hit892 q → ¬ hit895 q → False :=
  fun h892 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down895 h895)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban892_n900 (_rows : Prices q) : hit892 q → ¬ hit900 q → False :=
  fun h892 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up892 h892))) (down900 h900)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) rfl

theorem ban892_n945 (_rows : Prices q) : hit892 q → ¬ hit945 q → False :=
  fun h892 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down945 h945)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban892_n1111 (_rows : Prices q) : hit892 q → ¬ hit1111 q → False :=
  fun h892 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (down1111 h1111)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound67 _rows)) rfl

theorem ban891_n885 (_rows : Prices q) : hit891 q → ¬ hit885 q → False :=
  fun h891 h885 => Strict.close (Strict.combine (Strict.combine (up891 h891) (down885 h885)) (rowBound51 _rows)) rfl

theorem ban891_n1056 (_rows : Prices q) : hit891 q → ¬ hit1056 q → False :=
  fun h891 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up891 h891) (down1056 h1056)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) rfl

theorem ban889_n895 (_rows : Prices q) : hit889 q → ¬ hit895 q → False :=
  fun h889 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up889 h889))) (down895 h895)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban889_n932 (_rows : Prices q) : hit889 q → ¬ hit932 q → False :=
  fun h889 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down932 h932)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) rfl

theorem ban888_n895 (_rows : Prices q) : hit888 q → ¬ hit895 q → False :=
  fun h888 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up888 h888))) (down895 h895)) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban888_n932 (_rows : Prices q) : hit888 q → ¬ hit932 q → False :=
  fun h888 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down932 h932)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound47 _rows)) rfl

theorem ban887_n895 (_rows : Prices q) : hit887 q → ¬ hit895 q → False :=
  fun h887 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up887 h887))) (down895 h895)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban887_n932 (_rows : Prices q) : hit887 q → ¬ hit932 q → False :=
  fun h887 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (down932 h932)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban886_n895 (_rows : Prices q) : hit886 q → ¬ hit895 q → False :=
  fun h886 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (down895 h895)) (down895 h895)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban886_n900 (_rows : Prices q) : hit886 q → ¬ hit900 q → False :=
  fun h886 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (Strict.weak (up886 h886))) (Strict.weak (up886 h886))) (down900 h900)) (down900 h900)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban886_n932 (_rows : Prices q) : hit886 q → ¬ hit932 q → False :=
  fun h886 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (down932 h932)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban886_n945 (_rows : Prices q) : hit886 q → ¬ hit945 q → False :=
  fun h886 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up886 h886) (down945 h945)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban885_n1056 (_rows : Prices q) : hit885 q → ¬ hit1056 q → False :=
  fun h885 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down1056 h1056)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban883_n885 (_rows : Prices q) : hit883 q → ¬ hit885 q → False :=
  fun h883 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down885 h885)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban883_n895 (_rows : Prices q) : hit883 q → ¬ hit895 q → False :=
  fun h883 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up883 h883))) (Strict.weak (up883 h883))) (Strict.weak (up883 h883))) (down895 h895)) (down895 h895)) (down895 h895)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban883_n932 (_rows : Prices q) : hit883 q → ¬ hit932 q → False :=
  fun h883 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down932 h932)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) rfl

theorem ban883_n945 (_rows : Prices q) : hit883 q → ¬ hit945 q → False :=
  fun h883 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (down945 h945)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban879_1016 (_rows : Prices q) : hit879 q → hit1016 q → False :=
  fun h879 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1016 h1016))) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban879_945 (_rows : Prices q) : hit879 q → hit945 q → False :=
  fun h879 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up945 h945))) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) rfl

theorem ban879_941 (_rows : Prices q) : hit879 q → hit941 q → False :=
  fun h879 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up941 h941))) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) rfl

theorem ban879_936 (_rows : Prices q) : hit879 q → hit936 q → False :=
  fun h879 h936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up936 h936))) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban879_885_960 (_rows : Prices q) : hit879 q → hit885 q → hit960 q → False :=
  fun h879 h885 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up885 h885))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound63 _rows)) rfl

theorem ban877_885 (_rows : Prices q) : hit877 q → hit885 q → False :=
  fun h877 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up885 h885))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound52 _rows)) rfl

theorem ban868_n877 (_rows : Prices q) : hit868 q → ¬ hit877 q → False :=
  fun h868 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up868 h868))) (down877 h877)) (down877 h877)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) rfl

theorem ban857_1092 (_rows : Prices q) : hit857 q → hit1092 q → False :=
  fun h857 h1092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up1092 h1092))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban857_1089 (_rows : Prices q) : hit857 q → hit1089 q → False :=
  fun h857 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up1089 h1089))) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban857_1078 (_rows : Prices q) : hit857 q → hit1078 q → False :=
  fun h857 h1078 => Strict.close (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up1078 h1078))) (rowBound74 _rows)) rfl

theorem ban857_1056 (_rows : Prices q) : hit857 q → hit1056 q → False :=
  fun h857 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up1056 h1056))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound52 _rows)) rfl

theorem ban857_932 (_rows : Prices q) : hit857 q → hit932 q → False :=
  fun h857 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up932 h932))) (rowBound60 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) rfl

theorem ban853_1056 (_rows : Prices q) : hit853 q → hit1056 q → False :=
  fun h853 h1056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1056 h1056))) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban853_948 (_rows : Prices q) : hit853 q → hit948 q → False :=
  fun h853 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up948 h948))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban852_n1016 (_rows : Prices q) : hit852 q → ¬ hit1016 q → False :=
  fun h852 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down1016 h1016)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban852_n1078 (_rows : Prices q) : hit852 q → ¬ hit1078 q → False :=
  fun h852 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down1078 h1078)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound68 _rows)) rfl

theorem ban852_n1111 (_rows : Prices q) : hit852 q → ¬ hit1111 q → False :=
  fun h852 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up852 h852) (down1111 h1111)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound68 _rows)) rfl

theorem ban846_n779 (_rows : Prices q) : hit846 q → ¬ hit779 q → False :=
  fun h846 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down779 h779)) (rowBound60 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban846_n816 (_rows : Prices q) : hit846 q → ¬ hit816 q → False :=
  fun h846 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up846 h846) (down816 h816)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban846_n835 (_rows : Prices q) : hit846 q → ¬ hit835 q → False :=
  fun h846 h835 => Strict.close (Strict.combine (Strict.combine (up846 h846) (down835 h835)) (rowBound51 _rows)) rfl

theorem ban840_n810 (_rows : Prices q) : hit840 q → ¬ hit810 q → False :=
  fun h840 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down810 h810)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban835_n779 (_rows : Prices q) : hit835 q → ¬ hit779 q → False :=
  fun h835 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up835 h835) (down779 h779)) (rowBound60 _rows)) (rowBound49 _rows)) rfl

theorem ban835_n816 (_rows : Prices q) : hit835 q → ¬ hit816 q → False :=
  fun h835 h816 => Strict.close (Strict.combine (Strict.combine (up835 h835) (down816 h816)) (rowBound49 _rows)) rfl

theorem ban829_960 (_rows : Prices q) : hit829 q → hit960 q → False :=
  fun h829 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up960 h960))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound49 _rows)) rfl

theorem ban816_1005 (_rows : Prices q) : hit816 q → hit1005 q → False :=
  fun h816 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up1005 h1005))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) rfl

theorem ban816_960 (_rows : Prices q) : hit816 q → hit960 q → False :=
  fun h816 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up816 h816) (Strict.weak (up960 h960))) (rowBound60 _rows)) (rowBound68 _rows)) rfl

theorem ban816_n779 (_rows : Prices q) : hit816 q → ¬ hit779 q → False :=
  fun h816 h779 => Strict.close (Strict.combine (Strict.combine (up816 h816) (down779 h779)) (rowBound60 _rows)) rfl

theorem ban810_960 (_rows : Prices q) : hit810 q → hit960 q → False :=
  fun h810 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up810 h810) (Strict.weak (up960 h960))) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban789_n779 (_rows : Prices q) : hit789 q → ¬ hit779 q → False :=
  fun h789 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up789 h789) (down779 h779)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban785_n779 (_rows : Prices q) : hit785 q → ¬ hit779 q → False :=
  fun h785 h779 => Strict.close (Strict.combine (Strict.combine (up785 h785) (down779 h779)) (rowBound49 _rows)) rfl

theorem ban779_1104 (_rows : Prices q) : hit779 q → hit1104 q → False :=
  fun h779 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up1104 h1104))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban779_1006 (_rows : Prices q) : hit779 q → hit1006 q → False :=
  fun h779 h1006 => Strict.close (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up1006 h1006))) (rowBound47 _rows)) rfl

theorem ban779_960 (_rows : Prices q) : hit779 q → hit960 q → False :=
  fun h779 h960 => Strict.close (Strict.combine (Strict.combine (up779 h779) (Strict.weak (up960 h960))) (rowBound68 _rows)) rfl

theorem ban754_857 (_rows : Prices q) : hit754 q → hit857 q → False :=
  fun h754 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (Strict.weak (up857 h857))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban754_n462 (_rows : Prices q) : hit754 q → ¬ hit462 q → False :=
  fun h754 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up754 h754) (down462 h462)) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound47 _rows)) rfl

theorem ban750_948 (_rows : Prices q) : hit750 q → hit948 q → False :=
  fun h750 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up948 h948))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban750_932 (_rows : Prices q) : hit750 q → hit932 q → False :=
  fun h750 h932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up932 h932))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban750_895 (_rows : Prices q) : hit750 q → hit895 q → False :=
  fun h750 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up895 h895))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban750_885 (_rows : Prices q) : hit750 q → hit885 q → False :=
  fun h750 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up750 h750))) (Strict.weak (up885 h885))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban750_856 (_rows : Prices q) : hit750 q → hit856 q → False :=
  fun h750 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up750 h750) (Strict.weak (up856 h856))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) rfl

theorem ban749_879 (_rows : Prices q) : hit749 q → hit879 q → False :=
  fun h749 h879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (Strict.weak (up879 h879))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban749_n1078 (_rows : Prices q) : hit749 q → ¬ hit1078 q → False :=
  fun h749 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up749 h749) (down1078 h1078)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound68 _rows)) rfl

theorem ban743_n779 (_rows : Prices q) : hit743 q → ¬ hit779 q → False :=
  fun h743 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down779 h779)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban741_n450 (_rows : Prices q) : hit741 q → ¬ hit450 q → False :=
  fun h741 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down450 h450)) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound47 _rows)) rfl

theorem ban741_n715 (_rows : Prices q) : hit741 q → ¬ hit715 q → False :=
  fun h741 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up741 h741) (down715 h715)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban732_n779 (_rows : Prices q) : hit732 q → ¬ hit779 q → False :=
  fun h732 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down779 h779)) (rowBound61 _rows)) (rowBound49 _rows)) rfl

theorem ban728_n711 (_rows : Prices q) : hit728 q → ¬ hit711 q → False :=
  fun h728 h711 => Strict.close (Strict.combine (Strict.combine (up728 h728) (down711 h711)) (rowBound49 _rows)) rfl

theorem ban717_960 (_rows : Prices q) : hit717 q → hit960 q → False :=
  fun h717 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up717 h717) (Strict.weak (up960 h960))) (rowBound61 _rows)) (rowBound68 _rows)) rfl

theorem ban717_n779 (_rows : Prices q) : hit717 q → ¬ hit779 q → False :=
  fun h717 h779 => Strict.close (Strict.combine (Strict.combine (up717 h717) (down779 h779)) (rowBound61 _rows)) rfl

theorem ban715_1111 (_rows : Prices q) : hit715 q → hit1111 q → False :=
  fun h715 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up1111 h1111))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban715_1001 (_rows : Prices q) : hit715 q → hit1001 q → False :=
  fun h715 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up1001 h1001))) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban715_983_1122 (_rows : Prices q) : hit715 q → hit983 q → hit1122 q → False :=
  fun h715 h983 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up983 h983))) (Strict.weak (up1122 h1122))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban715_914 (_rows : Prices q) : hit715 q → hit914 q → False :=
  fun h715 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up914 h914))) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound52 _rows)) rfl

theorem ban715_879_885 (_rows : Prices q) : hit715 q → hit879 q → hit885 q → False :=
  fun h715 h879 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up879 h879))) (Strict.weak (up885 h885))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban715_857_960 (_rows : Prices q) : hit715 q → hit857 q → hit960 q → False :=
  fun h715 h857 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up857 h857))) (Strict.weak (up960 h960))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) rfl

theorem ban715_816_977 (_rows : Prices q) : hit715 q → hit816 q → hit977 q → False :=
  fun h715 h816 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up715 h715) (Strict.weak (up816 h816))) (Strict.weak (up977 h977))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) rfl

theorem ban711_960 (_rows : Prices q) : hit711 q → hit960 q → False :=
  fun h711 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up711 h711) (Strict.weak (up960 h960))) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban687_n450 (_rows : Prices q) : hit687 q → ¬ hit450 q → False :=
  fun h687 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down450 h450)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound52 _rows)) rfl

theorem ban687_n462 (_rows : Prices q) : hit687 q → ¬ hit462 q → False :=
  fun h687 h462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up687 h687) (down462 h462)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) rfl

theorem ban687_n654 (_rows : Prices q) : hit687 q → ¬ hit654 q → False :=
  fun h687 h654 => Strict.close (Strict.combine (Strict.combine (up687 h687) (down654 h654)) (rowBound48 _rows)) rfl

theorem ban683_1089 (_rows : Prices q) : hit683 q → hit1089 q → False :=
  fun h683 h1089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up1089 h1089))) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) rfl

theorem ban683_1078 (_rows : Prices q) : hit683 q → hit1078 q → False :=
  fun h683 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up1078 h1078))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound52 _rows)) rfl

theorem ban683_900 (_rows : Prices q) : hit683 q → hit900 q → False :=
  fun h683 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up683 h683))) (Strict.weak (up900 h900))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound74 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) rfl

theorem ban683_895 (_rows : Prices q) : hit683 q → hit895 q → False :=
  fun h683 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up895 h895))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound52 _rows)) rfl

theorem ban683_750 (_rows : Prices q) : hit683 q → hit750 q → False :=
  fun h683 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (Strict.weak (up750 h750))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban683_n460 (_rows : Prices q) : hit683 q → ¬ hit460 q → False :=
  fun h683 h460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down460 h460)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) rfl

theorem ban677_n779 (_rows : Prices q) : hit677 q → ¬ hit779 q → False :=
  fun h677 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up677 h677) (down779 h779)) (rowBound49 _rows)) (rowBound63 _rows)) (rowBound51 _rows)) rfl

theorem ban675_n450 (_rows : Prices q) : hit675 q → ¬ hit450 q → False :=
  fun h675 h450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down450 h450)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) rfl

theorem ban675_n654 (_rows : Prices q) : hit675 q → ¬ hit654 q → False :=
  fun h675 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down654 h654)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban667_n779 (_rows : Prices q) : hit667 q → ¬ hit779 q → False :=
  fun h667 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down779 h779)) (rowBound49 _rows)) (rowBound63 _rows)) rfl

theorem ban664_n650 (_rows : Prices q) : hit664 q → ¬ hit650 q → False :=
  fun h664 h650 => Strict.close (Strict.combine (Strict.combine (up664 h664) (down650 h650)) (rowBound49 _rows)) rfl

theorem ban654_1101_1104 (_rows : Prices q) : hit654 q → hit1101 q → hit1104 q → False :=
  fun h654 h1101 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up654 h654))) (Strict.weak (up1101 h1101))) (Strict.weak (up1104 h1104))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban654_1070_1122 (_rows : Prices q) : hit654 q → hit1070 q → hit1122 q → False :=
  fun h654 h1070 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up1070 h1070))) (Strict.weak (up1122 h1122))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban654_990_1122 (_rows : Prices q) : hit654 q → hit990 q → hit1122 q → False :=
  fun h654 h990 h1122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up990 h990))) (Strict.weak (up1122 h1122))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban654_990_1104 (_rows : Prices q) : hit654 q → hit990 q → hit1104 q → False :=
  fun h654 h990 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up990 h990))) (Strict.weak (up1104 h1104))) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) rfl

theorem ban654_984_1104 (_rows : Prices q) : hit654 q → hit984 q → hit1104 q → False :=
  fun h654 h984 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up654 h654))) (Strict.weak (up984 h984))) (Strict.weak (up1104 h1104))) (Strict.weak (up1104 h1104))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban654_960_1104 (_rows : Prices q) : hit654 q → hit960 q → hit1104 q → False :=
  fun h654 h960 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up960 h960))) (Strict.weak (up1104 h1104))) (rowBound55 _rows)) (rowBound63 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) rfl

theorem ban654_914 (_rows : Prices q) : hit654 q → hit914 q → False :=
  fun h654 h914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up914 h914))) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound52 _rows)) rfl

theorem ban654_895_960 (_rows : Prices q) : hit654 q → hit895 q → hit960 q → False :=
  fun h654 h895 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up895 h895))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (Strict.weak (up960 h960))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound52 _rows)) rfl

theorem ban654_879_1101 (_rows : Prices q) : hit654 q → hit879 q → hit1101 q → False :=
  fun h654 h879 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up879 h879))) (Strict.weak (up1101 h1101))) (Strict.weak (up1101 h1101))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) rfl

theorem ban654_879_900 (_rows : Prices q) : hit654 q → hit879 q → hit900 q → False :=
  fun h654 h879 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up879 h879))) (Strict.weak (up900 h900))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban654_879_885 (_rows : Prices q) : hit654 q → hit879 q → hit885 q → False :=
  fun h654 h879 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up879 h879))) (Strict.weak (up885 h885))) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban654_853_960 (_rows : Prices q) : hit654 q → hit853 q → hit960 q → False :=
  fun h654 h853 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up654 h654) (Strict.weak (up853 h853))) (Strict.weak (up960 h960))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) rfl

theorem ban650_960 (_rows : Prices q) : hit650 q → hit960 q → False :=
  fun h650 h960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up650 h650) (Strict.weak (up960 h960))) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban636_n895 (_rows : Prices q) : hit636 q → ¬ hit895 q → False :=
  fun h636 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up636 h636) (down895 h895)) (rowBound48 _rows)) (rowBound63 _rows)) (rowBound52 _rows)) rfl

theorem ban635_n895 (_rows : Prices q) : hit635 q → ¬ hit895 q → False :=
  fun h635 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down895 h895)) (rowBound48 _rows)) (rowBound61 _rows)) (rowBound52 _rows)) rfl

theorem ban634_n895 (_rows : Prices q) : hit634 q → ¬ hit895 q → False :=
  fun h634 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down895 h895)) (rowBound48 _rows)) (rowBound52 _rows)) rfl

theorem ban633_n895 (_rows : Prices q) : hit633 q → ¬ hit895 q → False :=
  fun h633 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up633 h633) (down895 h895)) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound52 _rows)) rfl

theorem ban632_n581 (_rows : Prices q) : hit632 q → ¬ hit581 q → False :=
  fun h632 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (down581 h581)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban632_n895 (_rows : Prices q) : hit632 q → ¬ hit895 q → False :=
  fun h632 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up632 h632) (Strict.weak (up632 h632))) (Strict.weak (up632 h632))) (down895 h895)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban631_n581 (_rows : Prices q) : hit631 q → ¬ hit581 q → False :=
  fun h631 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down581 h581)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban631_n895 (_rows : Prices q) : hit631 q → ¬ hit895 q → False :=
  fun h631 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up631 h631))) (down895 h895)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban583_n581 (_rows : Prices q) : hit583 q → ¬ hit581 q → False :=
  fun h583 h581 => Strict.close (Strict.combine (Strict.combine (up583 h583) (down581 h581)) (rowBound63 _rows)) rfl

theorem ban583_n895 (_rows : Prices q) : hit583 q → ¬ hit895 q → False :=
  fun h583 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up583 h583) (down895 h895)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound63 _rows)) rfl

theorem ban582_n581 (_rows : Prices q) : hit582 q → ¬ hit581 q → False :=
  fun h582 h581 => Strict.close (Strict.combine (Strict.combine (up582 h582) (down581 h581)) (rowBound61 _rows)) rfl

theorem ban582_n895 (_rows : Prices q) : hit582 q → ¬ hit895 q → False :=
  fun h582 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up582 h582) (down895 h895)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) rfl

theorem ban581_n895 (_rows : Prices q) : hit581 q → ¬ hit895 q → False :=
  fun h581 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down895 h895)) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban581_n932 (_rows : Prices q) : hit581 q → ¬ hit932 q → False :=
  fun h581 h932 => Strict.close (Strict.combine (Strict.combine (up581 h581) (down932 h932)) (rowBound50 _rows)) rfl

theorem ban581_n1078 (_rows : Prices q) : hit581 q → ¬ hit1078 q → False :=
  fun h581 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up581 h581) (down1078 h1078)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) rfl

theorem ban580_n581 (_rows : Prices q) : hit580 q → ¬ hit581 q → False :=
  fun h580 h581 => Strict.close (Strict.combine (Strict.combine (up580 h580) (down581 h581)) (rowBound60 _rows)) rfl

theorem ban580_n895 (_rows : Prices q) : hit580 q → ¬ hit895 q → False :=
  fun h580 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up580 h580) (down895 h895)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) rfl

theorem ban578_n581 (_rows : Prices q) : hit578 q → ¬ hit581 q → False :=
  fun h578 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (down581 h581)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) rfl

theorem ban578_n895 (_rows : Prices q) : hit578 q → ¬ hit895 q → False :=
  fun h578 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up578 h578) (Strict.weak (up578 h578))) (down895 h895)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban565_n779 (_rows : Prices q) : hit565 q → ¬ hit779 q → False :=
  fun h565 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up565 h565) (down779 h779)) (rowBound50 _rows)) (rowBound60 _rows)) rfl

theorem ban547_960 (_rows : Prices q) : hit547 q → hit960 q → False :=
  fun h547 h960 => Strict.close (Strict.combine (Strict.combine (up547 h547) (Strict.weak (up960 h960))) (rowBound50 _rows)) rfl

theorem ban527_n581 (_rows : Prices q) : hit527 q → ¬ hit581 q → False :=
  fun h527 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down581 h581)) (rowBound49 _rows)) (rowBound63 _rows)) rfl

theorem ban527_n895 (_rows : Prices q) : hit527 q → ¬ hit895 q → False :=
  fun h527 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up527 h527) (down895 h895)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound63 _rows)) rfl

theorem ban526_n581 (_rows : Prices q) : hit526 q → ¬ hit581 q → False :=
  fun h526 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down581 h581)) (rowBound61 _rows)) (rowBound49 _rows)) rfl

theorem ban526_n895 (_rows : Prices q) : hit526 q → ¬ hit895 q → False :=
  fun h526 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up526 h526) (down895 h895)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound61 _rows)) rfl

theorem ban525_n581 (_rows : Prices q) : hit525 q → ¬ hit581 q → False :=
  fun h525 h581 => Strict.close (Strict.combine (Strict.combine (up525 h525) (down581 h581)) (rowBound49 _rows)) rfl

theorem ban525_n895 (_rows : Prices q) : hit525 q → ¬ hit895 q → False :=
  fun h525 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up525 h525) (down895 h895)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban524_n581 (_rows : Prices q) : hit524 q → ¬ hit581 q → False :=
  fun h524 h581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down581 h581)) (rowBound60 _rows)) (rowBound49 _rows)) rfl

theorem ban524_n895 (_rows : Prices q) : hit524 q → ¬ hit895 q → False :=
  fun h524 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up524 h524) (down895 h895)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound60 _rows)) rfl

theorem ban520_816 (_rows : Prices q) : hit520 q → hit816 q → False :=
  fun h520 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up816 h816))) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban520_779 (_rows : Prices q) : hit520 q → hit779 q → False :=
  fun h520 h779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up520 h520) (Strict.weak (up779 h779))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban504_715 (_rows : Prices q) : hit504 q → hit715 q → False :=
  fun h504 h715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up715 h715))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban504_650_750 (_rows : Prices q) : hit504 q → hit650 q → hit750 q → False :=
  fun h504 h650 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up504 h504) (Strict.weak (up650 h650))) (Strict.weak (up750 h750))) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) rfl

theorem ban502_654 (_rows : Prices q) : hit502 q → hit654 q → False :=
  fun h502 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up654 h654))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban502_650 (_rows : Prices q) : hit502 q → hit650 q → False :=
  fun h502 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (Strict.weak (up502 h502))) (Strict.weak (up650 h650))) (rowBound48 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban487_n1016 (_rows : Prices q) : hit487 q → ¬ hit1016 q → False :=
  fun h487 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (down1016 h1016)) (rowBound53 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban485_n1016 (_rows : Prices q) : hit485 q → ¬ hit1016 q → False :=
  fun h485 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down1016 h1016)) (rowBound60 _rows)) (rowBound72 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban464_n460 (_rows : Prices q) : hit464 q → ¬ hit460 q → False :=
  fun h464 h460 => Strict.close (Strict.combine (Strict.combine (up464 h464) (down460 h460)) (rowBound61 _rows)) rfl

theorem ban463_1104 (_rows : Prices q) : hit463 q → hit1104 q → False :=
  fun h463 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up1104 h1104))) (rowBound74 _rows)) (rowBound52 _rows)) rfl

theorem ban463_879_1111 (_rows : Prices q) : hit463 q → hit879 q → hit1111 q → False :=
  fun h463 h879 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up879 h879))) (Strict.weak (up1111 h1111))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban463_879_1078 (_rows : Prices q) : hit463 q → hit879 q → hit1078 q → False :=
  fun h463 h879 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up463 h463) (Strict.weak (up879 h879))) (Strict.weak (up1078 h1078))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban462_1111 (_rows : Prices q) : hit462 q → hit1111 q → False :=
  fun h462 h1111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up1111 h1111))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban462_1104 (_rows : Prices q) : hit462 q → hit1104 q → False :=
  fun h462 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up1104 h1104))) (rowBound75 _rows)) (rowBound52 _rows)) rfl

theorem ban462_816_1078 (_rows : Prices q) : hit462 q → hit816 q → hit1078 q → False :=
  fun h462 h816 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up462 h462) (Strict.weak (up816 h816))) (Strict.weak (up1078 h1078))) (rowBound50 _rows)) (rowBound61 _rows)) (rowBound47 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) rfl

theorem ban461_1104 (_rows : Prices q) : hit461 q → hit1104 q → False :=
  fun h461 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up461 h461) (Strict.weak (up1104 h1104))) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban461_n1016 (_rows : Prices q) : hit461 q → ¬ hit1016 q → False :=
  fun h461 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down1016 h1016)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) rfl

theorem ban460_1101 (_rows : Prices q) : hit460 q → hit1101 q → False :=
  fun h460 h1101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up460 h460))) (Strict.weak (up1101 h1101))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban460_1078 (_rows : Prices q) : hit460 q → hit1078 q → False :=
  fun h460 h1078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up1078 h1078))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban460_885 (_rows : Prices q) : hit460 q → hit885 q → False :=
  fun h460 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up460 h460) (Strict.weak (up460 h460))) (Strict.weak (up885 h885))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound68 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban458_n1016 (_rows : Prices q) : hit458 q → ¬ hit1016 q → False :=
  fun h458 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down1016 h1016)) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban452_1104 (_rows : Prices q) : hit452 q → hit1104 q → False :=
  fun h452 h1104 => Strict.close (Strict.combine (Strict.combine (up452 h452) (Strict.weak (up1104 h1104))) (rowBound74 _rows)) rfl

theorem ban450_1104 (_rows : Prices q) : hit450 q → hit1104 q → False :=
  fun h450 h1104 => Strict.close (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up1104 h1104))) (rowBound75 _rows)) rfl

theorem ban450_948 (_rows : Prices q) : hit450 q → hit948 q → False :=
  fun h450 h948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up450 h450) (Strict.weak (up948 h948))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound61 _rows)) (rowBound71 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) rfl

theorem ban449_1104 (_rows : Prices q) : hit449 q → hit1104 q → False :=
  fun h449 h1104 => Strict.close (Strict.combine (Strict.combine (up449 h449) (Strict.weak (up1104 h1104))) (rowBound76 _rows)) rfl

theorem ban443_1026_1104 (_rows : Prices q) : hit443 q → hit1026 q → hit1104 q → False :=
  fun h443 h1026 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up1026 h1026))) (Strict.weak (up1104 h1104))) (rowBound75 _rows)) rfl

theorem ban443_1025_1104 (_rows : Prices q) : hit443 q → hit1025 q → hit1104 q → False :=
  fun h443 h1025 h1104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up443 h443) (Strict.weak (up1025 h1025))) (Strict.weak (up1104 h1104))) (rowBound76 _rows)) rfl

theorem ban443_1021 (_rows : Prices q) : hit443 q → hit1021 q → False :=
  fun h443 h1021 => Strict.close (Strict.combine (up443 h443) (Strict.weak (up1021 h1021))) rfl

end Submission.Eleven.Loop.F432121
