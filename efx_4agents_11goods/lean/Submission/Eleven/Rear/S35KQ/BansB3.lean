import Submission.Eleven.Rear.S35KQ.Relations0
import Submission.Eleven.Rear.S35KQ.Relations1
import Submission.Eleven.Rear.S35KQ.Relations2
import Submission.Eleven.Rear.S35KQ.Relations3
import Submission.Eleven.Rear.S35KQ.Relations4
import Submission.Eleven.Rear.S35KQ.Relations5
import Submission.Eleven.Rear.S35KQ.Relations6
import Submission.Eleven.Rear.S35KQ.Relations7
import Submission.Eleven.Rear.S35KQ.Relations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S35KQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban343_883 (_rows : Prices q) : hit343 q → hit883 q → False :=
  fun h343 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up343 h343))) (Strict.weak (up883 h883))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound121 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban343_881 (_rows : Prices q) : hit343 q → hit881 q → False :=
  fun h343 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up343 h343))) (Strict.weak (up881 h881))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound121 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban343_352_906_1015 (_rows : Prices q) : hit343 q → hit352 q → hit906 q → hit1015 q → False :=
  fun h343 h352 h906 h1015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (Strict.weak (up343 h343))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up906 h906))) (Strict.weak (up1015 h1015))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound93 _rows)) rfl

theorem ban343_n439 (_rows : Prices q) : hit343 q → ¬ hit439 q → False :=
  fun h343 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down439 h439)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound121 _rows)) rfl

theorem ban343_n518 (_rows : Prices q) : hit343 q → ¬ hit518 q → False :=
  fun h343 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down518 h518)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound121 _rows)) rfl

theorem ban343_n806 (_rows : Prices q) : hit343 q → ¬ hit806 q → False :=
  fun h343 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down806 h806)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound121 _rows)) (rowBound82 _rows)) rfl

theorem ban340_956 (_rows : Prices q) : hit340 q → hit956 q → False :=
  fun h340 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up956 h956))) (Strict.weak (up956 h956))) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) (rowBound121 _rows)) rfl

theorem ban340_898 (_rows : Prices q) : hit340 q → hit898 q → False :=
  fun h340 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up898 h898))) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) rfl

theorem ban340_892 (_rows : Prices q) : hit340 q → hit892 q → False :=
  fun h340 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up892 h892))) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound64 _rows)) rfl

theorem ban340_889 (_rows : Prices q) : hit340 q → hit889 q → False :=
  fun h340 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up889 h889))) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban340_883 (_rows : Prices q) : hit340 q → hit883 q → False :=
  fun h340 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up883 h883))) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound64 _rows)) rfl

theorem ban340_881 (_rows : Prices q) : hit340 q → hit881 q → False :=
  fun h340 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up340 h340))) (Strict.weak (up340 h340))) (Strict.weak (up881 h881))) (Strict.weak (up881 h881))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound84 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound75 _rows)) (rowBound116 _rows)) rfl

theorem ban340_726_999 (_rows : Prices q) : hit340 q → hit726 q → hit999 q → False :=
  fun h340 h726 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up726 h726))) (Strict.weak (up726 h726))) (Strict.weak (up999 h999))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban340_726_997 (_rows : Prices q) : hit340 q → hit726 q → hit997 q → False :=
  fun h340 h726 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up726 h726))) (Strict.weak (up997 h997))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound63 _rows)) rfl

theorem ban340_726_982 (_rows : Prices q) : hit340 q → hit726 q → hit982 q → False :=
  fun h340 h726 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up726 h726))) (Strict.weak (up982 h982))) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) rfl

theorem ban340_447_962 (_rows : Prices q) : hit340 q → hit447 q → hit962 q → False :=
  fun h340 h447 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up447 h447))) (Strict.weak (up962 h962))) (rowBound92 _rows)) (rowBound63 _rows)) rfl

theorem ban340_362_962 (_rows : Prices q) : hit340 q → hit362 q → hit962 q → False :=
  fun h340 h362 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up362 h362))) (Strict.weak (up962 h962))) (rowBound64 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) rfl

theorem ban340_352_911 (_rows : Prices q) : hit340 q → hit352 q → hit911 q → False :=
  fun h340 h352 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up352 h352))) (Strict.weak (up911 h911))) (rowBound62 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) rfl

theorem ban340_352_906 (_rows : Prices q) : hit340 q → hit352 q → hit906 q → False :=
  fun h340 h352 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (Strict.weak (up352 h352))) (Strict.weak (up906 h906))) (rowBound64 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) rfl

