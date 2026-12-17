import Submission.Eleven.First21kr.Relations0
import Submission.Eleven.First21kr.Relations1
import Submission.Eleven.First21kr.Relations2
import Submission.Eleven.First21kr.Relations3
import Submission.Eleven.First21kr.Relations4
import Submission.Eleven.First21kr.Relations5
import Submission.Eleven.First21kr.Relations6
import Submission.Eleven.First21kr.Relations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.First21kr

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban516_n522 (_rows : Prices q) : hit516 q → ¬ hit522 q → False :=
  fun h516 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up516 h516) (down522 h522)) (rowBound83 _rows)) (rowBound104 _rows)) rfl

theorem ban515_n1168 (_rows : Prices q) : hit515 q → ¬ hit1168 q → False :=
  fun h515 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up515 h515) (down1168 h1168)) (rowBound53 _rows)) (rowBound76 _rows)) rfl

theorem ban513_n522 (_rows : Prices q) : hit513 q → ¬ hit522 q → False :=
  fun h513 h522 => Strict.close (Strict.combine (Strict.combine (up513 h513) (down522 h522)) (rowBound98 _rows)) rfl

theorem ban512_n522 (_rows : Prices q) : hit512 q → ¬ hit522 q → False :=
  fun h512 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up512 h512) (down522 h522)) (rowBound79 _rows)) (rowBound98 _rows)) rfl

theorem ban511_548 (_rows : Prices q) : hit511 q → hit548 q → False :=
  fun h511 h548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up511 h511) (Strict.weak (up548 h548))) (rowBound53 _rows)) (rowBound76 _rows)) rfl

theorem ban510_n522 (_rows : Prices q) : hit510 q → ¬ hit522 q → False :=
  fun h510 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up510 h510) (down522 h522)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound98 _rows)) rfl

theorem ban508_695_910_1157 (_rows : Prices q) : hit508 q → hit695 q → hit910 q → hit1157 q → False :=
  fun h508 h695 h910 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up508 h508) (Strict.weak (up695 h695))) (Strict.weak (up910 h910))) (Strict.weak (up1157 h1157))) (rowBound76 _rows)) rfl

theorem ban507_659_1157_1210 (_rows : Prices q) : hit507 q → hit659 q → hit1157 q → hit1210 q → False :=
  fun h507 h659 h1157 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up659 h659))) (Strict.weak (up1157 h1157))) (Strict.weak (up1210 h1210))) (rowBound74 _rows)) (rowBound98 _rows)) rfl

theorem ban507_582_992_1196 (_rows : Prices q) : hit507 q → hit582 q → hit992 q → hit1196 q → False :=
  fun h507 h582 h992 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up582 h582))) (Strict.weak (up992 h992))) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) rfl

theorem ban507_528_659_695_1157 (_rows : Prices q) : hit507 q → hit528 q → hit659 q → hit695 q → hit1157 q → False :=
  fun h507 h528 h659 h695 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up507 h507) (Strict.weak (up507 h507))) (Strict.weak (up528 h528))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up695 h695))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) rfl

theorem ban506_659_910_1157 (_rows : Prices q) : hit506 q → hit659 q → hit910 q → hit1157 q → False :=
  fun h506 h659 h910 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up659 h659))) (Strict.weak (up910 h910))) (Strict.weak (up1157 h1157))) (rowBound76 _rows)) rfl

theorem ban506_582_953_992_1196 (_rows : Prices q) : hit506 q → hit582 q → hit953 q → hit992 q → hit1196 q → False :=
  fun h506 h582 h953 h992 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up953 h953))) (Strict.weak (up992 h992))) (Strict.weak (up1196 h1196))) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban506_582_940 (_rows : Prices q) : hit506 q → hit582 q → hit940 q → False :=
  fun h506 h582 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up506 h506) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up940 h940))) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban505_n522 (_rows : Prices q) : hit505 q → ¬ hit522 q → False :=
  fun h505 h522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up505 h505) (Strict.weak (up505 h505))) (down522 h522)) (down522 h522)) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound86 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban504_n493 (_rows : Prices q) : hit504 q → ¬ hit493 q → False :=
  fun h504 h493 => Strict.close (Strict.combine (Strict.combine (up504 h504) (down493 h493)) (rowBound76 _rows)) rfl

theorem ban503_n1173 (_rows : Prices q) : hit503 q → ¬ hit1173 q → False :=
  fun h503 h1173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up503 h503) (down1173 h1173)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound76 _rows)) rfl

theorem ban502_n493 (_rows : Prices q) : hit502 q → ¬ hit493 q → False :=
  fun h502 h493 => Strict.close (Strict.combine (Strict.combine (up502 h502) (down493 h493)) (rowBound74 _rows)) rfl

theorem ban502_n504 (_rows : Prices q) : hit502 q → ¬ hit504 q → False :=
  fun h502 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down504 h504)) (rowBound81 _rows)) (rowBound104 _rows)) rfl

theorem ban502_n1004 (_rows : Prices q) : hit502 q → ¬ hit1004 q → False :=
  fun h502 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down1004 h1004)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound76 _rows)) (rowBound92 _rows)) (rowBound104 _rows)) rfl

theorem ban502_n1115 (_rows : Prices q) : hit502 q → ¬ hit1115 q → False :=
  fun h502 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down1115 h1115)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound104 _rows)) rfl

theorem ban502_n1172 (_rows : Prices q) : hit502 q → ¬ hit1172 q → False :=
  fun h502 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up502 h502) (down1172 h1172)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound76 _rows)) rfl

theorem ban501_n839 (_rows : Prices q) : hit501 q → ¬ hit839 q → False :=
  fun h501 h839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down839 h839)) (rowBound54 _rows)) (rowBound56 _rows)) rfl

theorem ban501_n1004 (_rows : Prices q) : hit501 q → ¬ hit1004 q → False :=
  fun h501 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down1004 h1004)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound71 _rows)) (rowBound92 _rows)) rfl

theorem ban501_n1115 (_rows : Prices q) : hit501 q → ¬ hit1115 q → False :=
  fun h501 h1115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down1115 h1115)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) (rowBound104 _rows)) rfl

theorem ban501_n1163 (_rows : Prices q) : hit501 q → ¬ hit1163 q → False :=
  fun h501 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down1163 h1163)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound76 _rows)) rfl

theorem ban501_n1171 (_rows : Prices q) : hit501 q → ¬ hit1171 q → False :=
  fun h501 h1171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down1171 h1171)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound76 _rows)) rfl

theorem ban501_n1172 (_rows : Prices q) : hit501 q → ¬ hit1172 q → False :=
  fun h501 h1172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up501 h501) (down1172 h1172)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) rfl

theorem ban500_n493 (_rows : Prices q) : hit500 q → ¬ hit493 q → False :=
  fun h500 h493 => Strict.close (Strict.combine (Strict.combine (up500 h500) (down493 h493)) (rowBound72 _rows)) rfl

theorem ban500_n504 (_rows : Prices q) : hit500 q → ¬ hit504 q → False :=
  fun h500 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down504 h504)) (rowBound82 _rows)) (rowBound104 _rows)) rfl

theorem ban500_n1170 (_rows : Prices q) : hit500 q → ¬ hit1170 q → False :=
  fun h500 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up500 h500) (down1170 h1170)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound76 _rows)) rfl

theorem ban499_n493 (_rows : Prices q) : hit499 q → ¬ hit493 q → False :=
  fun h499 h493 => Strict.close (Strict.combine (Strict.combine (up499 h499) (down493 h493)) (rowBound71 _rows)) rfl

theorem ban499_n504 (_rows : Prices q) : hit499 q → ¬ hit504 q → False :=
  fun h499 h504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down504 h504)) (rowBound83 _rows)) (rowBound104 _rows)) rfl

theorem ban499_n1169 (_rows : Prices q) : hit499 q → ¬ hit1169 q → False :=
  fun h499 h1169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up499 h499) (down1169 h1169)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound76 _rows)) rfl

theorem ban498_n1168 (_rows : Prices q) : hit498 q → ¬ hit1168 q → False :=
  fun h498 h1168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up498 h498) (down1168 h1168)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound76 _rows)) rfl

theorem ban496_n489 (_rows : Prices q) : hit496 q → ¬ hit489 q → False :=
  fun h496 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up496 h496) (Strict.weak (up496 h496))) (down489 h489)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) rfl

theorem ban496_n493 (_rows : Prices q) : hit496 q → ¬ hit493 q → False :=
  fun h496 h493 => Strict.close (Strict.combine (Strict.combine (up496 h496) (down493 h493)) (rowBound57 _rows)) rfl

theorem ban496_n732 (_rows : Prices q) : hit496 q → ¬ hit732 q → False :=
  fun h496 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down732 h732)) (rowBound54 _rows)) (rowBound92 _rows)) rfl

theorem ban496_n752 (_rows : Prices q) : hit496 q → ¬ hit752 q → False :=
  fun h496 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up496 h496) (down752 h752)) (rowBound54 _rows)) (rowBound93 _rows)) rfl

theorem ban494_659_1196 (_rows : Prices q) : hit494 q → hit659 q → hit1196 q → False :=
  fun h494 h659 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up659 h659))) (Strict.weak (up1196 h1196))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound81 _rows)) rfl

theorem ban494_659_1194 (_rows : Prices q) : hit494 q → hit659 q → hit1194 q → False :=
  fun h494 h659 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up494 h494) (Strict.weak (up659 h659))) (Strict.weak (up1194 h1194))) (rowBound54 _rows)) (rowBound56 _rows)) rfl

theorem ban494_n493 (_rows : Prices q) : hit494 q → ¬ hit493 q → False :=
  fun h494 h493 => Strict.close (Strict.combine (Strict.combine (up494 h494) (down493 h493)) (rowBound77 _rows)) rfl

theorem ban493_707_843 (_rows : Prices q) : hit493 q → hit707 q → hit843 q → False :=
  fun h493 h707 h843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up707 h707))) (Strict.weak (up843 h843))) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban493_670_1180 (_rows : Prices q) : hit493 q → hit670 q → hit1180 q → False :=
  fun h493 h670 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up670 h670))) (Strict.weak (up1180 h1180))) (rowBound54 _rows)) rfl

theorem ban493_659_1179 (_rows : Prices q) : hit493 q → hit659 q → hit1179 q → False :=
  fun h493 h659 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up659 h659))) (Strict.weak (up1179 h1179))) (rowBound54 _rows)) rfl

theorem ban493_637_1178 (_rows : Prices q) : hit493 q → hit637 q → hit1178 q → False :=
  fun h493 h637 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up493 h493) (Strict.weak (up637 h637))) (Strict.weak (up1178 h1178))) (rowBound54 _rows)) rfl

theorem ban492_562 (_rows : Prices q) : hit492 q → hit562 q → False :=
  fun h492 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up492 h492) (Strict.weak (up562 h562))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound76 _rows)) rfl

theorem ban492_n483 (_rows : Prices q) : hit492 q → ¬ hit483 q → False :=
  fun h492 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up492 h492) (down483 h483)) (rowBound54 _rows)) (rowBound86 _rows)) rfl

theorem ban492_n493 (_rows : Prices q) : hit492 q → ¬ hit493 q → False :=
  fun h492 h493 => Strict.close (Strict.combine (Strict.combine (up492 h492) (down493 h493)) (rowBound78 _rows)) rfl

