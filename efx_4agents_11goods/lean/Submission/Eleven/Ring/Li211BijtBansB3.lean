import Submission.Eleven.Ring.Li211BijtRelations0
import Submission.Eleven.Ring.Li211BijtRelations1
import Submission.Eleven.Ring.Li211BijtRelations2
import Submission.Eleven.Ring.Li211BijtRelations3
import Submission.Eleven.Ring.Li211BijtRelations4
import Submission.Eleven.Ring.Li211BijtRelations5

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.Li211Bijt

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban328_460_811_939 (_rows : Prices q) : hit328 q → hit460 q → hit811 q → hit939 q → False :=
  fun h328 h460 h811 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up460 h460))) (Strict.weak (up811 h811))) (Strict.weak (up939 h939))) (rowBound87 _rows)) rfl

theorem ban328_457_811 (_rows : Prices q) : hit328 q → hit457 q → hit811 q → False :=
  fun h328 h457 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up457 h457))) (Strict.weak (up811 h811))) (rowBound58 _rows)) (rowBound83 _rows)) rfl

theorem ban328_408_458_858_939 (_rows : Prices q) : hit328 q → hit408 q → hit458 q → hit858 q → hit939 q → False :=
  fun h328 h408 h458 h858 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up458 h458))) (Strict.weak (up858 h858))) (Strict.weak (up939 h939))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban328_408_458_834 (_rows : Prices q) : hit328 q → hit408 q → hit458 q → hit834 q → False :=
  fun h328 h408 h458 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up408 h408))) (Strict.weak (up458 h458))) (Strict.weak (up834 h834))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) rfl

theorem ban328_407_858 (_rows : Prices q) : hit328 q → hit407 q → hit858 q → False :=
  fun h328 h407 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up407 h407))) (Strict.weak (up858 h858))) (rowBound58 _rows)) rfl

theorem ban328_395_834_858 (_rows : Prices q) : hit328 q → hit395 q → hit834 q → hit858 q → False :=
  fun h328 h395 h834 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up328 h328) (Strict.weak (up395 h395))) (Strict.weak (up834 h834))) (Strict.weak (up858 h858))) rfl

theorem ban327_855_938 (_rows : Prices q) : hit327 q → hit855 q → hit938 q → False :=
  fun h327 h855 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up855 h855))) (Strict.weak (up938 h938))) (rowBound87 _rows)) (rowBound102 _rows)) rfl

theorem ban327_855_916 (_rows : Prices q) : hit327 q → hit855 q → hit916 q → False :=
  fun h327 h855 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up855 h855))) (Strict.weak (up916 h916))) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban327_851_938 (_rows : Prices q) : hit327 q → hit851 q → hit938 q → False :=
  fun h327 h851 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up327 h327))) (Strict.weak (up851 h851))) (Strict.weak (up938 h938))) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban327_851_898_939 (_rows : Prices q) : hit327 q → hit851 q → hit898 q → hit939 q → False :=
  fun h327 h851 h898 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up327 h327))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up898 h898))) (Strict.weak (up939 h939))) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban327_851_897 (_rows : Prices q) : hit327 q → hit851 q → hit897 q → False :=
  fun h327 h851 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up851 h851))) (Strict.weak (up897 h897))) (rowBound85 _rows)) rfl

theorem ban327_843_938 (_rows : Prices q) : hit327 q → hit843 q → hit938 q → False :=
  fun h327 h843 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up843 h843))) (Strict.weak (up938 h938))) (rowBound92 _rows)) rfl

theorem ban327_842_916 (_rows : Prices q) : hit327 q → hit842 q → hit916 q → False :=
  fun h327 h842 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up842 h842))) (Strict.weak (up916 h916))) (rowBound92 _rows)) rfl

theorem ban327_834 (_rows : Prices q) : hit327 q → hit834 q → False :=
  fun h327 h834 => Strict.close (Strict.combine (up327 h327) (Strict.weak (up834 h834))) rfl

theorem ban327_815_844 (_rows : Prices q) : hit327 q → hit815 q → hit844 q → False :=
  fun h327 h815 h844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up815 h815))) (Strict.weak (up844 h844))) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban327_811_967 (_rows : Prices q) : hit327 q → hit811 q → hit967 q → False :=
  fun h327 h811 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up811 h811))) (Strict.weak (up967 h967))) (rowBound85 _rows)) rfl

theorem ban327_811_852 (_rows : Prices q) : hit327 q → hit811 q → hit852 q → False :=
  fun h327 h811 h852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up811 h811))) (Strict.weak (up852 h852))) (rowBound60 _rows)) (rowBound83 _rows)) rfl

theorem ban327_793_816 (_rows : Prices q) : hit327 q → hit793 q → hit816 q → False :=
  fun h327 h793 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up793 h793))) (Strict.weak (up816 h816))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban327_791_855_917 (_rows : Prices q) : hit327 q → hit791 q → hit855 q → hit917 q → False :=
  fun h327 h791 h855 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up327 h327))) (Strict.weak (up791 h791))) (Strict.weak (up855 h855))) (Strict.weak (up855 h855))) (Strict.weak (up917 h917))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban327_704_822_857 (_rows : Prices q) : hit327 q → hit704 q → hit822 q → hit857 q → False :=
  fun h327 h704 h822 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up327 h327))) (Strict.weak (up704 h704))) (Strict.weak (up822 h822))) (Strict.weak (up822 h822))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) rfl

