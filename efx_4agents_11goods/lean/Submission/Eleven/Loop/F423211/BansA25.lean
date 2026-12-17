import Submission.Eleven.Loop.F423211.Relations0
import Submission.Eleven.Loop.F423211.Relations1
import Submission.Eleven.Loop.F423211.Relations2
import Submission.Eleven.Loop.F423211.Relations3
import Submission.Eleven.Loop.F423211.Relations4
import Submission.Eleven.Loop.F423211.Relations5
import Submission.Eleven.Loop.F423211.Relations6
import Submission.Eleven.Loop.F423211.Relations7
import Submission.Eleven.Loop.F423211.Relations8
import Submission.Eleven.Loop.F423211.Relations9
import Submission.Eleven.Loop.F423211.Relations10
import Submission.Eleven.Loop.F423211.Relations11
import Submission.Eleven.Loop.F423211.Relations12
import Submission.Eleven.Loop.F423211.Relations13
import Submission.Eleven.Loop.F423211.Relations14
import Submission.Eleven.Loop.F423211.Relations15
import Submission.Eleven.Loop.F423211.Relations16
import Submission.Eleven.Loop.F423211.Relations17
import Submission.Eleven.Loop.F423211.Relations18

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban7_464_621 (_rows : Prices q) : hit7 q → hit464 q → hit621 q → False :=
  fun h7 h464 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up464 h464))) (Strict.weak (up621 h621))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban7_463_621 (_rows : Prices q) : hit7 q → hit463 q → hit621 q → False :=
  fun h7 h463 h621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up463 h463))) (Strict.weak (up621 h621))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban7_451_671_945 (_rows : Prices q) : hit7 q → hit451 q → hit671 q → hit945 q → False :=
  fun h7 h451 h671 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up451 h451))) (Strict.weak (up671 h671))) (Strict.weak (up945 h945))) rfl

theorem ban7_446_721_945 (_rows : Prices q) : hit7 q → hit446 q → hit721 q → hit945 q → False :=
  fun h7 h446 h721 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up446 h446))) (Strict.weak (up721 h721))) (Strict.weak (up945 h945))) (rowBound32 _rows)) rfl

theorem ban7_443_650 (_rows : Prices q) : hit7 q → hit443 q → hit650 q → False :=
  fun h7 h443 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up443 h443))) (Strict.weak (up650 h650))) (rowBound28 _rows)) (rowBound24 _rows)) rfl

theorem ban7_430_765 (_rows : Prices q) : hit7 q → hit430 q → hit765 q → False :=
  fun h7 h430 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up430 h430))) (Strict.weak (up765 h765))) (rowBound32 _rows)) rfl

theorem ban7_413_765 (_rows : Prices q) : hit7 q → hit413 q → hit765 q → False :=
  fun h7 h413 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up413 h413))) (Strict.weak (up765 h765))) (rowBound30 _rows)) rfl

theorem ban7_407_765 (_rows : Prices q) : hit7 q → hit407 q → hit765 q → False :=
  fun h7 h407 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up407 h407))) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban7_406_945 (_rows : Prices q) : hit7 q → hit406 q → hit945 q → False :=
  fun h7 h406 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up406 h406))) (Strict.weak (up945 h945))) (rowBound29 _rows)) (rowBound24 _rows)) rfl

theorem ban7_399_765 (_rows : Prices q) : hit7 q → hit399 q → hit765 q → False :=
  fun h7 h399 h765 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up399 h399))) (Strict.weak (up765 h765))) rfl

theorem ban7_385_879_924_993 (_rows : Prices q) : hit7 q → hit385 q → hit879 q → hit924 q → hit993 q → False :=
  fun h7 h385 h879 h924 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up385 h385))) (Strict.weak (up879 h879))) (Strict.weak (up924 h924))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban7_371_945 (_rows : Prices q) : hit7 q → hit371 q → hit945 q → False :=
  fun h7 h371 h945 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up371 h371))) (Strict.weak (up945 h945))) rfl

theorem ban7_364_625 (_rows : Prices q) : hit7 q → hit364 q → hit625 q → False :=
  fun h7 h364 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up364 h364))) (Strict.weak (up625 h625))) (rowBound4 _rows)) rfl

theorem ban7_358_493_865_993 (_rows : Prices q) : hit7 q → hit358 q → hit493 q → hit865 q → hit993 q → False :=
  fun h7 h358 h493 h865 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up358 h358))) (Strict.weak (up493 h493))) (Strict.weak (up865 h865))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban7_355_703_915_945 (_rows : Prices q) : hit7 q → hit355 q → hit703 q → hit915 q → hit945 q → False :=
  fun h7 h355 h703 h915 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up355 h355))) (Strict.weak (up703 h703))) (Strict.weak (up703 h703))) (Strict.weak (up915 h915))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban7_354_683_993 (_rows : Prices q) : hit7 q → hit354 q → hit683 q → hit993 q → False :=
  fun h7 h354 h683 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up354 h354))) (Strict.weak (up354 h354))) (Strict.weak (up683 h683))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban7_350_385_683_923_993 (_rows : Prices q) : hit7 q → hit350 q → hit385 q → hit683 q → hit923 q → hit993 q → False :=
  fun h7 h350 h385 h683 h923 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up350 h350))) (Strict.weak (up385 h385))) (Strict.weak (up683 h683))) (Strict.weak (up923 h923))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban7_336_765 (_rows : Prices q) : hit7 q → hit336 q → hit765 q → False :=
  fun h7 h336 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up336 h336))) (Strict.weak (up765 h765))) (rowBound25 _rows)) rfl

theorem ban7_329_764 (_rows : Prices q) : hit7 q → hit329 q → hit764 q → False :=
  fun h7 h329 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up329 h329))) (Strict.weak (up764 h764))) (rowBound25 _rows)) rfl

theorem ban7_315_838_923_993 (_rows : Prices q) : hit7 q → hit315 q → hit838 q → hit923 q → hit993 q → False :=
  fun h7 h315 h838 h923 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up315 h315))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up923 h923))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban7_315_658_925_945 (_rows : Prices q) : hit7 q → hit315 q → hit658 q → hit925 q → hit945 q → False :=
  fun h7 h315 h658 h925 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up315 h315))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (Strict.weak (up925 h925))) (Strict.weak (up945 h945))) (Strict.weak (up945 h945))) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban7_311_765_888 (_rows : Prices q) : hit7 q → hit311 q → hit765 q → hit888 q → False :=
  fun h7 h311 h765 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up311 h311))) (Strict.weak (up765 h765))) (Strict.weak (up888 h888))) (rowBound25 _rows)) rfl

theorem ban7_292_945 (_rows : Prices q) : hit7 q → hit292 q → hit945 q → False :=
  fun h7 h292 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up292 h292))) (Strict.weak (up945 h945))) (rowBound25 _rows)) rfl

theorem ban7_292_619 (_rows : Prices q) : hit7 q → hit292 q → hit619 q → False :=
  fun h7 h292 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up292 h292))) (Strict.weak (up619 h619))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban7_286_616_649_1049 (_rows : Prices q) : hit7 q → hit286 q → hit616 q → hit649 q → hit1049 q → False :=
  fun h7 h286 h616 h649 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up286 h286))) (Strict.weak (up616 h616))) (Strict.weak (up649 h649))) (Strict.weak (up1049 h1049))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban7_276_887_972 (_rows : Prices q) : hit7 q → hit276 q → hit887 q → hit972 q → False :=
  fun h7 h276 h887 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up276 h276))) (Strict.weak (up887 h887))) (Strict.weak (up972 h972))) (rowBound35 _rows)) rfl

theorem ban7_276_712_762 (_rows : Prices q) : hit7 q → hit276 q → hit712 q → hit762 q → False :=
  fun h7 h276 h712 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up712 h712))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound12 _rows)) rfl

theorem ban7_276_709_762 (_rows : Prices q) : hit7 q → hit276 q → hit709 q → hit762 q → False :=
  fun h7 h276 h709 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up276 h276))) (Strict.weak (up709 h709))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound24 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban7_276_616_710 (_rows : Prices q) : hit7 q → hit276 q → hit616 q → hit710 q → False :=
  fun h7 h276 h616 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up276 h276))) (Strict.weak (up616 h616))) (Strict.weak (up710 h710))) (rowBound32 _rows)) (rowBound30 _rows)) rfl

theorem ban7_276_616_703 (_rows : Prices q) : hit7 q → hit276 q → hit616 q → hit703 q → False :=
  fun h7 h276 h616 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up276 h276))) (Strict.weak (up616 h616))) (Strict.weak (up703 h703))) (rowBound25 _rows)) rfl

theorem ban7_269_321 (_rows : Prices q) : hit7 q → hit269 q → hit321 q → False :=
  fun h7 h269 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up269 h269))) (Strict.weak (up321 h321))) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban7_252_762 (_rows : Prices q) : hit7 q → hit252 q → hit762 q → False :=
  fun h7 h252 h762 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up252 h252))) (Strict.weak (up762 h762))) rfl

theorem ban7_238_859_888_972 (_rows : Prices q) : hit7 q → hit238 q → hit859 q → hit888 q → hit972 q → False :=
  fun h7 h238 h859 h888 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up238 h238))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up888 h888))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban7_237_762_861 (_rows : Prices q) : hit7 q → hit237 q → hit762 q → hit861 q → False :=
  fun h7 h237 h762 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up237 h237))) (Strict.weak (up762 h762))) (Strict.weak (up861 h861))) (rowBound25 _rows)) rfl

theorem ban7_237_616_867 (_rows : Prices q) : hit7 q → hit237 q → hit616 q → hit867 q → False :=
  fun h7 h237 h616 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up616 h616))) (Strict.weak (up867 h867))) rfl

theorem ban7_232_578_616 (_rows : Prices q) : hit7 q → hit232 q → hit578 q → hit616 q → False :=
  fun h7 h232 h578 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up578 h578))) (Strict.weak (up616 h616))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban7_216_616 (_rows : Prices q) : hit7 q → hit216 q → hit616 q → False :=
  fun h7 h216 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up216 h216))) (Strict.weak (up616 h616))) (rowBound25 _rows)) rfl

theorem ban7_208_859_889_972_1016 (_rows : Prices q) : hit7 q → hit208 q → hit859 q → hit889 q → hit972 q → hit1016 q → False :=
  fun h7 h208 h859 h889 h972 h1016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up208 h208))) (Strict.weak (up859 h859))) (Strict.weak (up889 h889))) (Strict.weak (up972 h972))) (Strict.weak (up1016 h1016))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban7_208_681_819_972 (_rows : Prices q) : hit7 q → hit208 q → hit681 q → hit819 q → hit972 q → False :=
  fun h7 h208 h681 h819 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up208 h208))) (Strict.weak (up681 h681))) (Strict.weak (up819 h819))) (Strict.weak (up972 h972))) (rowBound35 _rows)) rfl

theorem ban7_208_286_681_972 (_rows : Prices q) : hit7 q → hit208 q → hit286 q → hit681 q → hit972 q → False :=
  fun h7 h208 h286 h681 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up208 h208))) (Strict.weak (up286 h286))) (Strict.weak (up681 h681))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound12 _rows)) rfl

theorem ban7_184_762_861 (_rows : Prices q) : hit7 q → hit184 q → hit762 q → hit861 q → False :=
  fun h7 h184 h762 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up184 h184))) (Strict.weak (up762 h762))) (Strict.weak (up861 h861))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban7_181_315_888 (_rows : Prices q) : hit7 q → hit181 q → hit315 q → hit888 q → False :=
  fun h7 h181 h315 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up181 h181))) (Strict.weak (up315 h315))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban7_180_906_972 (_rows : Prices q) : hit7 q → hit180 q → hit906 q → hit972 q → False :=
  fun h7 h180 h906 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up906 h906))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban7_180_888_972 (_rows : Prices q) : hit7 q → hit180 q → hit888 q → hit972 q → False :=
  fun h7 h180 h888 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up180 h180))) (Strict.weak (up888 h888))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban7_180_762_895 (_rows : Prices q) : hit7 q → hit180 q → hit762 q → hit895 q → False :=
  fun h7 h180 h762 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up180 h180))) (Strict.weak (up180 h180))) (Strict.weak (up762 h762))) (Strict.weak (up895 h895))) (rowBound25 _rows)) rfl

theorem ban7_180_577_616 (_rows : Prices q) : hit7 q → hit180 q → hit577 q → hit616 q → False :=
  fun h7 h180 h577 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up180 h180))) (Strict.weak (up577 h577))) (Strict.weak (up616 h616))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban7_176_440_649 (_rows : Prices q) : hit7 q → hit176 q → hit440 q → hit649 q → False :=
  fun h7 h176 h440 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up440 h440))) (Strict.weak (up440 h440))) (Strict.weak (up649 h649))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban7_175_378_431 (_rows : Prices q) : hit7 q → hit175 q → hit378 q → hit431 q → False :=
  fun h7 h175 h378 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up175 h175))) (Strict.weak (up378 h378))) (Strict.weak (up431 h431))) (rowBound29 _rows)) rfl

theorem ban7_174_364_443 (_rows : Prices q) : hit7 q → hit174 q → hit364 q → hit443 q → False :=
  fun h7 h174 h364 h443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up443 h443))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban7_174_364_440 (_rows : Prices q) : hit7 q → hit174 q → hit364 q → hit440 q → False :=
  fun h7 h174 h364 h440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up174 h174))) (Strict.weak (up364 h364))) (Strict.weak (up440 h440))) (rowBound29 _rows)) rfl

theorem ban7_173_942 (_rows : Prices q) : hit7 q → hit173 q → hit942 q → False :=
  fun h7 h173 h942 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up173 h173))) (Strict.weak (up942 h942))) rfl

theorem ban7_173_721_946_970 (_rows : Prices q) : hit7 q → hit173 q → hit721 q → hit946 q → hit970 q → False :=
  fun h7 h173 h721 h946 h970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up173 h173))) (Strict.weak (up721 h721))) (Strict.weak (up946 h946))) (Strict.weak (up970 h970))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban7_172_752_925 (_rows : Prices q) : hit7 q → hit172 q → hit752 q → hit925 q → False :=
  fun h7 h172 h752 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up172 h172))) (Strict.weak (up752 h752))) (Strict.weak (up925 h925))) rfl

theorem ban7_165_737_865_993 (_rows : Prices q) : hit7 q → hit165 q → hit737 q → hit865 q → hit993 q → False :=
  fun h7 h165 h737 h865 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up165 h165))) (Strict.weak (up737 h737))) (Strict.weak (up865 h865))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound0 _rows)) rfl

theorem ban7_165_311_683_993 (_rows : Prices q) : hit7 q → hit165 q → hit311 q → hit683 q → hit993 q → False :=
  fun h7 h165 h311 h683 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up165 h165))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up683 h683))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban7_165_212_664_699 (_rows : Prices q) : hit7 q → hit165 q → hit212 q → hit664 q → hit699 q → False :=
  fun h7 h165 h212 h664 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up165 h165))) (Strict.weak (up212 h212))) (Strict.weak (up664 h664))) (Strict.weak (up699 h699))) (rowBound29 _rows)) rfl

theorem ban7_159_704_954 (_rows : Prices q) : hit7 q → hit159 q → hit704 q → hit954 q → False :=
  fun h7 h159 h704 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up704 h704))) (Strict.weak (up954 h954))) (rowBound35 _rows)) rfl

theorem ban7_159_702 (_rows : Prices q) : hit7 q → hit159 q → hit702 q → False :=
  fun h7 h159 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up159 h159))) (Strict.weak (up702 h702))) (rowBound28 _rows)) rfl

theorem ban7_159_536_911_972 (_rows : Prices q) : hit7 q → hit159 q → hit536 q → hit911 q → hit972 q → False :=
  fun h7 h159 h536 h911 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up536 h536))) (Strict.weak (up911 h911))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban7_159_519_616_652 (_rows : Prices q) : hit7 q → hit159 q → hit519 q → hit616 q → hit652 q → False :=
  fun h7 h159 h519 h616 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up519 h519))) (Strict.weak (up616 h616))) (Strict.weak (up652 h652))) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban7_159_519_536_954 (_rows : Prices q) : hit7 q → hit159 q → hit519 q → hit536 q → hit954 q → False :=
  fun h7 h159 h519 h536 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up519 h519))) (Strict.weak (up536 h536))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban7_159_517_652 (_rows : Prices q) : hit7 q → hit159 q → hit517 q → hit652 q → False :=
  fun h7 h159 h517 h652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up159 h159))) (Strict.weak (up517 h517))) (Strict.weak (up652 h652))) (rowBound3 _rows)) rfl

theorem ban7_159_513 (_rows : Prices q) : hit7 q → hit159 q → hit513 q → False :=
  fun h7 h159 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up159 h159))) (Strict.weak (up513 h513))) (rowBound4 _rows)) rfl

theorem ban7_159_512 (_rows : Prices q) : hit7 q → hit159 q → hit512 q → False :=
  fun h7 h159 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up159 h159))) (Strict.weak (up512 h512))) (rowBound25 _rows)) rfl

theorem ban7_159_479_642 (_rows : Prices q) : hit7 q → hit159 q → hit479 q → hit642 q → False :=
  fun h7 h159 h479 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up159 h159))) (Strict.weak (up479 h479))) (Strict.weak (up642 h642))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban7_159_321_838_923_993 (_rows : Prices q) : hit7 q → hit159 q → hit321 q → hit838 q → hit923 q → hit993 q → False :=
  fun h7 h159 h321 h838 h923 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up159 h159))) (Strict.weak (up321 h321))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (Strict.weak (up923 h923))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban7_159_304_902_954 (_rows : Prices q) : hit7 q → hit159 q → hit304 q → hit902 q → hit954 q → False :=
  fun h7 h159 h304 h902 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up159 h159))) (Strict.weak (up304 h304))) (Strict.weak (up902 h902))) (Strict.weak (up954 h954))) (rowBound35 _rows)) rfl

theorem ban7_159_208_705_954 (_rows : Prices q) : hit7 q → hit159 q → hit208 q → hit705 q → hit954 q → False :=
  fun h7 h159 h208 h705 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up159 h159))) (Strict.weak (up208 h208))) (Strict.weak (up705 h705))) (Strict.weak (up954 h954))) (rowBound35 _rows)) rfl

theorem ban7_159_180_762_889 (_rows : Prices q) : hit7 q → hit159 q → hit180 q → hit762 q → hit889 q → False :=
  fun h7 h159 h180 h762 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up159 h159))) (Strict.weak (up180 h180))) (Strict.weak (up762 h762))) (Strict.weak (up889 h889))) rfl

theorem ban7_159_173_896_972 (_rows : Prices q) : hit7 q → hit159 q → hit173 q → hit896 q → hit972 q → False :=
  fun h7 h159 h173 h896 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up159 h159))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up896 h896))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban7_153_523 (_rows : Prices q) : hit7 q → hit153 q → hit523 q → False :=
  fun h7 h153 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up153 h153))) (Strict.weak (up523 h523))) (rowBound25 _rows)) rfl

theorem ban7_153_188_311 (_rows : Prices q) : hit7 q → hit153 q → hit188 q → hit311 q → False :=
  fun h7 h153 h188 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up153 h153))) (Strict.weak (up188 h188))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (rowBound25 _rows)) rfl

theorem ban7_153_159_735_954 (_rows : Prices q) : hit7 q → hit153 q → hit159 q → hit735 q → hit954 q → False :=
  fun h7 h153 h159 h735 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up153 h153))) (Strict.weak (up159 h159))) (Strict.weak (up735 h735))) (Strict.weak (up954 h954))) (rowBound35 _rows)) rfl