theorem ban491_n483 (_rows : Prices q) : hit491 q → ¬ hit483 q → False :=
  fun h491 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down483 h483)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound86 _rows)) rfl

theorem ban491_n493 (_rows : Prices q) : hit491 q → ¬ hit493 q → False :=
  fun h491 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down493 h493)) (rowBound77 _rows)) (rowBound78 _rows)) rfl

theorem ban491_n494 (_rows : Prices q) : hit491 q → ¬ hit494 q → False :=
  fun h491 h494 => Strict.close (Strict.combine (Strict.combine (up491 h491) (down494 h494)) (rowBound78 _rows)) rfl

theorem ban491_n1165 (_rows : Prices q) : hit491 q → ¬ hit1165 q → False :=
  fun h491 h1165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up491 h491) (down1165 h1165)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound76 _rows)) rfl

theorem ban490_n487 (_rows : Prices q) : hit490 q → ¬ hit487 q → False :=
  fun h490 h487 => Strict.close (Strict.combine (Strict.combine (up490 h490) (down487 h487)) (rowBound57 _rows)) rfl

theorem ban490_n489 (_rows : Prices q) : hit490 q → ¬ hit489 q → False :=
  fun h490 h489 => Strict.close (Strict.combine (Strict.combine (up490 h490) (down489 h489)) (rowBound77 _rows)) rfl

theorem ban490_n493 (_rows : Prices q) : hit490 q → ¬ hit493 q → False :=
  fun h490 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up490 h490) (down493 h493)) (rowBound76 _rows)) (rowBound93 _rows)) rfl

theorem ban490_n504 (_rows : Prices q) : hit490 q → ¬ hit504 q → False :=
  fun h490 h504 => Strict.close (Strict.combine (Strict.combine (up490 h490) (down504 h504)) (rowBound93 _rows)) rfl

theorem ban488_n486 (_rows : Prices q) : hit488 q → ¬ hit486 q → False :=
  fun h488 h486 => Strict.close (Strict.combine (Strict.combine (up488 h488) (down486 h486)) (rowBound57 _rows)) rfl

theorem ban488_n489 (_rows : Prices q) : hit488 q → ¬ hit489 q → False :=
  fun h488 h489 => Strict.close (Strict.combine (Strict.combine (up488 h488) (down489 h489)) (rowBound78 _rows)) rfl

theorem ban488_n493 (_rows : Prices q) : hit488 q → ¬ hit493 q → False :=
  fun h488 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up488 h488) (down493 h493)) (rowBound76 _rows)) (rowBound92 _rows)) rfl

theorem ban488_n504 (_rows : Prices q) : hit488 q → ¬ hit504 q → False :=
  fun h488 h504 => Strict.close (Strict.combine (Strict.combine (up488 h488) (down504 h504)) (rowBound92 _rows)) rfl

theorem ban487_695_779_1153 (_rows : Prices q) : hit487 q → hit695 q → hit779 q → hit1153 q → False :=
  fun h487 h695 h779 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up487 h487) (Strict.weak (up695 h695))) (Strict.weak (up779 h779))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (rowBound89 _rows)) rfl

theorem ban485_562_695_1197 (_rows : Prices q) : hit485 q → hit562 q → hit695 q → hit1197 q → False :=
  fun h485 h562 h695 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up562 h562))) (Strict.weak (up695 h695))) (Strict.weak (up1197 h1197))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound76 _rows)) rfl

theorem ban485_562_637_1193 (_rows : Prices q) : hit485 q → hit562 q → hit637 q → hit1193 q → False :=
  fun h485 h562 h637 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (Strict.weak (up562 h562))) (Strict.weak (up637 h637))) (Strict.weak (up1193 h1193))) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound76 _rows)) rfl

theorem ban485_n486 (_rows : Prices q) : hit485 q → ¬ hit486 q → False :=
  fun h485 h486 => Strict.close (Strict.combine (Strict.combine (up485 h485) (down486 h486)) (rowBound77 _rows)) rfl

theorem ban485_n487 (_rows : Prices q) : hit485 q → ¬ hit487 q → False :=
  fun h485 h487 => Strict.close (Strict.combine (Strict.combine (up485 h485) (down487 h487)) (rowBound78 _rows)) rfl

theorem ban485_n493 (_rows : Prices q) : hit485 q → ¬ hit493 q → False :=
  fun h485 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up485 h485) (down493 h493)) (down493 h493)) (rowBound60 _rows)) (rowBound66 _rows)) rfl

theorem ban484_n483 (_rows : Prices q) : hit484 q → ¬ hit483 q → False :=
  fun h484 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down483 h483)) (rowBound79 _rows)) (rowBound93 _rows)) rfl

theorem ban484_n489 (_rows : Prices q) : hit484 q → ¬ hit489 q → False :=
  fun h484 h489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down489 h489)) (rowBound53 _rows)) (rowBound59 _rows)) rfl

theorem ban484_n492 (_rows : Prices q) : hit484 q → ¬ hit492 q → False :=
  fun h484 h492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down492 h492)) (rowBound76 _rows)) (rowBound93 _rows)) rfl

theorem ban484_n493 (_rows : Prices q) : hit484 q → ¬ hit493 q → False :=
  fun h484 h493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down493 h493)) (rowBound52 _rows)) (rowBound59 _rows)) rfl

theorem ban484_n494 (_rows : Prices q) : hit484 q → ¬ hit494 q → False :=
  fun h484 h494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down494 h494)) (rowBound76 _rows)) (rowBound92 _rows)) rfl

theorem ban484_n992 (_rows : Prices q) : hit484 q → ¬ hit992 q → False :=
  fun h484 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up484 h484) (down992 h992)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound92 _rows)) rfl

theorem ban483_1152 (_rows : Prices q) : hit483 q → hit1152 q → False :=
  fun h483 h1152 => Strict.close (Strict.combine (up483 h483) (Strict.weak (up1152 h1152))) rfl

theorem ban483_1019_1195 (_rows : Prices q) : hit483 q → hit1019 q → hit1195 q → False :=
  fun h483 h1019 h1195 => Strict.close (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up1019 h1019))) (Strict.weak (up1195 h1195))) rfl

theorem ban483_1019_1193 (_rows : Prices q) : hit483 q → hit1019 q → hit1193 q → False :=
  fun h483 h1019 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up1019 h1019))) (Strict.weak (up1193 h1193))) (rowBound83 _rows)) rfl

theorem ban483_830_1145_1200 (_rows : Prices q) : hit483 q → hit830 q → hit1145 q → hit1200 q → False :=
  fun h483 h830 h1145 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up483 h483) (Strict.weak (up830 h830))) (Strict.weak (up1145 h1145))) (Strict.weak (up1200 h1200))) (rowBound76 _rows)) (rowBound82 _rows)) rfl

theorem ban482_n483 (_rows : Prices q) : hit482 q → ¬ hit483 q → False :=
  fun h482 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up482 h482) (down483 h483)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound104 _rows)) rfl

theorem ban481_n483 (_rows : Prices q) : hit481 q → ¬ hit483 q → False :=
  fun h481 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up481 h481) (down483 h483)) (rowBound81 _rows)) (rowBound104 _rows)) rfl

theorem ban480_n483 (_rows : Prices q) : hit480 q → ¬ hit483 q → False :=
  fun h480 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up480 h480) (down483 h483)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound104 _rows)) rfl

theorem ban479_n483 (_rows : Prices q) : hit479 q → ¬ hit483 q → False :=
  fun h479 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up479 h479) (down483 h483)) (rowBound82 _rows)) (rowBound104 _rows)) rfl

theorem ban478_n483 (_rows : Prices q) : hit478 q → ¬ hit483 q → False :=
  fun h478 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up478 h478) (down483 h483)) (rowBound83 _rows)) (rowBound104 _rows)) rfl

theorem ban477_n483 (_rows : Prices q) : hit477 q → ¬ hit483 q → False :=
  fun h477 h483 => Strict.close (Strict.combine (Strict.combine (up477 h477) (down483 h483)) (rowBound103 _rows)) rfl

theorem ban476_n483 (_rows : Prices q) : hit476 q → ¬ hit483 q → False :=
  fun h476 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up476 h476) (down483 h483)) (rowBound57 _rows)) (rowBound98 _rows)) rfl

theorem ban475_966_1152 (_rows : Prices q) : hit475 q → hit966 q → hit1152 q → False :=
  fun h475 h966 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up475 h475))) (Strict.weak (up966 h966))) (Strict.weak (up966 h966))) (Strict.weak (up1152 h1152))) (Strict.weak (up1152 h1152))) (Strict.weak (up1152 h1152))) (rowBound53 _rows)) (rowBound60 _rows)) (rowBound88 _rows)) rfl

theorem ban475_684_1152 (_rows : Prices q) : hit475 q → hit684 q → hit1152 q → False :=
  fun h475 h684 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up684 h684))) (Strict.weak (up1152 h1152))) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban475_677_1152 (_rows : Prices q) : hit475 q → hit677 q → hit1152 q → False :=
  fun h475 h677 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up677 h677))) (Strict.weak (up677 h677))) (Strict.weak (up1152 h1152))) (Strict.weak (up1152 h1152))) (Strict.weak (up1152 h1152))) (Strict.weak (up1152 h1152))) (Strict.weak (up1152 h1152))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound74 _rows)) (rowBound81 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) rfl

theorem ban475_676_1152 (_rows : Prices q) : hit475 q → hit676 q → hit1152 q → False :=
  fun h475 h676 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up475 h475) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up475 h475))) (Strict.weak (up676 h676))) (Strict.weak (up676 h676))) (Strict.weak (up1152 h1152))) (Strict.weak (up1152 h1152))) (Strict.weak (up1152 h1152))) (Strict.weak (up1152 h1152))) (Strict.weak (up1152 h1152))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban474_1004_1152 (_rows : Prices q) : hit474 q → hit1004 q → hit1152 q → False :=
  fun h474 h1004 h1152 => Strict.close (Strict.combine (Strict.combine (up474 h474) (Strict.weak (up1004 h1004))) (Strict.weak (up1152 h1152))) rfl

theorem ban473_n414 (_rows : Prices q) : hit473 q → ¬ hit414 q → False :=
  fun h473 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down414 h414)) (rowBound56 _rows)) (rowBound92 _rows)) rfl

theorem ban473_n483 (_rows : Prices q) : hit473 q → ¬ hit483 q → False :=
  fun h473 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down483 h483)) (rowBound52 _rows)) (rowBound88 _rows)) rfl

theorem ban473_n752 (_rows : Prices q) : hit473 q → ¬ hit752 q → False :=
  fun h473 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up473 h473) (down752 h752)) (rowBound53 _rows)) (rowBound92 _rows)) rfl

theorem ban472_n483 (_rows : Prices q) : hit472 q → ¬ hit483 q → False :=
  fun h472 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up472 h472) (down483 h483)) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem ban472_n492 (_rows : Prices q) : hit472 q → ¬ hit492 q → False :=
  fun h472 h492 => Strict.close (Strict.combine (Strict.combine (up472 h472) (down492 h492)) (rowBound66 _rows)) rfl

theorem ban471_n483 (_rows : Prices q) : hit471 q → ¬ hit483 q → False :=
  fun h471 h483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up471 h471) (down483 h483)) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem ban471_n492 (_rows : Prices q) : hit471 q → ¬ hit492 q → False :=
  fun h471 h492 => Strict.close (Strict.combine (Strict.combine (up471 h471) (down492 h492)) (rowBound63 _rows)) rfl