theorem ban327_688_821_822 (_rows : Prices q) : hit327 q → hit688 q → hit821 q → hit822 q → False :=
  fun h327 h688 h821 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up688 h688))) (Strict.weak (up821 h821))) (Strict.weak (up822 h822))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) rfl

theorem ban327_659_843_857 (_rows : Prices q) : hit327 q → hit659 q → hit843 q → hit857 q → False :=
  fun h327 h659 h843 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up659 h659))) (Strict.weak (up843 h843))) (Strict.weak (up857 h857))) (rowBound85 _rows)) rfl

theorem ban327_651_843_939 (_rows : Prices q) : hit327 q → hit651 q → hit843 q → hit939 q → False :=
  fun h327 h651 h843 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up651 h651))) (Strict.weak (up843 h843))) (Strict.weak (up843 h843))) (Strict.weak (up939 h939))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban327_631_838 (_rows : Prices q) : hit327 q → hit631 q → hit838 q → False :=
  fun h327 h631 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up631 h631))) (Strict.weak (up838 h838))) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound75 _rows)) rfl

theorem ban327_607_816 (_rows : Prices q) : hit327 q → hit607 q → hit816 q → False :=
  fun h327 h607 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up607 h607))) (Strict.weak (up816 h816))) (rowBound60 _rows)) (rowBound54 _rows)) rfl

theorem ban327_607_650_835 (_rows : Prices q) : hit327 q → hit607 q → hit650 q → hit835 q → False :=
  fun h327 h607 h650 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up607 h607))) (Strict.weak (up650 h650))) (Strict.weak (up835 h835))) rfl

theorem ban327_605_816 (_rows : Prices q) : hit327 q → hit605 q → hit816 q → False :=
  fun h327 h605 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up605 h605))) (Strict.weak (up816 h816))) (rowBound85 _rows)) (rowBound54 _rows)) rfl

theorem ban327_604_816 (_rows : Prices q) : hit327 q → hit604 q → hit816 q → False :=
  fun h327 h604 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up327 h327))) (Strict.weak (up604 h604))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound87 _rows)) rfl

theorem ban327_604_738 (_rows : Prices q) : hit327 q → hit604 q → hit738 q → False :=
  fun h327 h604 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up604 h604))) (Strict.weak (up738 h738))) (rowBound58 _rows)) (rowBound97 _rows)) (rowBound100 _rows)) rfl

theorem ban327_577_816 (_rows : Prices q) : hit327 q → hit577 q → hit816 q → False :=
  fun h327 h577 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up577 h577))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban327_565_737_916 (_rows : Prices q) : hit327 q → hit565 q → hit737 q → hit916 q → False :=
  fun h327 h565 h737 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up327 h327))) (Strict.weak (up565 h565))) (Strict.weak (up737 h737))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound87 _rows)) rfl

theorem ban327_565_690_857 (_rows : Prices q) : hit327 q → hit565 q → hit690 q → hit857 q → False :=
  fun h327 h565 h690 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up327 h327))) (Strict.weak (up565 h565))) (Strict.weak (up690 h690))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) rfl

theorem ban327_565_688_857 (_rows : Prices q) : hit327 q → hit565 q → hit688 q → hit857 q → False :=
  fun h327 h565 h688 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up327 h327))) (Strict.weak (up565 h565))) (Strict.weak (up688 h688))) (Strict.weak (up857 h857))) (rowBound57 _rows)) rfl

theorem ban327_553_738_855_857 (_rows : Prices q) : hit327 q → hit553 q → hit738 q → hit855 q → hit857 q → False :=
  fun h327 h553 h738 h855 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (Strict.weak (up855 h855))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound102 _rows)) rfl

theorem ban327_553_738_851_857 (_rows : Prices q) : hit327 q → hit553 q → hit738 q → hit851 q → hit857 q → False :=
  fun h327 h553 h738 h851 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up327 h327))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (Strict.weak (up851 h851))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound94 _rows)) (rowBound55 _rows)) rfl

theorem ban327_500_737_764_842 (_rows : Prices q) : hit327 q → hit500 q → hit737 q → hit764 q → hit842 q → False :=
  fun h327 h500 h737 h764 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up327 h327))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up500 h500))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (Strict.weak (up764 h764))) (Strict.weak (up764 h764))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (Strict.weak (up842 h842))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound90 _rows)) rfl

theorem ban327_490_816_916 (_rows : Prices q) : hit327 q → hit490 q → hit816 q → hit916 q → False :=
  fun h327 h490 h816 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up490 h490))) (Strict.weak (up816 h816))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) (rowBound64 _rows)) rfl

theorem ban327_480_816 (_rows : Prices q) : hit327 q → hit480 q → hit816 q → False :=
  fun h327 h480 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up480 h480))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban327_480_552_738_835 (_rows : Prices q) : hit327 q → hit480 q → hit552 q → hit738 q → hit835 q → False :=
  fun h327 h480 h552 h738 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up480 h480))) (Strict.weak (up552 h552))) (Strict.weak (up552 h552))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) rfl