theorem ban7_153_159_492_954 (_rows : Prices q) : hit7 q → hit153 q → hit159 q → hit492 q → hit954 q → False :=
  fun h7 h153 h159 h492 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up153 h153))) (Strict.weak (up159 h159))) (Strict.weak (up492 h492))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban7_139_859_954 (_rows : Prices q) : hit7 q → hit139 q → hit859 q → hit954 q → False :=
  fun h7 h139 h859 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up139 h139))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up954 h954))) (rowBound35 _rows)) rfl

theorem ban7_138_913 (_rows : Prices q) : hit7 q → hit138 q → hit913 q → False :=
  fun h7 h138 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up138 h138))) (Strict.weak (up913 h913))) (rowBound18 _rows)) rfl

theorem ban7_138_481 (_rows : Prices q) : hit7 q → hit138 q → hit481 q → False :=
  fun h7 h138 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up138 h138))) (Strict.weak (up481 h481))) (rowBound18 _rows)) rfl

theorem ban7_133_859_954 (_rows : Prices q) : hit7 q → hit133 q → hit859 q → hit954 q → False :=
  fun h7 h133 h859 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up133 h133))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban7_130_859_888_972 (_rows : Prices q) : hit7 q → hit130 q → hit859 q → hit888 q → hit972 q → False :=
  fun h7 h130 h859 h888 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up130 h130))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up888 h888))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban7_129_863_954 (_rows : Prices q) : hit7 q → hit129 q → hit863 q → hit954 q → False :=
  fun h7 h129 h863 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up129 h129))) (Strict.weak (up863 h863))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban7_129_859_993 (_rows : Prices q) : hit7 q → hit129 q → hit859 q → hit993 q → False :=
  fun h7 h129 h859 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up129 h129))) (Strict.weak (up859 h859))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound0 _rows)) rfl

theorem ban7_129_859_954 (_rows : Prices q) : hit7 q → hit129 q → hit859 q → hit954 q → False :=
  fun h7 h129 h859 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up129 h129))) (Strict.weak (up859 h859))) (Strict.weak (up954 h954))) (rowBound35 _rows)) rfl

theorem ban7_129_616_860 (_rows : Prices q) : hit7 q → hit129 q → hit616 q → hit860 q → False :=
  fun h7 h129 h616 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up616 h616))) (Strict.weak (up860 h860))) (rowBound24 _rows)) rfl

theorem ban7_129_320_871_954 (_rows : Prices q) : hit7 q → hit129 q → hit320 q → hit871 q → hit954 q → False :=
  fun h7 h129 h320 h871 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up129 h129))) (Strict.weak (up320 h320))) (Strict.weak (up871 h871))) (Strict.weak (up954 h954))) (rowBound35 _rows)) rfl

theorem ban7_129_320_756_871 (_rows : Prices q) : hit7 q → hit129 q → hit320 q → hit756 q → hit871 q → False :=
  fun h7 h129 h320 h756 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up129 h129))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up756 h756))) (Strict.weak (up871 h871))) rfl

theorem ban7_129_311_838_993 (_rows : Prices q) : hit7 q → hit129 q → hit311 q → hit838 q → hit993 q → False :=
  fun h7 h129 h311 h838 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up129 h129))) (Strict.weak (up311 h311))) (Strict.weak (up838 h838))) (Strict.weak (up993 h993))) (rowBound35 _rows)) rfl

theorem ban7_113_888_954 (_rows : Prices q) : hit7 q → hit113 q → hit888 q → hit954 q → False :=
  fun h7 h113 h888 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up113 h113))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban7_113_628_838 (_rows : Prices q) : hit7 q → hit113 q → hit628 q → hit838 q → False :=
  fun h7 h113 h628 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up113 h113))) (Strict.weak (up628 h628))) (Strict.weak (up838 h838))) (rowBound24 _rows)) rfl

theorem ban7_112_888_925_993 (_rows : Prices q) : hit7 q → hit112 q → hit888 q → hit925 q → hit993 q → False :=
  fun h7 h112 h888 h925 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up112 h112))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up925 h925))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban7_109_910_954 (_rows : Prices q) : hit7 q → hit109 q → hit910 q → hit954 q → False :=
  fun h7 h109 h910 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up109 h109))) (Strict.weak (up910 h910))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban7_109_891_972 (_rows : Prices q) : hit7 q → hit109 q → hit891 q → hit972 q → False :=
  fun h7 h109 h891 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up891 h891))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban7_109_891_954 (_rows : Prices q) : hit7 q → hit109 q → hit891 q → hit954 q → False :=
  fun h7 h109 h891 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up891 h891))) (Strict.weak (up954 h954))) (rowBound35 _rows)) rfl

theorem ban7_109_888_954 (_rows : Prices q) : hit7 q → hit109 q → hit888 q → hit954 q → False :=
  fun h7 h109 h888 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up109 h109))) (Strict.weak (up888 h888))) (Strict.weak (up954 h954))) (rowBound35 _rows)) rfl

theorem ban7_109_762_891 (_rows : Prices q) : hit7 q → hit109 q → hit762 q → hit891 q → False :=
  fun h7 h109 h762 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up762 h762))) (Strict.weak (up891 h891))) (rowBound24 _rows)) rfl

theorem ban7_109_245_525_562 (_rows : Prices q) : hit7 q → hit109 q → hit245 q → hit525 q → hit562 q → False :=
  fun h7 h109 h245 h525 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up109 h109))) (Strict.weak (up245 h245))) (Strict.weak (up525 h525))) (Strict.weak (up562 h562))) (rowBound25 _rows)) rfl

theorem ban7_109_212_684_762 (_rows : Prices q) : hit7 q → hit109 q → hit212 q → hit684 q → hit762 q → False :=
  fun h7 h109 h212 h684 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up212 h212))) (Strict.weak (up212 h212))) (Strict.weak (up684 h684))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound31 _rows)) (rowBound12 _rows)) rfl

theorem ban7_109_208_897_954 (_rows : Prices q) : hit7 q → hit109 q → hit208 q → hit897 q → hit954 q → False :=
  fun h7 h109 h208 h897 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up109 h109))) (Strict.weak (up208 h208))) (Strict.weak (up897 h897))) (Strict.weak (up954 h954))) (rowBound35 _rows)) rfl

theorem ban7_99_481_615 (_rows : Prices q) : hit7 q → hit99 q → hit481 q → hit615 q → False :=
  fun h7 h99 h481 h615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up99 h99))) (Strict.weak (up481 h481))) (Strict.weak (up615 h615))) (rowBound29 _rows)) rfl

theorem ban7_96_276_616_712 (_rows : Prices q) : hit7 q → hit96 q → hit276 q → hit616 q → hit712 q → False :=
  fun h7 h96 h276 h616 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up96 h96))) (Strict.weak (up96 h96))) (Strict.weak (up276 h276))) (Strict.weak (up276 h276))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up712 h712))) (rowBound12 _rows)) rfl

theorem ban7_91_616_888 (_rows : Prices q) : hit7 q → hit91 q → hit616 q → hit888 q → False :=
  fun h7 h91 h616 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up91 h91))) (Strict.weak (up616 h616))) (Strict.weak (up888 h888))) (rowBound24 _rows)) rfl

theorem ban7_91_184_628_859 (_rows : Prices q) : hit7 q → hit91 q → hit184 q → hit628 q → hit859 q → False :=
  fun h7 h91 h184 h628 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up91 h91))) (Strict.weak (up184 h184))) (Strict.weak (up628 h628))) (Strict.weak (up859 h859))) rfl

theorem ban7_90_616_859 (_rows : Prices q) : hit7 q → hit90 q → hit616 q → hit859 q → False :=
  fun h7 h90 h616 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up90 h90))) (Strict.weak (up616 h616))) (Strict.weak (up859 h859))) (rowBound24 _rows)) rfl

theorem ban7_83_877_954 (_rows : Prices q) : hit7 q → hit83 q → hit877 q → hit954 q → False :=
  fun h7 h83 h877 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up83 h83))) (Strict.weak (up877 h877))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban7_83_866_972 (_rows : Prices q) : hit7 q → hit83 q → hit866 q → hit972 q → False :=
  fun h7 h83 h866 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up83 h83))) (Strict.weak (up866 h866))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban7_83_750 (_rows : Prices q) : hit7 q → hit83 q → hit750 q → False :=
  fun h7 h83 h750 => Strict.close (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up83 h83))) (Strict.weak (up750 h750))) rfl

theorem ban7_83_696_954 (_rows : Prices q) : hit7 q → hit83 q → hit696 q → hit954 q → False :=
  fun h7 h83 h696 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up83 h83))) (Strict.weak (up696 h696))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound11 _rows)) rfl

theorem ban7_83_694_954 (_rows : Prices q) : hit7 q → hit83 q → hit694 q → hit954 q → False :=
  fun h7 h83 h694 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up694 h694))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban7_83_691_762 (_rows : Prices q) : hit7 q → hit83 q → hit691 q → hit762 q → False :=
  fun h7 h83 h691 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up691 h691))) (Strict.weak (up762 h762))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban7_83_664_699 (_rows : Prices q) : hit7 q → hit83 q → hit664 q → hit699 q → False :=
  fun h7 h83 h664 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up664 h664))) (Strict.weak (up699 h699))) (rowBound29 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban7_83_311_683_993 (_rows : Prices q) : hit7 q → hit83 q → hit311 q → hit683 q → hit993 q → False :=
  fun h7 h83 h311 h683 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up83 h83))) (Strict.weak (up83 h83))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (Strict.weak (up683 h683))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban7_83_129_867_972 (_rows : Prices q) : hit7 q → hit83 q → hit129 q → hit867 q → hit972 q → False :=
  fun h7 h83 h129 h867 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up83 h83))) (Strict.weak (up129 h129))) (Strict.weak (up867 h867))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban7_83_129_752 (_rows : Prices q) : hit7 q → hit83 q → hit129 q → hit752 q → False :=
  fun h7 h83 h129 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up83 h83))) (Strict.weak (up129 h129))) (Strict.weak (up752 h752))) rfl

theorem ban7_76_902_993 (_rows : Prices q) : hit7 q → hit76 q → hit902 q → hit993 q → False :=
  fun h7 h76 h902 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up76 h76))) (Strict.weak (up902 h902))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound7 _rows)) (rowBound0 _rows)) rfl

theorem ban7_76_887_954 (_rows : Prices q) : hit7 q → hit76 q → hit887 q → hit954 q → False :=
  fun h7 h76 h887 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up76 h76))) (Strict.weak (up887 h887))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban7_76_762_892 (_rows : Prices q) : hit7 q → hit76 q → hit762 q → hit892 q → False :=
  fun h7 h76 h762 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up76 h76))) (Strict.weak (up762 h762))) (Strict.weak (up892 h892))) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban7_76_762_887 (_rows : Prices q) : hit7 q → hit76 q → hit762 q → hit887 q → False :=
  fun h7 h76 h762 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up76 h76))) (Strict.weak (up762 h762))) (Strict.weak (up887 h887))) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban7_76_712_972 (_rows : Prices q) : hit7 q → hit76 q → hit712 q → hit972 q → False :=
  fun h7 h76 h712 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up712 h712))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban7_76_707_954 (_rows : Prices q) : hit7 q → hit76 q → hit707 q → hit954 q → False :=
  fun h7 h76 h707 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up707 h707))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban7_76_703 (_rows : Prices q) : hit7 q → hit76 q → hit703 q → False :=
  fun h7 h76 h703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up76 h76))) (Strict.weak (up703 h703))) (rowBound28 _rows)) rfl

theorem ban7_76_650_762_906 (_rows : Prices q) : hit7 q → hit76 q → hit650 q → hit762 q → hit906 q → False :=
  fun h7 h76 h650 h762 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up7 h7))) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up650 h650))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up906 h906))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban7_76_286_671_972 (_rows : Prices q) : hit7 q → hit76 q → hit286 q → hit671 q → hit972 q → False :=
  fun h7 h76 h286 h671 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up76 h76))) (Strict.weak (up286 h286))) (Strict.weak (up671 h671))) (Strict.weak (up972 h972))) (rowBound35 _rows)) rfl

theorem ban7_76_232_762_889 (_rows : Prices q) : hit7 q → hit76 q → hit232 q → hit762 q → hit889 q → False :=
  fun h7 h76 h232 h762 h889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up7 h7))) (Strict.weak (up76 h76))) (Strict.weak (up232 h232))) (Strict.weak (up762 h762))) (Strict.weak (up889 h889))) rfl

theorem ban7_76_173_690_895_972_1005 (_rows : Prices q) : hit7 q → hit76 q → hit173 q → hit690 q → hit895 q → hit972 q → hit1005 q → False :=
  fun h7 h76 h173 h690 h895 h972 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up76 h76))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up173 h173))) (Strict.weak (up690 h690))) (Strict.weak (up895 h895))) (Strict.weak (up972 h972))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban7_76_109_889_954 (_rows : Prices q) : hit7 q → hit76 q → hit109 q → hit889 q → hit954 q → False :=
  fun h7 h76 h109 h889 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up76 h76))) (Strict.weak (up109 h109))) (Strict.weak (up889 h889))) (Strict.weak (up954 h954))) (rowBound35 _rows)) rfl

theorem ban7_76_91_888_954 (_rows : Prices q) : hit7 q → hit76 q → hit91 q → hit888 q → hit954 q → False :=
  fun h7 h76 h91 h888 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up76 h76))) (Strict.weak (up91 h91))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban7_76_91_616_891 (_rows : Prices q) : hit7 q → hit76 q → hit91 q → hit616 q → hit891 q → False :=
  fun h7 h76 h91 h616 h891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up76 h76))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up891 h891))) (Strict.weak (up891 h891))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban7_65_431_665_746 (_rows : Prices q) : hit7 q → hit65 q → hit431 q → hit665 q → hit746 q → False :=
  fun h7 h65 h431 h665 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up65 h65))) (Strict.weak (up431 h431))) (Strict.weak (up665 h665))) (Strict.weak (up746 h746))) (rowBound29 _rows)) rfl

theorem ban7_59_212_463_616 (_rows : Prices q) : hit7 q → hit59 q → hit212 q → hit463 q → hit616 q → False :=
  fun h7 h59 h212 h463 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up59 h59))) (Strict.weak (up212 h212))) (Strict.weak (up463 h463))) (Strict.weak (up616 h616))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban7_58_276_463_616 (_rows : Prices q) : hit7 q → hit58 q → hit276 q → hit463 q → hit616 q → False :=
  fun h7 h58 h276 h463 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up58 h58))) (Strict.weak (up276 h276))) (Strict.weak (up463 h463))) (Strict.weak (up616 h616))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban7_58_208_463_616 (_rows : Prices q) : hit7 q → hit58 q → hit208 q → hit463 q → hit616 q → False :=
  fun h7 h58 h208 h463 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up58 h58))) (Strict.weak (up208 h208))) (Strict.weak (up463 h463))) (Strict.weak (up616 h616))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban7_13_627_768 (_rows : Prices q) : hit7 q → hit13 q → hit627 q → hit768 q → False :=
  fun h7 h13 h627 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up13 h13))) (Strict.weak (up627 h627))) (Strict.weak (up768 h768))) (rowBound30 _rows)) (rowBound12 _rows)) rfl

theorem ban7_13_184_616 (_rows : Prices q) : hit7 q → hit13 q → hit184 q → hit616 q → False :=
  fun h7 h13 h184 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7 h7) (Strict.weak (up13 h13))) (Strict.weak (up184 h184))) (Strict.weak (up616 h616))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban6_925_978 (_rows : Prices q) : hit6 q → hit925 q → hit978 q → False :=
  fun h6 h925 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up925 h925))) (Strict.weak (up978 h978))) (rowBound35 _rows)) (rowBound4 _rows)) rfl

theorem ban6_859_975 (_rows : Prices q) : hit6 q → hit859 q → hit975 q → False :=
  fun h6 h859 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up859 h859))) (Strict.weak (up975 h975))) (rowBound35 _rows)) (rowBound4 _rows)) rfl

theorem ban6_735 (_rows : Prices q) : hit6 q → hit735 q → False :=
  fun h6 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up735 h735))) (rowBound32 _rows)) (rowBound2 _rows)) rfl

theorem ban6_722_986 (_rows : Prices q) : hit6 q → hit722 q → hit986 q → False :=
  fun h6 h722 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up722 h722))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban6_715_990 (_rows : Prices q) : hit6 q → hit715 q → hit990 q → False :=
  fun h6 h715 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up715 h715))) (Strict.weak (up990 h990))) (rowBound35 _rows)) (rowBound7 _rows)) rfl

theorem ban6_714 (_rows : Prices q) : hit6 q → hit714 q → False :=
  fun h6 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up714 h714))) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban6_712_913_993 (_rows : Prices q) : hit6 q → hit712 q → hit913 q → hit993 q → False :=
  fun h6 h712 h913 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up712 h712))) (Strict.weak (up913 h913))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound12 _rows)) (rowBound7 _rows)) (rowBound2 _rows)) rfl

theorem ban6_707_913_972 (_rows : Prices q) : hit6 q → hit707 q → hit913 q → hit972 q → False :=
  fun h6 h707 h913 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up707 h707))) (Strict.weak (up707 h707))) (Strict.weak (up913 h913))) (Strict.weak (up913 h913))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban6_686 (_rows : Prices q) : hit6 q → hit686 q → False :=
  fun h6 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up686 h686))) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban6_681_972 (_rows : Prices q) : hit6 q → hit681 q → hit972 q → False :=
  fun h6 h681 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up681 h681))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound12 _rows)) (rowBound3 _rows)) rfl

theorem ban6_670 (_rows : Prices q) : hit6 q → hit670 q → False :=
  fun h6 h670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up670 h670))) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban6_665_746_864 (_rows : Prices q) : hit6 q → hit665 q → hit746 q → hit864 q → False :=
  fun h6 h665 h746 h864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up665 h665))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up864 h864))) (Strict.weak (up864 h864))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound12 _rows)) (rowBound7 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban6_654_683_913_954 (_rows : Prices q) : hit6 q → hit654 q → hit683 q → hit913 q → hit954 q → False :=
  fun h6 h654 h683 h913 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up654 h654))) (Strict.weak (up683 h683))) (Strict.weak (up913 h913))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban6_649 (_rows : Prices q) : hit6 q → hit649 q → False :=
  fun h6 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up649 h649))) (rowBound27 _rows)) (rowBound2 _rows)) rfl

theorem ban6_592_836 (_rows : Prices q) : hit6 q → hit592 q → hit836 q → False :=
  fun h6 h592 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up592 h592))) (Strict.weak (up836 h836))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound7 _rows)) (rowBound4 _rows)) rfl

theorem ban6_592_683 (_rows : Prices q) : hit6 q → hit592 q → hit683 q → False :=
  fun h6 h592 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up592 h592))) (Strict.weak (up683 h683))) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound12 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) (rowBound4 _rows)) rfl