theorem ban470_830_893 (_rows : Prices q) : hit470 q → hit830 q → hit893 q → False :=
  fun h470 h830 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up830 h830))) (Strict.weak (up893 h893))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban470_712 (_rows : Prices q) : hit470 q → hit712 q → False :=
  fun h470 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up712 h712))) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) rfl

theorem ban470_695_860 (_rows : Prices q) : hit470 q → hit695 q → hit860 q → False :=
  fun h470 h695 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up695 h695))) (Strict.weak (up860 h860))) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban470_659_858 (_rows : Prices q) : hit470 q → hit659 q → hit858 q → False :=
  fun h470 h659 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up470 h470) (Strict.weak (up659 h659))) (Strict.weak (up858 h858))) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban469_n470 (_rows : Prices q) : hit469 q → ¬ hit470 q → False :=
  fun h469 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up469 h469) (down470 h470)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound104 _rows)) rfl

theorem ban468_n470 (_rows : Prices q) : hit468 q → ¬ hit470 q → False :=
  fun h468 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up468 h468) (down470 h470)) (rowBound81 _rows)) (rowBound104 _rows)) rfl

theorem ban467_n470 (_rows : Prices q) : hit467 q → ¬ hit470 q → False :=
  fun h467 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up467 h467) (down470 h470)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound104 _rows)) rfl

theorem ban466_n470 (_rows : Prices q) : hit466 q → ¬ hit470 q → False :=
  fun h466 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up466 h466) (down470 h470)) (rowBound82 _rows)) (rowBound104 _rows)) rfl

theorem ban465_n470 (_rows : Prices q) : hit465 q → ¬ hit470 q → False :=
  fun h465 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up465 h465) (down470 h470)) (rowBound83 _rows)) (rowBound104 _rows)) rfl

theorem ban464_n470 (_rows : Prices q) : hit464 q → ¬ hit470 q → False :=
  fun h464 h470 => Strict.close (Strict.combine (Strict.combine (up464 h464) (down470 h470)) (rowBound103 _rows)) rfl

theorem ban463_n470 (_rows : Prices q) : hit463 q → ¬ hit470 q → False :=
  fun h463 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up463 h463) (down470 h470)) (rowBound57 _rows)) (rowBound98 _rows)) rfl

theorem ban462_n470 (_rows : Prices q) : hit462 q → ¬ hit470 q → False :=
  fun h462 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up462 h462) (down470 h470)) (rowBound52 _rows)) (rowBound89 _rows)) rfl

theorem ban461_n470 (_rows : Prices q) : hit461 q → ¬ hit470 q → False :=
  fun h461 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up461 h461) (down470 h470)) (rowBound53 _rows)) (rowBound86 _rows)) rfl

theorem ban460_n470 (_rows : Prices q) : hit460 q → ¬ hit470 q → False :=
  fun h460 h470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up460 h460) (down470 h470)) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem ban459_1150 (_rows : Prices q) : hit459 q → hit1150 q → False :=
  fun h459 h1150 => Strict.close (Strict.combine (up459 h459) (Strict.weak (up1150 h1150))) rfl

theorem ban459_992_1198 (_rows : Prices q) : hit459 q → hit992 q → hit1198 q → False :=
  fun h459 h992 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up992 h992))) (Strict.weak (up1198 h1198))) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban459_659_1081_1149_1197 (_rows : Prices q) : hit459 q → hit659 q → hit1081 q → hit1149 q → hit1197 q → False :=
  fun h459 h659 h1081 h1149 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up459 h459))) (Strict.weak (up659 h659))) (Strict.weak (up1081 h1081))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1197 h1197))) (Strict.weak (up1197 h1197))) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban459_548_1164 (_rows : Prices q) : hit459 q → hit548 q → hit1164 q → False :=
  fun h459 h548 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up548 h548))) (Strict.weak (up1164 h1164))) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban459_504_1153 (_rows : Prices q) : hit459 q → hit504 q → hit1153 q → False :=
  fun h459 h504 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up504 h504))) (Strict.weak (up1153 h1153))) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban459_493_1153 (_rows : Prices q) : hit459 q → hit493 q → hit1153 q → False :=
  fun h459 h493 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up493 h493))) (Strict.weak (up1153 h1153))) (rowBound54 _rows)) rfl

theorem ban459_489_791_1153 (_rows : Prices q) : hit459 q → hit489 q → hit791 q → hit1153 q → False :=
  fun h459 h489 h791 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up459 h459))) (Strict.weak (up489 h489))) (Strict.weak (up791 h791))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban459_486_779_824_1153 (_rows : Prices q) : hit459 q → hit486 q → hit779 q → hit824 q → hit1153 q → False :=
  fun h459 h486 h779 h824 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up459 h459) (Strict.weak (up486 h486))) (Strict.weak (up779 h779))) (Strict.weak (up824 h824))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (rowBound88 _rows)) rfl

theorem ban459_n534 (_rows : Prices q) : hit459 q → ¬ hit534 q → False :=
  fun h459 h534 => Strict.close (Strict.combine (Strict.combine (up459 h459) (down534 h534)) (rowBound55 _rows)) rfl

theorem ban458_n454 (_rows : Prices q) : hit458 q → ¬ hit454 q → False :=
  fun h458 h454 => Strict.close (Strict.combine (Strict.combine (up458 h458) (down454 h454)) (rowBound78 _rows)) rfl

theorem ban458_n459 (_rows : Prices q) : hit458 q → ¬ hit459 q → False :=
  fun h458 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down459 h459)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound104 _rows)) rfl

theorem ban458_n534 (_rows : Prices q) : hit458 q → ¬ hit534 q → False :=
  fun h458 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down534 h534)) (rowBound55 _rows)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound104 _rows)) rfl

theorem ban458_n850 (_rows : Prices q) : hit458 q → ¬ hit850 q → False :=
  fun h458 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down850 h850)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban458_n1210 (_rows : Prices q) : hit458 q → ¬ hit1210 q → False :=
  fun h458 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up458 h458) (down1210 h1210)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) rfl

theorem ban457_n459 (_rows : Prices q) : hit457 q → ¬ hit459 q → False :=
  fun h457 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up457 h457) (down459 h459)) (rowBound83 _rows)) (rowBound104 _rows)) rfl

theorem ban456_n459 (_rows : Prices q) : hit456 q → ¬ hit459 q → False :=
  fun h456 h459 => Strict.close (Strict.combine (Strict.combine (up456 h456) (down459 h459)) (rowBound103 _rows)) rfl

theorem ban456_n846 (_rows : Prices q) : hit456 q → ¬ hit846 q → False :=
  fun h456 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up456 h456) (down846 h846)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban456_n920 (_rows : Prices q) : hit456 q → ¬ hit920 q → False :=
  fun h456 h920 => Strict.close (Strict.combine (Strict.combine (up456 h456) (down920 h920)) (rowBound53 _rows)) rfl

theorem ban455_n459 (_rows : Prices q) : hit455 q → ¬ hit459 q → False :=
  fun h455 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down459 h459)) (rowBound57 _rows)) (rowBound98 _rows)) rfl

theorem ban455_n530 (_rows : Prices q) : hit455 q → ¬ hit530 q → False :=
  fun h455 h530 => Strict.close (Strict.combine (Strict.combine (up455 h455) (down530 h530)) (rowBound55 _rows)) rfl

theorem ban455_n534 (_rows : Prices q) : hit455 q → ¬ hit534 q → False :=
  fun h455 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up455 h455) (down534 h534)) (rowBound55 _rows)) (rowBound57 _rows)) (rowBound98 _rows)) rfl

theorem ban454_992_1198 (_rows : Prices q) : hit454 q → hit992 q → hit1198 q → False :=
  fun h454 h992 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up992 h992))) (Strict.weak (up1198 h1198))) (Strict.weak (up1198 h1198))) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound100 _rows)) rfl

theorem ban454_695_1150 (_rows : Prices q) : hit454 q → hit695 q → hit1150 q → False :=
  fun h454 h695 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up695 h695))) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) (rowBound89 _rows)) rfl

theorem ban454_483_824_1153 (_rows : Prices q) : hit454 q → hit483 q → hit824 q → hit1153 q → False :=
  fun h454 h483 h824 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up454 h454) (Strict.weak (up483 h483))) (Strict.weak (up824 h824))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (rowBound55 _rows)) rfl

theorem ban453_670_1150 (_rows : Prices q) : hit453 q → hit670 q → hit1150 q → False :=
  fun h453 h670 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up670 h670))) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) (rowBound89 _rows)) rfl

theorem ban453_483_813_1153 (_rows : Prices q) : hit453 q → hit483 q → hit813 q → hit1153 q → False :=
  fun h453 h483 h813 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up483 h483))) (Strict.weak (up813 h813))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (rowBound55 _rows)) rfl

theorem ban453_475_1153 (_rows : Prices q) : hit453 q → hit475 q → hit1153 q → False :=
  fun h453 h475 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up453 h453) (Strict.weak (up475 h475))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (rowBound55 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) rfl

theorem ban453_n921 (_rows : Prices q) : hit453 q → ¬ hit921 q → False :=
  fun h453 h921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up453 h453) (down921 h921)) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban452_n376 (_rows : Prices q) : hit452 q → ¬ hit376 q → False :=
  fun h452 h376 => Strict.close (Strict.combine (Strict.combine (up452 h452) (down376 h376)) (rowBound96 _rows)) rfl

theorem ban452_n454 (_rows : Prices q) : hit452 q → ¬ hit454 q → False :=
  fun h452 h454 => Strict.close (Strict.combine (Strict.combine (up452 h452) (down454 h454)) (rowBound82 _rows)) rfl

theorem ban452_n459 (_rows : Prices q) : hit452 q → ¬ hit459 q → False :=
  fun h452 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down459 h459)) (rowBound52 _rows)) (rowBound89 _rows)) rfl

theorem ban452_n1200 (_rows : Prices q) : hit452 q → ¬ hit1200 q → False :=
  fun h452 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up452 h452) (down1200 h1200)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) rfl

theorem ban451_n376 (_rows : Prices q) : hit451 q → ¬ hit376 q → False :=
  fun h451 h376 => Strict.close (Strict.combine (Strict.combine (up451 h451) (down376 h376)) (rowBound95 _rows)) rfl

theorem ban451_n414 (_rows : Prices q) : hit451 q → ¬ hit414 q → False :=
  fun h451 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down414 h414)) (rowBound83 _rows)) (rowBound100 _rows)) rfl

theorem ban451_n459 (_rows : Prices q) : hit451 q → ¬ hit459 q → False :=
  fun h451 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down459 h459)) (rowBound52 _rows)) (rowBound88 _rows)) rfl

theorem ban451_n534 (_rows : Prices q) : hit451 q → ¬ hit534 q → False :=
  fun h451 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down534 h534)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound88 _rows)) rfl

theorem ban451_n1192 (_rows : Prices q) : hit451 q → ¬ hit1192 q → False :=
  fun h451 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up451 h451) (down1192 h1192)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) rfl

theorem ban449_n842 (_rows : Prices q) : hit449 q → ¬ hit842 q → False :=
  fun h449 h842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up449 h449) (down842 h842)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban441_1073 (_rows : Prices q) : hit441 q → hit1073 q → False :=
  fun h441 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up441 h441) (Strict.weak (up1073 h1073))) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) rfl