theorem ban327_479_816_939 (_rows : Prices q) : hit327 q → hit479 q → hit816 q → hit939 q → False :=
  fun h327 h479 h816 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up479 h479))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up939 h939))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban327_460_835_938 (_rows : Prices q) : hit327 q → hit460 q → hit835 q → hit938 q → False :=
  fun h327 h460 h835 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up327 h327))) (Strict.weak (up460 h460))) (Strict.weak (up835 h835))) (Strict.weak (up835 h835))) (Strict.weak (up938 h938))) rfl

theorem ban327_448_857 (_rows : Prices q) : hit327 q → hit448 q → hit857 q → False :=
  fun h327 h448 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up448 h448))) (Strict.weak (up857 h857))) (rowBound58 _rows)) (rowBound75 _rows)) rfl

theorem ban327_445_810_938 (_rows : Prices q) : hit327 q → hit445 q → hit810 q → hit938 q → False :=
  fun h327 h445 h810 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up445 h445))) (Strict.weak (up810 h810))) (Strict.weak (up938 h938))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban327_440_857 (_rows : Prices q) : hit327 q → hit440 q → hit857 q → False :=
  fun h327 h440 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up440 h440))) (Strict.weak (up857 h857))) (rowBound57 _rows)) rfl

theorem ban327_434_857_877 (_rows : Prices q) : hit327 q → hit434 q → hit857 q → hit877 q → False :=
  fun h327 h434 h857 h877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up327 h327))) (Strict.weak (up434 h434))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up877 h877))) (rowBound85 _rows)) (rowBound55 _rows)) rfl

theorem ban327_432_689_857 (_rows : Prices q) : hit327 q → hit432 q → hit689 q → hit857 q → False :=
  fun h327 h432 h689 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up327 h327))) (Strict.weak (up432 h432))) (Strict.weak (up689 h689))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban327_431_811 (_rows : Prices q) : hit327 q → hit431 q → hit811 q → False :=
  fun h327 h431 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up431 h431))) (Strict.weak (up811 h811))) (rowBound58 _rows)) (rowBound83 _rows)) rfl

theorem ban327_408_855_939 (_rows : Prices q) : hit327 q → hit408 q → hit855 q → hit939 q → False :=
  fun h327 h408 h855 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up408 h408))) (Strict.weak (up855 h855))) (Strict.weak (up939 h939))) (rowBound58 _rows)) (rowBound87 _rows)) (rowBound102 _rows)) rfl

theorem ban327_408_842 (_rows : Prices q) : hit327 q → hit408 q → hit842 q → False :=
  fun h327 h408 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up842 h842))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound85 _rows)) rfl

theorem ban327_408_481_838_939 (_rows : Prices q) : hit327 q → hit408 q → hit481 q → hit838 q → hit939 q → False :=
  fun h327 h408 h481 h838 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban327_408_419_835_939 (_rows : Prices q) : hit327 q → hit408 q → hit419 q → hit835 q → hit939 q → False :=
  fun h327 h408 h419 h835 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up419 h419))) (Strict.weak (up835 h835))) (Strict.weak (up939 h939))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban327_408_419_835_938 (_rows : Prices q) : hit327 q → hit408 q → hit419 q → hit835 q → hit938 q → False :=
  fun h327 h408 h419 h835 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up408 h408))) (Strict.weak (up419 h419))) (Strict.weak (up835 h835))) (Strict.weak (up938 h938))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound64 _rows)) rfl

theorem ban327_396_917_966 (_rows : Prices q) : hit327 q → hit396 q → hit917 q → hit966 q → False :=
  fun h327 h396 h917 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up396 h396))) (Strict.weak (up917 h917))) (Strict.weak (up966 h966))) (rowBound57 _rows)) (rowBound94 _rows)) rfl

theorem ban327_396_851_857 (_rows : Prices q) : hit327 q → hit396 q → hit851 q → hit857 q → False :=
  fun h327 h396 h851 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up396 h396))) (Strict.weak (up396 h396))) (Strict.weak (up396 h396))) (Strict.weak (up396 h396))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up851 h851))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) rfl

theorem ban327_396_843_857 (_rows : Prices q) : hit327 q → hit396 q → hit843 q → hit857 q → False :=
  fun h327 h396 h843 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up396 h396))) (Strict.weak (up843 h843))) (Strict.weak (up857 h857))) (rowBound54 _rows)) rfl

theorem ban327_396_434_857 (_rows : Prices q) : hit327 q → hit396 q → hit434 q → hit857 q → False :=
  fun h327 h396 h434 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up396 h396))) (Strict.weak (up434 h434))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban327_395_607_689 (_rows : Prices q) : hit327 q → hit395 q → hit607 q → hit689 q → False :=
  fun h327 h395 h607 h689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up395 h395))) (Strict.weak (up607 h607))) (Strict.weak (up689 h689))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban327_395_432_917 (_rows : Prices q) : hit327 q → hit395 q → hit432 q → hit917 q → False :=
  fun h327 h395 h432 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up395 h395))) (Strict.weak (up432 h432))) (Strict.weak (up917 h917))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban327_393_912 (_rows : Prices q) : hit327 q → hit393 q → hit912 q → False :=
  fun h327 h393 h912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up393 h393))) (Strict.weak (up912 h912))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound71 _rows)) (rowBound89 _rows)) rfl