theorem ban340_n806 (_rows : Prices q) : hit340 q → ¬ hit806 q → False :=
  fun h340 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up340 h340) (down806 h806)) (rowBound84 _rows)) (rowBound63 _rows)) (rowBound123 _rows)) rfl

theorem ban339_1011 (_rows : Prices q) : hit339 q → hit1011 q → False :=
  fun h339 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up1011 h1011))) (rowBound66 _rows)) (rowBound84 _rows)) (rowBound63 _rows)) (rowBound121 _rows)) rfl

theorem ban339_956 (_rows : Prices q) : hit339 q → hit956 q → False :=
  fun h339 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up956 h956))) (rowBound97 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) rfl

theorem ban339_889 (_rows : Prices q) : hit339 q → hit889 q → False :=
  fun h339 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up889 h889))) (rowBound99 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound78 _rows)) rfl

theorem ban339_883 (_rows : Prices q) : hit339 q → hit883 q → False :=
  fun h339 h883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up883 h883))) (rowBound99 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound75 _rows)) rfl

theorem ban339_844_982 (_rows : Prices q) : hit339 q → hit844 q → hit982 q → False :=
  fun h339 h844 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up844 h844))) (Strict.weak (up982 h982))) (rowBound84 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound103 _rows)) rfl

theorem ban339_750_791_840 (_rows : Prices q) : hit339 q → hit750 q → hit791 q → hit840 q → False :=
  fun h339 h750 h791 h840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up750 h750))) (Strict.weak (up791 h791))) (Strict.weak (up840 h840))) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound93 _rows)) (rowBound75 _rows)) rfl

theorem ban339_737_892 (_rows : Prices q) : hit339 q → hit737 q → hit892 q → False :=
  fun h339 h737 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up737 h737))) (Strict.weak (up892 h892))) (rowBound99 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban339_726_999 (_rows : Prices q) : hit339 q → hit726 q → hit999 q → False :=
  fun h339 h726 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up726 h726))) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (rowBound84 _rows)) (rowBound63 _rows)) (rowBound121 _rows)) (rowBound93 _rows)) (rowBound116 _rows)) rfl

theorem ban339_447_962 (_rows : Prices q) : hit339 q → hit447 q → hit962 q → False :=
  fun h339 h447 h962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up447 h447))) (Strict.weak (up962 h962))) (rowBound63 _rows)) (rowBound89 _rows)) rfl

theorem ban339_362_982 (_rows : Prices q) : hit339 q → hit362 q → hit982 q → False :=
  fun h339 h362 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up362 h362))) (Strict.weak (up982 h982))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) rfl

theorem ban339_362_851_898 (_rows : Prices q) : hit339 q → hit362 q → hit851 q → hit898 q → False :=
  fun h339 h362 h851 h898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up362 h362))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up898 h898))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound121 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban339_356_855_982 (_rows : Prices q) : hit339 q → hit356 q → hit855 q → hit982 q → False :=
  fun h339 h356 h855 h982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up339 h339))) (Strict.weak (up356 h356))) (Strict.weak (up855 h855))) (Strict.weak (up982 h982))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound84 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) rfl

theorem ban339_352_911 (_rows : Prices q) : hit339 q → hit352 q → hit911 q → False :=
  fun h339 h352 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up352 h352))) (Strict.weak (up911 h911))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) rfl

theorem ban339_352_906 (_rows : Prices q) : hit339 q → hit352 q → hit906 q → False :=
  fun h339 h352 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up352 h352))) (Strict.weak (up906 h906))) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) rfl

theorem ban339_352_904 (_rows : Prices q) : hit339 q → hit352 q → hit904 q → False :=
  fun h339 h352 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up352 h352))) (Strict.weak (up904 h904))) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) rfl

theorem ban339_352_900 (_rows : Prices q) : hit339 q → hit352 q → hit900 q → False :=
  fun h339 h352 h900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up352 h352))) (Strict.weak (up352 h352))) (Strict.weak (up900 h900))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban339_348 (_rows : Prices q) : hit339 q → hit348 q → False :=
  fun h339 h348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up339 h339) (Strict.weak (up348 h348))) (rowBound84 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) rfl

theorem ban336_1011 (_rows : Prices q) : hit336 q → hit1011 q → False :=
  fun h336 h1011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up1011 h1011))) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) rfl