theorem ban441_n440 (_rows : Prices q) : hit441 q → ¬ hit440 q → False :=
  fun h441 h440 => Strict.close (Strict.combine (Strict.combine (up441 h441) (down440 h440)) (rowBound82 _rows)) rfl

theorem ban440_1178 (_rows : Prices q) : hit440 q → hit1178 q → False :=
  fun h440 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up1178 h1178))) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban440_1100 (_rows : Prices q) : hit440 q → hit1100 q → False :=
  fun h440 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up440 h440) (Strict.weak (up1100 h1100))) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban439_n429 (_rows : Prices q) : hit439 q → ¬ hit429 q → False :=
  fun h439 h429 => Strict.close (Strict.combine (Strict.combine (up439 h439) (down429 h429)) (rowBound77 _rows)) rfl

theorem ban439_n440 (_rows : Prices q) : hit439 q → ¬ hit440 q → False :=
  fun h439 h440 => Strict.close (Strict.combine (Strict.combine (up439 h439) (down440 h440)) (rowBound83 _rows)) rfl

theorem ban439_n1004 (_rows : Prices q) : hit439 q → ¬ hit1004 q → False :=
  fun h439 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down1004 h1004)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound100 _rows)) rfl

theorem ban439_n1202 (_rows : Prices q) : hit439 q → ¬ hit1202 q → False :=
  fun h439 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up439 h439) (down1202 h1202)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban438_1196 (_rows : Prices q) : hit438 q → hit1196 q → False :=
  fun h438 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up1196 h1196))) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound104 _rows)) rfl

theorem ban438_1073 (_rows : Prices q) : hit438 q → hit1073 q → False :=
  fun h438 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up438 h438) (Strict.weak (up1073 h1073))) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban437_n428 (_rows : Prices q) : hit437 q → ¬ hit428 q → False :=
  fun h437 h428 => Strict.close (Strict.combine (Strict.combine (up437 h437) (down428 h428)) (rowBound77 _rows)) rfl

theorem ban437_n438 (_rows : Prices q) : hit437 q → ¬ hit438 q → False :=
  fun h437 h438 => Strict.close (Strict.combine (Strict.combine (up437 h437) (down438 h438)) (rowBound83 _rows)) rfl

theorem ban437_n534 (_rows : Prices q) : hit437 q → ¬ hit534 q → False :=
  fun h437 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down534 h534)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound89 _rows)) rfl

theorem ban437_n1035 (_rows : Prices q) : hit437 q → ¬ hit1035 q → False :=
  fun h437 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down1035 h1035)) (rowBound54 _rows)) (rowBound57 _rows)) (rowBound104 _rows)) rfl

theorem ban437_n1201 (_rows : Prices q) : hit437 q → ¬ hit1201 q → False :=
  fun h437 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up437 h437) (down1201 h1201)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban435_1035 (_rows : Prices q) : hit435 q → hit1035 q → False :=
  fun h435 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (Strict.weak (up1035 h1035))) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound82 _rows)) rfl

theorem ban435_n434 (_rows : Prices q) : hit435 q → ¬ hit434 q → False :=
  fun h435 h434 => Strict.close (Strict.combine (Strict.combine (up435 h435) (down434 h434)) (rowBound82 _rows)) rfl

theorem ban435_n875 (_rows : Prices q) : hit435 q → ¬ hit875 q → False :=
  fun h435 h875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down875 h875)) (rowBound54 _rows)) (rowBound81 _rows)) (rowBound104 _rows)) rfl

theorem ban435_n910 (_rows : Prices q) : hit435 q → ¬ hit910 q → False :=
  fun h435 h910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down910 h910)) (rowBound54 _rows)) (rowBound81 _rows)) (rowBound78 _rows)) (rowBound104 _rows)) rfl

theorem ban435_n1195 (_rows : Prices q) : hit435 q → ¬ hit1195 q → False :=
  fun h435 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down1195 h1195)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) rfl

theorem ban435_n1198 (_rows : Prices q) : hit435 q → ¬ hit1198 q → False :=
  fun h435 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up435 h435) (down1198 h1198)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban433_676 (_rows : Prices q) : hit433 q → hit676 q → False :=
  fun h433 h676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up433 h433))) (Strict.weak (up676 h676))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) rfl

theorem ban433_578_992_1060 (_rows : Prices q) : hit433 q → hit578 q → hit992 q → hit1060 q → False :=
  fun h433 h578 h992 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up433 h433))) (Strict.weak (up578 h578))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up1060 h1060))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban433_508_582_695_992 (_rows : Prices q) : hit433 q → hit508 q → hit582 q → hit695 q → hit992 q → False :=
  fun h433 h508 h582 h695 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up508 h508))) (Strict.weak (up582 h582))) (Strict.weak (up695 h695))) (Strict.weak (up992 h992))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban433_506_582_953_992 (_rows : Prices q) : hit433 q → hit506 q → hit582 q → hit953 q → hit992 q → False :=
  fun h433 h506 h582 h953 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (Strict.weak (up506 h506))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up953 h953))) (Strict.weak (up992 h992))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban433_n534 (_rows : Prices q) : hit433 q → ¬ hit534 q → False :=
  fun h433 h534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down534 h534)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound88 _rows)) rfl

theorem ban433_n893 (_rows : Prices q) : hit433 q → ¬ hit893 q → False :=
  fun h433 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down893 h893)) (rowBound54 _rows)) (rowBound81 _rows)) (rowBound104 _rows)) rfl

theorem ban433_n1194 (_rows : Prices q) : hit433 q → ¬ hit1194 q → False :=
  fun h433 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down1194 h1194)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) rfl

theorem ban433_n1196 (_rows : Prices q) : hit433 q → ¬ hit1196 q → False :=
  fun h433 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down1196 h1196)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban433_n1197 (_rows : Prices q) : hit433 q → ¬ hit1197 q → False :=
  fun h433 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up433 h433) (down1197 h1197)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) rfl

theorem ban431_n428 (_rows : Prices q) : hit431 q → ¬ hit428 q → False :=
  fun h431 h428 => Strict.close (Strict.combine (Strict.combine (up431 h431) (down428 h428)) (rowBound78 _rows)) rfl

theorem ban431_n893 (_rows : Prices q) : hit431 q → ¬ hit893 q → False :=
  fun h431 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down893 h893)) (rowBound54 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) rfl

theorem ban431_n1193 (_rows : Prices q) : hit431 q → ¬ hit1193 q → False :=
  fun h431 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down1193 h1193)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban431_n1194 (_rows : Prices q) : hit431 q → ¬ hit1194 q → False :=
  fun h431 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down1194 h1194)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound82 _rows)) rfl

theorem ban431_n1195 (_rows : Prices q) : hit431 q → ¬ hit1195 q → False :=
  fun h431 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up431 h431) (down1195 h1195)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) rfl

theorem ban430_977 (_rows : Prices q) : hit430 q → hit977 q → False :=
  fun h430 h977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up977 h977))) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban430_940_1145_1192 (_rows : Prices q) : hit430 q → hit940 q → hit1145 q → hit1192 q → False :=
  fun h430 h940 h1145 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up940 h940))) (Strict.weak (up1145 h1145))) (Strict.weak (up1192 h1192))) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) (rowBound88 _rows)) rfl

theorem ban430_695_943 (_rows : Prices q) : hit430 q → hit695 q → hit943 q → False :=
  fun h430 h695 h943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up430 h430) (Strict.weak (up695 h695))) (Strict.weak (up943 h943))) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) rfl

theorem ban429_966 (_rows : Prices q) : hit429 q → hit966 q → False :=
  fun h429 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up966 h966))) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban429_522_684 (_rows : Prices q) : hit429 q → hit522 q → hit684 q → False :=
  fun h429 h522 h684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up429 h429) (Strict.weak (up522 h522))) (Strict.weak (up684 h684))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban428_953 (_rows : Prices q) : hit428 q → hit953 q → False :=
  fun h428 h953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up953 h953))) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban428_522_940 (_rows : Prices q) : hit428 q → hit522 q → hit940 q → False :=
  fun h428 h522 h940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up428 h428) (Strict.weak (up428 h428))) (Strict.weak (up522 h522))) (Strict.weak (up940 h940))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) rfl

theorem ban420_791 (_rows : Prices q) : hit420 q → hit791 q → False :=
  fun h420 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up420 h420) (Strict.weak (up791 h791))) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban418_1145_1198 (_rows : Prices q) : hit418 q → hit1145 q → hit1198 q → False :=
  fun h418 h1145 h1198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up1145 h1145))) (Strict.weak (up1198 h1198))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound82 _rows)) rfl

theorem ban418_824_1196 (_rows : Prices q) : hit418 q → hit824 q → hit1196 q → False :=
  fun h418 h824 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up824 h824))) (Strict.weak (up1196 h1196))) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban418_802_1194 (_rows : Prices q) : hit418 q → hit802 q → hit1194 q → False :=
  fun h418 h802 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up802 h802))) (Strict.weak (up1194 h1194))) (rowBound54 _rows)) rfl

theorem ban418_791_875_1210 (_rows : Prices q) : hit418 q → hit791 q → hit875 q → hit1210 q → False :=
  fun h418 h791 h875 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up791 h791))) (Strict.weak (up875 h875))) (Strict.weak (up1210 h1210))) (rowBound53 _rows)) (rowBound76 _rows)) rfl

theorem ban418_791_853_893 (_rows : Prices q) : hit418 q → hit791 q → hit853 q → hit893 q → False :=
  fun h418 h791 h853 h893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up791 h791))) (Strict.weak (up853 h853))) (Strict.weak (up893 h893))) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban418_752 (_rows : Prices q) : hit418 q → hit752 q → False :=
  fun h418 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up752 h752))) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban418_741 (_rows : Prices q) : hit418 q → hit741 q → False :=
  fun h418 h741 => Strict.close (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up741 h741))) (rowBound55 _rows)) rfl

theorem ban418_548_853_892_1100 (_rows : Prices q) : hit418 q → hit548 q → hit853 q → hit892 q → hit1100 q → False :=
  fun h418 h548 h853 h892 h1100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up418 h418))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up892 h892))) (Strict.weak (up1100 h1100))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban418_548_744 (_rows : Prices q) : hit418 q → hit548 q → hit744 q → False :=
  fun h418 h548 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up418 h418))) (Strict.weak (up548 h548))) (Strict.weak (up744 h744))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) rfl

theorem ban418_527_548_853_1073 (_rows : Prices q) : hit418 q → hit527 q → hit548 q → hit853 q → hit1073 q → False :=
  fun h418 h527 h548 h853 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up418 h418))) (Strict.weak (up527 h527))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up1073 h1073))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban418_483_780_1153 (_rows : Prices q) : hit418 q → hit483 q → hit780 q → hit1153 q → False :=
  fun h418 h483 h780 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up483 h483))) (Strict.weak (up780 h780))) (Strict.weak (up1153 h1153))) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban418_483_776_813_1153 (_rows : Prices q) : hit418 q → hit483 q → hit776 q → hit813 q → hit1153 q → False :=
  fun h418 h483 h776 h813 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up483 h483))) (Strict.weak (up776 h776))) (Strict.weak (up813 h813))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (rowBound55 _rows)) rfl