theorem ban327_393_858 (_rows : Prices q) : hit327 q → hit393 q → hit858 q → False :=
  fun h327 h393 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (Strict.weak (up393 h393))) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) rfl

theorem ban327_393_843 (_rows : Prices q) : hit327 q → hit393 q → hit843 q → False :=
  fun h327 h393 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up393 h393))) (Strict.weak (up843 h843))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound54 _rows)) rfl

theorem ban327_370_966 (_rows : Prices q) : hit327 q → hit370 q → hit966 q → False :=
  fun h327 h370 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up370 h370))) (Strict.weak (up966 h966))) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban327_370_842_857 (_rows : Prices q) : hit327 q → hit370 q → hit842 q → hit857 q → False :=
  fun h327 h370 h842 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up370 h370))) (Strict.weak (up370 h370))) (Strict.weak (up842 h842))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound56 _rows)) (rowBound85 _rows)) rfl

theorem ban327_370_432_857 (_rows : Prices q) : hit327 q → hit370 q → hit432 q → hit857 q → False :=
  fun h327 h370 h432 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up370 h370))) (Strict.weak (up432 h432))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban327_370_396_838_857 (_rows : Prices q) : hit327 q → hit370 q → hit396 q → hit838 q → hit857 q → False :=
  fun h327 h370 h396 h838 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up370 h370))) (Strict.weak (up396 h396))) (Strict.weak (up838 h838))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (Strict.weak (up857 h857))) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban327_345_408_939 (_rows : Prices q) : hit327 q → hit345 q → hit408 q → hit939 q → False :=
  fun h327 h345 h408 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up327 h327) (Strict.weak (up345 h345))) (Strict.weak (up408 h408))) (Strict.weak (up408 h408))) (Strict.weak (up939 h939))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban326_938 (_rows : Prices q) : hit326 q → hit938 q → False :=
  fun h326 h938 => Strict.close (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up938 h938))) (rowBound94 _rows)) rfl

theorem ban326_811_874_939 (_rows : Prices q) : hit326 q → hit811 q → hit874 q → hit939 q → False :=
  fun h326 h811 h874 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up326 h326))) (Strict.weak (up811 h811))) (Strict.weak (up874 h874))) (Strict.weak (up939 h939))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound102 _rows)) rfl

theorem ban326_396_857 (_rows : Prices q) : hit326 q → hit396 q → hit857 q → False :=
  fun h326 h396 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up326 h326) (Strict.weak (up396 h396))) (Strict.weak (up857 h857))) (rowBound57 _rows)) rfl

theorem ban325_916 (_rows : Prices q) : hit325 q → hit916 q → False :=
  fun h325 h916 => Strict.close (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up916 h916))) (rowBound94 _rows)) rfl

theorem ban325_408 (_rows : Prices q) : hit325 q → hit408 q → False :=
  fun h325 h408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up408 h408))) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban325_407_917 (_rows : Prices q) : hit325 q → hit407 q → hit917 q → False :=
  fun h325 h407 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up407 h407))) (Strict.weak (up917 h917))) (rowBound58 _rows)) (rowBound94 _rows)) rfl

theorem ban325_369_835_857 (_rows : Prices q) : hit325 q → hit369 q → hit835 q → hit857 q → False :=
  fun h325 h369 h835 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up325 h325) (Strict.weak (up369 h369))) (Strict.weak (up835 h835))) (Strict.weak (up857 h857))) rfl

theorem ban323_938_973 (_rows : Prices q) : hit323 q → hit938 q → hit973 q → False :=
  fun h323 h938 h973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up973 h973))) (Strict.weak (up973 h973))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban323_938_967 (_rows : Prices q) : hit323 q → hit938 q → hit967 q → False :=
  fun h323 h938 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up323 h323))) (Strict.weak (up938 h938))) (Strict.weak (up967 h967))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban323_920_938 (_rows : Prices q) : hit323 q → hit920 q → hit938 q → False :=
  fun h323 h920 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up920 h920))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound64 _rows)) rfl

theorem ban323_917_939 (_rows : Prices q) : hit323 q → hit917 q → hit939 q → False :=
  fun h323 h917 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up323 h323))) (Strict.weak (up917 h917))) (Strict.weak (up939 h939))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban323_916_971 (_rows : Prices q) : hit323 q → hit916 q → hit971 q → False :=
  fun h323 h916 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up916 h916))) (Strict.weak (up916 h916))) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban323_916_966 (_rows : Prices q) : hit323 q → hit916 q → hit966 q → False :=
  fun h323 h916 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up323 h323))) (Strict.weak (up916 h916))) (Strict.weak (up966 h966))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban323_810_816_822_917_971 (_rows : Prices q) : hit323 q → hit810 q → hit816 q → hit822 q → hit917 q → hit971 q → False :=
  fun h323 h810 h816 h822 h917 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up816 h816))) (Strict.weak (up822 h822))) (Strict.weak (up917 h917))) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (rowBound61 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban323_737_917_938 (_rows : Prices q) : hit323 q → hit737 q → hit917 q → hit938 q → False :=
  fun h323 h737 h917 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up737 h737))) (Strict.weak (up917 h917))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban323_737_916 (_rows : Prices q) : hit323 q → hit737 q → hit916 q → False :=
  fun h323 h737 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up323 h323))) (Strict.weak (up737 h737))) (Strict.weak (up916 h916))) (rowBound60 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban323_547_920 (_rows : Prices q) : hit323 q → hit547 q → hit920 q → False :=
  fun h323 h547 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up547 h547))) (Strict.weak (up920 h920))) (rowBound56 _rows)) (rowBound85 _rows)) (rowBound102 _rows)) rfl