theorem ban6_537_664_684_737 (_rows : Prices q) : hit6 q → hit537 q → hit664 q → hit684 q → hit737 q → False :=
  fun h6 h537 h664 h684 h737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up537 h537))) (Strict.weak (up664 h664))) (Strict.weak (up684 h684))) (Strict.weak (up684 h684))) (Strict.weak (up737 h737))) (Strict.weak (up737 h737))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban6_537_664_684_722 (_rows : Prices q) : hit6 q → hit537 q → hit664 q → hit684 q → hit722 q → False :=
  fun h6 h537 h664 h684 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up537 h537))) (Strict.weak (up664 h664))) (Strict.weak (up684 h684))) (Strict.weak (up684 h684))) (Strict.weak (up722 h722))) (Strict.weak (up722 h722))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban6_536_684_722 (_rows : Prices q) : hit6 q → hit536 q → hit684 q → hit722 q → False :=
  fun h6 h536 h684 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up536 h536))) (Strict.weak (up684 h684))) (Strict.weak (up722 h722))) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound7 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban6_500_859 (_rows : Prices q) : hit6 q → hit500 q → hit859 q → False :=
  fun h6 h500 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up500 h500))) (Strict.weak (up859 h859))) (rowBound32 _rows)) (rowBound7 _rows)) (rowBound4 _rows)) rfl

theorem ban6_498_657 (_rows : Prices q) : hit6 q → hit498 q → hit657 q → False :=
  fun h6 h498 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up498 h498))) (Strict.weak (up657 h657))) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban6_493_951 (_rows : Prices q) : hit6 q → hit493 q → hit951 q → False :=
  fun h6 h493 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up493 h493))) (Strict.weak (up951 h951))) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban6_493_697 (_rows : Prices q) : hit6 q → hit493 q → hit697 q → False :=
  fun h6 h493 h697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up493 h493))) (Strict.weak (up697 h697))) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound7 _rows)) (rowBound3 _rows)) rfl

theorem ban6_491 (_rows : Prices q) : hit6 q → hit491 q → False :=
  fun h6 h491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up491 h491))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound18 _rows)) rfl

theorem ban6_484_656 (_rows : Prices q) : hit6 q → hit484 q → hit656 q → False :=
  fun h6 h484 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up484 h484))) (Strict.weak (up656 h656))) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban6_481_999 (_rows : Prices q) : hit6 q → hit481 q → hit999 q → False :=
  fun h6 h481 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up481 h481))) (Strict.weak (up999 h999))) (rowBound35 _rows)) (rowBound7 _rows)) (rowBound2 _rows)) rfl

theorem ban6_481_712_993 (_rows : Prices q) : hit6 q → hit481 q → hit712 q → hit993 q → False :=
  fun h6 h481 h712 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up481 h481))) (Strict.weak (up712 h712))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound12 _rows)) (rowBound7 _rows)) (rowBound2 _rows)) rfl

theorem ban6_481_654_683_954 (_rows : Prices q) : hit6 q → hit481 q → hit654 q → hit683 q → hit954 q → False :=
  fun h6 h481 h654 h683 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up481 h481))) (Strict.weak (up654 h654))) (Strict.weak (up683 h683))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban6_481_650_683 (_rows : Prices q) : hit6 q → hit481 q → hit650 q → hit683 q → False :=
  fun h6 h481 h650 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up481 h481))) (Strict.weak (up650 h650))) (Strict.weak (up683 h683))) (rowBound30 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban6_463 (_rows : Prices q) : hit6 q → hit463 q → False :=
  fun h6 h463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up463 h463))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban6_344_972 (_rows : Prices q) : hit6 q → hit344 q → hit972 q → False :=
  fun h6 h344 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up344 h344))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound12 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban6_340_493 (_rows : Prices q) : hit6 q → hit340 q → hit493 q → False :=
  fun h6 h340 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up340 h340))) (Strict.weak (up493 h493))) (rowBound25 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban6_319_837 (_rows : Prices q) : hit6 q → hit319 q → hit837 q → False :=
  fun h6 h319 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up319 h319))) (Strict.weak (up837 h837))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound15 _rows)) (rowBound4 _rows)) rfl

theorem ban6_304_800_859_993 (_rows : Prices q) : hit6 q → hit304 q → hit800 q → hit859 q → hit993 q → False :=
  fun h6 h304 h800 h859 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up304 h304))) (Strict.weak (up800 h800))) (Strict.weak (up859 h859))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound27 _rows)) rfl

theorem ban6_304_584_710 (_rows : Prices q) : hit6 q → hit304 q → hit584 q → hit710 q → False :=
  fun h6 h304 h584 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up304 h304))) (Strict.weak (up584 h584))) (Strict.weak (up710 h710))) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound4 _rows)) rfl

theorem ban6_300_888 (_rows : Prices q) : hit6 q → hit300 q → hit888 q → False :=
  fun h6 h300 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up300 h300))) (Strict.weak (up888 h888))) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban6_294_925 (_rows : Prices q) : hit6 q → hit294 q → hit925 q → False :=
  fun h6 h294 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up294 h294))) (Strict.weak (up925 h925))) (rowBound31 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban6_293_925 (_rows : Prices q) : hit6 q → hit293 q → hit925 q → False :=
  fun h6 h293 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up293 h293))) (Strict.weak (up925 h925))) (rowBound32 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban6_292 (_rows : Prices q) : hit6 q → hit292 q → False :=
  fun h6 h292 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up292 h292))) (rowBound4 _rows)) rfl

theorem ban6_225_304_888 (_rows : Prices q) : hit6 q → hit225 q → hit304 q → hit888 q → False :=
  fun h6 h225 h304 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up225 h225))) (Strict.weak (up304 h304))) (Strict.weak (up888 h888))) (rowBound9 _rows)) rfl

theorem ban6_224_859_954 (_rows : Prices q) : hit6 q → hit224 q → hit859 q → hit954 q → False :=
  fun h6 h224 h859 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up224 h224))) (Strict.weak (up859 h859))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound6 _rows)) rfl

theorem ban6_224_619_860 (_rows : Prices q) : hit6 q → hit224 q → hit619 q → hit860 q → False :=
  fun h6 h224 h619 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up224 h224))) (Strict.weak (up224 h224))) (Strict.weak (up619 h619))) (Strict.weak (up860 h860))) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban6_218_311 (_rows : Prices q) : hit6 q → hit218 q → hit311 q → False :=
  fun h6 h218 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up218 h218))) (Strict.weak (up311 h311))) (rowBound6 _rows)) rfl

theorem ban6_216_304 (_rows : Prices q) : hit6 q → hit216 q → hit304 q → False :=
  fun h6 h216 h304 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up216 h216))) (Strict.weak (up304 h304))) rfl

theorem ban6_208_304_654_683 (_rows : Prices q) : hit6 q → hit208 q → hit304 q → hit654 q → hit683 q → False :=
  fun h6 h208 h304 h654 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up208 h208))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up654 h654))) (Strict.weak (up683 h683))) (rowBound30 _rows)) (rowBound2 _rows)) rfl

theorem ban6_194_364 (_rows : Prices q) : hit6 q → hit194 q → hit364 q → False :=
  fun h6 h194 h364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up194 h194))) (Strict.weak (up364 h364))) (rowBound7 _rows)) rfl

theorem ban6_187_684 (_rows : Prices q) : hit6 q → hit187 q → hit684 q → False :=
  fun h6 h187 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up187 h187))) (Strict.weak (up684 h684))) (rowBound15 _rows)) (rowBound12 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem ban6_185_225_304_320_838 (_rows : Prices q) : hit6 q → hit185 q → hit225 q → hit304 q → hit320 q → hit838 q → False :=
  fun h6 h185 h225 h304 h320 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up185 h185))) (Strict.weak (up225 h225))) (Strict.weak (up225 h225))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up320 h320))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (rowBound26 _rows)) rfl

theorem ban6_180_889_976 (_rows : Prices q) : hit6 q → hit180 q → hit889 q → hit976 q → False :=
  fun h6 h180 h889 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up180 h180))) (Strict.weak (up889 h889))) (Strict.weak (up976 h976))) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban6_180_401 (_rows : Prices q) : hit6 q → hit180 q → hit401 q → False :=
  fun h6 h180 h401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up180 h180))) (Strict.weak (up401 h401))) (rowBound4 _rows)) rfl

theorem ban6_173_925_965 (_rows : Prices q) : hit6 q → hit173 q → hit925 q → hit965 q → False :=
  fun h6 h173 h925 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up173 h173))) (Strict.weak (up925 h925))) (Strict.weak (up965 h965))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban6_173_371 (_rows : Prices q) : hit6 q → hit173 q → hit371 q → False :=
  fun h6 h173 h371 => Strict.close (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up173 h173))) (Strict.weak (up371 h371))) rfl

theorem ban6_173_304_681 (_rows : Prices q) : hit6 q → hit173 q → hit304 q → hit681 q → False :=
  fun h6 h173 h304 h681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up173 h173))) (Strict.weak (up304 h304))) (Strict.weak (up681 h681))) (rowBound30 _rows)) (rowBound12 _rows)) rfl

theorem ban6_173_304_656_859 (_rows : Prices q) : hit6 q → hit173 q → hit304 q → hit656 q → hit859 q → False :=
  fun h6 h173 h304 h656 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up173 h173))) (Strict.weak (up304 h304))) (Strict.weak (up656 h656))) (Strict.weak (up859 h859))) (rowBound27 _rows)) rfl

theorem ban6_173_224_553_913 (_rows : Prices q) : hit6 q → hit173 q → hit224 q → hit553 q → hit913 q → False :=
  fun h6 h173 h224 h553 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up6 h6))) (Strict.weak (up173 h173))) (Strict.weak (up224 h224))) (Strict.weak (up553 h553))) (Strict.weak (up913 h913))) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem ban6_159_683_956 (_rows : Prices q) : hit6 q → hit159 q → hit683 q → hit956 q → False :=
  fun h6 h159 h683 h956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up159 h159))) (Strict.weak (up683 h683))) (Strict.weak (up956 h956))) (rowBound35 _rows)) (rowBound13 _rows)) rfl

theorem ban6_159_312_712_993 (_rows : Prices q) : hit6 q → hit159 q → hit312 q → hit712 q → hit993 q → False :=
  fun h6 h159 h312 h712 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up159 h159))) (Strict.weak (up312 h312))) (Strict.weak (up712 h712))) (Strict.weak (up712 h712))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound15 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) (rowBound2 _rows)) rfl

theorem ban6_159_304_654_683 (_rows : Prices q) : hit6 q → hit159 q → hit304 q → hit654 q → hit683 q → False :=
  fun h6 h159 h304 h654 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up159 h159))) (Strict.weak (up304 h304))) (Strict.weak (up304 h304))) (Strict.weak (up654 h654))) (Strict.weak (up683 h683))) (rowBound30 _rows)) (rowBound3 _rows)) rfl

theorem ban6_151_788_913 (_rows : Prices q) : hit6 q → hit151 q → hit788 q → hit913 q → False :=
  fun h6 h151 h788 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up151 h151))) (Strict.weak (up788 h788))) (Strict.weak (up913 h913))) (rowBound32 _rows)) (rowBound31 _rows)) rfl

theorem ban6_148_651_859_972 (_rows : Prices q) : hit6 q → hit148 q → hit651 q → hit859 q → hit972 q → False :=
  fun h6 h148 h651 h859 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up148 h148))) (Strict.weak (up651 h651))) (Strict.weak (up859 h859))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound4 _rows)) rfl

theorem ban6_147_470 (_rows : Prices q) : hit6 q → hit147 q → hit470 q → False :=
  fun h6 h147 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up147 h147))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) rfl

theorem ban6_138_304_661_838 (_rows : Prices q) : hit6 q → hit138 q → hit304 q → hit661 q → hit838 q → False :=
  fun h6 h138 h304 h661 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up138 h138))) (Strict.weak (up304 h304))) (Strict.weak (up661 h661))) (Strict.weak (up838 h838))) (rowBound27 _rows)) (rowBound3 _rows)) rfl

theorem ban6_113_304_470_672 (_rows : Prices q) : hit6 q → hit113 q → hit304 q → hit470 q → hit672 q → False :=
  fun h6 h113 h304 h470 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up113 h113))) (Strict.weak (up304 h304))) (Strict.weak (up470 h470))) (Strict.weak (up672 h672))) (rowBound31 _rows)) (rowBound3 _rows)) rfl

theorem ban6_112_553_607_665 (_rows : Prices q) : hit6 q → hit112 q → hit553 q → hit607 q → hit665 q → False :=
  fun h6 h112 h553 h607 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up112 h112))) (Strict.weak (up112 h112))) (Strict.weak (up553 h553))) (Strict.weak (up553 h553))) (Strict.weak (up607 h607))) (Strict.weak (up607 h607))) (Strict.weak (up665 h665))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound12 _rows)) (rowBound7 _rows)) rfl

theorem ban6_108_470 (_rows : Prices q) : hit6 q → hit108 q → hit470 q → False :=
  fun h6 h108 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up108 h108))) (Strict.weak (up470 h470))) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban6_107_470 (_rows : Prices q) : hit6 q → hit107 q → hit470 q → False :=
  fun h6 h107 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up107 h107))) (Strict.weak (up470 h470))) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban6_106_838_925_993 (_rows : Prices q) : hit6 q → hit106 q → hit838 q → hit925 q → hit993 q → False :=
  fun h6 h106 h838 h925 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up106 h106))) (Strict.weak (up838 h838))) (Strict.weak (up925 h925))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound0 _rows)) rfl

theorem ban6_106_311_838 (_rows : Prices q) : hit6 q → hit106 q → hit311 q → hit838 q → False :=
  fun h6 h106 h311 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up106 h106))) (Strict.weak (up311 h311))) (Strict.weak (up838 h838))) (rowBound24 _rows)) rfl

theorem ban6_104_470_925 (_rows : Prices q) : hit6 q → hit104 q → hit470 q → hit925 q → False :=
  fun h6 h104 h470 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up104 h104))) (Strict.weak (up470 h470))) (Strict.weak (up925 h925))) rfl

theorem ban6_101_493 (_rows : Prices q) : hit6 q → hit101 q → hit493 q → False :=
  fun h6 h101 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up101 h101))) (Strict.weak (up493 h493))) (Strict.weak (up493 h493))) (rowBound32 _rows)) (rowBound21 _rows)) rfl

theorem ban6_101_481 (_rows : Prices q) : hit6 q → hit101 q → hit481 q → False :=
  fun h6 h101 h481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up101 h101))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (rowBound31 _rows)) (rowBound23 _rows)) rfl

theorem ban6_99_470_584 (_rows : Prices q) : hit6 q → hit99 q → hit470 q → hit584 q → False :=
  fun h6 h99 h470 h584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up99 h99))) (Strict.weak (up470 h470))) (Strict.weak (up584 h584))) rfl

theorem ban6_98_470 (_rows : Prices q) : hit6 q → hit98 q → hit470 q → False :=
  fun h6 h98 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up98 h98))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (rowBound2 _rows)) rfl

theorem ban6_91_173_304_493_838 (_rows : Prices q) : hit6 q → hit91 q → hit173 q → hit304 q → hit493 q → hit838 q → False :=
  fun h6 h91 h173 h304 h493 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up91 h91))) (Strict.weak (up173 h173))) (Strict.weak (up304 h304))) (Strict.weak (up493 h493))) (Strict.weak (up838 h838))) rfl

theorem ban6_90_553_913_954 (_rows : Prices q) : hit6 q → hit90 q → hit553 q → hit913 q → hit954 q → False :=
  fun h6 h90 h553 h913 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up90 h90))) (Strict.weak (up553 h553))) (Strict.weak (up913 h913))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban6_90_484_664_838 (_rows : Prices q) : hit6 q → hit90 q → hit484 q → hit664 q → hit838 q → False :=
  fun h6 h90 h484 h664 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up90 h90))) (Strict.weak (up484 h484))) (Strict.weak (up664 h664))) (Strict.weak (up838 h838))) (Strict.weak (up838 h838))) (rowBound3 _rows)) rfl

theorem ban6_90_481_519 (_rows : Prices q) : hit6 q → hit90 q → hit481 q → hit519 q → False :=
  fun h6 h90 h481 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up90 h90))) (Strict.weak (up481 h481))) (Strict.weak (up481 h481))) (Strict.weak (up519 h519))) (rowBound32 _rows)) (rowBound13 _rows)) (rowBound2 _rows)) rfl

theorem ban6_90_173_304_470_859 (_rows : Prices q) : hit6 q → hit90 q → hit173 q → hit304 q → hit470 q → hit859 q → False :=
  fun h6 h90 h173 h304 h470 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up90 h90))) (Strict.weak (up173 h173))) (Strict.weak (up304 h304))) (Strict.weak (up470 h470))) (Strict.weak (up859 h859))) rfl

theorem ban6_90_149_470_859_888_954 (_rows : Prices q) : hit6 q → hit90 q → hit149 q → hit470 q → hit859 q → hit888 q → hit954 q → False :=
  fun h6 h90 h149 h470 h859 h888 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up90 h90))) (Strict.weak (up149 h149))) (Strict.weak (up470 h470))) (Strict.weak (up859 h859))) (Strict.weak (up888 h888))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban6_90_149_181_306_470_888 (_rows : Prices q) : hit6 q → hit90 q → hit149 q → hit181 q → hit306 q → hit470 q → hit888 q → False :=
  fun h6 h90 h149 h181 h306 h470 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up90 h90))) (Strict.weak (up149 h149))) (Strict.weak (up181 h181))) (Strict.weak (up306 h306))) (Strict.weak (up470 h470))) (Strict.weak (up470 h470))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban6_83_717 (_rows : Prices q) : hit6 q → hit83 q → hit717 q → False :=
  fun h6 h83 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up83 h83))) (Strict.weak (up717 h717))) (rowBound31 _rows)) (rowBound4 _rows)) rfl

theorem ban6_83_225_304_838_954 (_rows : Prices q) : hit6 q → hit83 q → hit225 q → hit304 q → hit838 q → hit954 q → False :=
  fun h6 h83 h225 h304 h838 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up83 h83))) (Strict.weak (up225 h225))) (Strict.weak (up304 h304))) (Strict.weak (up838 h838))) (Strict.weak (up954 h954))) (rowBound35 _rows)) rfl

theorem ban6_76_712_993 (_rows : Prices q) : hit6 q → hit76 q → hit712 q → hit993 q → False :=
  fun h6 h76 h712 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up76 h76))) (Strict.weak (up712 h712))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound12 _rows)) (rowBound7 _rows)) rfl

theorem ban6_13_774 (_rows : Prices q) : hit6 q → hit13 q → hit774 q → False :=
  fun h6 h13 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up13 h13))) (Strict.weak (up774 h774))) (rowBound31 _rows)) (rowBound23 _rows)) rfl

theorem ban6_13_651 (_rows : Prices q) : hit6 q → hit13 q → hit651 q → False :=
  fun h6 h13 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up13 h13))) (Strict.weak (up651 h651))) (rowBound23 _rows)) (rowBound2 _rows)) rfl

theorem ban6_13_493 (_rows : Prices q) : hit6 q → hit13 q → hit493 q → False :=
  fun h6 h13 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up6 h6))) (Strict.weak (up13 h13))) (Strict.weak (up493 h493))) (rowBound12 _rows)) (rowBound7 _rows)) (rowBound4 _rows)) rfl

theorem ban6_11_774 (_rows : Prices q) : hit6 q → hit11 q → hit774 q → False :=
  fun h6 h11 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up11 h11))) (Strict.weak (up774 h774))) (rowBound31 _rows)) (rowBound18 _rows)) rfl

theorem ban6_n245 (_rows : Prices q) : hit6 q → ¬ hit245 q → False :=
  fun h6 h245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down245 h245)) (rowBound12 _rows)) (rowBound4 _rows)) rfl

theorem ban6_n385 (_rows : Prices q) : hit6 q → ¬ hit385 q → False :=
  fun h6 h385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down385 h385)) (rowBound12 _rows)) (rowBound7 _rows)) rfl