theorem ban418_475_802_1152 (_rows : Prices q) : hit418 q → hit475 q → hit802 q → hit1152 q → False :=
  fun h418 h475 h802 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up475 h475))) (Strict.weak (up802 h802))) (Strict.weak (up1152 h1152))) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban418_475_659_1149 (_rows : Prices q) : hit418 q → hit475 q → hit659 q → hit1149 q → False :=
  fun h418 h475 h659 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up475 h475))) (Strict.weak (up659 h659))) (Strict.weak (up1149 h1149))) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban418_475_548_853 (_rows : Prices q) : hit418 q → hit475 q → hit548 q → hit853 q → False :=
  fun h418 h475 h548 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up418 h418))) (Strict.weak (up475 h475))) (Strict.weak (up548 h548))) (Strict.weak (up853 h853))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban418_434_824 (_rows : Prices q) : hit418 q → hit434 q → hit824 q → False :=
  fun h418 h434 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up418 h418) (Strict.weak (up434 h434))) (Strict.weak (up824 h824))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban417_824_1202 (_rows : Prices q) : hit417 q → hit824 q → hit1202 q → False :=
  fun h417 h824 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up824 h824))) (Strict.weak (up1202 h1202))) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban417_824_909_1157 (_rows : Prices q) : hit417 q → hit824 q → hit909 q → hit1157 q → False :=
  fun h417 h824 h909 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up824 h824))) (Strict.weak (up909 h909))) (Strict.weak (up1157 h1157))) (Strict.weak (up1157 h1157))) (rowBound55 _rows)) (rowBound88 _rows)) rfl

theorem ban417_824_850_1150 (_rows : Prices q) : hit417 q → hit824 q → hit850 q → hit1150 q → False :=
  fun h417 h824 h850 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up824 h824))) (Strict.weak (up850 h850))) (Strict.weak (up1150 h1150))) (rowBound78 _rows)) rfl

theorem ban417_824_850_909_992_1196 (_rows : Prices q) : hit417 q → hit824 q → hit850 q → hit909 q → hit992 q → hit1196 q → False :=
  fun h417 h824 h850 h909 h992 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up824 h824))) (Strict.weak (up850 h850))) (Strict.weak (up909 h909))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up1196 h1196))) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban417_802_1202 (_rows : Prices q) : hit417 q → hit802 q → hit1202 q → False :=
  fun h417 h802 h1202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up802 h802))) (Strict.weak (up1202 h1202))) (rowBound54 _rows)) (rowBound81 _rows)) rfl

theorem ban417_794_1194 (_rows : Prices q) : hit417 q → hit794 q → hit1194 q → False :=
  fun h417 h794 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up794 h794))) (Strict.weak (up1194 h1194))) (rowBound54 _rows)) (rowBound88 _rows)) rfl

theorem ban417_791_1200 (_rows : Prices q) : hit417 q → hit791 q → hit1200 q → False :=
  fun h417 h791 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up791 h791))) (Strict.weak (up1200 h1200))) (rowBound53 _rows)) rfl

theorem ban417_780_853_992 (_rows : Prices q) : hit417 q → hit780 q → hit853 q → hit992 q → False :=
  fun h417 h780 h853 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up780 h780))) (Strict.weak (up853 h853))) (Strict.weak (up992 h992))) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban417_779_824_853_992 (_rows : Prices q) : hit417 q → hit779 q → hit824 q → hit853 q → hit992 q → False :=
  fun h417 h779 h824 h853 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up417 h417))) (Strict.weak (up779 h779))) (Strict.weak (up824 h824))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban417_732 (_rows : Prices q) : hit417 q → hit732 q → False :=
  fun h417 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up732 h732))) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban417_724_791 (_rows : Prices q) : hit417 q → hit724 q → hit791 q → False :=
  fun h417 h724 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up417 h417))) (Strict.weak (up724 h724))) (Strict.weak (up791 h791))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban417_721 (_rows : Prices q) : hit417 q → hit721 q → False :=
  fun h417 h721 => Strict.close (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up721 h721))) (rowBound55 _rows)) rfl

theorem ban417_548_853_1143 (_rows : Prices q) : hit417 q → hit548 q → hit853 q → hit1143 q → False :=
  fun h417 h548 h853 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up548 h548))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up1143 h1143))) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) rfl

theorem ban417_548_850_899_992 (_rows : Prices q) : hit417 q → hit548 q → hit850 q → hit899 q → hit992 q → False :=
  fun h417 h548 h850 h899 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up548 h548))) (Strict.weak (up850 h850))) (Strict.weak (up850 h850))) (Strict.weak (up899 h899))) (Strict.weak (up992 h992))) (rowBound54 _rows)) (rowBound71 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban417_508_582_824_850_992_1196 (_rows : Prices q) : hit417 q → hit508 q → hit582 q → hit824 q → hit850 q → hit992 q → hit1196 q → False :=
  fun h417 h508 h582 h824 h850 h992 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up508 h508))) (Strict.weak (up582 h582))) (Strict.weak (up582 h582))) (Strict.weak (up824 h824))) (Strict.weak (up850 h850))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up1196 h1196))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban417_504_562 (_rows : Prices q) : hit417 q → hit504 q → hit562 q → False :=
  fun h417 h504 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up504 h504))) (Strict.weak (up562 h562))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban417_493_562 (_rows : Prices q) : hit417 q → hit493 q → hit562 q → False :=
  fun h417 h493 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up493 h493))) (Strict.weak (up562 h562))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban417_493_548_853_921_992_1027 (_rows : Prices q) : hit417 q → hit493 q → hit548 q → hit853 q → hit921 q → hit992 q → hit1027 q → False :=
  fun h417 h493 h548 h853 h921 h992 h1027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up417 h417))) (Strict.weak (up493 h493))) (Strict.weak (up548 h548))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up921 h921))) (Strict.weak (up992 h992))) (Strict.weak (up1027 h1027))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban417_489_562_791 (_rows : Prices q) : hit417 q → hit489 q → hit562 q → hit791 q → False :=
  fun h417 h489 h562 h791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up417 h417))) (Strict.weak (up489 h489))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up791 h791))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban417_489_562_604 (_rows : Prices q) : hit417 q → hit489 q → hit562 q → hit604 q → False :=
  fun h417 h489 h562 h604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up489 h489))) (Strict.weak (up562 h562))) (Strict.weak (up604 h604))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban417_487_562_802_1194 (_rows : Prices q) : hit417 q → hit487 q → hit562 q → hit802 q → hit1194 q → False :=
  fun h417 h487 h562 h802 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up417 h417))) (Strict.weak (up487 h487))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up802 h802))) (Strict.weak (up1194 h1194))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban417_487_562_752 (_rows : Prices q) : hit417 q → hit487 q → hit562 q → hit752 q → False :=
  fun h417 h487 h562 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up417 h417))) (Strict.weak (up487 h487))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up752 h752))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban417_487_562_744 (_rows : Prices q) : hit417 q → hit487 q → hit562 q → hit744 q → False :=
  fun h417 h487 h562 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up487 h487))) (Strict.weak (up487 h487))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up744 h744))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban417_487_562_741 (_rows : Prices q) : hit417 q → hit487 q → hit562 q → hit741 q → False :=
  fun h417 h487 h562 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up417 h417))) (Strict.weak (up487 h487))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up741 h741))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban417_486_780_853_1027_1153 (_rows : Prices q) : hit417 q → hit486 q → hit780 q → hit853 q → hit1027 q → hit1153 q → False :=
  fun h417 h486 h780 h853 h1027 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up486 h486))) (Strict.weak (up780 h780))) (Strict.weak (up780 h780))) (Strict.weak (up853 h853))) (Strict.weak (up853 h853))) (Strict.weak (up1027 h1027))) (Strict.weak (up1027 h1027))) (Strict.weak (up1153 h1153))) (Strict.weak (up1153 h1153))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban417_486_562 (_rows : Prices q) : hit417 q → hit486 q → hit562 q → False :=
  fun h417 h486 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up486 h486))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban417_470_625_910_1196 (_rows : Prices q) : hit417 q → hit470 q → hit625 q → hit910 q → hit1196 q → False :=
  fun h417 h470 h625 h910 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up470 h470))) (Strict.weak (up625 h625))) (Strict.weak (up910 h910))) (Strict.weak (up1196 h1196))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban417_470_581_992_1196 (_rows : Prices q) : hit417 q → hit470 q → hit581 q → hit992 q → hit1196 q → False :=
  fun h417 h470 h581 h992 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up470 h470))) (Strict.weak (up581 h581))) (Strict.weak (up992 h992))) (Strict.weak (up992 h992))) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound74 _rows)) (rowBound76 _rows)) rfl

theorem ban417_459_487_548_853_1153 (_rows : Prices q) : hit417 q → hit459 q → hit487 q → hit548 q → hit853 q → hit1153 q → False :=
  fun h417 h459 h487 h548 h853 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up459 h459))) (Strict.weak (up459 h459))) (Strict.weak (up487 h487))) (Strict.weak (up548 h548))) (Strict.weak (up853 h853))) (Strict.weak (up1153 h1153))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban417_454_548_1164 (_rows : Prices q) : hit417 q → hit454 q → hit548 q → hit1164 q → False :=
  fun h417 h454 h548 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up454 h454))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up1164 h1164))) (Strict.weak (up1164 h1164))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound74 _rows)) rfl

theorem ban417_453_548_1164 (_rows : Prices q) : hit417 q → hit453 q → hit548 q → hit1164 q → False :=
  fun h417 h453 h548 h1164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up417 h417) (Strict.weak (up453 h453))) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up1164 h1164))) (Strict.weak (up1164 h1164))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound72 _rows)) rfl

theorem ban414_1149 (_rows : Prices q) : hit414 q → hit1149 q → False :=
  fun h414 h1149 => Strict.close (Strict.combine (up414 h414) (Strict.weak (up1149 h1149))) rfl

theorem ban414_1018_1195 (_rows : Prices q) : hit414 q → hit1018 q → hit1195 q → False :=
  fun h414 h1018 h1195 => Strict.close (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up1018 h1018))) (Strict.weak (up1195 h1195))) rfl

theorem ban414_1018_1193 (_rows : Prices q) : hit414 q → hit1018 q → hit1193 q → False :=
  fun h414 h1018 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up1018 h1018))) (Strict.weak (up1193 h1193))) (rowBound83 _rows)) rfl

theorem ban414_548_1161 (_rows : Prices q) : hit414 q → hit548 q → hit1161 q → False :=
  fun h414 h548 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up548 h548))) (Strict.weak (up1161 h1161))) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban414_548_1021_1195 (_rows : Prices q) : hit414 q → hit548 q → hit1021 q → hit1195 q → False :=
  fun h414 h548 h1021 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up548 h548))) (Strict.weak (up1021 h1021))) (Strict.weak (up1195 h1195))) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban414_493_1152 (_rows : Prices q) : hit414 q → hit493 q → hit1152 q → False :=
  fun h414 h493 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up493 h493))) (Strict.weak (up1152 h1152))) (rowBound54 _rows)) rfl