theorem ban323_522_966 (_rows : Prices q) : hit323 q → hit522 q → hit966 q → False :=
  fun h323 h522 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up323 h323))) (Strict.weak (up522 h522))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound87 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban323_522_810_877_971 (_rows : Prices q) : hit323 q → hit522 q → hit810 q → hit877 q → hit971 q → False :=
  fun h323 h522 h810 h877 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up522 h522))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban323_495_691_810_971 (_rows : Prices q) : hit323 q → hit495 q → hit691 q → hit810 q → hit971 q → False :=
  fun h323 h495 h691 h810 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up323 h323))) (Strict.weak (up323 h323))) (Strict.weak (up495 h495))) (Strict.weak (up691 h691))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (Strict.weak (up971 h971))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound95 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban323_448_810_971 (_rows : Prices q) : hit323 q → hit448 q → hit810 q → hit971 q → False :=
  fun h323 h448 h810 h971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up448 h448))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up971 h971))) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound102 _rows)) rfl

theorem ban323_408_966 (_rows : Prices q) : hit323 q → hit408 q → hit966 q → False :=
  fun h323 h408 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up408 h408))) (Strict.weak (up966 h966))) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound55 _rows)) (rowBound102 _rows)) rfl

theorem ban323_370_858_939 (_rows : Prices q) : hit323 q → hit370 q → hit858 q → hit939 q → False :=
  fun h323 h370 h858 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up370 h370))) (Strict.weak (up858 h858))) (Strict.weak (up939 h939))) (rowBound102 _rows)) rfl

theorem ban323_328_858_938 (_rows : Prices q) : hit323 q → hit328 q → hit858 q → hit938 q → False :=
  fun h323 h328 h858 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up323 h323) (Strict.weak (up328 h328))) (Strict.weak (up858 h858))) (Strict.weak (up938 h938))) (rowBound102 _rows)) rfl

theorem ban319_821 (_rows : Prices q) : hit319 q → hit821 q → False :=
  fun h319 h821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up821 h821))) (rowBound81 _rows)) (rowBound54 _rows)) rfl

theorem ban319_811 (_rows : Prices q) : hit319 q → hit811 q → False :=
  fun h319 h811 => Strict.close (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up811 h811))) (rowBound83 _rows)) rfl

theorem ban319_810 (_rows : Prices q) : hit319 q → hit810 q → False :=
  fun h319 h810 => Strict.close (Strict.combine (Strict.combine (up319 h319) (Strict.weak (up810 h810))) (rowBound81 _rows)) rfl

theorem ban318_938 (_rows : Prices q) : hit318 q → hit938 q → False :=
  fun h318 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up938 h938))) (rowBound58 _rows)) (rowBound99 _rows)) (rowBound64 _rows)) rfl

theorem ban318_553_810_816 (_rows : Prices q) : hit318 q → hit553 q → hit810 q → hit816 q → False :=
  fun h318 h553 h810 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up318 h318))) (Strict.weak (up553 h553))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up816 h816))) (rowBound85 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban318_553_640_859_939 (_rows : Prices q) : hit318 q → hit553 q → hit640 q → hit859 q → hit939 q → False :=
  fun h318 h553 h640 h859 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (Strict.weak (up640 h640))) (Strict.weak (up859 h859))) (Strict.weak (up939 h939))) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban318_553_639_810 (_rows : Prices q) : hit318 q → hit553 q → hit639 q → hit810 q → False :=
  fun h318 h553 h639 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up318 h318))) (Strict.weak (up553 h553))) (Strict.weak (up639 h639))) (Strict.weak (up810 h810))) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound99 _rows)) rfl

theorem ban318_552_816 (_rows : Prices q) : hit318 q → hit552 q → hit816 q → False :=
  fun h318 h552 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up552 h552))) (Strict.weak (up816 h816))) (rowBound57 _rows)) (rowBound79 _rows)) rfl

theorem ban318_552_811_815 (_rows : Prices q) : hit318 q → hit552 q → hit811 q → hit815 q → False :=
  fun h318 h552 h811 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up318 h318))) (Strict.weak (up552 h552))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up815 h815))) (rowBound85 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban318_445_810 (_rows : Prices q) : hit318 q → hit445 q → hit810 q → False :=
  fun h318 h445 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up445 h445))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (rowBound61 _rows)) (rowBound79 _rows)) rfl

theorem ban318_396_810 (_rows : Prices q) : hit318 q → hit396 q → hit810 q → False :=
  fun h318 h396 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up396 h396))) (Strict.weak (up810 h810))) (rowBound57 _rows)) (rowBound79 _rows)) rfl