theorem ban336_1009 (_rows : Prices q) : hit336 q → hit1009 q → False :=
  fun h336 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up1009 h1009))) (rowBound63 _rows)) (rowBound87 _rows)) rfl

theorem ban336_964_992 (_rows : Prices q) : hit336 q → hit964 q → hit992 q → False :=
  fun h336 h964 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up336 h336))) (Strict.weak (up964 h964))) (Strict.weak (up992 h992))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) rfl

theorem ban336_910_1016 (_rows : Prices q) : hit336 q → hit910 q → hit1016 q → False :=
  fun h336 h910 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up910 h910))) (Strict.weak (up1016 h1016))) (rowBound62 _rows)) rfl

theorem ban336_903 (_rows : Prices q) : hit336 q → hit903 q → False :=
  fun h336 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up903 h903))) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban336_898_985 (_rows : Prices q) : hit336 q → hit898 q → hit985 q → False :=
  fun h336 h898 h985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up898 h898))) (Strict.weak (up985 h985))) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban336_855_905 (_rows : Prices q) : hit336 q → hit855 q → hit905 q → False :=
  fun h336 h855 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up336 h336))) (Strict.weak (up855 h855))) (Strict.weak (up905 h905))) (rowBound84 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban336_851_1020 (_rows : Prices q) : hit336 q → hit851 q → hit1020 q → False :=
  fun h336 h851 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up851 h851))) (Strict.weak (up1020 h1020))) (rowBound62 _rows)) (rowBound92 _rows)) rfl

theorem ban336_844_887 (_rows : Prices q) : hit336 q → hit844 q → hit887 q → False :=
  fun h336 h844 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up844 h844))) (Strict.weak (up887 h887))) (rowBound84 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem ban336_675_999 (_rows : Prices q) : hit336 q → hit675 q → hit999 q → False :=
  fun h336 h675 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up675 h675))) (Strict.weak (up999 h999))) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) rfl

theorem ban336_632_844_855 (_rows : Prices q) : hit336 q → hit632 q → hit844 q → hit855 q → False :=
  fun h336 h632 h844 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up632 h632))) (Strict.weak (up844 h844))) (Strict.weak (up855 h855))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound72 _rows)) (rowBound93 _rows)) rfl

theorem ban336_593_992 (_rows : Prices q) : hit336 q → hit593 q → hit992 q → False :=
  fun h336 h593 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up593 h593))) (Strict.weak (up992 h992))) (rowBound66 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban336_543_855 (_rows : Prices q) : hit336 q → hit543 q → hit855 q → False :=
  fun h336 h543 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up543 h543))) (Strict.weak (up855 h855))) (rowBound65 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound82 _rows)) rfl

theorem ban336_543_792 (_rows : Prices q) : hit336 q → hit543 q → hit792 q → False :=
  fun h336 h543 h792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up543 h543))) (Strict.weak (up792 h792))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban336_535_818_855 (_rows : Prices q) : hit336 q → hit535 q → hit818 q → hit855 q → False :=
  fun h336 h535 h818 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up535 h535))) (Strict.weak (up818 h818))) (Strict.weak (up855 h855))) (rowBound65 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound82 _rows)) rfl

theorem ban336_501_758_844 (_rows : Prices q) : hit336 q → hit501 q → hit758 q → hit844 q → False :=
  fun h336 h501 h758 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up501 h501))) (Strict.weak (up758 h758))) (Strict.weak (up844 h844))) (rowBound65 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound82 _rows)) rfl

theorem ban336_492_688 (_rows : Prices q) : hit336 q → hit492 q → hit688 q → False :=
  fun h336 h492 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up336 h336))) (Strict.weak (up492 h492))) (Strict.weak (up688 h688))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound99 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban336_461_969 (_rows : Prices q) : hit336 q → hit461 q → hit969 q → False :=
  fun h336 h461 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up461 h461))) (Strict.weak (up969 h969))) (rowBound65 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound82 _rows)) rfl

theorem ban336_452_718 (_rows : Prices q) : hit336 q → hit452 q → hit718 q → False :=
  fun h336 h452 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up452 h452))) (Strict.weak (up718 h718))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) rfl

theorem ban336_384_881 (_rows : Prices q) : hit336 q → hit384 q → hit881 q → False :=
  fun h336 h384 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up384 h384))) (Strict.weak (up881 h881))) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) rfl

theorem ban336_375 (_rows : Prices q) : hit336 q → hit375 q → False :=
  fun h336 h375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up375 h375))) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) rfl