theorem ban414_489_791_1152 (_rows : Prices q) : hit414 q → hit489 q → hit791 q → hit1152 q → False :=
  fun h414 h489 h791 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up414 h414))) (Strict.weak (up489 h489))) (Strict.weak (up791 h791))) (Strict.weak (up1152 h1152))) (Strict.weak (up1152 h1152))) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban414_474_487_659_1152 (_rows : Prices q) : hit414 q → hit474 q → hit487 q → hit659 q → hit1152 q → False :=
  fun h414 h474 h487 h659 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up474 h474))) (Strict.weak (up487 h487))) (Strict.weak (up659 h659))) (Strict.weak (up1152 h1152))) (Strict.weak (up1152 h1152))) (rowBound54 _rows)) (rowBound82 _rows)) rfl

theorem ban414_454_1150 (_rows : Prices q) : hit414 q → hit454 q → hit1150 q → False :=
  fun h414 h454 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up454 h454))) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) (rowBound81 _rows)) (rowBound104 _rows)) rfl

theorem ban414_453_1150 (_rows : Prices q) : hit414 q → hit453 q → hit1150 q → False :=
  fun h414 h453 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up453 h453))) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) (rowBound82 _rows)) (rowBound104 _rows)) rfl

theorem ban414_440_1145 (_rows : Prices q) : hit414 q → hit440 q → hit1145 q → False :=
  fun h414 h440 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up440 h440))) (Strict.weak (up1145 h1145))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban414_418_780_828 (_rows : Prices q) : hit414 q → hit418 q → hit780 q → hit828 q → False :=
  fun h414 h418 h780 h828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up418 h418))) (Strict.weak (up780 h780))) (Strict.weak (up828 h828))) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban414_418_766 (_rows : Prices q) : hit414 q → hit418 q → hit766 q → False :=
  fun h414 h418 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up418 h418))) (Strict.weak (up766 h766))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban414_418_637_757 (_rows : Prices q) : hit414 q → hit418 q → hit637 q → hit757 q → False :=
  fun h414 h418 h637 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up414 h414) (Strict.weak (up418 h418))) (Strict.weak (up637 h637))) (Strict.weak (up757 h757))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban413_n414 (_rows : Prices q) : hit413 q → ¬ hit414 q → False :=
  fun h413 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down414 h414)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound104 _rows)) rfl

theorem ban413_n434 (_rows : Prices q) : hit413 q → ¬ hit434 q → False :=
  fun h413 h434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down434 h434)) (rowBound66 _rows)) (rowBound82 _rows)) rfl

theorem ban413_n853 (_rows : Prices q) : hit413 q → ¬ hit853 q → False :=
  fun h413 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up413 h413) (down853 h853)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban412_n414 (_rows : Prices q) : hit412 q → ¬ hit414 q → False :=
  fun h412 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up412 h412) (down414 h414)) (rowBound81 _rows)) (rowBound104 _rows)) rfl

theorem ban411_n414 (_rows : Prices q) : hit411 q → ¬ hit414 q → False :=
  fun h411 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down414 h414)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound104 _rows)) rfl

theorem ban411_n850 (_rows : Prices q) : hit411 q → ¬ hit850 q → False :=
  fun h411 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down850 h850)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban411_n1194 (_rows : Prices q) : hit411 q → ¬ hit1194 q → False :=
  fun h411 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down1194 h1194)) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) rfl

theorem ban411_n1196 (_rows : Prices q) : hit411 q → ¬ hit1196 q → False :=
  fun h411 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up411 h411) (down1196 h1196)) (rowBound53 _rows)) (rowBound76 _rows)) rfl

theorem ban410_n414 (_rows : Prices q) : hit410 q → ¬ hit414 q → False :=
  fun h410 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up410 h410) (down414 h414)) (rowBound82 _rows)) (rowBound104 _rows)) rfl

theorem ban409_n414 (_rows : Prices q) : hit409 q → ¬ hit414 q → False :=
  fun h409 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down414 h414)) (rowBound83 _rows)) (rowBound104 _rows)) rfl

theorem ban409_n1194 (_rows : Prices q) : hit409 q → ¬ hit1194 q → False :=
  fun h409 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up409 h409) (down1194 h1194)) (rowBound53 _rows)) (rowBound76 _rows)) rfl

theorem ban408_n414 (_rows : Prices q) : hit408 q → ¬ hit414 q → False :=
  fun h408 h414 => Strict.close (Strict.combine (Strict.combine (up408 h408) (down414 h414)) (rowBound103 _rows)) rfl

theorem ban408_n459 (_rows : Prices q) : hit408 q → ¬ hit459 q → False :=
  fun h408 h459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down459 h459)) (rowBound82 _rows)) (rowBound78 _rows)) (rowBound104 _rows)) rfl

theorem ban408_n846 (_rows : Prices q) : hit408 q → ¬ hit846 q → False :=
  fun h408 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down846 h846)) (rowBound54 _rows)) (rowBound78 _rows)) rfl

theorem ban408_n1193 (_rows : Prices q) : hit408 q → ¬ hit1193 q → False :=
  fun h408 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down1193 h1193)) (rowBound53 _rows)) (rowBound76 _rows)) rfl

theorem ban408_n1194 (_rows : Prices q) : hit408 q → ¬ hit1194 q → False :=
  fun h408 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down1194 h1194)) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound82 _rows)) rfl

theorem ban408_n1195 (_rows : Prices q) : hit408 q → ¬ hit1195 q → False :=
  fun h408 h1195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up408 h408) (down1195 h1195)) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) rfl

theorem ban407_n414 (_rows : Prices q) : hit407 q → ¬ hit414 q → False :=
  fun h407 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up407 h407) (down414 h414)) (rowBound57 _rows)) (rowBound98 _rows)) rfl

theorem ban406_684_1149 (_rows : Prices q) : hit406 q → hit684 q → hit1149 q → False :=
  fun h406 h684 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up684 h684))) (Strict.weak (up1149 h1149))) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound88 _rows)) rfl

theorem ban406_548_604_802_1161 (_rows : Prices q) : hit406 q → hit548 q → hit604 q → hit802 q → hit1161 q → False :=
  fun h406 h548 h604 h802 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up548 h548))) (Strict.weak (up604 h604))) (Strict.weak (up802 h802))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) rfl

theorem ban406_418_1129_1149 (_rows : Prices q) : hit406 q → hit418 q → hit1129 q → hit1149 q → False :=
  fun h406 h418 h1129 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up418 h418))) (Strict.weak (up1129 h1129))) (Strict.weak (up1149 h1149))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) rfl

theorem ban406_418_853_1149 (_rows : Prices q) : hit406 q → hit418 q → hit853 q → hit1149 q → False :=
  fun h406 h418 h853 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up418 h418))) (Strict.weak (up853 h853))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (rowBound81 _rows)) (rowBound104 _rows)) (rowBound96 _rows)) rfl

theorem ban406_418_489_659_791_1149 (_rows : Prices q) : hit406 q → hit418 q → hit489 q → hit659 q → hit791 q → hit1149 q → False :=
  fun h406 h418 h489 h659 h791 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up406 h406))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up489 h489))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up791 h791))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban406_418_486_562_659_1149 (_rows : Prices q) : hit406 q → hit418 q → hit486 q → hit562 q → hit659 q → hit1149 q → False :=
  fun h406 h418 h486 h562 h659 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up406 h406))) (Strict.weak (up406 h406))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up486 h486))) (Strict.weak (up486 h486))) (Strict.weak (up562 h562))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up659 h659))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban406_418_474_548_802 (_rows : Prices q) : hit406 q → hit418 q → hit474 q → hit548 q → hit802 q → False :=
  fun h406 h418 h474 h548 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up406 h406) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up474 h474))) (Strict.weak (up548 h548))) (Strict.weak (up802 h802))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban405_1015_1149 (_rows : Prices q) : hit405 q → hit1015 q → hit1149 q → False :=
  fun h405 h1015 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up1015 h1015))) (Strict.weak (up1149 h1149))) (rowBound82 _rows)) rfl

theorem ban405_604_853_1149 (_rows : Prices q) : hit405 q → hit604 q → hit853 q → hit1149 q → False :=
  fun h405 h604 h853 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up604 h604))) (Strict.weak (up853 h853))) (Strict.weak (up1149 h1149))) (Strict.weak (up1149 h1149))) (rowBound61 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) rfl

theorem ban405_548_604_1047_1161 (_rows : Prices q) : hit405 q → hit548 q → hit604 q → hit1047 q → hit1161 q → False :=
  fun h405 h548 h604 h1047 h1161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up405 h405) (Strict.weak (up548 h548))) (Strict.weak (up548 h548))) (Strict.weak (up604 h604))) (Strict.weak (up1047 h1047))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (Strict.weak (up1161 h1161))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound76 _rows)) rfl

theorem ban404_n414 (_rows : Prices q) : hit404 q → ¬ hit414 q → False :=
  fun h404 h414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up404 h404) (down414 h414)) (rowBound56 _rows)) (rowBound95 _rows)) rfl

theorem ban404_n744 (_rows : Prices q) : hit404 q → ¬ hit744 q → False :=
  fun h404 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up404 h404) (Strict.weak (up404 h404))) (down744 h744)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound78 _rows)) (rowBound95 _rows)) rfl

theorem ban394_n850 (_rows : Prices q) : hit394 q → ¬ hit850 q → False :=
  fun h394 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down850 h850)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban394_n1163 (_rows : Prices q) : hit394 q → ¬ hit1163 q → False :=
  fun h394 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down1163 h1163)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) rfl

theorem ban394_n1179 (_rows : Prices q) : hit394 q → ¬ hit1179 q → False :=
  fun h394 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down1179 h1179)) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) rfl

theorem ban394_n1182 (_rows : Prices q) : hit394 q → ¬ hit1182 q → False :=
  fun h394 h1182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down1182 h1182)) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) rfl

theorem ban394_n1210 (_rows : Prices q) : hit394 q → ¬ hit1210 q → False :=
  fun h394 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up394 h394) (down1210 h1210)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound76 _rows)) rfl

theorem ban393_n846 (_rows : Prices q) : hit393 q → ¬ hit846 q → False :=
  fun h393 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down846 h846)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) rfl

theorem ban393_n906 (_rows : Prices q) : hit393 q → ¬ hit906 q → False :=
  fun h393 h906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (Strict.weak (up393 h393))) (down906 h906)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) rfl

theorem ban393_n1035 (_rows : Prices q) : hit393 q → ¬ hit1035 q → False :=
  fun h393 h1035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down1035 h1035)) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) rfl

theorem ban393_n1178 (_rows : Prices q) : hit393 q → ¬ hit1178 q → False :=
  fun h393 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down1178 h1178)) (rowBound53 _rows)) (rowBound76 _rows)) rfl

theorem ban393_n1179 (_rows : Prices q) : hit393 q → ¬ hit1179 q → False :=
  fun h393 h1179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down1179 h1179)) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound82 _rows)) rfl

theorem ban393_n1180 (_rows : Prices q) : hit393 q → ¬ hit1180 q → False :=
  fun h393 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down1180 h1180)) (rowBound53 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) rfl

theorem ban393_n1205 (_rows : Prices q) : hit393 q → ¬ hit1205 q → False :=
  fun h393 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up393 h393) (down1205 h1205)) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound76 _rows)) rfl

theorem ban391_1185 (_rows : Prices q) : hit391 q → hit1185 q → False :=
  fun h391 h1185 => Strict.close (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up1185 h1185))) (rowBound53 _rows)) rfl