theorem ban318_395_811 (_rows : Prices q) : hit318 q → hit395 q → hit811 q → False :=
  fun h318 h395 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up395 h395))) (Strict.weak (up811 h811))) (rowBound57 _rows)) (rowBound79 _rows)) rfl

theorem ban318_370_939 (_rows : Prices q) : hit318 q → hit370 q → hit939 q → False :=
  fun h318 h370 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up370 h370))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound90 _rows)) (rowBound79 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban318_369_939 (_rows : Prices q) : hit318 q → hit369 q → hit939 q → False :=
  fun h318 h369 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up369 h369))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) rfl

theorem ban318_328_898_939 (_rows : Prices q) : hit318 q → hit328 q → hit898 q → hit939 q → False :=
  fun h318 h328 h898 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up318 h318))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up898 h898))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban318_328_335_920_939 (_rows : Prices q) : hit318 q → hit328 q → hit335 q → hit920 q → hit939 q → False :=
  fun h318 h328 h335 h920 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up318 h318))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up335 h335))) (Strict.weak (up335 h335))) (Strict.weak (up920 h920))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban318_327_811_939 (_rows : Prices q) : hit318 q → hit327 q → hit811 q → hit939 q → False :=
  fun h318 h327 h811 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up318 h318) (Strict.weak (up318 h318))) (Strict.weak (up327 h327))) (Strict.weak (up811 h811))) (Strict.weak (up939 h939))) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound99 _rows)) rfl

theorem ban316_916 (_rows : Prices q) : hit316 q → hit916 q → False :=
  fun h316 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up916 h916))) (rowBound58 _rows)) (rowBound99 _rows)) (rowBound64 _rows)) rfl

theorem ban316_822_920 (_rows : Prices q) : hit316 q → hit822 q → hit920 q → False :=
  fun h316 h822 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up822 h822))) (Strict.weak (up920 h920))) (rowBound90 _rows)) (rowBound79 _rows)) (rowBound96 _rows)) rfl

theorem ban316_816_898_917 (_rows : Prices q) : hit316 q → hit816 q → hit898 q → hit917 q → False :=
  fun h316 h816 h898 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up316 h316))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up898 h898))) (Strict.weak (up917 h917))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban316_700_810 (_rows : Prices q) : hit316 q → hit700 q → hit810 q → False :=
  fun h316 h700 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up700 h700))) (Strict.weak (up810 h810))) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound102 _rows)) rfl

theorem ban316_687_810 (_rows : Prices q) : hit316 q → hit687 q → hit810 q → False :=
  fun h316 h687 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up687 h687))) (Strict.weak (up810 h810))) (rowBound91 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) rfl

theorem ban316_522_816 (_rows : Prices q) : hit316 q → hit522 q → hit816 q → False :=
  fun h316 h522 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up316 h316))) (Strict.weak (up522 h522))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (rowBound58 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound87 _rows)) rfl

theorem ban316_519_689_859 (_rows : Prices q) : hit316 q → hit519 q → hit689 q → hit859 q → False :=
  fun h316 h519 h689 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up519 h519))) (Strict.weak (up689 h689))) (Strict.weak (up859 h859))) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound102 _rows)) rfl

theorem ban316_500_816_859 (_rows : Prices q) : hit316 q → hit500 q → hit816 q → hit859 q → False :=
  fun h316 h500 h816 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up500 h500))) (Strict.weak (up816 h816))) (Strict.weak (up859 h859))) (rowBound79 _rows)) rfl

theorem ban316_495_691_810 (_rows : Prices q) : hit316 q → hit495 q → hit691 q → hit810 q → False :=
  fun h316 h495 h691 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up495 h495))) (Strict.weak (up691 h691))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound95 _rows)) rfl

theorem ban316_491_816 (_rows : Prices q) : hit316 q → hit491 q → hit816 q → False :=
  fun h316 h491 h816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up491 h491))) (Strict.weak (up816 h816))) (rowBound90 _rows)) (rowBound79 _rows)) (rowBound54 _rows)) rfl

theorem ban316_472_811 (_rows : Prices q) : hit316 q → hit472 q → hit811 q → False :=
  fun h316 h472 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up472 h472))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (rowBound61 _rows)) (rowBound79 _rows)) rfl

theorem ban316_448_810 (_rows : Prices q) : hit316 q → hit448 q → hit810 q → False :=
  fun h316 h448 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up448 h448))) (Strict.weak (up810 h810))) (Strict.weak (up810 h810))) (rowBound61 _rows)) (rowBound79 _rows)) rfl

theorem ban316_396_917 (_rows : Prices q) : hit316 q → hit396 q → hit917 q → False :=
  fun h316 h396 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up396 h396))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound90 _rows)) (rowBound79 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban316_395_917 (_rows : Prices q) : hit316 q → hit395 q → hit917 q → False :=
  fun h316 h395 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up395 h395))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) rfl