theorem ban336_374 (_rows : Prices q) : hit336 q → hit374 q → False :=
  fun h336 h374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (Strict.weak (up374 h374))) (rowBound84 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) rfl

theorem ban336_n345 (_rows : Prices q) : hit336 q → ¬ hit345 q → False :=
  fun h336 h345 => Strict.close (Strict.combine (Strict.combine (up336 h336) (down345 h345)) (rowBound95 _rows)) rfl

theorem ban336_n362 (_rows : Prices q) : hit336 q → ¬ hit362 q → False :=
  fun h336 h362 => Strict.close (Strict.combine (Strict.combine (up336 h336) (down362 h362)) (rowBound66 _rows)) rfl

theorem ban336_n408 (_rows : Prices q) : hit336 q → ¬ hit408 q → False :=
  fun h336 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down408 h408)) (rowBound66 _rows)) (rowBound95 _rows)) rfl

theorem ban336_n415 (_rows : Prices q) : hit336 q → ¬ hit415 q → False :=
  fun h336 h415 => Strict.close (Strict.combine (Strict.combine (up336 h336) (down415 h415)) (rowBound65 _rows)) rfl

theorem ban336_n432 (_rows : Prices q) : hit336 q → ¬ hit432 q → False :=
  fun h336 h432 => Strict.close (Strict.combine (Strict.combine (up336 h336) (down432 h432)) (rowBound64 _rows)) rfl

theorem ban336_n439 (_rows : Prices q) : hit336 q → ¬ hit439 q → False :=
  fun h336 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down439 h439)) (rowBound64 _rows)) (rowBound95 _rows)) rfl

theorem ban336_n447 (_rows : Prices q) : hit336 q → ¬ hit447 q → False :=
  fun h336 h447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down447 h447)) (rowBound66 _rows)) (rowBound64 _rows)) rfl

theorem ban336_n518 (_rows : Prices q) : hit336 q → ¬ hit518 q → False :=
  fun h336 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down518 h518)) (rowBound62 _rows)) (rowBound95 _rows)) rfl

theorem ban336_n623 (_rows : Prices q) : hit336 q → ¬ hit623 q → False :=
  fun h336 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down623 h623)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban336_n782 (_rows : Prices q) : hit336 q → ¬ hit782 q → False :=
  fun h336 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down782 h782)) (rowBound63 _rows)) (rowBound82 _rows)) rfl

theorem ban336_n806 (_rows : Prices q) : hit336 q → ¬ hit806 q → False :=
  fun h336 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up336 h336) (down806 h806)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound82 _rows)) rfl

theorem ban334_855_1020 (_rows : Prices q) : hit334 q → hit855 q → hit1020 q → False :=
  fun h334 h855 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up855 h855))) (Strict.weak (up1020 h1020))) (rowBound62 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) rfl

theorem ban334_726_999 (_rows : Prices q) : hit334 q → hit726 q → hit999 q → False :=
  fun h334 h726 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up334 h334))) (Strict.weak (up726 h726))) (Strict.weak (up999 h999))) (Strict.weak (up999 h999))) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound121 _rows)) rfl

theorem ban334_726_997 (_rows : Prices q) : hit334 q → hit726 q → hit997 q → False :=
  fun h334 h726 h997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up334 h334))) (Strict.weak (up726 h726))) (Strict.weak (up997 h997))) (rowBound66 _rows)) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban334_501_844 (_rows : Prices q) : hit334 q → hit501 q → hit844 q → False :=
  fun h334 h501 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (Strict.weak (up501 h501))) (Strict.weak (up844 h844))) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban334_n336 (_rows : Prices q) : hit334 q → ¬ hit336 q → False :=
  fun h334 h336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down336 h336)) (rowBound66 _rows)) (rowBound121 _rows)) rfl

theorem ban334_n343 (_rows : Prices q) : hit334 q → ¬ hit343 q → False :=
  fun h334 h343 => Strict.close (Strict.combine (Strict.combine (up334 h334) (down343 h343)) (rowBound95 _rows)) rfl

theorem ban334_n345 (_rows : Prices q) : hit334 q → ¬ hit345 q → False :=
  fun h334 h345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down345 h345)) (rowBound66 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban334_n360 (_rows : Prices q) : hit334 q → ¬ hit360 q → False :=
  fun h334 h360 => Strict.close (Strict.combine (Strict.combine (up334 h334) (down360 h360)) (rowBound66 _rows)) rfl

theorem ban334_n362 (_rows : Prices q) : hit334 q → ¬ hit362 q → False :=
  fun h334 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down362 h362)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound121 _rows)) rfl