theorem ban391_1145_1197 (_rows : Prices q) : hit391 q → hit1145 q → hit1197 q → False :=
  fun h391 h1145 h1197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up1145 h1145))) (Strict.weak (up1197 h1197))) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban391_1129_1194 (_rows : Prices q) : hit391 q → hit1129 q → hit1194 q → False :=
  fun h391 h1129 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up1129 h1129))) (Strict.weak (up1194 h1194))) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban391_1115_1193 (_rows : Prices q) : hit391 q → hit1115 q → hit1193 q → False :=
  fun h391 h1115 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up1115 h1115))) (Strict.weak (up1193 h1193))) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban391_910_936_1196 (_rows : Prices q) : hit391 q → hit910 q → hit936 q → hit1196 q → False :=
  fun h391 h910 h936 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up910 h910))) (Strict.weak (up936 h936))) (Strict.weak (up1196 h1196))) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban391_893_1150 (_rows : Prices q) : hit391 q → hit893 q → hit1150 q → False :=
  fun h391 h893 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up893 h893))) (Strict.weak (up1150 h1150))) (rowBound76 _rows)) rfl

theorem ban391_889_1115_1150 (_rows : Prices q) : hit391 q → hit889 q → hit1115 q → hit1150 q → False :=
  fun h391 h889 h1115 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up889 h889))) (Strict.weak (up1115 h1115))) (Strict.weak (up1150 h1150))) (rowBound76 _rows)) rfl

theorem ban391_875_992_1196 (_rows : Prices q) : hit391 q → hit875 q → hit992 q → hit1196 q → False :=
  fun h391 h875 h992 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up875 h875))) (Strict.weak (up992 h992))) (Strict.weak (up1196 h1196))) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban391_861 (_rows : Prices q) : hit391 q → hit861 q → False :=
  fun h391 h861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up861 h861))) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound104 _rows)) rfl

theorem ban391_857 (_rows : Prices q) : hit391 q → hit857 q → False :=
  fun h391 h857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up391 h391))) (Strict.weak (up857 h857))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban391_856 (_rows : Prices q) : hit391 q → hit856 q → False :=
  fun h391 h856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up391 h391))) (Strict.weak (up856 h856))) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban391_855 (_rows : Prices q) : hit391 q → hit855 q → False :=
  fun h391 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up391 h391))) (Strict.weak (up855 h855))) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban391_828_1194 (_rows : Prices q) : hit391 q → hit828 q → hit1194 q → False :=
  fun h391 h828 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up828 h828))) (Strict.weak (up1194 h1194))) (rowBound76 _rows)) (rowBound104 _rows)) rfl

theorem ban391_824_860 (_rows : Prices q) : hit391 q → hit824 q → hit860 q → False :=
  fun h391 h824 h860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up824 h824))) (Strict.weak (up860 h860))) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban391_813_859 (_rows : Prices q) : hit391 q → hit813 q → hit859 q → False :=
  fun h391 h813 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up813 h813))) (Strict.weak (up859 h859))) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban391_802_858 (_rows : Prices q) : hit391 q → hit802 q → hit858 q → False :=
  fun h391 h802 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up802 h802))) (Strict.weak (up858 h858))) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban391_659_1165_1194 (_rows : Prices q) : hit391 q → hit659 q → hit1165 q → hit1194 q → False :=
  fun h391 h659 h1165 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up659 h659))) (Strict.weak (up1165 h1165))) (Strict.weak (up1194 h1194))) (rowBound53 _rows)) rfl

theorem ban391_659_1121_1194 (_rows : Prices q) : hit391 q → hit659 q → hit1121 q → hit1194 q → False :=
  fun h391 h659 h1121 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up391 h391))) (Strict.weak (up659 h659))) (Strict.weak (up1121 h1121))) (Strict.weak (up1194 h1194))) (Strict.weak (up1194 h1194))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban391_593_1121_1194 (_rows : Prices q) : hit391 q → hit593 q → hit1121 q → hit1194 q → False :=
  fun h391 h593 h1121 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up593 h593))) (Strict.weak (up1121 h1121))) (Strict.weak (up1194 h1194))) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) rfl

theorem ban391_548_1164_1194 (_rows : Prices q) : hit391 q → hit548 q → hit1164 q → hit1194 q → False :=
  fun h391 h548 h1164 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up548 h548))) (Strict.weak (up1164 h1164))) (Strict.weak (up1194 h1194))) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound104 _rows)) rfl

theorem ban391_528_695_1150 (_rows : Prices q) : hit391 q → hit528 q → hit695 q → hit1150 q → False :=
  fun h391 h528 h695 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up528 h528))) (Strict.weak (up695 h695))) (Strict.weak (up1150 h1150))) (Strict.weak (up1150 h1150))) rfl

theorem ban391_435_1145 (_rows : Prices q) : hit391 q → hit435 q → hit1145 q → False :=
  fun h391 h435 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up435 h435))) (Strict.weak (up1145 h1145))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound82 _rows)) rfl

theorem ban391_434_1145 (_rows : Prices q) : hit391 q → hit434 q → hit1145 q → False :=
  fun h391 h434 h1145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up434 h434))) (Strict.weak (up1145 h1145))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban391_430_953_1145_1194 (_rows : Prices q) : hit391 q → hit430 q → hit953 q → hit1145 q → hit1194 q → False :=
  fun h391 h430 h953 h1145 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up430 h430))) (Strict.weak (up953 h953))) (Strict.weak (up1145 h1145))) (Strict.weak (up1194 h1194))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban391_430_522_648_1145_1194 (_rows : Prices q) : hit391 q → hit430 q → hit522 q → hit648 q → hit1145 q → hit1194 q → False :=
  fun h391 h430 h522 h648 h1145 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up430 h430))) (Strict.weak (up522 h522))) (Strict.weak (up648 h648))) (Strict.weak (up1145 h1145))) (Strict.weak (up1194 h1194))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban391_417_780_1150 (_rows : Prices q) : hit391 q → hit417 q → hit780 q → hit1150 q → False :=
  fun h391 h417 h780 h1150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up417 h417))) (Strict.weak (up780 h780))) (Strict.weak (up1150 h1150))) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban391_417_766 (_rows : Prices q) : hit391 q → hit417 q → hit766 q → False :=
  fun h391 h417 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up417 h417))) (Strict.weak (up766 h766))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban391_417_659_758 (_rows : Prices q) : hit391 q → hit417 q → hit659 q → hit758 q → False :=
  fun h391 h417 h659 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up417 h417))) (Strict.weak (up659 h659))) (Strict.weak (up758 h758))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) rfl

theorem ban391_417_637_757 (_rows : Prices q) : hit391 q → hit417 q → hit637 q → hit757 q → False :=
  fun h391 h417 h637 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up417 h417))) (Strict.weak (up637 h637))) (Strict.weak (up757 h757))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban391_414_828_920 (_rows : Prices q) : hit391 q → hit414 q → hit828 q → hit920 q → False :=
  fun h391 h414 h828 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up414 h414))) (Strict.weak (up828 h828))) (Strict.weak (up828 h828))) (Strict.weak (up920 h920))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound82 _rows)) (rowBound104 _rows)) rfl

theorem ban391_414_684_758 (_rows : Prices q) : hit391 q → hit414 q → hit684 q → hit758 q → False :=
  fun h391 h414 h684 h758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up391 h391) (Strict.weak (up414 h414))) (Strict.weak (up684 h684))) (Strict.weak (up758 h758))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban390_n391 (_rows : Prices q) : hit390 q → ¬ hit391 q → False :=
  fun h390 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down391 h391)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound104 _rows)) rfl

theorem ban390_n438 (_rows : Prices q) : hit390 q → ¬ hit438 q → False :=
  fun h390 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down438 h438)) (rowBound66 _rows)) (rowBound81 _rows)) rfl

theorem ban390_n853 (_rows : Prices q) : hit390 q → ¬ hit853 q → False :=
  fun h390 h853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down853 h853)) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban390_n1004 (_rows : Prices q) : hit390 q → ¬ hit1004 q → False :=
  fun h390 h1004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up390 h390) (down1004 h1004)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound72 _rows)) (rowBound100 _rows)) rfl

theorem ban389_n391 (_rows : Prices q) : hit389 q → ¬ hit391 q → False :=
  fun h389 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up389 h389) (down391 h391)) (rowBound81 _rows)) (rowBound104 _rows)) rfl

theorem ban388_n391 (_rows : Prices q) : hit388 q → ¬ hit391 q → False :=
  fun h388 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down391 h391)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound104 _rows)) rfl

theorem ban388_n1210 (_rows : Prices q) : hit388 q → ¬ hit1210 q → False :=
  fun h388 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up388 h388) (down1210 h1210)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban387_n391 (_rows : Prices q) : hit387 q → ¬ hit391 q → False :=
  fun h387 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up387 h387) (down391 h391)) (rowBound82 _rows)) (rowBound104 _rows)) rfl

theorem ban386_n391 (_rows : Prices q) : hit386 q → ¬ hit391 q → False :=
  fun h386 h391 => Strict.close (Strict.combine (Strict.combine (up386 h386) (down391 h391)) (rowBound104 _rows)) rfl

theorem ban385_n391 (_rows : Prices q) : hit385 q → ¬ hit391 q → False :=
  fun h385 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up385 h385) (down391 h391)) (rowBound83 _rows)) (rowBound104 _rows)) rfl

theorem ban384_n391 (_rows : Prices q) : hit384 q → ¬ hit391 q → False :=
  fun h384 h391 => Strict.close (Strict.combine (Strict.combine (up384 h384) (down391 h391)) (rowBound103 _rows)) rfl

theorem ban384_n438 (_rows : Prices q) : hit384 q → ¬ hit438 q → False :=
  fun h384 h438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down438 h438)) (rowBound66 _rows)) (rowBound83 _rows)) rfl

theorem ban384_n846 (_rows : Prices q) : hit384 q → ¬ hit846 q → False :=
  fun h384 h846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down846 h846)) (rowBound54 _rows)) (rowBound77 _rows)) rfl

theorem ban384_n1201 (_rows : Prices q) : hit384 q → ¬ hit1201 q → False :=
  fun h384 h1201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down1201 h1201)) (rowBound53 _rows)) (rowBound76 _rows)) rfl

theorem ban384_n1205 (_rows : Prices q) : hit384 q → ¬ hit1205 q → False :=
  fun h384 h1205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up384 h384) (down1205 h1205)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban383_n391 (_rows : Prices q) : hit383 q → ¬ hit391 q → False :=
  fun h383 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up383 h383) (down391 h391)) (rowBound57 _rows)) (rowBound98 _rows)) rfl

theorem ban383_n1200 (_rows : Prices q) : hit383 q → ¬ hit1200 q → False :=
  fun h383 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up383 h383) (down1200 h1200)) (rowBound53 _rows)) (rowBound76 _rows)) rfl

theorem ban382_417_766_824 (_rows : Prices q) : hit382 q → hit417 q → hit766 q → hit824 q → False :=
  fun h382 h417 h766 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up766 h766))) (Strict.weak (up824 h824))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban382_417_695_758_802 (_rows : Prices q) : hit382 q → hit417 q → hit695 q → hit758 q → hit802 q → False :=
  fun h382 h417 h695 h758 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up382 h382) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up695 h695))) (Strict.weak (up758 h758))) (Strict.weak (up802 h802))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound81 _rows)) rfl