theorem ban5_819_1001 (_rows : Prices q) : hit5 q → hit819 q → hit1001 q → False :=
  fun h5 h819 h1001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up819 h819))) (Strict.weak (up1001 h1001))) (rowBound35 _rows)) (rowBound7 _rows)) rfl

theorem ban5_818_951 (_rows : Prices q) : hit5 q → hit818 q → hit951 q → False :=
  fun h5 h818 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up818 h818))) (Strict.weak (up951 h951))) (rowBound35 _rows)) (rowBound2 _rows)) rfl

theorem ban5_773_954 (_rows : Prices q) : hit5 q → hit773 q → hit954 q → False :=
  fun h5 h773 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up773 h773))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban5_765_975 (_rows : Prices q) : hit5 q → hit765 q → hit975 q → False :=
  fun h5 h765 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up765 h765))) (Strict.weak (up975 h975))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound12 _rows)) (rowBound2 _rows)) rfl

theorem ban5_669 (_rows : Prices q) : hit5 q → hit669 q → False :=
  fun h5 h669 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up669 h669))) (rowBound19 _rows)) rfl

theorem ban5_665 (_rows : Prices q) : hit5 q → hit665 q → False :=
  fun h5 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up665 h665))) (rowBound12 _rows)) (rowBound7 _rows)) rfl

theorem ban5_664 (_rows : Prices q) : hit5 q → hit664 q → False :=
  fun h5 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up664 h664))) (rowBound12 _rows)) (rowBound4 _rows)) rfl

theorem ban5_663 (_rows : Prices q) : hit5 q → hit663 q → False :=
  fun h5 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up663 h663))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban5_660_954 (_rows : Prices q) : hit5 q → hit660 q → hit954 q → False :=
  fun h5 h660 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up660 h660))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound2 _rows)) rfl

theorem ban5_660_762 (_rows : Prices q) : hit5 q → hit660 q → hit762 q → False :=
  fun h5 h660 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (Strict.weak (up762 h762))) (rowBound28 _rows)) (rowBound19 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban5_658_925_954 (_rows : Prices q) : hit5 q → hit658 q → hit925 q → hit954 q → False :=
  fun h5 h658 h925 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up658 h658))) (Strict.weak (up925 h925))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound12 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban5_658_762 (_rows : Prices q) : hit5 q → hit658 q → hit762 q → False :=
  fun h5 h658 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up658 h658))) (Strict.weak (up762 h762))) (rowBound30 _rows)) (rowBound13 _rows)) (rowBound3 _rows)) rfl

theorem ban5_657_762 (_rows : Prices q) : hit5 q → hit657 q → hit762 q → False :=
  fun h5 h657 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up657 h657))) (Strict.weak (up762 h762))) (rowBound31 _rows)) (rowBound13 _rows)) (rowBound3 _rows)) rfl

theorem ban5_656_762 (_rows : Prices q) : hit5 q → hit656 q → hit762 q → False :=
  fun h5 h656 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up656 h656))) (Strict.weak (up762 h762))) (rowBound32 _rows)) (rowBound13 _rows)) (rowBound3 _rows)) rfl

theorem ban5_651_954 (_rows : Prices q) : hit5 q → hit651 q → hit954 q → False :=
  fun h5 h651 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up651 h651))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban5_650_954 (_rows : Prices q) : hit5 q → hit650 q → hit954 q → False :=
  fun h5 h650 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up650 h650))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound12 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban5_649 (_rows : Prices q) : hit5 q → hit649 q → False :=
  fun h5 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up649 h649))) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban5_641_668 (_rows : Prices q) : hit5 q → hit641 q → hit668 q → False :=
  fun h5 h641 h668 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up641 h641))) (Strict.weak (up668 h668))) rfl

theorem ban5_631_667 (_rows : Prices q) : hit5 q → hit631 q → hit667 q → False :=
  fun h5 h631 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up631 h631))) (Strict.weak (up667 h667))) (rowBound12 _rows)) (rowBound7 _rows)) rfl

theorem ban5_627_667 (_rows : Prices q) : hit5 q → hit627 q → hit667 q → False :=
  fun h5 h627 h667 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up627 h627))) (Strict.weak (up667 h667))) rfl

theorem ban5_626_657 (_rows : Prices q) : hit5 q → hit626 q → hit657 q → False :=
  fun h5 h626 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up626 h626))) (Strict.weak (up657 h657))) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban5_619_659 (_rows : Prices q) : hit5 q → hit619 q → hit659 q → False :=
  fun h5 h619 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up619 h619))) (Strict.weak (up659 h659))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound13 _rows)) (rowBound7 _rows)) rfl

theorem ban5_616_657 (_rows : Prices q) : hit5 q → hit616 q → hit657 q → False :=
  fun h5 h616 h657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up616 h616))) (Strict.weak (up657 h657))) (rowBound31 _rows)) (rowBound26 _rows)) (rowBound4 _rows)) rfl

theorem ban5_611_666 (_rows : Prices q) : hit5 q → hit611 q → hit666 q → False :=
  fun h5 h611 h666 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up611 h611))) (Strict.weak (up666 h666))) rfl

theorem ban5_610_656 (_rows : Prices q) : hit5 q → hit610 q → hit656 q → False :=
  fun h5 h610 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up610 h610))) (Strict.weak (up656 h656))) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban5_547_616 (_rows : Prices q) : hit5 q → hit547 q → hit616 q → False :=
  fun h5 h547 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up547 h547))) (Strict.weak (up616 h616))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban5_546_750 (_rows : Prices q) : hit5 q → hit546 q → hit750 q → False :=
  fun h5 h546 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up546 h546))) (Strict.weak (up750 h750))) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban5_544_762 (_rows : Prices q) : hit5 q → hit544 q → hit762 q → False :=
  fun h5 h544 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up544 h544))) (Strict.weak (up762 h762))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban5_535_658 (_rows : Prices q) : hit5 q → hit535 q → hit658 q → False :=
  fun h5 h535 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up535 h535))) (Strict.weak (up658 h658))) (rowBound18 _rows)) (rowBound13 _rows)) rfl

theorem ban5_524_668 (_rows : Prices q) : hit5 q → hit524 q → hit668 q → False :=
  fun h5 h524 h668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up524 h524))) (Strict.weak (up668 h668))) (rowBound26 _rows)) rfl

theorem ban5_468_524 (_rows : Prices q) : hit5 q → hit468 q → hit524 q → False :=
  fun h5 h468 h524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up468 h468))) (Strict.weak (up524 h524))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban5_467_941 (_rows : Prices q) : hit5 q → hit467 q → hit941 q → False :=
  fun h5 h467 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up467 h467))) (Strict.weak (up941 h941))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound4 _rows)) rfl

theorem ban5_466_941 (_rows : Prices q) : hit5 q → hit466 q → hit941 q → False :=
  fun h5 h466 h941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up466 h466))) (Strict.weak (up941 h941))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound4 _rows)) rfl

theorem ban5_464 (_rows : Prices q) : hit5 q → hit464 q → False :=
  fun h5 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up464 h464))) (rowBound28 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban5_456 (_rows : Prices q) : hit5 q → hit456 q → False :=
  fun h5 h456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up456 h456))) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban5_379_549 (_rows : Prices q) : hit5 q → hit379 q → hit549 q → False :=
  fun h5 h379 h549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up379 h379))) (Strict.weak (up549 h549))) (rowBound28 _rows)) (rowBound4 _rows)) rfl

theorem ban5_304_655 (_rows : Prices q) : hit5 q → hit304 q → hit655 q → False :=
  fun h5 h304 h655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up304 h304))) (Strict.weak (up655 h655))) (rowBound28 _rows)) (rowBound2 _rows)) rfl

theorem ban5_173_364 (_rows : Prices q) : hit5 q → hit173 q → hit364 q → False :=
  fun h5 h173 h364 => Strict.close (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up173 h173))) (Strict.weak (up364 h364))) rfl

theorem ban5_159_631_660 (_rows : Prices q) : hit5 q → hit159 q → hit631 q → hit660 q → False :=
  fun h5 h159 h631 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up159 h159))) (Strict.weak (up631 h631))) (Strict.weak (up660 h660))) (rowBound7 _rows)) rfl

theorem ban5_159_628_660 (_rows : Prices q) : hit5 q → hit159 q → hit628 q → hit660 q → False :=
  fun h5 h159 h628 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up159 h159))) (Strict.weak (up628 h628))) (Strict.weak (up660 h660))) (rowBound4 _rows)) rfl

theorem ban5_151_457_660 (_rows : Prices q) : hit5 q → hit151 q → hit457 q → hit660 q → False :=
  fun h5 h151 h457 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up151 h151))) (Strict.weak (up457 h457))) (Strict.weak (up660 h660))) (rowBound19 _rows)) rfl

theorem ban5_151_457_654 (_rows : Prices q) : hit5 q → hit151 q → hit457 q → hit654 q → False :=
  fun h5 h151 h457 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up151 h151))) (Strict.weak (up457 h457))) (Strict.weak (up654 h654))) (rowBound6 _rows)) rfl

theorem ban5_149_650_762 (_rows : Prices q) : hit5 q → hit149 q → hit650 q → hit762 q → False :=
  fun h5 h149 h650 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up149 h149))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up762 h762))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound13 _rows)) (rowBound3 _rows)) rfl

theorem ban5_149_628_650 (_rows : Prices q) : hit5 q → hit149 q → hit628 q → hit650 q → False :=
  fun h5 h149 h628 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up5 h5))) (Strict.weak (up149 h149))) (Strict.weak (up628 h628))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound3 _rows)) (rowBound2 _rows)) rfl

theorem ban5_148_457_750 (_rows : Prices q) : hit5 q → hit148 q → hit457 q → hit750 q → False :=
  fun h5 h148 h457 h750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up148 h148))) (Strict.weak (up457 h457))) (Strict.weak (up750 h750))) rfl

theorem ban5_147_773 (_rows : Prices q) : hit5 q → hit147 q → hit773 q → False :=
  fun h5 h147 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up147 h147))) (Strict.weak (up773 h773))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound0 _rows)) rfl

theorem ban5_146_457 (_rows : Prices q) : hit5 q → hit146 q → hit457 q → False :=
  fun h5 h146 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up146 h146))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) rfl

theorem ban5_98_457 (_rows : Prices q) : hit5 q → hit98 q → hit457 q → False :=
  fun h5 h98 h457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up5 h5))) (Strict.weak (up98 h98))) (Strict.weak (up457 h457))) (rowBound12 _rows)) (rowBound9 _rows)) rfl

theorem ban5_n252 (_rows : Prices q) : hit5 q → ¬ hit252 q → False :=
  fun h5 h252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down252 h252)) (rowBound12 _rows)) (rowBound4 _rows)) rfl

theorem ban5_n399 (_rows : Prices q) : hit5 q → ¬ hit399 q → False :=
  fun h5 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down399 h399)) (rowBound12 _rows)) (rowBound7 _rows)) rfl

theorem ban4_803_872_954 (_rows : Prices q) : hit4 q → hit803 q → hit872 q → hit954 q → False :=
  fun h4 h803 h872 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up803 h803))) (Strict.weak (up872 h872))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound7 _rows)) rfl

theorem ban4_803_867_954 (_rows : Prices q) : hit4 q → hit803 q → hit867 q → hit954 q → False :=
  fun h4 h803 h867 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up803 h803))) (Strict.weak (up867 h867))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban4_803_866_972 (_rows : Prices q) : hit4 q → hit803 q → hit866 q → hit972 q → False :=
  fun h4 h803 h866 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up803 h803))) (Strict.weak (up866 h866))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban4_803_864_954 (_rows : Prices q) : hit4 q → hit803 q → hit864 q → hit954 q → False :=
  fun h4 h803 h864 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up803 h803))) (Strict.weak (up864 h864))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban4_802_866_972 (_rows : Prices q) : hit4 q → hit802 q → hit866 q → hit972 q → False :=
  fun h4 h802 h866 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up802 h802))) (Strict.weak (up866 h866))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban4_798_913_954 (_rows : Prices q) : hit4 q → hit798 q → hit913 q → hit954 q → False :=
  fun h4 h798 h913 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up798 h798))) (Strict.weak (up913 h913))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban4_797_859_954_957 (_rows : Prices q) : hit4 q → hit797 q → hit859 q → hit954 q → hit957 q → False :=
  fun h4 h797 h859 h954 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up797 h797))) (Strict.weak (up859 h859))) (Strict.weak (up954 h954))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban4_796 (_rows : Prices q) : hit4 q → hit796 q → False :=
  fun h4 h796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up796 h796))) (rowBound32 _rows)) (rowBound7 _rows)) rfl

theorem ban4_788 (_rows : Prices q) : hit4 q → hit788 q → False :=
  fun h4 h788 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up788 h788))) (rowBound32 _rows)) rfl

theorem ban4_784_896_972 (_rows : Prices q) : hit4 q → hit784 q → hit896 q → hit972 q → False :=
  fun h4 h784 h896 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up784 h784))) (Strict.weak (up896 h896))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban4_782_888_954 (_rows : Prices q) : hit4 q → hit782 q → hit888 q → hit954 q → False :=
  fun h4 h782 h888 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up782 h782))) (Strict.weak (up888 h888))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban4_780_889_954 (_rows : Prices q) : hit4 q → hit780 q → hit889 q → hit954 q → False :=
  fun h4 h780 h889 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up780 h780))) (Strict.weak (up889 h889))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban4_776_969 (_rows : Prices q) : hit4 q → hit776 q → hit969 q → False :=
  fun h4 h776 h969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up776 h776))) (Strict.weak (up969 h969))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban4_774 (_rows : Prices q) : hit4 q → hit774 q → False :=
  fun h4 h774 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up774 h774))) (rowBound31 _rows)) rfl

theorem ban4_773 (_rows : Prices q) : hit4 q → hit773 q → False :=
  fun h4 h773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up773 h773))) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban4_683_797_954 (_rows : Prices q) : hit4 q → hit683 q → hit797 q → hit954 q → False :=
  fun h4 h683 h797 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up683 h683))) (Strict.weak (up797 h797))) (Strict.weak (up797 h797))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban4_672_797_954 (_rows : Prices q) : hit4 q → hit672 q → hit797 q → hit954 q → False :=
  fun h4 h672 h797 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up672 h672))) (Strict.weak (up797 h797))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) rfl

theorem ban4_662 (_rows : Prices q) : hit4 q → hit662 q → False :=
  fun h4 h662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up662 h662))) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban4_661 (_rows : Prices q) : hit4 q → hit661 q → False :=
  fun h4 h661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up661 h661))) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban4_660 (_rows : Prices q) : hit4 q → hit660 q → False :=
  fun h4 h660 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up660 h660))) (rowBound19 _rows)) rfl

theorem ban4_659 (_rows : Prices q) : hit4 q → hit659 q → False :=
  fun h4 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up659 h659))) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban4_657_957 (_rows : Prices q) : hit4 q → hit657 q → hit957 q → False :=
  fun h4 h657 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up657 h657))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban4_656_859_954 (_rows : Prices q) : hit4 q → hit656 q → hit859 q → hit954 q → False :=
  fun h4 h656 h859 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up656 h656))) (Strict.weak (up859 h859))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound26 _rows)) rfl

theorem ban4_654 (_rows : Prices q) : hit4 q → hit654 q → False :=
  fun h4 h654 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up654 h654))) (rowBound6 _rows)) rfl

theorem ban4_652 (_rows : Prices q) : hit4 q → hit652 q → False :=
  fun h4 h652 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up652 h652))) (rowBound3 _rows)) rfl

theorem ban4_651 (_rows : Prices q) : hit4 q → hit651 q → False :=
  fun h4 h651 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up651 h651))) (rowBound2 _rows)) rfl

theorem ban4_650 (_rows : Prices q) : hit4 q → hit650 q → False :=
  fun h4 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up650 h650))) (rowBound12 _rows)) rfl

theorem ban4_628_657_888 (_rows : Prices q) : hit4 q → hit628 q → hit657 q → hit888 q → False :=
  fun h4 h628 h657 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up4 h4))) (Strict.weak (up628 h628))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up888 h888))) (rowBound24 _rows)) (rowBound12 _rows)) rfl

theorem ban4_627_657 (_rows : Prices q) : hit4 q → hit627 q → hit657 q → False :=
  fun h4 h627 h657 => Strict.close (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up627 h627))) (Strict.weak (up657 h657))) rfl

theorem ban4_616_657_888 (_rows : Prices q) : hit4 q → hit616 q → hit657 q → hit888 q → False :=
  fun h4 h616 h657 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up616 h616))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up888 h888))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) rfl

theorem ban4_547_761 (_rows : Prices q) : hit4 q → hit547 q → hit761 q → False :=
  fun h4 h547 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up547 h547))) (Strict.weak (up761 h761))) (rowBound25 _rows)) rfl

theorem ban4_545_724 (_rows : Prices q) : hit4 q → hit545 q → hit724 q → False :=
  fun h4 h545 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up545 h545))) (Strict.weak (up724 h724))) (rowBound28 _rows)) (rowBound4 _rows)) rfl

theorem ban4_545_723_954 (_rows : Prices q) : hit4 q → hit545 q → hit723 q → hit954 q → False :=
  fun h4 h545 h723 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up545 h545))) (Strict.weak (up723 h723))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban4_545_721 (_rows : Prices q) : hit4 q → hit545 q → hit721 q → False :=
  fun h4 h545 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up545 h545))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban4_544_902_954 (_rows : Prices q) : hit4 q → hit544 q → hit902 q → hit954 q → False :=
  fun h4 h544 h902 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up544 h544))) (Strict.weak (up902 h902))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban4_544_896_954 (_rows : Prices q) : hit4 q → hit544 q → hit896 q → hit954 q → False :=
  fun h4 h544 h896 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up544 h544))) (Strict.weak (up896 h896))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban4_544_760 (_rows : Prices q) : hit4 q → hit544 q → hit760 q → False :=
  fun h4 h544 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up544 h544))) (Strict.weak (up760 h760))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban4_543_866_954 (_rows : Prices q) : hit4 q → hit543 q → hit866 q → hit954 q → False :=
  fun h4 h543 h866 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up543 h543))) (Strict.weak (up866 h866))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban4_543_863_972 (_rows : Prices q) : hit4 q → hit543 q → hit863 q → hit972 q → False :=
  fun h4 h543 h863 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up543 h543))) (Strict.weak (up863 h863))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban4_543_858_954 (_rows : Prices q) : hit4 q → hit543 q → hit858 q → hit954 q → False :=
  fun h4 h543 h858 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up543 h543))) (Strict.weak (up858 h858))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban4_542 (_rows : Prices q) : hit4 q → hit542 q → False :=
  fun h4 h542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up542 h542))) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban4_540 (_rows : Prices q) : hit4 q → hit540 q → False :=
  fun h4 h540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up540 h540))) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban4_536 (_rows : Prices q) : hit4 q → hit536 q → False :=
  fun h4 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up536 h536))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban4_491_545_972 (_rows : Prices q) : hit4 q → hit491 q → hit545 q → hit972 q → False :=
  fun h4 h491 h545 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up491 h491))) (Strict.weak (up545 h545))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) rfl

theorem ban4_488_547_622 (_rows : Prices q) : hit4 q → hit488 q → hit547 q → hit622 q → False :=
  fun h4 h488 h547 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up488 h488))) (Strict.weak (up547 h547))) (Strict.weak (up622 h622))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban4_481_798_954 (_rows : Prices q) : hit4 q → hit481 q → hit798 q → hit954 q → False :=
  fun h4 h481 h798 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up481 h481))) (Strict.weak (up798 h798))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) rfl