theorem ban334_n384 (_rows : Prices q) : hit334 q → ¬ hit384 q → False :=
  fun h334 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down384 h384)) (rowBound66 _rows)) (rowBound89 _rows)) rfl

theorem ban334_n408 (_rows : Prices q) : hit334 q → ¬ hit408 q → False :=
  fun h334 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down408 h408)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban334_n415 (_rows : Prices q) : hit334 q → ¬ hit415 q → False :=
  fun h334 h415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down415 h415)) (rowBound66 _rows)) (rowBound65 _rows)) (rowBound121 _rows)) rfl

theorem ban334_n432 (_rows : Prices q) : hit334 q → ¬ hit432 q → False :=
  fun h334 h432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down432 h432)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound121 _rows)) rfl

theorem ban334_n439 (_rows : Prices q) : hit334 q → ¬ hit439 q → False :=
  fun h334 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down439 h439)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban334_n518 (_rows : Prices q) : hit334 q → ¬ hit518 q → False :=
  fun h334 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down518 h518)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound95 _rows)) (rowBound121 _rows)) rfl

theorem ban334_n623 (_rows : Prices q) : hit334 q → ¬ hit623 q → False :=
  fun h334 h623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down623 h623)) (rowBound62 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound121 _rows)) rfl

theorem ban334_n780 (_rows : Prices q) : hit334 q → ¬ hit780 q → False :=
  fun h334 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down780 h780)) (rowBound63 _rows)) (rowBound82 _rows)) rfl

theorem ban334_n782 (_rows : Prices q) : hit334 q → ¬ hit782 q → False :=
  fun h334 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down782 h782)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound121 _rows)) (rowBound82 _rows)) rfl

theorem ban334_n806 (_rows : Prices q) : hit334 q → ¬ hit806 q → False :=
  fun h334 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up334 h334) (down806 h806)) (rowBound66 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound121 _rows)) (rowBound82 _rows)) rfl

theorem ban328_903 (_rows : Prices q) : hit328 q → hit903 q → False :=
  fun h328 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up903 h903))) (rowBound104 _rows)) (rowBound63 _rows)) (rowBound123 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban328_881 (_rows : Prices q) : hit328 q → hit881 q → False :=
  fun h328 h881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up328 h328))) (Strict.weak (up881 h881))) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound123 _rows)) (rowBound93 _rows)) (rowBound82 _rows)) rfl

theorem ban328_501_844 (_rows : Prices q) : hit328 q → hit501 q → hit844 q → False :=
  fun h328 h501 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up501 h501))) (Strict.weak (up844 h844))) (rowBound92 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound93 _rows)) (rowBound82 _rows)) rfl

theorem ban328_n336 (_rows : Prices q) : hit328 q → ¬ hit336 q → False :=
  fun h328 h336 => Strict.close (Strict.combine (Strict.combine (up328 h328) (down336 h336)) (rowBound123 _rows)) rfl

theorem ban328_n362 (_rows : Prices q) : hit328 q → ¬ hit362 q → False :=
  fun h328 h362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down362 h362)) (rowBound66 _rows)) (rowBound123 _rows)) rfl

theorem ban328_n384 (_rows : Prices q) : hit328 q → ¬ hit384 q → False :=
  fun h328 h384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down384 h384)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban328_n408 (_rows : Prices q) : hit328 q → ¬ hit408 q → False :=
  fun h328 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down408 h408)) (rowBound66 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban328_n439 (_rows : Prices q) : hit328 q → ¬ hit439 q → False :=
  fun h328 h439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down439 h439)) (rowBound64 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban328_n518 (_rows : Prices q) : hit328 q → ¬ hit518 q → False :=
  fun h328 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down518 h518)) (rowBound62 _rows)) (rowBound95 _rows)) (rowBound123 _rows)) rfl

theorem ban328_n782 (_rows : Prices q) : hit328 q → ¬ hit782 q → False :=
  fun h328 h782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down782 h782)) (rowBound63 _rows)) (rowBound123 _rows)) (rowBound82 _rows)) rfl

theorem ban328_n806 (_rows : Prices q) : hit328 q → ¬ hit806 q → False :=
  fun h328 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (down806 h806)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound123 _rows)) (rowBound82 _rows)) rfl

end Submission.Eleven.Rear.S35KQ