theorem ban381_417_548_1196 (_rows : Prices q) : hit381 q → hit417 q → hit548 q → hit1196 q → False :=
  fun h381 h417 h548 h1196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up381 h381) (Strict.weak (up417 h417))) (Strict.weak (up548 h548))) (Strict.weak (up1196 h1196))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound76 _rows)) (rowBound104 _rows)) rfl

theorem ban380_417_766_1060 (_rows : Prices q) : hit380 q → hit417 q → hit766 q → hit1060 q → False :=
  fun h380 h417 h766 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up417 h417))) (Strict.weak (up766 h766))) (Strict.weak (up1060 h1060))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban380_417_695_758_1060 (_rows : Prices q) : hit380 q → hit417 q → hit695 q → hit758 q → hit1060 q → False :=
  fun h380 h417 h695 h758 h1060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up380 h380) (Strict.weak (up417 h417))) (Strict.weak (up695 h695))) (Strict.weak (up758 h758))) (Strict.weak (up1060 h1060))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) rfl

theorem ban379_n391 (_rows : Prices q) : hit379 q → ¬ hit391 q → False :=
  fun h379 h391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up379 h379) (down391 h391)) (rowBound56 _rows)) (rowBound96 _rows)) rfl

theorem ban379_n1200 (_rows : Prices q) : hit379 q → ¬ hit1200 q → False :=
  fun h379 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up379 h379) (down1200 h1200)) (rowBound54 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban376_1153 (_rows : Prices q) : hit376 q → hit1153 q → False :=
  fun h376 h1153 => Strict.close (Strict.combine (Strict.combine (up376 h376) (Strict.weak (up1153 h1153))) (rowBound55 _rows)) rfl

theorem ban375_n376 (_rows : Prices q) : hit375 q → ¬ hit376 q → False :=
  fun h375 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down376 h376)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound104 _rows)) rfl

theorem ban375_n813 (_rows : Prices q) : hit375 q → ¬ hit813 q → False :=
  fun h375 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down813 h813)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound83 _rows)) (rowBound104 _rows)) rfl

theorem ban375_n850 (_rows : Prices q) : hit375 q → ¬ hit850 q → False :=
  fun h375 h850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down850 h850)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound83 _rows)) rfl

theorem ban375_n892 (_rows : Prices q) : hit375 q → ¬ hit892 q → False :=
  fun h375 h892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down892 h892)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound77 _rows)) rfl

theorem ban375_n1210 (_rows : Prices q) : hit375 q → ¬ hit1210 q → False :=
  fun h375 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up375 h375) (down1210 h1210)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound76 _rows)) (rowBound83 _rows)) rfl

theorem ban374_n376 (_rows : Prices q) : hit374 q → ¬ hit376 q → False :=
  fun h374 h376 => Strict.close (Strict.combine (Strict.combine (up374 h374) (down376 h376)) (rowBound103 _rows)) rfl

theorem ban373_n376 (_rows : Prices q) : hit373 q → ¬ hit376 q → False :=
  fun h373 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up373 h373) (down376 h376)) (rowBound57 _rows)) (rowBound98 _rows)) rfl

theorem ban372_n376 (_rows : Prices q) : hit372 q → ¬ hit376 q → False :=
  fun h372 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down376 h376)) (rowBound52 _rows)) (rowBound89 _rows)) rfl

theorem ban372_n454 (_rows : Prices q) : hit372 q → ¬ hit454 q → False :=
  fun h372 h454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down454 h454)) (rowBound56 _rows)) (rowBound82 _rows)) rfl

theorem ban372_n721 (_rows : Prices q) : hit372 q → ¬ hit721 q → False :=
  fun h372 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up372 h372) (down721 h721)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound83 _rows)) rfl

theorem ban371_n376 (_rows : Prices q) : hit371 q → ¬ hit376 q → False :=
  fun h371 h376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up371 h371) (down376 h376)) (rowBound52 _rows)) (rowBound88 _rows)) rfl

theorem ban363_417_487_562 (_rows : Prices q) : hit363 q → hit417 q → hit487 q → hit562 q → False :=
  fun h363 h417 h487 h562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up363 h363) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up487 h487))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound104 _rows)) rfl

theorem ban363_n752 (_rows : Prices q) : hit363 q → ¬ hit752 q → False :=
  fun h363 h752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up363 h363) (down752 h752)) (rowBound53 _rows)) (rowBound104 _rows)) rfl

theorem ban362_n744 (_rows : Prices q) : hit362 q → ¬ hit744 q → False :=
  fun h362 h744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (Strict.weak (up362 h362))) (down744 h744)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound57 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban362_n1192 (_rows : Prices q) : hit362 q → ¬ hit1192 q → False :=
  fun h362 h1192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up362 h362) (down1192 h1192)) (rowBound54 _rows)) (rowBound56 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) rfl

theorem ban361_418_824 (_rows : Prices q) : hit361 q → hit418 q → hit824 q → False :=
  fun h361 h418 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up824 h824))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) rfl

theorem ban361_417_487_562_695 (_rows : Prices q) : hit361 q → hit417 q → hit487 q → hit562 q → hit695 q → False :=
  fun h361 h417 h487 h562 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up361 h361) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up487 h487))) (Strict.weak (up487 h487))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up695 h695))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban360_418_813 (_rows : Prices q) : hit360 q → hit418 q → hit813 q → False :=
  fun h360 h418 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up813 h813))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) rfl

theorem ban360_417_487_562_1073 (_rows : Prices q) : hit360 q → hit417 q → hit487 q → hit562 q → hit1073 q → False :=
  fun h360 h417 h487 h562 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up360 h360) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up487 h487))) (Strict.weak (up487 h487))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up1073 h1073))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban359_418_802 (_rows : Prices q) : hit359 q → hit418 q → hit802 q → False :=
  fun h359 h418 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up418 h418))) (Strict.weak (up418 h418))) (Strict.weak (up802 h802))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound66 _rows)) (rowBound76 _rows)) rfl

theorem ban359_417_487_562_659 (_rows : Prices q) : hit359 q → hit417 q → hit487 q → hit562 q → hit659 q → False :=
  fun h359 h417 h487 h562 h659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up359 h359) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up487 h487))) (Strict.weak (up487 h487))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up562 h562))) (Strict.weak (up659 h659))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban357_n732 (_rows : Prices q) : hit357 q → ¬ hit732 q → False :=
  fun h357 h732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up357 h357) (down732 h732)) (rowBound53 _rows)) (rowBound104 _rows)) rfl

theorem ban356_n721 (_rows : Prices q) : hit356 q → ¬ hit721 q → False :=
  fun h356 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down721 h721)) (rowBound52 _rows)) (rowBound53 _rows)) rfl

theorem ban356_n1200 (_rows : Prices q) : hit356 q → ¬ hit1200 q → False :=
  fun h356 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up356 h356) (down1200 h1200)) (rowBound53 _rows)) (rowBound56 _rows)) (rowBound76 _rows)) rfl

theorem ban355_417_824 (_rows : Prices q) : hit355 q → hit417 q → hit824 q → False :=
  fun h355 h417 h824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up355 h355) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up824 h824))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban354_417_1073 (_rows : Prices q) : hit354 q → hit417 q → hit1073 q → False :=
  fun h354 h417 h1073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up417 h417))) (Strict.weak (up1073 h1073))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban354_417_813 (_rows : Prices q) : hit354 q → hit417 q → hit813 q → False :=
  fun h354 h417 h813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up354 h354) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up813 h813))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban353_417_802 (_rows : Prices q) : hit353 q → hit417 q → hit802 q → False :=
  fun h353 h417 h802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up353 h353) (Strict.weak (up417 h417))) (Strict.weak (up417 h417))) (Strict.weak (up802 h802))) (rowBound53 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound76 _rows)) rfl

theorem ban351_1157_1162 (_rows : Prices q) : hit351 q → hit1157 q → hit1162 q → False :=
  fun h351 h1157 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up1157 h1157))) (Strict.weak (up1162 h1162))) (rowBound83 _rows)) (rowBound104 _rows)) rfl

theorem ban351_1148 (_rows : Prices q) : hit351 q → hit1148 q → False :=
  fun h351 h1148 => Strict.close (Strict.combine (up351 h351) (Strict.weak (up1148 h1148))) rfl

theorem ban351_1017_1195 (_rows : Prices q) : hit351 q → hit1017 q → hit1195 q → False :=
  fun h351 h1017 h1195 => Strict.close (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up1017 h1017))) (Strict.weak (up1195 h1195))) rfl

theorem ban351_1017_1193 (_rows : Prices q) : hit351 q → hit1017 q → hit1193 q → False :=
  fun h351 h1017 h1193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up1017 h1017))) (Strict.weak (up1193 h1193))) (rowBound83 _rows)) rfl

theorem ban351_417_1149 (_rows : Prices q) : hit351 q → hit417 q → hit1149 q → False :=
  fun h351 h417 h1149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up417 h417))) (Strict.weak (up1149 h1149))) (rowBound54 _rows)) rfl

theorem ban351_414_486_1152 (_rows : Prices q) : hit351 q → hit414 q → hit486 q → hit1152 q → False :=
  fun h351 h414 h486 h1152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up351 h351) (Strict.weak (up414 h414))) (Strict.weak (up486 h486))) (Strict.weak (up1152 h1152))) (Strict.weak (up1152 h1152))) (rowBound54 _rows)) rfl

theorem ban350_n351 (_rows : Prices q) : hit350 q → ¬ hit351 q → False :=
  fun h350 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up350 h350) (down351 h351)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound104 _rows)) rfl

theorem ban349_n351 (_rows : Prices q) : hit349 q → ¬ hit351 q → False :=
  fun h349 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up349 h349) (down351 h351)) (rowBound81 _rows)) (rowBound104 _rows)) rfl

theorem ban348_n351 (_rows : Prices q) : hit348 q → ¬ hit351 q → False :=
  fun h348 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up348 h348) (down351 h351)) (rowBound83 _rows)) (rowBound81 _rows)) (rowBound104 _rows)) rfl

theorem ban347_n351 (_rows : Prices q) : hit347 q → ¬ hit351 q → False :=
  fun h347 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up347 h347) (down351 h351)) (rowBound82 _rows)) (rowBound104 _rows)) rfl

theorem ban346_n351 (_rows : Prices q) : hit346 q → ¬ hit351 q → False :=
  fun h346 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up346 h346) (down351 h351)) (rowBound83 _rows)) (rowBound104 _rows)) rfl

theorem ban345_n351 (_rows : Prices q) : hit345 q → ¬ hit351 q → False :=
  fun h345 h351 => Strict.close (Strict.combine (Strict.combine (up345 h345) (down351 h351)) (rowBound103 _rows)) rfl

theorem ban344_n351 (_rows : Prices q) : hit344 q → ¬ hit351 q → False :=
  fun h344 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up344 h344) (down351 h351)) (rowBound57 _rows)) (rowBound98 _rows)) rfl

theorem ban343_n351 (_rows : Prices q) : hit343 q → ¬ hit351 q → False :=
  fun h343 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up343 h343) (down351 h351)) (rowBound52 _rows)) (rowBound89 _rows)) rfl

theorem ban342_n351 (_rows : Prices q) : hit342 q → ¬ hit351 q → False :=
  fun h342 h351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up342 h342) (down351 h351)) (rowBound52 _rows)) (rowBound88 _rows)) rfl

end Submission.Eleven.First21kr