theorem ban4_479_544_972 (_rows : Prices q) : hit4 q → hit479 q → hit544 q → hit972 q → False :=
  fun h4 h479 h544 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up479 h479))) (Strict.weak (up544 h544))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban4_469_547_622 (_rows : Prices q) : hit4 q → hit469 q → hit547 q → hit622 q → False :=
  fun h4 h469 h547 h622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up469 h469))) (Strict.weak (up547 h547))) (Strict.weak (up622 h622))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban4_457_658_925 (_rows : Prices q) : hit4 q → hit457 q → hit658 q → hit925 q → False :=
  fun h4 h457 h658 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up457 h457))) (Strict.weak (up658 h658))) (Strict.weak (up925 h925))) rfl

theorem ban4_306_778 (_rows : Prices q) : hit4 q → hit306 q → hit778 q → False :=
  fun h4 h306 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up306 h306))) (Strict.weak (up778 h778))) (Strict.weak (up778 h778))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound15 _rows)) rfl

theorem ban4_304_778 (_rows : Prices q) : hit4 q → hit304 q → hit778 q → False :=
  fun h4 h304 h778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up304 h304))) (Strict.weak (up778 h778))) (rowBound31 _rows)) rfl

theorem ban4_239_311_547_859 (_rows : Prices q) : hit4 q → hit239 q → hit311 q → hit547 q → hit859 q → False :=
  fun h4 h239 h311 h547 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up239 h239))) (Strict.weak (up311 h311))) (Strict.weak (up547 h547))) (Strict.weak (up859 h859))) rfl

theorem ban4_237_544_672_972 (_rows : Prices q) : hit4 q → hit237 q → hit544 q → hit672 q → hit972 q → False :=
  fun h4 h237 h544 h672 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up237 h237))) (Strict.weak (up544 h544))) (Strict.weak (up672 h672))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban4_208_364_657_893 (_rows : Prices q) : hit4 q → hit208 q → hit364 q → hit657 q → hit893 q → False :=
  fun h4 h208 h364 h657 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up208 h208))) (Strict.weak (up364 h364))) (Strict.weak (up657 h657))) (Strict.weak (up893 h893))) rfl

theorem ban4_173_791 (_rows : Prices q) : hit4 q → hit173 q → hit791 q → False :=
  fun h4 h173 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up173 h173))) (Strict.weak (up791 h791))) (rowBound32 _rows)) rfl

theorem ban4_173_776 (_rows : Prices q) : hit4 q → hit173 q → hit776 q → False :=
  fun h4 h173 h776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up173 h173))) (Strict.weak (up776 h776))) (rowBound31 _rows)) rfl

theorem ban4_152_790_859_954 (_rows : Prices q) : hit4 q → hit152 q → hit790 q → hit859 q → hit954 q → False :=
  fun h4 h152 h790 h859 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up152 h152))) (Strict.weak (up790 h790))) (Strict.weak (up859 h859))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban4_147_470_775 (_rows : Prices q) : hit4 q → hit147 q → hit470 q → hit775 q → False :=
  fun h4 h147 h470 h775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up147 h147))) (Strict.weak (up470 h470))) (Strict.weak (up775 h775))) (rowBound31 _rows)) rfl

theorem ban4_147_292_790 (_rows : Prices q) : hit4 q → hit147 q → hit292 q → hit790 q → False :=
  fun h4 h147 h292 h790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up147 h147))) (Strict.weak (up292 h292))) (Strict.weak (up790 h790))) (Strict.weak (up790 h790))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound4 _rows)) rfl

theorem ban4_139_547_859_972 (_rows : Prices q) : hit4 q → hit139 q → hit547 q → hit859 q → hit972 q → False :=
  fun h4 h139 h547 h859 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up139 h139))) (Strict.weak (up547 h547))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban4_139_519_544_859_954 (_rows : Prices q) : hit4 q → hit139 q → hit519 q → hit544 q → hit859 q → hit954 q → False :=
  fun h4 h139 h519 h544 h859 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up139 h139))) (Strict.weak (up519 h519))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban4_130_514_544_859 (_rows : Prices q) : hit4 q → hit130 q → hit514 q → hit544 q → hit859 q → False :=
  fun h4 h130 h514 h544 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up130 h130))) (Strict.weak (up514 h514))) (Strict.weak (up544 h544))) (Strict.weak (up859 h859))) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban4_100_544_722_888_954 (_rows : Prices q) : hit4 q → hit100 q → hit544 q → hit722 q → hit888 q → hit954 q → False :=
  fun h4 h100 h544 h722 h888 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up100 h100))) (Strict.weak (up544 h544))) (Strict.weak (up722 h722))) (Strict.weak (up888 h888))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) rfl

theorem ban4_91_544_616_887 (_rows : Prices q) : hit4 q → hit91 q → hit544 q → hit616 q → hit887 q → False :=
  fun h4 h91 h544 h616 h887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up91 h91))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (Strict.weak (up887 h887))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound26 _rows)) (rowBound26 _rows)) rfl

theorem ban4_90_544_859_888_954 (_rows : Prices q) : hit4 q → hit90 q → hit544 q → hit859 q → hit888 q → hit954 q → False :=
  fun h4 h90 h544 h859 h888 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4 h4) (Strict.weak (up4 h4))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up90 h90))) (Strict.weak (up544 h544))) (Strict.weak (up544 h544))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up859 h859))) (Strict.weak (up888 h888))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban3_937_954 (_rows : Prices q) : hit3 q → hit937 q → hit954 q → False :=
  fun h3 h937 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up937 h937))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban3_769 (_rows : Prices q) : hit3 q → hit769 q → False :=
  fun h3 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up769 h769))) (rowBound30 _rows)) (rowBound9 _rows)) rfl

theorem ban3_766 (_rows : Prices q) : hit3 q → hit766 q → False :=
  fun h3 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up766 h766))) (rowBound30 _rows)) (rowBound7 _rows)) rfl

theorem ban3_765_931 (_rows : Prices q) : hit3 q → hit765 q → hit931 q → False :=
  fun h3 h765 h931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up765 h765))) (Strict.weak (up931 h931))) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban3_760 (_rows : Prices q) : hit3 q → hit760 q → False :=
  fun h3 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up760 h760))) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban3_745_965 (_rows : Prices q) : hit3 q → hit745 q → hit965 q → False :=
  fun h3 h745 h965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up745 h745))) (Strict.weak (up965 h965))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound19 _rows)) rfl

theorem ban3_742_986 (_rows : Prices q) : hit3 q → hit742 q → hit986 q → False :=
  fun h3 h742 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up742 h742))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound19 _rows)) rfl

theorem ban3_733_773_954 (_rows : Prices q) : hit3 q → hit733 q → hit773 q → hit954 q → False :=
  fun h3 h733 h773 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up733 h733))) (Strict.weak (up773 h773))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban3_729_972 (_rows : Prices q) : hit3 q → hit729 q → hit972 q → False :=
  fun h3 h729 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up729 h729))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) rfl

theorem ban3_726_761_954 (_rows : Prices q) : hit3 q → hit726 q → hit761 q → hit954 q → False :=
  fun h3 h726 h761 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up726 h726))) (Strict.weak (up761 h761))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban3_722_954 (_rows : Prices q) : hit3 q → hit722 q → hit954 q → False :=
  fun h3 h722 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up722 h722))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban3_721 (_rows : Prices q) : hit3 q → hit721 q → False :=
  fun h3 h721 => Strict.close (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up721 h721))) (rowBound28 _rows)) rfl

theorem ban3_665_771 (_rows : Prices q) : hit3 q → hit665 q → hit771 q → False :=
  fun h3 h665 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up665 h665))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound12 _rows)) (rowBound7 _rows)) rfl

theorem ban3_664_771 (_rows : Prices q) : hit3 q → hit664 q → hit771 q → False :=
  fun h3 h664 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up664 h664))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound12 _rows)) (rowBound4 _rows)) rfl

theorem ban3_662_733 (_rows : Prices q) : hit3 q → hit662 q → hit733 q → False :=
  fun h3 h662 h733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up662 h662))) (Strict.weak (up733 h733))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound19 _rows)) rfl

theorem ban3_660_732 (_rows : Prices q) : hit3 q → hit660 q → hit732 q → False :=
  fun h3 h660 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up660 h660))) (Strict.weak (up732 h732))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound19 _rows)) rfl

theorem ban3_649_940_954 (_rows : Prices q) : hit3 q → hit649 q → hit940 q → hit954 q → False :=
  fun h3 h649 h940 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up649 h649))) (Strict.weak (up940 h940))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban3_628_924_986 (_rows : Prices q) : hit3 q → hit628 q → hit924 q → hit986 q → False :=
  fun h3 h628 h924 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up628 h628))) (Strict.weak (up924 h924))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban3_628_722_986 (_rows : Prices q) : hit3 q → hit628 q → hit722 q → hit986 q → False :=
  fun h3 h628 h722 h986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up628 h628))) (Strict.weak (up722 h722))) (Strict.weak (up986 h986))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban3_625_657_665 (_rows : Prices q) : hit3 q → hit625 q → hit657 q → hit665 q → False :=
  fun h3 h625 h657 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up665 h665))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound23 _rows)) (rowBound7 _rows)) (rowBound2 _rows)) rfl

theorem ban3_621_650_954 (_rows : Prices q) : hit3 q → hit621 q → hit650 q → hit954 q → False :=
  fun h3 h621 h650 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up621 h621))) (Strict.weak (up650 h650))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban3_603_762 (_rows : Prices q) : hit3 q → hit603 q → hit762 q → False :=
  fun h3 h603 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up603 h603))) (Strict.weak (up762 h762))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban3_542_768 (_rows : Prices q) : hit3 q → hit542 q → hit768 q → False :=
  fun h3 h542 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up542 h542))) (Strict.weak (up768 h768))) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound7 _rows)) rfl

theorem ban3_535_836 (_rows : Prices q) : hit3 q → hit535 q → hit836 q → False :=
  fun h3 h535 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up535 h535))) (Strict.weak (up836 h836))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban3_533_660_761 (_rows : Prices q) : hit3 q → hit533 q → hit660 q → hit761 q → False :=
  fun h3 h533 h660 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up533 h533))) (Strict.weak (up660 h660))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban3_532_649 (_rows : Prices q) : hit3 q → hit532 q → hit649 q → False :=
  fun h3 h532 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up532 h532))) (Strict.weak (up649 h649))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban3_531_650 (_rows : Prices q) : hit3 q → hit531 q → hit650 q → False :=
  fun h3 h531 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up531 h531))) (Strict.weak (up650 h650))) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban3_531_536 (_rows : Prices q) : hit3 q → hit531 q → hit536 q → False :=
  fun h3 h531 h536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up531 h531))) (Strict.weak (up536 h536))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban3_523 (_rows : Prices q) : hit3 q → hit523 q → False :=
  fun h3 h523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up523 h523))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban3_514_657_940_954 (_rows : Prices q) : hit3 q → hit514 q → hit657 q → hit940 q → hit954 q → False :=
  fun h3 h514 h657 h940 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up3 h3))) (Strict.weak (up3 h3))) (Strict.weak (up514 h514))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban3_484_616_656 (_rows : Prices q) : hit3 q → hit484 q → hit616 q → hit656 q → False :=
  fun h3 h484 h616 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up484 h484))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up656 h656))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban3_477_535 (_rows : Prices q) : hit3 q → hit477 q → hit535 q → False :=
  fun h3 h477 h535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up477 h477))) (Strict.weak (up535 h535))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban3_468_940_954 (_rows : Prices q) : hit3 q → hit468 q → hit940 q → hit954 q → False :=
  fun h3 h468 h940 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up468 h468))) (Strict.weak (up940 h940))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban3_468_939_954 (_rows : Prices q) : hit3 q → hit468 q → hit939 q → hit954 q → False :=
  fun h3 h468 h939 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up468 h468))) (Strict.weak (up939 h939))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban3_468_533 (_rows : Prices q) : hit3 q → hit468 q → hit533 q → False :=
  fun h3 h468 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up468 h468))) (Strict.weak (up533 h533))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban3_467_579_940_954 (_rows : Prices q) : hit3 q → hit467 q → hit579 q → hit940 q → hit954 q → False :=
  fun h3 h467 h579 h940 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up3 h3))) (Strict.weak (up3 h3))) (Strict.weak (up467 h467))) (Strict.weak (up467 h467))) (Strict.weak (up579 h579))) (Strict.weak (up940 h940))) (Strict.weak (up940 h940))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban3_466_531 (_rows : Prices q) : hit3 q → hit466 q → hit531 q → False :=
  fun h3 h466 h531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up466 h466))) (Strict.weak (up531 h531))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban3_457_767 (_rows : Prices q) : hit3 q → hit457 q → hit767 q → False :=
  fun h3 h457 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up457 h457))) (Strict.weak (up767 h767))) (rowBound30 _rows)) rfl

theorem ban3_457_730 (_rows : Prices q) : hit3 q → hit457 q → hit730 q → False :=
  fun h3 h457 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up457 h457))) (Strict.weak (up730 h730))) (rowBound28 _rows)) rfl

theorem ban3_432_731 (_rows : Prices q) : hit3 q → hit432 q → hit731 q → False :=
  fun h3 h432 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up432 h432))) (Strict.weak (up731 h731))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban3_385_493_528_1014 (_rows : Prices q) : hit3 q → hit385 q → hit493 q → hit528 q → hit1014 q → False :=
  fun h3 h385 h493 h528 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up385 h385))) (Strict.weak (up493 h493))) (Strict.weak (up528 h528))) (Strict.weak (up1014 h1014))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban3_381_723 (_rows : Prices q) : hit3 q → hit381 q → hit723 q → False :=
  fun h3 h381 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up381 h381))) (Strict.weak (up723 h723))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban3_371_765 (_rows : Prices q) : hit3 q → hit371 q → hit765 q → False :=
  fun h3 h371 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up371 h371))) (Strict.weak (up765 h765))) (rowBound30 _rows)) rfl

theorem ban3_371_528 (_rows : Prices q) : hit3 q → hit371 q → hit528 q → False :=
  fun h3 h371 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up371 h371))) (Strict.weak (up528 h528))) (rowBound25 _rows)) rfl

theorem ban3_364_764 (_rows : Prices q) : hit3 q → hit364 q → hit764 q → False :=
  fun h3 h364 h764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up364 h364))) (Strict.weak (up764 h764))) (rowBound30 _rows)) rfl

theorem ban3_355_654 (_rows : Prices q) : hit3 q → hit355 q → hit654 q → False :=
  fun h3 h355 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up355 h355))) (Strict.weak (up654 h654))) (rowBound27 _rows)) (rowBound4 _rows)) rfl

theorem ban3_354_656_756 (_rows : Prices q) : hit3 q → hit354 q → hit656 q → hit756 q → False :=
  fun h3 h354 h656 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up354 h354))) (Strict.weak (up656 h656))) (Strict.weak (up756 h756))) (rowBound27 _rows)) rfl

theorem ban3_338_528 (_rows : Prices q) : hit3 q → hit338 q → hit528 q → False :=
  fun h3 h338 h528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up338 h338))) (Strict.weak (up528 h528))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban3_321_731_761 (_rows : Prices q) : hit3 q → hit321 q → hit731 q → hit761 q → False :=
  fun h3 h321 h731 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up321 h321))) (Strict.weak (up731 h731))) (Strict.weak (up761 h761))) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban3_320_765_1014 (_rows : Prices q) : hit3 q → hit320 q → hit765 q → hit1014 q → False :=
  fun h3 h320 h765 h1014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up320 h320))) (Strict.weak (up765 h765))) (Strict.weak (up1014 h1014))) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound12 _rows)) rfl

theorem ban3_320_715_993 (_rows : Prices q) : hit3 q → hit320 q → hit715 q → hit993 q → False :=
  fun h3 h320 h715 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up320 h320))) (Strict.weak (up715 h715))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban3_320_467_619 (_rows : Prices q) : hit3 q → hit320 q → hit467 q → hit619 q → False :=
  fun h3 h320 h467 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up320 h320))) (Strict.weak (up467 h467))) (Strict.weak (up619 h619))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban3_311_466_945 (_rows : Prices q) : hit3 q → hit311 q → hit466 q → hit945 q → False :=
  fun h3 h311 h466 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up311 h311))) (Strict.weak (up466 h466))) (Strict.weak (up945 h945))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban3_311_466_619 (_rows : Prices q) : hit3 q → hit311 q → hit466 q → hit619 q → False :=
  fun h3 h311 h466 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up311 h311))) (Strict.weak (up466 h466))) (Strict.weak (up619 h619))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban3_304_727 (_rows : Prices q) : hit3 q → hit304 q → hit727 q → False :=
  fun h3 h304 h727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up304 h304))) (Strict.weak (up727 h727))) (rowBound28 _rows)) rfl

theorem ban3_292_765 (_rows : Prices q) : hit3 q → hit292 q → hit765 q → False :=
  fun h3 h292 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up292 h292))) (Strict.weak (up765 h765))) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban3_277_305_656 (_rows : Prices q) : hit3 q → hit277 q → hit305 q → hit656 q → False :=
  fun h3 h277 h305 h656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up277 h277))) (Strict.weak (up305 h305))) (Strict.weak (up656 h656))) (rowBound29 _rows)) (rowBound19 _rows)) rfl

theorem ban3_237_320_807_1049 (_rows : Prices q) : hit3 q → hit237 q → hit320 q → hit807 q → hit1049 q → False :=
  fun h3 h237 h320 h807 h1049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up237 h237))) (Strict.weak (up320 h320))) (Strict.weak (up807 h807))) (Strict.weak (up1049 h1049))) (rowBound35 _rows)) rfl

theorem ban3_232_321_467_499 (_rows : Prices q) : hit3 q → hit232 q → hit321 q → hit467 q → hit499 q → False :=
  fun h3 h232 h321 h467 h499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up3 h3))) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up232 h232))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up467 h467))) (Strict.weak (up499 h499))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban3_219_762_888 (_rows : Prices q) : hit3 q → hit219 q → hit762 q → hit888 q → False :=
  fun h3 h219 h762 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up219 h219))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up888 h888))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) rfl

theorem ban3_219_320_762 (_rows : Prices q) : hit3 q → hit219 q → hit320 q → hit762 q → False :=
  fun h3 h219 h320 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up3 h3))) (Strict.weak (up219 h219))) (Strict.weak (up219 h219))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban3_216_762 (_rows : Prices q) : hit3 q → hit216 q → hit762 q → False :=
  fun h3 h216 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up216 h216))) (Strict.weak (up762 h762))) (rowBound30 _rows)) rfl

theorem ban3_208_656_762 (_rows : Prices q) : hit3 q → hit208 q → hit656 q → hit762 q → False :=
  fun h3 h208 h656 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up208 h208))) (Strict.weak (up656 h656))) (Strict.weak (up762 h762))) (rowBound27 _rows)) rfl

theorem ban3_194_364_762 (_rows : Prices q) : hit3 q → hit194 q → hit364 q → hit762 q → False :=
  fun h3 h194 h364 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up194 h194))) (Strict.weak (up364 h364))) (Strict.weak (up762 h762))) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban3_187_306_859 (_rows : Prices q) : hit3 q → hit187 q → hit306 q → hit859 q → False :=
  fun h3 h187 h306 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up187 h187))) (Strict.weak (up306 h306))) (Strict.weak (up859 h859))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban3_180_378_954 (_rows : Prices q) : hit3 q → hit180 q → hit378 q → hit954 q → False :=
  fun h3 h180 h378 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up180 h180))) (Strict.weak (up378 h378))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban3_179_931_954 (_rows : Prices q) : hit3 q → hit179 q → hit931 q → hit954 q → False :=
  fun h3 h179 h931 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up179 h179))) (Strict.weak (up931 h931))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban3_178_320_761 (_rows : Prices q) : hit3 q → hit178 q → hit320 q → hit761 q → False :=
  fun h3 h178 h320 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up178 h178))) (Strict.weak (up320 h320))) (Strict.weak (up761 h761))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban3_176_527_658 (_rows : Prices q) : hit3 q → hit176 q → hit527 q → hit658 q → False :=
  fun h3 h176 h527 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up3 h3))) (Strict.weak (up3 h3))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound12 _rows)) rfl