theorem ban316_328_897_917 (_rows : Prices q) : hit316 q → hit328 q → hit897 q → hit917 q → False :=
  fun h316 h328 h897 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up316 h316))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up897 h897))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (Strict.weak (up917 h917))) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound90 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban316_328_815_917 (_rows : Prices q) : hit316 q → hit328 q → hit815 q → hit917 q → False :=
  fun h316 h328 h815 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up316 h316))) (Strict.weak (up328 h328))) (Strict.weak (up815 h815))) (Strict.weak (up917 h917))) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound99 _rows)) rfl

theorem ban316_327_811_917 (_rows : Prices q) : hit316 q → hit327 q → hit811 q → hit917 q → False :=
  fun h316 h327 h811 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up316 h316) (Strict.weak (up316 h316))) (Strict.weak (up327 h327))) (Strict.weak (up811 h811))) (Strict.weak (up917 h917))) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound79 _rows)) (rowBound99 _rows)) rfl

theorem ban312_816_897 (_rows : Prices q) : hit312 q → hit816 q → hit897 q → False :=
  fun h312 h816 h897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up816 h816))) (Strict.weak (up897 h897))) (rowBound85 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban312_815_938 (_rows : Prices q) : hit312 q → hit815 q → hit938 q → False :=
  fun h312 h815 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up815 h815))) (Strict.weak (up938 h938))) (rowBound55 _rows)) (rowBound100 _rows)) (rowBound64 _rows)) rfl

theorem ban312_811_821_939 (_rows : Prices q) : hit312 q → hit811 q → hit821 q → hit939 q → False :=
  fun h312 h811 h821 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up312 h312))) (Strict.weak (up811 h811))) (Strict.weak (up821 h821))) (Strict.weak (up939 h939))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem ban312_811_815_939 (_rows : Prices q) : hit312 q → hit811 q → hit815 q → hit939 q → False :=
  fun h312 h811 h815 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up312 h312))) (Strict.weak (up811 h811))) (Strict.weak (up815 h815))) (Strict.weak (up939 h939))) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban312_810_811_935 (_rows : Prices q) : hit312 q → hit810 q → hit811 q → hit935 q → False :=
  fun h312 h810 h811 h935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up810 h810))) (Strict.weak (up811 h811))) (Strict.weak (up935 h935))) (rowBound71 _rows)) (rowBound89 _rows)) (rowBound64 _rows)) rfl

theorem ban312_780 (_rows : Prices q) : hit312 q → hit780 q → False :=
  fun h312 h780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up780 h780))) (rowBound85 _rows)) (rowBound96 _rows)) rfl

theorem ban312_663_938 (_rows : Prices q) : hit312 q → hit663 q → hit938 q → False :=
  fun h312 h663 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up312 h312))) (Strict.weak (up663 h663))) (Strict.weak (up938 h938))) (rowBound56 _rows)) (rowBound85 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban312_553_781_810 (_rows : Prices q) : hit312 q → hit553 q → hit781 q → hit810 q → False :=
  fun h312 h553 h781 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up553 h553))) (Strict.weak (up781 h781))) (Strict.weak (up810 h810))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban312_553_639 (_rows : Prices q) : hit312 q → hit553 q → hit639 q → False :=
  fun h312 h553 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up312 h312))) (Strict.weak (up553 h553))) (Strict.weak (up639 h639))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound97 _rows)) (rowBound55 _rows)) rfl

theorem ban312_552_816_857 (_rows : Prices q) : hit312 q → hit552 q → hit816 q → hit857 q → False :=
  fun h312 h552 h816 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up552 h552))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up857 h857))) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban312_552_811_939 (_rows : Prices q) : hit312 q → hit552 q → hit811 q → hit939 q → False :=
  fun h312 h552 h811 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up552 h552))) (Strict.weak (up811 h811))) (Strict.weak (up939 h939))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban312_396_857 (_rows : Prices q) : hit312 q → hit396 q → hit857 q → False :=
  fun h312 h396 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up396 h396))) (Strict.weak (up857 h857))) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban312_396_815 (_rows : Prices q) : hit312 q → hit396 q → hit815 q → False :=
  fun h312 h396 h815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up396 h396))) (Strict.weak (up815 h815))) (rowBound57 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) rfl

theorem ban312_395_838 (_rows : Prices q) : hit312 q → hit395 q → hit838 q → False :=
  fun h312 h395 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up395 h395))) (Strict.weak (up838 h838))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) rfl

theorem ban312_358 (_rows : Prices q) : hit312 q → hit358 q → False :=
  fun h312 h358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up358 h358))) (rowBound58 _rows)) (rowBound57 _rows)) (rowBound81 _rows)) rfl

theorem ban312_349_395_938 (_rows : Prices q) : hit312 q → hit349 q → hit395 q → hit938 q → False :=
  fun h312 h349 h395 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up349 h349))) (Strict.weak (up395 h395))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (Strict.weak (up938 h938))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban312_348_939 (_rows : Prices q) : hit312 q → hit348 q → hit939 q → False :=
  fun h312 h348 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up348 h348))) (Strict.weak (up939 h939))) (rowBound57 _rows)) (rowBound100 _rows)) rfl