theorem ban3_176_527_650 (_rows : Prices q) : hit3 q → hit176 q → hit527 q → hit650 q → False :=
  fun h3 h176 h527 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up176 h176))) (Strict.weak (up527 h527))) (Strict.weak (up650 h650))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban3_176_451_654 (_rows : Prices q) : hit3 q → hit176 q → hit451 q → hit654 q → False :=
  fun h3 h176 h451 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up176 h176))) (Strict.weak (up451 h451))) (Strict.weak (up654 h654))) (rowBound0 _rows)) rfl

theorem ban3_176_451_650 (_rows : Prices q) : hit3 q → hit176 q → hit451 q → hit650 q → False :=
  fun h3 h176 h451 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up176 h176))) (Strict.weak (up451 h451))) (Strict.weak (up650 h650))) (rowBound29 _rows)) rfl

theorem ban3_176_364_733_761 (_rows : Prices q) : hit3 q → hit176 q → hit364 q → hit733 q → hit761 q → False :=
  fun h3 h176 h364 h733 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up733 h733))) (Strict.weak (up761 h761))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban3_176_364_723 (_rows : Prices q) : hit3 q → hit176 q → hit364 q → hit723 q → False :=
  fun h3 h176 h364 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up3 h3))) (Strict.weak (up176 h176))) (Strict.weak (up176 h176))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up723 h723))) (Strict.weak (up723 h723))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban3_176_354_651 (_rows : Prices q) : hit3 q → hit176 q → hit354 q → hit651 q → False :=
  fun h3 h176 h354 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up176 h176))) (Strict.weak (up354 h354))) (Strict.weak (up651 h651))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban3_176_354_650 (_rows : Prices q) : hit3 q → hit176 q → hit354 q → hit650 q → False :=
  fun h3 h176 h354 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up176 h176))) (Strict.weak (up354 h354))) (Strict.weak (up650 h650))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban3_176_329_723 (_rows : Prices q) : hit3 q → hit176 q → hit329 q → hit723 q → False :=
  fun h3 h176 h329 h723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up176 h176))) (Strict.weak (up329 h329))) (Strict.weak (up723 h723))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban3_175_371_379 (_rows : Prices q) : hit3 q → hit175 q → hit371 q → hit379 q → False :=
  fun h3 h175 h371 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up175 h175))) (Strict.weak (up371 h371))) (Strict.weak (up379 h379))) (rowBound29 _rows)) rfl

theorem ban3_175_349_738_762 (_rows : Prices q) : hit3 q → hit175 q → hit349 q → hit738 q → hit762 q → False :=
  fun h3 h175 h349 h738 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up175 h175))) (Strict.weak (up349 h349))) (Strict.weak (up738 h738))) (Strict.weak (up762 h762))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban3_175_299 (_rows : Prices q) : hit3 q → hit175 q → hit299 q → False :=
  fun h3 h175 h299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up175 h175))) (Strict.weak (up299 h299))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban3_175_298_320 (_rows : Prices q) : hit3 q → hit175 q → hit298 q → hit320 q → False :=
  fun h3 h175 h298 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up175 h175))) (Strict.weak (up298 h298))) (Strict.weak (up320 h320))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban3_175_292_379 (_rows : Prices q) : hit3 q → hit175 q → hit292 q → hit379 q → False :=
  fun h3 h175 h292 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up175 h175))) (Strict.weak (up292 h292))) (Strict.weak (up379 h379))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban3_174_527_616_649 (_rows : Prices q) : hit3 q → hit174 q → hit527 q → hit616 q → hit649 q → False :=
  fun h3 h174 h527 h616 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up3 h3))) (Strict.weak (up3 h3))) (Strict.weak (up174 h174))) (Strict.weak (up174 h174))) (Strict.weak (up527 h527))) (Strict.weak (up527 h527))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up649 h649))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban3_174_527_536_616 (_rows : Prices q) : hit3 q → hit174 q → hit527 q → hit536 q → hit616 q → False :=
  fun h3 h174 h527 h536 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up174 h174))) (Strict.weak (up527 h527))) (Strict.weak (up536 h536))) (Strict.weak (up616 h616))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban3_174_451_468_954 (_rows : Prices q) : hit3 q → hit174 q → hit451 q → hit468 q → hit954 q → False :=
  fun h3 h174 h451 h468 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up174 h174))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up468 h468))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban3_174_451_464 (_rows : Prices q) : hit3 q → hit174 q → hit451 q → hit464 q → False :=
  fun h3 h174 h451 h464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up174 h174))) (Strict.weak (up451 h451))) (Strict.weak (up464 h464))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban3_174_383 (_rows : Prices q) : hit3 q → hit174 q → hit383 q → False :=
  fun h3 h174 h383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up174 h174))) (Strict.weak (up383 h383))) (rowBound29 _rows)) (rowBound12 _rows)) (rowBound0 _rows)) rfl

theorem ban3_174_381 (_rows : Prices q) : hit3 q → hit174 q → hit381 q → False :=
  fun h3 h174 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up174 h174))) (Strict.weak (up381 h381))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban3_174_378_811 (_rows : Prices q) : hit3 q → hit174 q → hit378 q → hit811 q → False :=
  fun h3 h174 h378 h811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up174 h174))) (Strict.weak (up378 h378))) (Strict.weak (up811 h811))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban3_174_364_625 (_rows : Prices q) : hit3 q → hit174 q → hit364 q → hit625 q → False :=
  fun h3 h174 h364 h625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up174 h174))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up625 h625))) (rowBound30 _rows)) (rowBound25 _rows)) rfl

theorem ban3_174_364_379 (_rows : Prices q) : hit3 q → hit174 q → hit364 q → hit379 q → False :=
  fun h3 h174 h364 h379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up174 h174))) (Strict.weak (up364 h364))) (Strict.weak (up379 h379))) (rowBound29 _rows)) rfl

theorem ban3_174_320_657_943 (_rows : Prices q) : hit3 q → hit174 q → hit320 q → hit657 q → hit943 q → False :=
  fun h3 h174 h320 h657 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up174 h174))) (Strict.weak (up320 h320))) (Strict.weak (up657 h657))) (Strict.weak (up943 h943))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban3_173_724 (_rows : Prices q) : hit3 q → hit173 q → hit724 q → False :=
  fun h3 h173 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up173 h173))) (Strict.weak (up724 h724))) (rowBound28 _rows)) rfl

theorem ban3_173_364_771 (_rows : Prices q) : hit3 q → hit173 q → hit364 q → hit771 q → False :=
  fun h3 h173 h364 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up173 h173))) (Strict.weak (up364 h364))) (Strict.weak (up771 h771))) (rowBound30 _rows)) rfl

theorem ban3_165_176_311_651 (_rows : Prices q) : hit3 q → hit165 q → hit176 q → hit311 q → hit651 q → False :=
  fun h3 h165 h176 h311 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up165 h165))) (Strict.weak (up176 h176))) (Strict.weak (up311 h311))) (Strict.weak (up651 h651))) (rowBound25 _rows)) rfl

theorem ban3_159_525_684_990 (_rows : Prices q) : hit3 q → hit159 q → hit525 q → hit684 q → hit990 q → False :=
  fun h3 h159 h525 h684 h990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up159 h159))) (Strict.weak (up525 h525))) (Strict.weak (up525 h525))) (Strict.weak (up684 h684))) (Strict.weak (up990 h990))) (Strict.weak (up990 h990))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban3_159_184_294_954 (_rows : Prices q) : hit3 q → hit159 q → hit184 q → hit294 q → hit954 q → False :=
  fun h3 h159 h184 h294 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up159 h159))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up294 h294))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban3_159_175_306_738 (_rows : Prices q) : hit3 q → hit159 q → hit175 q → hit306 q → hit738 q → False :=
  fun h3 h159 h175 h306 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up175 h175))) (Strict.weak (up306 h306))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban3_159_175_184_371_381 (_rows : Prices q) : hit3 q → hit159 q → hit175 q → hit184 q → hit371 q → hit381 q → False :=
  fun h3 h159 h175 h184 h371 h381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up159 h159))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up184 h184))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up381 h381))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban3_152_174_762_925 (_rows : Prices q) : hit3 q → hit152 q → hit174 q → hit762 q → hit925 q → False :=
  fun h3 h152 h174 h762 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up152 h152))) (Strict.weak (up152 h152))) (Strict.weak (up174 h174))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up925 h925))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban3_150_232_738_762 (_rows : Prices q) : hit3 q → hit150 q → hit232 q → hit738 q → hit762 q → False :=
  fun h3 h150 h232 h738 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up150 h150))) (Strict.weak (up232 h232))) (Strict.weak (up738 h738))) (Strict.weak (up762 h762))) (rowBound30 _rows)) rfl

theorem ban3_146_457_771 (_rows : Prices q) : hit3 q → hit146 q → hit457 q → hit771 q → False :=
  fun h3 h146 h457 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up146 h146))) (Strict.weak (up457 h457))) (Strict.weak (up457 h457))) (Strict.weak (up771 h771))) (rowBound30 _rows)) rfl

theorem ban3_146_457_625_650 (_rows : Prices q) : hit3 q → hit146 q → hit457 q → hit625 q → hit650 q → False :=
  fun h3 h146 h457 h625 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up146 h146))) (Strict.weak (up457 h457))) (Strict.weak (up625 h625))) (Strict.weak (up650 h650))) (rowBound28 _rows)) (rowBound30 _rows)) rfl

theorem ban3_134_522 (_rows : Prices q) : hit3 q → hit134 q → hit522 q → False :=
  fun h3 h134 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up134 h134))) (Strict.weak (up522 h522))) (Strict.weak (up522 h522))) rfl

theorem ban3_129_765_915_978 (_rows : Prices q) : hit3 q → hit129 q → hit765 q → hit915 q → hit978 q → False :=
  fun h3 h129 h765 h915 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up129 h129))) (Strict.weak (up765 h765))) (Strict.weak (up915 h915))) (Strict.weak (up978 h978))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban3_129_715_954 (_rows : Prices q) : hit3 q → hit129 q → hit715 q → hit954 q → False :=
  fun h3 h129 h715 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up129 h129))) (Strict.weak (up715 h715))) (Strict.weak (up954 h954))) (rowBound35 _rows)) rfl

theorem ban3_129_457_485 (_rows : Prices q) : hit3 q → hit129 q → hit457 q → hit485 q → False :=
  fun h3 h129 h457 h485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up129 h129))) (Strict.weak (up129 h129))) (Strict.weak (up457 h457))) (Strict.weak (up485 h485))) (rowBound28 _rows)) rfl

theorem ban3_129_176_350_650 (_rows : Prices q) : hit3 q → hit129 q → hit176 q → hit350 q → hit650 q → False :=
  fun h3 h129 h176 h350 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up129 h129))) (Strict.weak (up176 h176))) (Strict.weak (up350 h350))) (Strict.weak (up650 h650))) (rowBound29 _rows)) rfl

theorem ban3_115_925_954 (_rows : Prices q) : hit3 q → hit115 q → hit925 q → hit954 q → False :=
  fun h3 h115 h925 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up115 h115))) (Strict.weak (up925 h925))) (Strict.weak (up925 h925))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban3_115_320 (_rows : Prices q) : hit3 q → hit115 q → hit320 q → False :=
  fun h3 h115 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up115 h115))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (rowBound24 _rows)) (rowBound24 _rows)) rfl

theorem ban3_115_184 (_rows : Prices q) : hit3 q → hit115 q → hit184 q → False :=
  fun h3 h115 h184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up115 h115))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban3_109_735 (_rows : Prices q) : hit3 q → hit109 q → hit735 q → False :=
  fun h3 h109 h735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up109 h109))) (Strict.weak (up735 h735))) (rowBound28 _rows)) rfl

theorem ban3_109_499_649 (_rows : Prices q) : hit3 q → hit109 q → hit499 q → hit649 q → False :=
  fun h3 h109 h499 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up3 h3))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up109 h109))) (Strict.weak (up499 h499))) (Strict.weak (up499 h499))) (Strict.weak (up649 h649))) (Strict.weak (up649 h649))) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound28 _rows)) (rowBound30 _rows)) (rowBound19 _rows)) rfl

theorem ban3_109_492 (_rows : Prices q) : hit3 q → hit109 q → hit492 q → False :=
  fun h3 h109 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up109 h109))) (Strict.weak (up492 h492))) (rowBound28 _rows)) (rowBound25 _rows)) rfl

theorem ban3_109_180_889_972 (_rows : Prices q) : hit3 q → hit109 q → hit180 q → hit889 q → hit972 q → False :=
  fun h3 h109 h180 h889 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up109 h109))) (Strict.weak (up180 h180))) (Strict.weak (up889 h889))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound30 _rows)) rfl

theorem ban3_104_524_722 (_rows : Prices q) : hit3 q → hit104 q → hit524 q → hit722 q → False :=
  fun h3 h104 h524 h722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up104 h104))) (Strict.weak (up524 h524))) (Strict.weak (up722 h722))) (rowBound29 _rows)) rfl

theorem ban3_101_184_311 (_rows : Prices q) : hit3 q → hit101 q → hit184 q → hit311 q → False :=
  fun h3 h101 h184 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up101 h101))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) (rowBound29 _rows)) rfl

theorem ban3_100_493_925_954 (_rows : Prices q) : hit3 q → hit100 q → hit493 q → hit925 q → hit954 q → False :=
  fun h3 h100 h493 h925 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up100 h100))) (Strict.weak (up493 h493))) (Strict.weak (up925 h925))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban3_100_184_292_311 (_rows : Prices q) : hit3 q → hit100 q → hit184 q → hit292 q → hit311 q → False :=
  fun h3 h100 h184 h292 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up100 h100))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up292 h292))) (Strict.weak (up311 h311))) (rowBound29 _rows)) rfl

theorem ban3_98_174_292_311_819 (_rows : Prices q) : hit3 q → hit98 q → hit174 q → hit292 q → hit311 q → hit819 q → False :=
  fun h3 h98 h174 h292 h311 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up98 h98))) (Strict.weak (up174 h174))) (Strict.weak (up292 h292))) (Strict.weak (up311 h311))) (Strict.weak (up819 h819))) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban3_97_925_954 (_rows : Prices q) : hit3 q → hit97 q → hit925 q → hit954 q → False :=
  fun h3 h97 h925 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up97 h97))) (Strict.weak (up925 h925))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound12 _rows)) rfl

theorem ban3_92_187_431 (_rows : Prices q) : hit3 q → hit92 q → hit187 q → hit431 q → False :=
  fun h3 h92 h187 h431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up92 h92))) (Strict.weak (up187 h187))) (Strict.weak (up187 h187))) (Strict.weak (up431 h431))) (Strict.weak (up431 h431))) (rowBound0 _rows)) (rowBound0 _rows)) rfl

theorem ban3_92_184_311 (_rows : Prices q) : hit3 q → hit92 q → hit184 q → hit311 q → False :=
  fun h3 h92 h184 h311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up92 h92))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up311 h311))) (Strict.weak (up311 h311))) rfl

theorem ban3_91_925_954_957 (_rows : Prices q) : hit3 q → hit91 q → hit925 q → hit954 q → hit957 q → False :=
  fun h3 h91 h925 h954 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up91 h91))) (Strict.weak (up925 h925))) (Strict.weak (up954 h954))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban3_91_500_993 (_rows : Prices q) : hit3 q → hit91 q → hit500 q → hit993 q → False :=
  fun h3 h91 h500 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up91 h91))) (Strict.weak (up500 h500))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound0 _rows)) rfl

theorem ban3_91_493_954 (_rows : Prices q) : hit3 q → hit91 q → hit493 q → hit954 q → False :=
  fun h3 h91 h493 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up91 h91))) (Strict.weak (up493 h493))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound19 _rows)) rfl

theorem ban3_90_859_925_954 (_rows : Prices q) : hit3 q → hit90 q → hit859 q → hit925 q → hit954 q → False :=
  fun h3 h90 h859 h925 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up90 h90))) (Strict.weak (up859 h859))) (Strict.weak (up925 h925))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban3_76_175_306_738 (_rows : Prices q) : hit3 q → hit76 q → hit175 q → hit306 q → hit738 q → False :=
  fun h3 h76 h175 h306 h738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up3 h3))) (Strict.weak (up76 h76))) (Strict.weak (up76 h76))) (Strict.weak (up175 h175))) (Strict.weak (up306 h306))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban3_66_651_762 (_rows : Prices q) : hit3 q → hit66 q → hit651 q → hit762 q → False :=
  fun h3 h66 h651 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up66 h66))) (Strict.weak (up651 h651))) (Strict.weak (up762 h762))) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban3_59_463_939_954 (_rows : Prices q) : hit3 q → hit59 q → hit463 q → hit939 q → hit954 q → False :=
  fun h3 h59 h463 h939 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up59 h59))) (Strict.weak (up463 h463))) (Strict.weak (up939 h939))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban3_59_286_378_467_954 (_rows : Prices q) : hit3 q → hit59 q → hit286 q → hit378 q → hit467 q → hit954 q → False :=
  fun h3 h59 h286 h378 h467 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up59 h59))) (Strict.weak (up286 h286))) (Strict.weak (up378 h378))) (Strict.weak (up467 h467))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban3_59_212_378_467_954 (_rows : Prices q) : hit3 q → hit59 q → hit212 q → hit378 q → hit467 q → hit954 q → False :=
  fun h3 h59 h212 h378 h467 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up59 h59))) (Strict.weak (up212 h212))) (Strict.weak (up378 h378))) (Strict.weak (up467 h467))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban3_59_159_212_320_512_657_954 (_rows : Prices q) : hit3 q → hit59 q → hit159 q → hit212 q → hit320 q → hit512 q → hit657 q → hit954 q → False :=
  fun h3 h59 h159 h212 h320 h512 h657 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up59 h59))) (Strict.weak (up159 h159))) (Strict.weak (up212 h212))) (Strict.weak (up320 h320))) (Strict.weak (up512 h512))) (Strict.weak (up657 h657))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban3_17_109_889_925_954 (_rows : Prices q) : hit3 q → hit17 q → hit109 q → hit889 q → hit925 q → hit954 q → False :=
  fun h3 h17 h109 h889 h925 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up17 h17))) (Strict.weak (up109 h109))) (Strict.weak (up889 h889))) (Strict.weak (up925 h925))) (Strict.weak (up954 h954))) (rowBound35 _rows)) rfl

theorem ban3_13_286_463_616 (_rows : Prices q) : hit3 q → hit13 q → hit286 q → hit463 q → hit616 q → False :=
  fun h3 h13 h286 h463 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up13 h13))) (Strict.weak (up286 h286))) (Strict.weak (up463 h463))) (Strict.weak (up616 h616))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban3_13_175_364_451_899 (_rows : Prices q) : hit3 q → hit13 q → hit175 q → hit364 q → hit451 q → hit899 q → False :=
  fun h3 h13 h175 h364 h451 h899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up364 h364))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up899 h899))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban3_13_175_364_451_600 (_rows : Prices q) : hit3 q → hit13 q → hit175 q → hit364 q → hit451 q → hit600 q → False :=
  fun h3 h13 h175 h364 h451 h600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up13 h13))) (Strict.weak (up13 h13))) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up364 h364))) (Strict.weak (up451 h451))) (Strict.weak (up451 h451))) (Strict.weak (up600 h600))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban3_13_159_218_321 (_rows : Prices q) : hit3 q → hit13 q → hit159 q → hit218 q → hit321 q → False :=
  fun h3 h13 h159 h218 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up13 h13))) (Strict.weak (up159 h159))) (Strict.weak (up159 h159))) (Strict.weak (up218 h218))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound12 _rows)) rfl

theorem ban3_11_774_972 (_rows : Prices q) : hit3 q → hit11 q → hit774 q → hit972 q → False :=
  fun h3 h11 h774 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up11 h11))) (Strict.weak (up774 h774))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban3_11_765 (_rows : Prices q) : hit3 q → hit11 q → hit765 q → False :=
  fun h3 h11 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up11 h11))) (Strict.weak (up765 h765))) (rowBound25 _rows)) (rowBound12 _rows)) (rowBound0 _rows)) rfl

theorem ban3_11_761_774 (_rows : Prices q) : hit3 q → hit11 q → hit761 q → hit774 q → False :=
  fun h3 h11 h761 h774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up11 h11))) (Strict.weak (up761 h761))) (Strict.weak (up774 h774))) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban3_11_457_614 (_rows : Prices q) : hit3 q → hit11 q → hit457 q → hit614 q → False :=
  fun h3 h11 h457 h614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up11 h11))) (Strict.weak (up457 h457))) (Strict.weak (up614 h614))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban3_11_304_654 (_rows : Prices q) : hit3 q → hit11 q → hit304 q → hit654 q → False :=
  fun h3 h11 h304 h654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up11 h11))) (Strict.weak (up304 h304))) (Strict.weak (up654 h654))) (rowBound28 _rows)) (rowBound19 _rows)) rfl

theorem ban3_11_17_761 (_rows : Prices q) : hit3 q → hit11 q → hit17 q → hit761 q → False :=
  fun h3 h11 h17 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3 h3) (Strict.weak (up11 h11))) (Strict.weak (up17 h17))) (Strict.weak (up761 h761))) (Strict.weak (up761 h761))) (rowBound31 _rows)) (rowBound12 _rows)) rfl

theorem ban2_910_993 (_rows : Prices q) : hit2 q → hit910 q → hit993 q → False :=
  fun h2 h910 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up910 h910))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) (rowBound7 _rows)) (rowBound0 _rows)) rfl

theorem ban2_910_972 (_rows : Prices q) : hit2 q → hit910 q → hit972 q → False :=
  fun h2 h910 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up910 h910))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) (rowBound4 _rows)) rfl

theorem ban2_902_972 (_rows : Prices q) : hit2 q → hit902 q → hit972 q → False :=
  fun h2 h902 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up902 h902))) (Strict.weak (up902 h902))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound30 _rows)) (rowBound4 _rows)) (rowBound6 _rows)) rfl

theorem ban2_901_913_972 (_rows : Prices q) : hit2 q → hit901 q → hit913 q → hit972 q → False :=
  fun h2 h901 h913 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up901 h901))) (Strict.weak (up913 h913))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban2_896_972 (_rows : Prices q) : hit2 q → hit896 q → hit972 q → False :=
  fun h2 h896 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up896 h896))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound4 _rows)) rfl

theorem ban2_892_972 (_rows : Prices q) : hit2 q → hit892 q → hit972 q → False :=
  fun h2 h892 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up892 h892))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban2_886_954 (_rows : Prices q) : hit2 q → hit886 q → hit954 q → False :=
  fun h2 h886 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up886 h886))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban2_807_911_972 (_rows : Prices q) : hit2 q → hit807 q → hit911 q → hit972 q → False :=
  fun h2 h807 h911 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up807 h807))) (Strict.weak (up911 h911))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban2_790_877_954 (_rows : Prices q) : hit2 q → hit790 q → hit877 q → hit954 q → False :=
  fun h2 h790 h877 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up790 h790))) (Strict.weak (up877 h877))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban2_771_972 (_rows : Prices q) : hit2 q → hit771 q → hit972 q → False :=
  fun h2 h771 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up771 h771))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound12 _rows)) (rowBound4 _rows)) rfl

theorem ban2_769 (_rows : Prices q) : hit2 q → hit769 q → False :=
  fun h2 h769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up769 h769))) (rowBound31 _rows)) (rowBound9 _rows)) rfl

theorem ban2_766 (_rows : Prices q) : hit2 q → hit766 q → False :=
  fun h2 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up766 h766))) (rowBound31 _rows)) (rowBound7 _rows)) rfl

theorem ban2_763 (_rows : Prices q) : hit2 q → hit763 q → False :=
  fun h2 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up763 h763))) (rowBound31 _rows)) (rowBound4 _rows)) rfl

theorem ban2_762_798_911_924_954 (_rows : Prices q) : hit2 q → hit762 q → hit798 q → hit911 q → hit924 q → hit954 q → False :=
  fun h2 h762 h798 h911 h924 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up762 h762))) (Strict.weak (up798 h798))) (Strict.weak (up911 h911))) (Strict.weak (up924 h924))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban2_761_964 (_rows : Prices q) : hit2 q → hit761 q → hit964 q → False :=
  fun h2 h761 h964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up761 h761))) (Strict.weak (up964 h964))) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban2_760 (_rows : Prices q) : hit2 q → hit760 q → False :=
  fun h2 h760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up760 h760))) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban2_754_903 (_rows : Prices q) : hit2 q → hit754 q → hit903 q → False :=
  fun h2 h754 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up754 h754))) (Strict.weak (up903 h903))) (rowBound30 _rows)) rfl

theorem ban2_744_762 (_rows : Prices q) : hit2 q → hit744 q → hit762 q → False :=
  fun h2 h744 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up2 h2))) (Strict.weak (up744 h744))) (Strict.weak (up744 h744))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound32 _rows)) (rowBound17 _rows)) rfl

theorem ban2_741_945 (_rows : Prices q) : hit2 q → hit741 q → hit945 q → False :=
  fun h2 h741 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up741 h741))) (Strict.weak (up945 h945))) (rowBound32 _rows)) rfl

theorem ban2_705_762 (_rows : Prices q) : hit2 q → hit705 q → hit762 q → False :=
  fun h2 h705 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up705 h705))) (Strict.weak (up762 h762))) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) rfl

theorem ban2_704_762 (_rows : Prices q) : hit2 q → hit704 q → hit762 q → False :=
  fun h2 h704 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up704 h704))) (Strict.weak (up762 h762))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban2_703 (_rows : Prices q) : hit2 q → hit703 q → False :=
  fun h2 h703 => Strict.close (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up703 h703))) (rowBound28 _rows)) rfl

theorem ban2_687_895_954_1005 (_rows : Prices q) : hit2 q → hit687 q → hit895 q → hit954 q → hit1005 q → False :=
  fun h2 h687 h895 h954 h1005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up687 h687))) (Strict.weak (up895 h895))) (Strict.weak (up954 h954))) (Strict.weak (up1005 h1005))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) rfl

theorem ban2_681_819_954 (_rows : Prices q) : hit2 q → hit681 q → hit819 q → hit954 q → False :=
  fun h2 h681 h819 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up681 h681))) (Strict.weak (up819 h819))) (Strict.weak (up954 h954))) (rowBound35 _rows)) rfl

theorem ban2_678_972 (_rows : Prices q) : hit2 q → hit678 q → hit972 q → False :=
  fun h2 h678 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up678 h678))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound23 _rows)) rfl

theorem ban2_672_768_924_954 (_rows : Prices q) : hit2 q → hit672 q → hit768 q → hit924 q → hit954 q → False :=
  fun h2 h672 h768 h924 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up672 h672))) (Strict.weak (up768 h768))) (Strict.weak (up924 h924))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) rfl

theorem ban2_665_910 (_rows : Prices q) : hit2 q → hit665 q → hit910 q → False :=
  fun h2 h665 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up665 h665))) (Strict.weak (up910 h910))) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban2_664_771 (_rows : Prices q) : hit2 q → hit664 q → hit771 q → False :=
  fun h2 h664 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up664 h664))) (Strict.weak (up771 h771))) (Strict.weak (up771 h771))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound12 _rows)) (rowBound4 _rows)) rfl

theorem ban2_660_762_906 (_rows : Prices q) : hit2 q → hit660 q → hit762 q → hit906 q → False :=
  fun h2 h660 h762 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up660 h660))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up906 h906))) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban2_658_762_911 (_rows : Prices q) : hit2 q → hit658 q → hit762 q → hit911 q → False :=
  fun h2 h658 h762 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up2 h2))) (Strict.weak (up2 h2))) (Strict.weak (up2 h2))) (Strict.weak (up2 h2))) (Strict.weak (up2 h2))) (Strict.weak (up658 h658))) (Strict.weak (up658 h658))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound31 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban2_657_762_911 (_rows : Prices q) : hit2 q → hit657 q → hit762 q → hit911 q → False :=
  fun h2 h657 h762 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up2 h2))) (Strict.weak (up2 h2))) (Strict.weak (up2 h2))) (Strict.weak (up2 h2))) (Strict.weak (up2 h2))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (Strict.weak (up911 h911))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban2_656_859_911_972 (_rows : Prices q) : hit2 q → hit656 q → hit859 q → hit911 q → hit972 q → False :=
  fun h2 h656 h859 h911 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up656 h656))) (Strict.weak (up859 h859))) (Strict.weak (up911 h911))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban2_654_770 (_rows : Prices q) : hit2 q → hit654 q → hit770 q → False :=
  fun h2 h654 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up654 h654))) (Strict.weak (up770 h770))) (rowBound31 _rows)) (rowBound6 _rows)) rfl

theorem ban2_651_811_1048 (_rows : Prices q) : hit2 q → hit651 q → hit811 q → hit1048 q → False :=
  fun h2 h651 h811 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up651 h651))) (Strict.weak (up651 h651))) (Strict.weak (up811 h811))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (Strict.weak (up1048 h1048))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban2_651_770 (_rows : Prices q) : hit2 q → hit651 q → hit770 q → False :=
  fun h2 h651 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up651 h651))) (Strict.weak (up770 h770))) (rowBound31 _rows)) (rowBound2 _rows)) rfl

theorem ban2_650_1048 (_rows : Prices q) : hit2 q → hit650 q → hit1048 q → False :=
  fun h2 h650 h1048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up650 h650))) (Strict.weak (up1048 h1048))) (rowBound35 _rows)) (rowBound28 _rows)) (rowBound19 _rows)) rfl

theorem ban2_650_907_954 (_rows : Prices q) : hit2 q → hit650 q → hit907 q → hit954 q → False :=
  fun h2 h650 h907 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up650 h650))) (Strict.weak (up907 h907))) (Strict.weak (up907 h907))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound7 _rows)) (rowBound4 _rows)) rfl

theorem ban2_650_770 (_rows : Prices q) : hit2 q → hit650 q → hit770 q → False :=
  fun h2 h650 h770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up2 h2))) (Strict.weak (up650 h650))) (Strict.weak (up650 h650))) (Strict.weak (up770 h770))) (Strict.weak (up770 h770))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban2_634_658_721 (_rows : Prices q) : hit2 q → hit634 q → hit658 q → hit721 q → False :=
  fun h2 h634 h658 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up634 h634))) (Strict.weak (up658 h658))) (Strict.weak (up721 h721))) (rowBound28 _rows)) (rowBound28 _rows)) rfl

theorem ban2_634_650_954 (_rows : Prices q) : hit2 q → hit634 q → hit650 q → hit954 q → False :=
  fun h2 h634 h650 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up634 h634))) (Strict.weak (up650 h650))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban2_625_663 (_rows : Prices q) : hit2 q → hit625 q → hit663 q → False :=
  fun h2 h625 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up625 h625))) (Strict.weak (up663 h663))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban2_625_657_664 (_rows : Prices q) : hit2 q → hit625 q → hit657 q → hit664 q → False :=
  fun h2 h625 h657 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up657 h657))) (Strict.weak (up657 h657))) (Strict.weak (up664 h664))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban2_616_661_910 (_rows : Prices q) : hit2 q → hit616 q → hit661 q → hit910 q → False :=
  fun h2 h616 h661 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up616 h616))) (Strict.weak (up661 h661))) (Strict.weak (up910 h910))) (rowBound31 _rows)) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban2_616_656_910 (_rows : Prices q) : hit2 q → hit616 q → hit656 q → hit910 q → False :=
  fun h2 h616 h656 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up616 h616))) (Strict.weak (up656 h656))) (Strict.weak (up910 h910))) (rowBound32 _rows)) (rowBound28 _rows)) (rowBound4 _rows)) rfl

theorem ban2_580_659_954 (_rows : Prices q) : hit2 q → hit580 q → hit659 q → hit954 q → False :=
  fun h2 h580 h659 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up580 h580))) (Strict.weak (up659 h659))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban2_548_625_665 (_rows : Prices q) : hit2 q → hit548 q → hit625 q → hit665 q → False :=
  fun h2 h548 h625 h665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up548 h548))) (Strict.weak (up625 h625))) (Strict.weak (up625 h625))) (Strict.weak (up665 h665))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban2_540_906_972 (_rows : Prices q) : hit2 q → hit540 q → hit906 q → hit972 q → False :=
  fun h2 h540 h906 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up540 h540))) (Strict.weak (up906 h906))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban2_536_906_954 (_rows : Prices q) : hit2 q → hit536 q → hit906 q → hit954 q → False :=
  fun h2 h536 h906 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up536 h536))) (Strict.weak (up906 h906))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban2_517_651 (_rows : Prices q) : hit2 q → hit517 q → hit651 q → False :=
  fun h2 h517 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up517 h517))) (Strict.weak (up651 h651))) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban2_515 (_rows : Prices q) : hit2 q → hit515 q → False :=
  fun h2 h515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up515 h515))) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban2_514_681_768 (_rows : Prices q) : hit2 q → hit514 q → hit681 q → hit768 q → False :=
  fun h2 h514 h681 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up2 h2))) (Strict.weak (up2 h2))) (Strict.weak (up2 h2))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up514 h514))) (Strict.weak (up681 h681))) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (Strict.weak (up768 h768))) (rowBound32 _rows)) (rowBound27 _rows)) (rowBound30 _rows)) (rowBound30 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban2_513 (_rows : Prices q) : hit2 q → hit513 q → False :=
  fun h2 h513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up513 h513))) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban2_512 (_rows : Prices q) : hit2 q → hit512 q → False :=
  fun h2 h512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up512 h512))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban2_495_945 (_rows : Prices q) : hit2 q → hit495 q → hit945 q → False :=
  fun h2 h495 h945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up495 h495))) (Strict.weak (up945 h945))) (rowBound32 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban2_481_521 (_rows : Prices q) : hit2 q → hit481 q → hit521 q → False :=
  fun h2 h481 h521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up481 h481))) (Strict.weak (up521 h521))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban2_478_619 (_rows : Prices q) : hit2 q → hit478 q → hit619 q → False :=
  fun h2 h478 h619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up478 h478))) (Strict.weak (up619 h619))) (rowBound30 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban2_466_503_619_888_967 (_rows : Prices q) : hit2 q → hit466 q → hit503 q → hit619 q → hit888 q → hit967 q → False :=
  fun h2 h466 h503 h619 h888 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up2 h2))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up503 h503))) (Strict.weak (up503 h503))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban2_457_767 (_rows : Prices q) : hit2 q → hit457 q → hit767 q → False :=
  fun h2 h457 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up457 h457))) (Strict.weak (up767 h767))) (rowBound31 _rows)) rfl

theorem ban2_456_762_911 (_rows : Prices q) : hit2 q → hit456 q → hit762 q → hit911 q → False :=
  fun h2 h456 h762 h911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up456 h456))) (Strict.weak (up762 h762))) (Strict.weak (up911 h911))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban2_456_518 (_rows : Prices q) : hit2 q → hit456 q → hit518 q → False :=
  fun h2 h456 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up456 h456))) (Strict.weak (up518 h518))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban2_451_665_683 (_rows : Prices q) : hit2 q → hit451 q → hit665 q → hit683 q → False :=
  fun h2 h451 h665 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up451 h451))) (Strict.weak (up665 h665))) (Strict.weak (up683 h683))) (rowBound29 _rows)) rfl

theorem ban2_431_547_619_730_954 (_rows : Prices q) : hit2 q → hit431 q → hit547 q → hit619 q → hit730 q → hit954 q → False :=
  fun h2 h431 h547 h619 h730 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up431 h431))) (Strict.weak (up547 h547))) (Strict.weak (up619 h619))) (Strict.weak (up730 h730))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban2_407_467_765 (_rows : Prices q) : hit2 q → hit407 q → hit467 q → hit765 q → False :=
  fun h2 h407 h467 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up407 h407))) (Strict.weak (up467 h467))) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban2_407_463_765 (_rows : Prices q) : hit2 q → hit407 q → hit463 q → hit765 q → False :=
  fun h2 h407 h463 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up2 h2))) (Strict.weak (up2 h2))) (Strict.weak (up407 h407))) (Strict.weak (up407 h407))) (Strict.weak (up463 h463))) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban2_378_945_951 (_rows : Prices q) : hit2 q → hit378 q → hit945 q → hit951 q → False :=
  fun h2 h378 h945 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up378 h378))) (Strict.weak (up945 h945))) (Strict.weak (up951 h951))) (rowBound35 _rows)) (rowBound31 _rows)) rfl

theorem ban2_371_765 (_rows : Prices q) : hit2 q → hit371 q → hit765 q → False :=
  fun h2 h371 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up371 h371))) (Strict.weak (up765 h765))) (rowBound31 _rows)) rfl

theorem ban2_364_944_957 (_rows : Prices q) : hit2 q → hit364 q → hit944 q → hit957 q → False :=
  fun h2 h364 h944 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up364 h364))) (Strict.weak (up944 h944))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban2_364_712_765 (_rows : Prices q) : hit2 q → hit364 q → hit712 q → hit765 q → False :=
  fun h2 h364 h712 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up364 h364))) (Strict.weak (up712 h712))) (Strict.weak (up765 h765))) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban2_364_518 (_rows : Prices q) : hit2 q → hit364 q → hit518 q → False :=
  fun h2 h364 h518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up364 h364))) (Strict.weak (up518 h518))) (rowBound4 _rows)) rfl

theorem ban2_364_508 (_rows : Prices q) : hit2 q → hit364 q → hit508 q → False :=
  fun h2 h364 h508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up364 h364))) (Strict.weak (up508 h508))) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban2_358_671_993 (_rows : Prices q) : hit2 q → hit358 q → hit671 q → hit993 q → False :=
  fun h2 h358 h671 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up358 h358))) (Strict.weak (up671 h671))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban2_354_665_683 (_rows : Prices q) : hit2 q → hit354 q → hit665 q → hit683 q → False :=
  fun h2 h354 h665 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up354 h354))) (Strict.weak (up665 h665))) (Strict.weak (up683 h683))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban2_344_649_765 (_rows : Prices q) : hit2 q → hit344 q → hit649 q → hit765 q → False :=
  fun h2 h344 h649 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up2 h2))) (Strict.weak (up2 h2))) (Strict.weak (up344 h344))) (Strict.weak (up344 h344))) (Strict.weak (up649 h649))) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) (rowBound7 _rows)) (rowBound7 _rows)) rfl