theorem ban312_328_898_939 (_rows : Prices q) : hit312 q → hit328 q → hit898 q → hit939 q → False :=
  fun h312 h328 h898 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up328 h328))) (Strict.weak (up328 h328))) (Strict.weak (up898 h898))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban312_328_810_915 (_rows : Prices q) : hit312 q → hit328 q → hit810 q → hit915 q → False :=
  fun h312 h328 h810 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up328 h328))) (Strict.weak (up810 h810))) (Strict.weak (up915 h915))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban312_327_811_939 (_rows : Prices q) : hit312 q → hit327 q → hit811 q → hit939 q → False :=
  fun h312 h327 h811 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up312 h312) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up312 h312))) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up811 h811))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (Strict.weak (up939 h939))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound90 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban311_923 (_rows : Prices q) : hit311 q → hit923 q → False :=
  fun h311 h923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up923 h923))) (rowBound56 _rows)) (rowBound96 _rows)) rfl

theorem ban311_920 (_rows : Prices q) : hit311 q → hit920 q → False :=
  fun h311 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up920 h920))) (rowBound96 _rows)) (rowBound55 _rows)) rfl

theorem ban311_915 (_rows : Prices q) : hit311 q → hit915 q → False :=
  fun h311 h915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up311 h311))) (Strict.weak (up915 h915))) (rowBound56 _rows)) (rowBound95 _rows)) (rowBound55 _rows)) rfl

theorem ban311_816_916 (_rows : Prices q) : hit311 q → hit816 q → hit916 q → False :=
  fun h311 h816 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up816 h816))) (Strict.weak (up916 h916))) (rowBound90 _rows)) (rowBound55 _rows)) (rowBound64 _rows)) rfl

theorem ban311_810_822_917 (_rows : Prices q) : hit311 q → hit810 q → hit822 q → hit917 q → False :=
  fun h311 h810 h822 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up311 h311))) (Strict.weak (up810 h810))) (Strict.weak (up822 h822))) (Strict.weak (up917 h917))) (rowBound56 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem ban311_791_917 (_rows : Prices q) : hit311 q → hit791 q → hit917 q → False :=
  fun h311 h791 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up311 h311))) (Strict.weak (up791 h791))) (Strict.weak (up917 h917))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound55 _rows)) rfl

theorem ban311_790 (_rows : Prices q) : hit311 q → hit790 q → False :=
  fun h311 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up790 h790))) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban311_700 (_rows : Prices q) : hit311 q → hit700 q → False :=
  fun h311 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up700 h700))) (rowBound58 _rows)) (rowBound83 _rows)) (rowBound55 _rows)) (rowBound102 _rows)) rfl

theorem ban311_687 (_rows : Prices q) : hit311 q → hit687 q → False :=
  fun h311 h687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up687 h687))) (rowBound90 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban311_522 (_rows : Prices q) : hit311 q → hit522 q → False :=
  fun h311 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up311 h311))) (Strict.weak (up522 h522))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound58 _rows)) (rowBound87 _rows)) rfl

theorem ban311_511_667_859 (_rows : Prices q) : hit311 q → hit511 q → hit667 q → hit859 q → False :=
  fun h311 h511 h667 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up311 h311))) (Strict.weak (up511 h511))) (Strict.weak (up511 h511))) (Strict.weak (up667 h667))) (Strict.weak (up667 h667))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban311_499_811_917 (_rows : Prices q) : hit311 q → hit499 q → hit811 q → hit917 q → False :=
  fun h311 h499 h811 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up499 h499))) (Strict.weak (up811 h811))) (Strict.weak (up917 h917))) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban311_498 (_rows : Prices q) : hit311 q → hit498 q → False :=
  fun h311 h498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up498 h498))) (rowBound56 _rows)) (rowBound57 _rows)) rfl

theorem ban311_492 (_rows : Prices q) : hit311 q → hit492 q → False :=
  fun h311 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up492 h492))) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban311_395_811_917 (_rows : Prices q) : hit311 q → hit395 q → hit811 q → hit917 q → False :=
  fun h311 h395 h811 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up311 h311))) (Strict.weak (up395 h395))) (Strict.weak (up811 h811))) (Strict.weak (up917 h917))) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) rfl

theorem ban311_370_857 (_rows : Prices q) : hit311 q → hit370 q → hit857 q → False :=
  fun h311 h370 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up370 h370))) (Strict.weak (up857 h857))) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban311_327_835_916 (_rows : Prices q) : hit311 q → hit327 q → hit835 q → hit916 q → False :=
  fun h311 h327 h835 h916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up835 h835))) (Strict.weak (up916 h916))) (rowBound57 _rows)) rfl

theorem ban311_327_816_938 (_rows : Prices q) : hit311 q → hit327 q → hit816 q → hit938 q → False :=
  fun h311 h327 h816 h938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up327 h327))) (Strict.weak (up816 h816))) (Strict.weak (up938 h938))) (rowBound55 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban311_327_816_917 (_rows : Prices q) : hit311 q → hit327 q → hit816 q → hit917 q → False :=
  fun h311 h327 h816 h917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up311 h311) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up327 h327))) (Strict.weak (up327 h327))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up816 h816))) (Strict.weak (up917 h917))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound83 _rows)) (rowBound89 _rows)) (rowBound79 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound87 _rows)) rfl

end Submission.Eleven.Ring.Li211Bijt