theorem ban2_339_619_660 (_rows : Prices q) : hit2 q → hit339 q → hit619 q → hit660 q → False :=
  fun h2 h339 h619 h660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up339 h339))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up660 h660))) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban2_329_481_911_993 (_rows : Prices q) : hit2 q → hit329 q → hit481 q → hit911 q → hit993 q → False :=
  fun h2 h329 h481 h911 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up329 h329))) (Strict.weak (up481 h481))) (Strict.weak (up911 h911))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound0 _rows)) rfl

theorem ban2_321_672_735_993 (_rows : Prices q) : hit2 q → hit321 q → hit672 q → hit735 q → hit993 q → False :=
  fun h2 h321 h672 h735 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up2 h2))) (Strict.weak (up321 h321))) (Strict.weak (up672 h672))) (Strict.weak (up672 h672))) (Strict.weak (up735 h735))) (Strict.weak (up993 h993))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban2_321_619_660_683 (_rows : Prices q) : hit2 q → hit321 q → hit619 q → hit660 q → hit683 q → False :=
  fun h2 h321 h619 h660 h683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up2 h2))) (Strict.weak (up2 h2))) (Strict.weak (up2 h2))) (Strict.weak (up321 h321))) (Strict.weak (up321 h321))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up619 h619))) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (Strict.weak (up660 h660))) (Strict.weak (up683 h683))) (Strict.weak (up683 h683))) (rowBound31 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban2_320_672_993 (_rows : Prices q) : hit2 q → hit320 q → hit672 q → hit993 q → False :=
  fun h2 h320 h672 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up320 h320))) (Strict.weak (up672 h672))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban2_320_658_944 (_rows : Prices q) : hit2 q → hit320 q → hit658 q → hit944 q → False :=
  fun h2 h320 h658 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up320 h320))) (Strict.weak (up658 h658))) (Strict.weak (up944 h944))) (rowBound28 _rows)) rfl

theorem ban2_320_650_683_765 (_rows : Prices q) : hit2 q → hit320 q → hit650 q → hit683 q → hit765 q → False :=
  fun h2 h320 h650 h683 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up320 h320))) (Strict.weak (up650 h650))) (Strict.weak (up683 h683))) (Strict.weak (up765 h765))) (rowBound28 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

theorem ban2_320_463_684_765 (_rows : Prices q) : hit2 q → hit320 q → hit463 q → hit684 q → hit765 q → False :=
  fun h2 h320 h463 h684 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up2 h2))) (Strict.weak (up2 h2))) (Strict.weak (up2 h2))) (Strict.weak (up2 h2))) (Strict.weak (up2 h2))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up320 h320))) (Strict.weak (up463 h463))) (Strict.weak (up463 h463))) (Strict.weak (up684 h684))) (Strict.weak (up684 h684))) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (Strict.weak (up765 h765))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban2_315_838_999 (_rows : Prices q) : hit2 q → hit315 q → hit838 q → hit999 q → False :=
  fun h2 h315 h838 h999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up315 h315))) (Strict.weak (up838 h838))) (Strict.weak (up999 h999))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound4 _rows)) rfl

theorem ban2_311_889_993 (_rows : Prices q) : hit2 q → hit311 q → hit889 q → hit993 q → False :=
  fun h2 h311 h889 h993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up311 h311))) (Strict.weak (up889 h889))) (Strict.weak (up993 h993))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban2_311_707 (_rows : Prices q) : hit2 q → hit311 q → hit707 q → False :=
  fun h2 h311 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up311 h311))) (Strict.weak (up707 h707))) (rowBound28 _rows)) rfl

theorem ban2_311_579_954 (_rows : Prices q) : hit2 q → hit311 q → hit579 q → hit954 q → False :=
  fun h2 h311 h579 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up311 h311))) (Strict.weak (up579 h579))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban2_311_516 (_rows : Prices q) : hit2 q → hit311 q → hit516 q → False :=
  fun h2 h311 h516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up311 h311))) (Strict.weak (up516 h516))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban2_292_768 (_rows : Prices q) : hit2 q → hit292 q → hit768 q → False :=
  fun h2 h292 h768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up292 h292))) (Strict.weak (up768 h768))) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban2_292_765 (_rows : Prices q) : hit2 q → hit292 q → hit765 q → False :=
  fun h2 h292 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up292 h292))) (Strict.weak (up765 h765))) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban2_260_466_762 (_rows : Prices q) : hit2 q → hit260 q → hit466 q → hit762 q → False :=
  fun h2 h260 h466 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up2 h2))) (Strict.weak (up2 h2))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up260 h260))) (Strict.weak (up466 h466))) (Strict.weak (up466 h466))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban2_245_315_696 (_rows : Prices q) : hit2 q → hit245 q → hit315 q → hit696 q → False :=
  fun h2 h245 h315 h696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up245 h245))) (Strict.weak (up315 h315))) (Strict.weak (up696 h696))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) rfl

theorem ban2_239_311_468 (_rows : Prices q) : hit2 q → hit239 q → hit311 q → hit468 q → False :=
  fun h2 h239 h311 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up239 h239))) (Strict.weak (up311 h311))) (Strict.weak (up468 h468))) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban2_237_684_972 (_rows : Prices q) : hit2 q → hit237 q → hit684 q → hit972 q → False :=
  fun h2 h237 h684 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up684 h684))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound26 _rows)) (rowBound12 _rows)) rfl

theorem ban2_237_677_972 (_rows : Prices q) : hit2 q → hit237 q → hit677 q → hit972 q → False :=
  fun h2 h237 h677 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up2 h2))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up237 h237))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban2_237_672_972 (_rows : Prices q) : hit2 q → hit237 q → hit672 q → hit972 q → False :=
  fun h2 h237 h672 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up237 h237))) (Strict.weak (up672 h672))) (Strict.weak (up972 h972))) (rowBound35 _rows)) rfl

theorem ban2_237_671_762 (_rows : Prices q) : hit2 q → hit237 q → hit671 q → hit762 q → False :=
  fun h2 h237 h671 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up237 h237))) (Strict.weak (up671 h671))) (Strict.weak (up762 h762))) (rowBound31 _rows)) rfl

theorem ban2_237_664_906_951 (_rows : Prices q) : hit2 q → hit237 q → hit664 q → hit906 q → hit951 q → False :=
  fun h2 h237 h664 h906 h951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up237 h237))) (Strict.weak (up664 h664))) (Strict.weak (up906 h906))) (Strict.weak (up951 h951))) (rowBound35 _rows)) (rowBound29 _rows)) rfl

theorem ban2_237_320_503_514 (_rows : Prices q) : hit2 q → hit237 q → hit320 q → hit503 q → hit514 q → False :=
  fun h2 h237 h320 h503 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up237 h237))) (Strict.weak (up320 h320))) (Strict.weak (up503 h503))) (Strict.weak (up514 h514))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban2_232_897_954 (_rows : Prices q) : hit2 q → hit232 q → hit897 q → hit954 q → False :=
  fun h2 h232 h897 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up232 h232))) (Strict.weak (up897 h897))) (Strict.weak (up954 h954))) (rowBound35 _rows)) rfl

theorem ban2_232_514 (_rows : Prices q) : hit2 q → hit232 q → hit514 q → False :=
  fun h2 h232 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up232 h232))) (Strict.weak (up514 h514))) (rowBound25 _rows)) rfl

theorem ban2_232_364_519 (_rows : Prices q) : hit2 q → hit232 q → hit364 q → hit519 q → False :=
  fun h2 h232 h364 h519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up232 h232))) (Strict.weak (up364 h364))) (Strict.weak (up519 h519))) rfl

theorem ban2_232_237_888_972_978 (_rows : Prices q) : hit2 q → hit232 q → hit237 q → hit888 q → hit972 q → hit978 q → False :=
  fun h2 h232 h237 h888 h972 h978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up232 h232))) (Strict.weak (up237 h237))) (Strict.weak (up888 h888))) (Strict.weak (up972 h972))) (Strict.weak (up978 h978))) (rowBound35 _rows)) (rowBound35 _rows)) rfl

theorem ban2_224_888_972 (_rows : Prices q) : hit2 q → hit224 q → hit888 q → hit972 q → False :=
  fun h2 h224 h888 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up224 h224))) (Strict.weak (up888 h888))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) rfl

theorem ban2_221_628 (_rows : Prices q) : hit2 q → hit221 q → hit628 q → False :=
  fun h2 h221 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up221 h221))) (Strict.weak (up628 h628))) (rowBound25 _rows)) (rowBound7 _rows)) rfl

theorem ban2_220_616_650 (_rows : Prices q) : hit2 q → hit220 q → hit616 q → hit650 q → False :=
  fun h2 h220 h616 h650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up220 h220))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up650 h650))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban2_220_548_628 (_rows : Prices q) : hit2 q → hit220 q → hit548 q → hit628 q → False :=
  fun h2 h220 h548 h628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up220 h220))) (Strict.weak (up548 h548))) (Strict.weak (up628 h628))) (Strict.weak (up628 h628))) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban2_219_762_888 (_rows : Prices q) : hit2 q → hit219 q → hit762 q → hit888 q → False :=
  fun h2 h219 h762 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up219 h219))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up888 h888))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound30 _rows)) rfl

theorem ban2_218_321 (_rows : Prices q) : hit2 q → hit218 q → hit321 q → False :=
  fun h2 h218 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up218 h218))) (Strict.weak (up321 h321))) (rowBound32 _rows)) (rowBound19 _rows)) rfl

theorem ban2_216_762 (_rows : Prices q) : hit2 q → hit216 q → hit762 q → False :=
  fun h2 h216 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up216 h216))) (Strict.weak (up762 h762))) (rowBound31 _rows)) rfl

theorem ban2_212_877_972_1017 (_rows : Prices q) : hit2 q → hit212 q → hit877 q → hit972 q → hit1017 q → False :=
  fun h2 h212 h877 h972 h1017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up212 h212))) (Strict.weak (up877 h877))) (Strict.weak (up877 h877))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (Strict.weak (up1017 h1017))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound12 _rows)) (rowBound12 _rows)) rfl

theorem ban2_212_681_762_957 (_rows : Prices q) : hit2 q → hit212 q → hit681 q → hit762 q → hit957 q → False :=
  fun h2 h212 h681 h762 h957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up2 h2))) (Strict.weak (up212 h212))) (Strict.weak (up681 h681))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (Strict.weak (up957 h957))) (Strict.weak (up957 h957))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound24 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound12 _rows)) rfl

theorem ban2_212_315_694 (_rows : Prices q) : hit2 q → hit212 q → hit315 q → hit694 q → False :=
  fun h2 h212 h315 h694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up212 h212))) (Strict.weak (up315 h315))) (Strict.weak (up694 h694))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban2_212_304_658_771 (_rows : Prices q) : hit2 q → hit212 q → hit304 q → hit658 q → hit771 q → False :=
  fun h2 h212 h304 h658 h771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up212 h212))) (Strict.weak (up304 h304))) (Strict.weak (up658 h658))) (Strict.weak (up771 h771))) (rowBound28 _rows)) rfl

theorem ban2_208_705_954 (_rows : Prices q) : hit2 q → hit208 q → hit705 q → hit954 q → False :=
  fun h2 h208 h705 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up208 h208))) (Strict.weak (up705 h705))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban2_194_466_762 (_rows : Prices q) : hit2 q → hit194 q → hit466 q → hit762 q → False :=
  fun h2 h194 h466 h762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up194 h194))) (Strict.weak (up466 h466))) (Strict.weak (up762 h762))) (Strict.weak (up762 h762))) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) rfl

theorem ban2_188_306_859 (_rows : Prices q) : hit2 q → hit188 q → hit306 q → hit859 q → False :=
  fun h2 h188 h306 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up188 h188))) (Strict.weak (up306 h306))) (Strict.weak (up859 h859))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban2_185_321_837 (_rows : Prices q) : hit2 q → hit185 q → hit321 q → hit837 q → False :=
  fun h2 h185 h321 h837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up185 h185))) (Strict.weak (up321 h321))) (Strict.weak (up837 h837))) (Strict.weak (up837 h837))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban2_184_673_972 (_rows : Prices q) : hit2 q → hit184 q → hit673 q → hit972 q → False :=
  fun h2 h184 h673 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up184 h184))) (Strict.weak (up673 h673))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound25 _rows)) (rowBound2 _rows)) rfl

theorem ban2_184_672_972 (_rows : Prices q) : hit2 q → hit184 q → hit672 q → hit972 q → False :=
  fun h2 h184 h672 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up184 h184))) (Strict.weak (up672 h672))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban2_184_381_680 (_rows : Prices q) : hit2 q → hit184 q → hit381 q → hit680 q → False :=
  fun h2 h184 h381 h680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up2 h2))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up381 h381))) (Strict.weak (up381 h381))) (Strict.weak (up680 h680))) (Strict.weak (up680 h680))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban2_184_364_696_954 (_rows : Prices q) : hit2 q → hit184 q → hit364 q → hit696 q → hit954 q → False :=
  fun h2 h184 h364 h696 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up2 h2))) (Strict.weak (up184 h184))) (Strict.weak (up184 h184))) (Strict.weak (up364 h364))) (Strict.weak (up364 h364))) (Strict.weak (up696 h696))) (Strict.weak (up696 h696))) (Strict.weak (up954 h954))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound19 _rows)) rfl

theorem ban2_184_315_571 (_rows : Prices q) : hit2 q → hit184 q → hit315 q → hit571 q → False :=
  fun h2 h184 h315 h571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up184 h184))) (Strict.weak (up315 h315))) (Strict.weak (up571 h571))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban2_181_720_888_972 (_rows : Prices q) : hit2 q → hit181 q → hit720 q → hit888 q → hit972 q → False :=
  fun h2 h181 h720 h888 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up181 h181))) (Strict.weak (up720 h720))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up972 h972))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound35 _rows)) (rowBound32 _rows)) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban2_180_889_972 (_rows : Prices q) : hit2 q → hit180 q → hit889 q → hit972 q → False :=
  fun h2 h180 h889 h972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up180 h180))) (Strict.weak (up889 h889))) (Strict.weak (up972 h972))) (rowBound35 _rows)) (rowBound25 _rows)) rfl

theorem ban2_180_705 (_rows : Prices q) : hit2 q → hit180 q → hit705 q → False :=
  fun h2 h180 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up180 h180))) (Strict.weak (up705 h705))) (rowBound28 _rows)) rfl

theorem ban2_180_514 (_rows : Prices q) : hit2 q → hit180 q → hit514 q → False :=
  fun h2 h180 h514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up180 h180))) (Strict.weak (up514 h514))) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban2_179_378_954 (_rows : Prices q) : hit2 q → hit179 q → hit378 q → hit954 q → False :=
  fun h2 h179 h378 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up179 h179))) (Strict.weak (up378 h378))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban2_179_320_616_925 (_rows : Prices q) : hit2 q → hit179 q → hit320 q → hit616 q → hit925 q → False :=
  fun h2 h179 h320 h616 h925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up179 h179))) (Strict.weak (up179 h179))) (Strict.weak (up320 h320))) (Strict.weak (up616 h616))) (Strict.weak (up925 h925))) (rowBound29 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban2_176_616_657_888 (_rows : Prices q) : hit2 q → hit176 q → hit616 q → hit657 q → hit888 q → False :=
  fun h2 h176 h616 h657 h888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up176 h176))) (Strict.weak (up616 h616))) (Strict.weak (up657 h657))) (Strict.weak (up888 h888))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban2_176_446_649 (_rows : Prices q) : hit2 q → hit176 q → hit446 q → hit649 q → False :=
  fun h2 h176 h446 h649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up176 h176))) (Strict.weak (up446 h446))) (Strict.weak (up649 h649))) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban2_176_440_651 (_rows : Prices q) : hit2 q → hit176 q → hit440 q → hit651 q → False :=
  fun h2 h176 h440 h651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up176 h176))) (Strict.weak (up440 h440))) (Strict.weak (up651 h651))) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban2_176_320_468 (_rows : Prices q) : hit2 q → hit176 q → hit320 q → hit468 q → False :=
  fun h2 h176 h320 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up176 h176))) (Strict.weak (up320 h320))) (Strict.weak (up468 h468))) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban2_175_724_838_967 (_rows : Prices q) : hit2 q → hit175 q → hit724 q → hit838 q → hit967 q → False :=
  fun h2 h175 h724 h838 h967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up175 h175))) (Strict.weak (up724 h724))) (Strict.weak (up838 h838))) (Strict.weak (up967 h967))) (rowBound35 _rows)) (rowBound31 _rows)) (rowBound25 _rows)) rfl

theorem ban2_175_379_446_468 (_rows : Prices q) : hit2 q → hit175 q → hit379 q → hit446 q → hit468 q → False :=
  fun h2 h175 h379 h446 h468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up175 h175))) (Strict.weak (up379 h379))) (Strict.weak (up446 h446))) (Strict.weak (up468 h468))) (rowBound27 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban2_175_378_413_954 (_rows : Prices q) : hit2 q → hit175 q → hit378 q → hit413 q → hit954 q → False :=
  fun h2 h175 h378 h413 h954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up175 h175))) (Strict.weak (up378 h378))) (Strict.weak (up413 h413))) (Strict.weak (up954 h954))) (rowBound35 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban2_175_364_431_490 (_rows : Prices q) : hit2 q → hit175 q → hit364 q → hit431 q → hit490 q → False :=
  fun h2 h175 h364 h431 h490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up175 h175))) (Strict.weak (up364 h364))) (Strict.weak (up431 h431))) (Strict.weak (up490 h490))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban2_175_329_371_441 (_rows : Prices q) : hit2 q → hit175 q → hit329 q → hit371 q → hit441 q → False :=
  fun h2 h175 h329 h371 h441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up175 h175))) (Strict.weak (up175 h175))) (Strict.weak (up329 h329))) (Strict.weak (up371 h371))) (Strict.weak (up371 h371))) (Strict.weak (up441 h441))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound29 _rows)) rfl

theorem ban2_175_319_477_616 (_rows : Prices q) : hit2 q → hit175 q → hit319 q → hit477 q → hit616 q → False :=
  fun h2 h175 h319 h477 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up2 h2))) (Strict.weak (up175 h175))) (Strict.weak (up319 h319))) (Strict.weak (up477 h477))) (Strict.weak (up477 h477))) (Strict.weak (up616 h616))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban2_175_317_364_859 (_rows : Prices q) : hit2 q → hit175 q → hit317 q → hit364 q → hit859 q → False :=
  fun h2 h175 h317 h364 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up175 h175))) (Strict.weak (up317 h317))) (Strict.weak (up364 h364))) (Strict.weak (up859 h859))) (rowBound31 _rows)) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban2_175_317_364_838 (_rows : Prices q) : hit2 q → hit175 q → hit317 q → hit364 q → hit838 q → False :=
  fun h2 h175 h317 h364 h838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up175 h175))) (Strict.weak (up317 h317))) (Strict.weak (up364 h364))) (Strict.weak (up838 h838))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) rfl

theorem ban2_175_317_364_672 (_rows : Prices q) : hit2 q → hit175 q → hit317 q → hit364 q → hit672 q → False :=
  fun h2 h175 h317 h364 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up175 h175))) (Strict.weak (up317 h317))) (Strict.weak (up364 h364))) (Strict.weak (up672 h672))) (rowBound31 _rows)) (rowBound29 _rows)) (rowBound25 _rows)) (rowBound26 _rows)) rfl

end Submission.Eleven.Loop.F423211
