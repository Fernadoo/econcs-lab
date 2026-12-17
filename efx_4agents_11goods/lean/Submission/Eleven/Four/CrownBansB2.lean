import Submission.Eleven.Four.CrownRelations0
import Submission.Eleven.Four.CrownRelations1
import Submission.Eleven.Four.CrownRelations2
import Submission.Eleven.Four.CrownRelations3
import Submission.Eleven.Four.CrownRelations4
import Submission.Eleven.Four.CrownRelations5
import Submission.Eleven.Four.CrownRelations6
import Submission.Eleven.Four.CrownRelations7
import Submission.Eleven.Four.CrownRelations8
import Submission.Eleven.Four.CrownRelations9
import Submission.Eleven.Four.CrownRelations10
import Submission.Eleven.Four.CrownRelations11
import Submission.Eleven.Four.CrownRelations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Crown

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2656_3136_3638_4072_4268 (_rows : Prices q) : hit2656 q → hit3136 q → hit3638 q → hit4072 q → hit4268 q → False :=
  fun h2656 h3136 h3638 h4072 h4268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up3136 h3136))) (Strict.weak (up3136 h3136))) (Strict.weak (up3638 h3638))) (Strict.weak (up4072 h4072))) (Strict.weak (up4072 h4072))) (Strict.weak (up4268 h4268))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound44 _rows)) rfl

theorem ban2656_3136_3640_4072_4268 (_rows : Prices q) : hit2656 q → hit3136 q → hit3640 q → hit4072 q → hit4268 q → False :=
  fun h2656 h3136 h3640 h4072 h4268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up3136 h3136))) (Strict.weak (up3136 h3136))) (Strict.weak (up3640 h3640))) (Strict.weak (up4072 h4072))) (Strict.weak (up4072 h4072))) (Strict.weak (up4268 h4268))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound42 _rows)) rfl

theorem ban2656_3136_3640_4263_4288 (_rows : Prices q) : hit2656 q → hit3136 q → hit3640 q → hit4263 q → hit4288 q → False :=
  fun h2656 h3136 h3640 h4263 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up3136 h3136))) (Strict.weak (up3640 h3640))) (Strict.weak (up4263 h4263))) (Strict.weak (up4288 h4288))) (rowBound54 _rows)) (rowBound44 _rows)) rfl

theorem ban2656_3136_3654_4072_4262 (_rows : Prices q) : hit2656 q → hit3136 q → hit3654 q → hit4072 q → hit4262 q → False :=
  fun h2656 h3136 h3654 h4072 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up3136 h3136))) (Strict.weak (up3654 h3654))) (Strict.weak (up4072 h4072))) (Strict.weak (up4262 h4262))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban2656_3136_4072_4265 (_rows : Prices q) : hit2656 q → hit3136 q → hit4072 q → hit4265 q → False :=
  fun h2656 h3136 h4072 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2656 h2656))) (Strict.weak (up3136 h3136))) (Strict.weak (up3136 h3136))) (Strict.weak (up3136 h3136))) (Strict.weak (up4072 h4072))) (Strict.weak (up4072 h4072))) (Strict.weak (up4265 h4265))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound145 _rows)) (rowBound146 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban2661_3502 (_rows : Prices q) : hit2661 q → hit3502 q → False :=
  fun h2661 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3502 h3502))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound141 _rows)) (rowBound146 _rows)) (rowBound38 _rows)) rfl

theorem ban2661_4533 (_rows : Prices q) : hit2661 q → hit4533 q → False :=
  fun h2661 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up4533 h4533))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban2662_2701_3129_5073 (_rows : Prices q) : hit2662 q → hit2701 q → hit3129 q → hit5073 q → False :=
  fun h2662 h2701 h3129 h5073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (Strict.weak (up5073 h5073))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound148 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban2662_3129_3635_4263 (_rows : Prices q) : hit2662 q → hit3129 q → hit3635 q → hit4263 q → False :=
  fun h2662 h3129 h3635 h4263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (Strict.weak (up3635 h3635))) (Strict.weak (up3635 h3635))) (Strict.weak (up4263 h4263))) (Strict.weak (up4263 h4263))) (Strict.weak (up4263 h4263))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban2662_3129_3638_4263_5071 (_rows : Prices q) : hit2662 q → hit3129 q → hit3638 q → hit4263 q → hit5071 q → False :=
  fun h2662 h3129 h3638 h4263 h5071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up4263 h4263))) (Strict.weak (up4263 h4263))) (Strict.weak (up4263 h4263))) (Strict.weak (up4263 h4263))) (Strict.weak (up4263 h4263))) (Strict.weak (up5071 h5071))) (Strict.weak (up5071 h5071))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban2662_3131_3502 (_rows : Prices q) : hit2662 q → hit3131 q → hit3502 q → False :=
  fun h2662 h3131 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up3131 h3131))) (Strict.weak (up3502 h3502))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound151 _rows)) rfl

theorem ban2662_3135_3635_4263 (_rows : Prices q) : hit2662 q → hit3135 q → hit3635 q → hit4263 q → False :=
  fun h2662 h3135 h3635 h4263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up3135 h3135))) (Strict.weak (up3635 h3635))) (Strict.weak (up4263 h4263))) (Strict.weak (up4263 h4263))) (rowBound63 _rows)) (rowBound47 _rows)) rfl

theorem ban2662_3135_3638_4263 (_rows : Prices q) : hit2662 q → hit3135 q → hit3638 q → hit4263 q → False :=
  fun h2662 h3135 h3638 h4263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up3135 h3135))) (Strict.weak (up3638 h3638))) (Strict.weak (up4263 h4263))) (Strict.weak (up4263 h4263))) (rowBound63 _rows)) (rowBound44 _rows)) rfl

theorem ban2662_3135_4265 (_rows : Prices q) : hit2662 q → hit3135 q → hit4265 q → False :=
  fun h2662 h3135 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up3135 h3135))) (Strict.weak (up4265 h4265))) (rowBound148 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban2662_3136_3635_4072_4268_4288 (_rows : Prices q) : hit2662 q → hit3136 q → hit3635 q → hit4072 q → hit4268 q → hit4288 q → False :=
  fun h2662 h3136 h3635 h4072 h4268 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up3136 h3136))) (Strict.weak (up3136 h3136))) (Strict.weak (up3635 h3635))) (Strict.weak (up4072 h4072))) (Strict.weak (up4268 h4268))) (Strict.weak (up4288 h4288))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban2662_3136_3635_4263_4288 (_rows : Prices q) : hit2662 q → hit3136 q → hit3635 q → hit4263 q → hit4288 q → False :=
  fun h2662 h3136 h3635 h4263 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up3136 h3136))) (Strict.weak (up3635 h3635))) (Strict.weak (up4263 h4263))) (Strict.weak (up4288 h4288))) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban2662_3136_3638_4072_4268 (_rows : Prices q) : hit2662 q → hit3136 q → hit3638 q → hit4072 q → hit4268 q → False :=
  fun h2662 h3136 h3638 h4072 h4268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up3136 h3136))) (Strict.weak (up3136 h3136))) (Strict.weak (up3638 h3638))) (Strict.weak (up4072 h4072))) (Strict.weak (up4072 h4072))) (Strict.weak (up4268 h4268))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound42 _rows)) rfl

theorem ban2662_3136_3638_4263_4288 (_rows : Prices q) : hit2662 q → hit3136 q → hit3638 q → hit4263 q → hit4288 q → False :=
  fun h2662 h3136 h3638 h4263 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up3136 h3136))) (Strict.weak (up3638 h3638))) (Strict.weak (up4263 h4263))) (Strict.weak (up4288 h4288))) (rowBound54 _rows)) (rowBound44 _rows)) rfl

theorem ban2662_3136_3640_4274_4288 (_rows : Prices q) : hit2662 q → hit3136 q → hit3640 q → hit4274 q → hit4288 q → False :=
  fun h2662 h3136 h3640 h4274 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up3136 h3136))) (Strict.weak (up3640 h3640))) (Strict.weak (up4274 h4274))) (Strict.weak (up4288 h4288))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban2662_3136_3654_4262_4288 (_rows : Prices q) : hit2662 q → hit3136 q → hit3654 q → hit4262 q → hit4288 q → False :=
  fun h2662 h3136 h3654 h4262 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up2662 h2662))) (Strict.weak (up3136 h3136))) (Strict.weak (up3654 h3654))) (Strict.weak (up3654 h3654))) (Strict.weak (up4262 h4262))) (Strict.weak (up4262 h4262))) (Strict.weak (up4288 h4288))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban2662_3136_4265 (_rows : Prices q) : hit2662 q → hit3136 q → hit4265 q → False :=
  fun h2662 h3136 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up3136 h3136))) (Strict.weak (up4265 h4265))) (rowBound145 _rows)) (rowBound49 _rows)) rfl

theorem ban2662_3632 (_rows : Prices q) : hit2662 q → hit3632 q → False :=
  fun h2662 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up3632 h3632))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound148 _rows)) rfl

theorem ban2667_3136_3271_5141 (_rows : Prices q) : hit2667 q → hit3136 q → hit3271 q → hit5141 q → False :=
  fun h2667 h3136 h3271 h5141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up2667 h2667))) (Strict.weak (up3136 h3136))) (Strict.weak (up3136 h3136))) (Strict.weak (up3271 h3271))) (Strict.weak (up5141 h5141))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound148 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban2667_3136_3569 (_rows : Prices q) : hit2667 q → hit3136 q → hit3569 q → False :=
  fun h2667 h3136 h3569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up3136 h3136))) (Strict.weak (up3569 h3569))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) rfl

theorem ban2668_n2667 (_rows : Prices q) : hit2668 q → ¬ hit2667 q → False :=
  fun h2668 h2667 => Strict.close (Strict.combine (Strict.combine (up2668 h2668) (down2667 h2667)) (rowBound47 _rows)) rfl

theorem ban2668_n2474 (_rows : Prices q) : hit2668 q → ¬ hit2474 q → False :=
  fun h2668 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (down2474 h2474)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) rfl

theorem ban2668_3131 (_rows : Prices q) : hit2668 q → hit3131 q → False :=
  fun h2668 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up3131 h3131))) (Strict.weak (up3131 h3131))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban2668_3139 (_rows : Prices q) : hit2668 q → hit3139 q → False :=
  fun h2668 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (rowBound127 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban2668_3559 (_rows : Prices q) : hit2668 q → hit3559 q → False :=
  fun h2668 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up3559 h3559))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) rfl

theorem ban2668_3569_5073 (_rows : Prices q) : hit2668 q → hit3569 q → hit5073 q → False :=
  fun h2668 h3569 h5073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up3569 h3569))) (Strict.weak (up5073 h5073))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban2669_3559 (_rows : Prices q) : hit2669 q → hit3559 q → False :=
  fun h2669 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (Strict.weak (up2669 h2669))) (Strict.weak (up3559 h3559))) (rowBound146 _rows)) (rowBound148 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban2669_3560 (_rows : Prices q) : hit2669 q → hit3560 q → False :=
  fun h2669 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (Strict.weak (up2669 h2669))) (Strict.weak (up3560 h3560))) (rowBound146 _rows)) (rowBound148 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban2669_3567 (_rows : Prices q) : hit2669 q → hit3567 q → False :=
  fun h2669 h3567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (Strict.weak (up2669 h2669))) (Strict.weak (up3567 h3567))) (rowBound146 _rows)) (rowBound148 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban2672_4014 (_rows : Prices q) : hit2672 q → hit4014 q → False :=
  fun h2672 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (Strict.weak (up4014 h4014))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound141 _rows)) (rowBound146 _rows)) (rowBound38 _rows)) rfl

theorem ban2673_2701_3129_5073 (_rows : Prices q) : hit2673 q → hit2701 q → hit3129 q → hit5073 q → False :=
  fun h2673 h2701 h3129 h5073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (Strict.weak (up5073 h5073))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound148 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban2673_3131_4014 (_rows : Prices q) : hit2673 q → hit3131 q → hit4014 q → False :=
  fun h2673 h3131 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (Strict.weak (up3131 h3131))) (Strict.weak (up4014 h4014))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound151 _rows)) rfl

theorem ban2673_3135_4064 (_rows : Prices q) : hit2673 q → hit3135 q → hit4064 q → False :=
  fun h2673 h3135 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (Strict.weak (up3135 h3135))) (Strict.weak (up4064 h4064))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound151 _rows)) rfl

theorem ban2673_3136_4014 (_rows : Prices q) : hit2673 q → hit3136 q → hit4014 q → False :=
  fun h2673 h3136 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (Strict.weak (up3136 h3136))) (Strict.weak (up4014 h4014))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound143 _rows)) (rowBound146 _rows)) rfl

theorem ban2673_4053 (_rows : Prices q) : hit2673 q → hit4053 q → False :=
  fun h2673 h4053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (Strict.weak (up4053 h4053))) (rowBound141 _rows)) (rowBound146 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban2673_4061 (_rows : Prices q) : hit2673 q → hit4061 q → False :=
  fun h2673 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (Strict.weak (up4061 h4061))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound141 _rows)) (rowBound146 _rows)) (rowBound38 _rows)) rfl

theorem ban2673_4062 (_rows : Prices q) : hit2673 q → hit4062 q → False :=
  fun h2673 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (Strict.weak (up4062 h4062))) (rowBound127 _rows)) (rowBound141 _rows)) (rowBound146 _rows)) (rowBound152 _rows)) (rowBound38 _rows)) rfl

theorem ban2679_n2104 (_rows : Prices q) : hit2679 q → ¬ hit2104 q → False :=
  fun h2679 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (down2104 h2104)) (rowBound59 _rows)) (rowBound146 _rows)) (rowBound38 _rows)) rfl

theorem ban2679_3112 (_rows : Prices q) : hit2679 q → hit3112 q → False :=
  fun h2679 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up3112 h3112))) (Strict.weak (up3112 h3112))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound141 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban2679_3131 (_rows : Prices q) : hit2679 q → hit3131 q → False :=
  fun h2679 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up3131 h3131))) (Strict.weak (up3131 h3131))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound40 _rows)) rfl

theorem ban2679_3139 (_rows : Prices q) : hit2679 q → hit3139 q → False :=
  fun h2679 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up3139 h3139))) (Strict.weak (up3139 h3139))) (rowBound127 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound47 _rows)) (rowBound40 _rows)) rfl

theorem ban2679_3187 (_rows : Prices q) : hit2679 q → hit3187 q → False :=
  fun h2679 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up3187 h3187))) (rowBound148 _rows)) (rowBound51 _rows)) (rowBound40 _rows)) rfl

theorem ban2679_3188 (_rows : Prices q) : hit2679 q → hit3188 q → False :=
  fun h2679 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up3188 h3188))) (rowBound148 _rows)) (rowBound49 _rows)) (rowBound40 _rows)) rfl

theorem ban2679_3194 (_rows : Prices q) : hit2679 q → hit3194 q → False :=
  fun h2679 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up3194 h3194))) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban2681_4065 (_rows : Prices q) : hit2681 q → hit4065 q → False :=
  fun h2681 h4065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2681 h2681))) (Strict.weak (up4065 h4065))) (rowBound146 _rows)) (rowBound148 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban2681_4066 (_rows : Prices q) : hit2681 q → hit4066 q → False :=
  fun h2681 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2681 h2681))) (Strict.weak (up4066 h4066))) (rowBound146 _rows)) (rowBound148 _rows)) (rowBound49 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban2681_4071 (_rows : Prices q) : hit2681 q → hit4071 q → False :=
  fun h2681 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2681 h2681))) (Strict.weak (up4071 h4071))) (rowBound146 _rows)) (rowBound148 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban2692_3112 (_rows : Prices q) : hit2692 q → hit3112 q → False :=
  fun h2692 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (Strict.weak (up2692 h2692))) (Strict.weak (up3112 h3112))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban2701_n2530 (_rows : Prices q) : hit2701 q → ¬ hit2530 q → False :=
  fun h2701 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (down2530 h2530)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) rfl

theorem ban2701_2743_3129_5071 (_rows : Prices q) : hit2701 q → hit2743 q → hit3129 q → hit5071 q → False :=
  fun h2701 h2743 h3129 h5071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up2743 h2743))) (Strict.weak (up3129 h3129))) (Strict.weak (up5071 h5071))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban2701_2758_3129_5073 (_rows : Prices q) : hit2701 q → hit2758 q → hit3129 q → hit5073 q → False :=
  fun h2701 h2758 h3129 h5073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up2758 h2758))) (Strict.weak (up3129 h3129))) (Strict.weak (up5073 h5073))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban2701_2980 (_rows : Prices q) : hit2701 q → hit2980 q → False :=
  fun h2701 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up2701 h2701))) (Strict.weak (up2980 h2980))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban2701_2982 (_rows : Prices q) : hit2701 q → hit2982 q → False :=
  fun h2701 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up2982 h2982))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban2701_2984_4481_5012 (_rows : Prices q) : hit2701 q → hit2984 q → hit4481 q → hit5012 q → False :=
  fun h2701 h2984 h4481 h5012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up2984 h2984))) (Strict.weak (up4481 h4481))) (Strict.weak (up5012 h5012))) (rowBound54 _rows)) (rowBound146 _rows)) (rowBound148 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban2701_2985 (_rows : Prices q) : hit2701 q → hit2985 q → False :=
  fun h2701 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up2985 h2985))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound44 _rows)) rfl

theorem ban2701_3009_3135_3635_4263_5015 (_rows : Prices q) : hit2701 q → hit3009 q → hit3135 q → hit3635 q → hit4263 q → hit5015 q → False :=
  fun h2701 h3009 h3135 h3635 h4263 h5015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up3009 h3009))) (Strict.weak (up3135 h3135))) (Strict.weak (up3635 h3635))) (Strict.weak (up4263 h4263))) (Strict.weak (up5015 h5015))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban2701_3009_5010 (_rows : Prices q) : hit2701 q → hit3009 q → hit5010 q → False :=
  fun h2701 h3009 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up2701 h2701))) (Strict.weak (up3009 h3009))) (Strict.weak (up5010 h5010))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban2701_3009_5034 (_rows : Prices q) : hit2701 q → hit3009 q → hit5034 q → False :=
  fun h2701 h3009 h5034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up3009 h3009))) (Strict.weak (up3009 h3009))) (Strict.weak (up3009 h3009))) (Strict.weak (up5034 h5034))) (Strict.weak (up5034 h5034))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound141 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban2701_3012_4071 (_rows : Prices q) : hit2701 q → hit3012 q → hit4071 q → False :=
  fun h2701 h3012 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up3012 h3012))) (Strict.weak (up3012 h3012))) (Strict.weak (up4071 h4071))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound148 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban2701_3019 (_rows : Prices q) : hit2701 q → hit3019 q → False :=
  fun h2701 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up3019 h3019))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound44 _rows)) rfl

theorem ban2701_3068_5033 (_rows : Prices q) : hit2701 q → hit3068 q → hit5033 q → False :=
  fun h2701 h3068 h5033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up3068 h3068))) (Strict.weak (up5033 h5033))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound47 _rows)) rfl

theorem ban2701_3068_5036 (_rows : Prices q) : hit2701 q → hit3068 q → hit5036 q → False :=
  fun h2701 h3068 h5036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up3068 h3068))) (Strict.weak (up5036 h5036))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) rfl

theorem ban2701_3068_5040 (_rows : Prices q) : hit2701 q → hit3068 q → hit5040 q → False :=
  fun h2701 h3068 h5040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up3068 h3068))) (Strict.weak (up5040 h5040))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound42 _rows)) rfl

theorem ban2701_3068_5050 (_rows : Prices q) : hit2701 q → hit3068 q → hit5050 q → False :=
  fun h2701 h3068 h5050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up3068 h3068))) (Strict.weak (up5050 h5050))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound40 _rows)) rfl

theorem ban2701_3069 (_rows : Prices q) : hit2701 q → hit3069 q → False :=
  fun h2701 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up3069 h3069))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) rfl

theorem ban2701_3071 (_rows : Prices q) : hit2701 q → hit3071 q → False :=
  fun h2701 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up3071 h3071))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) rfl

theorem ban2701_3072_4285 (_rows : Prices q) : hit2701 q → hit3072 q → hit4285 q → False :=
  fun h2701 h3072 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up3072 h3072))) (Strict.weak (up4285 h4285))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban2701_3112 (_rows : Prices q) : hit2701 q → hit3112 q → False :=
  fun h2701 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up3112 h3112))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound141 _rows)) rfl

theorem ban2701_3127 (_rows : Prices q) : hit2701 q → hit3127 q → False :=
  fun h2701 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up2701 h2701))) (Strict.weak (up3127 h3127))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) rfl

theorem ban2701_3129_3632_4263_5071 (_rows : Prices q) : hit2701 q → hit3129 q → hit3632 q → hit4263 q → hit5071 q → False :=
  fun h2701 h3129 h3632 h4263 h5071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (Strict.weak (up3632 h3632))) (Strict.weak (up4263 h4263))) (Strict.weak (up5071 h5071))) (Strict.weak (up5071 h5071))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound145 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban2701_3129_3635_4263_4912_5071 (_rows : Prices q) : hit2701 q → hit3129 q → hit3635 q → hit4263 q → hit4912 q → hit5071 q → False :=
  fun h2701 h3129 h3635 h4263 h4912 h5071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up3129 h3129))) (Strict.weak (up3635 h3635))) (Strict.weak (up4263 h4263))) (Strict.weak (up4912 h4912))) (Strict.weak (up5071 h5071))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban2701_3129_3640_4263_5071 (_rows : Prices q) : hit2701 q → hit3129 q → hit3640 q → hit4263 q → hit5071 q → False :=
  fun h2701 h3129 h3640 h4263 h5071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up3129 h3129))) (Strict.weak (up3640 h3640))) (Strict.weak (up4263 h4263))) (Strict.weak (up5071 h5071))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) rfl

theorem ban2701_3129_4262_5071 (_rows : Prices q) : hit2701 q → hit3129 q → hit4262 q → hit5071 q → False :=
  fun h2701 h3129 h4262 h5071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up2701 h2701))) (Strict.weak (up3129 h3129))) (Strict.weak (up4262 h4262))) (Strict.weak (up5071 h5071))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban2701_3129_4268_5071 (_rows : Prices q) : hit2701 q → hit3129 q → hit4268 q → hit5071 q → False :=
  fun h2701 h3129 h4268 h5071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up3129 h3129))) (Strict.weak (up4268 h4268))) (Strict.weak (up5071 h5071))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban2701_3129_4679 (_rows : Prices q) : hit2701 q → hit3129 q → hit4679 q → False :=
  fun h2701 h3129 h4679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up3129 h3129))) (Strict.weak (up4679 h4679))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) rfl

theorem ban2701_3129_5010 (_rows : Prices q) : hit2701 q → hit3129 q → hit5010 q → False :=
  fun h2701 h3129 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up2701 h2701))) (Strict.weak (up3129 h3129))) (Strict.weak (up5010 h5010))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban2701_3129_5012 (_rows : Prices q) : hit2701 q → hit3129 q → hit5012 q → False :=
  fun h2701 h3129 h5012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up2701 h2701))) (Strict.weak (up3129 h3129))) (Strict.weak (up5012 h5012))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban2701_3129_5015 (_rows : Prices q) : hit2701 q → hit3129 q → hit5015 q → False :=
  fun h2701 h3129 h5015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up2701 h2701))) (Strict.weak (up3129 h3129))) (Strict.weak (up5015 h5015))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban2701_3129_5034 (_rows : Prices q) : hit2701 q → hit3129 q → hit5034 q → False :=
  fun h2701 h3129 h5034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up2701 h2701))) (Strict.weak (up3129 h3129))) (Strict.weak (up5034 h5034))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban2701_3129_5077 (_rows : Prices q) : hit2701 q → hit3129 q → hit5077 q → False :=
  fun h2701 h3129 h5077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up2701 h2701))) (Strict.weak (up3129 h3129))) (Strict.weak (up5077 h5077))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound145 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) rfl

theorem ban2701_3131 (_rows : Prices q) : hit2701 q → hit3131 q → False :=
  fun h2701 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up3131 h3131))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound47 _rows)) rfl

theorem ban2701_3135_3632_4263 (_rows : Prices q) : hit2701 q → hit3135 q → hit3632 q → hit4263 q → False :=
  fun h2701 h3135 h3632 h4263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up3135 h3135))) (Strict.weak (up3135 h3135))) (Strict.weak (up3632 h3632))) (Strict.weak (up4263 h4263))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound148 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban2701_3135_3635_4263_4912 (_rows : Prices q) : hit2701 q → hit3135 q → hit3635 q → hit4263 q → hit4912 q → False :=
  fun h2701 h3135 h3635 h4263 h4912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up2701 h2701))) (Strict.weak (up3135 h3135))) (Strict.weak (up3635 h3635))) (Strict.weak (up4263 h4263))) (Strict.weak (up4912 h4912))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound51 _rows)) rfl

theorem ban2701_3135_3640_4263 (_rows : Prices q) : hit2701 q → hit3135 q → hit3640 q → hit4263 q → False :=
  fun h2701 h3135 h3640 h4263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up2701 h2701))) (Strict.weak (up3135 h3135))) (Strict.weak (up3640 h3640))) (Strict.weak (up4263 h4263))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban2701_3135_3682_4912 (_rows : Prices q) : hit2701 q → hit3135 q → hit3682 q → hit4912 q → False :=
  fun h2701 h3135 h3682 h4912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up2701 h2701))) (Strict.weak (up3135 h3135))) (Strict.weak (up3682 h3682))) (Strict.weak (up4912 h4912))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound51 _rows)) rfl

theorem ban2701_3135_4061 (_rows : Prices q) : hit2701 q → hit3135 q → hit4061 q → False :=
  fun h2701 h3135 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up3135 h3135))) (Strict.weak (up4061 h4061))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban2701_3135_4062 (_rows : Prices q) : hit2701 q → hit3135 q → hit4062 q → False :=
  fun h2701 h3135 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up3135 h3135))) (Strict.weak (up3135 h3135))) (Strict.weak (up4062 h4062))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound148 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban2701_3135_4262 (_rows : Prices q) : hit2701 q → hit3135 q → hit4262 q → False :=
  fun h2701 h3135 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up3135 h3135))) (Strict.weak (up4262 h4262))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban2701_3136_3502_4072_4268_5071 (_rows : Prices q) : hit2701 q → hit3136 q → hit3502 q → hit4072 q → hit4268 q → hit5071 q → False :=
  fun h2701 h3136 h3502 h4072 h4268 h5071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up3136 h3136))) (Strict.weak (up3502 h3502))) (Strict.weak (up4072 h4072))) (Strict.weak (up4268 h4268))) (Strict.weak (up5071 h5071))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban2701_3136_3631_4072 (_rows : Prices q) : hit2701 q → hit3136 q → hit3631 q → hit4072 q → False :=
  fun h2701 h3136 h3631 h4072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up3136 h3136))) (Strict.weak (up3136 h3136))) (Strict.weak (up3631 h3631))) (Strict.weak (up4072 h4072))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound148 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban2701_3136_3645_4072 (_rows : Prices q) : hit2701 q → hit3136 q → hit3645 q → hit4072 q → False :=
  fun h2701 h3136 h3645 h4072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up2701 h2701))) (Strict.weak (up3136 h3136))) (Strict.weak (up3645 h3645))) (Strict.weak (up4072 h4072))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2701_3136_4070 (_rows : Prices q) : hit2701 q → hit3136 q → hit4070 q → False :=
  fun h2701 h3136 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up3136 h3136))) (Strict.weak (up4070 h4070))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban2701_3136_4071 (_rows : Prices q) : hit2701 q → hit3136 q → hit4071 q → False :=
  fun h2701 h3136 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up3136 h3136))) (Strict.weak (up3136 h3136))) (Strict.weak (up4071 h4071))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound148 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban2701_3136_4285 (_rows : Prices q) : hit2701 q → hit3136 q → hit4285 q → False :=
  fun h2701 h3136 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up3136 h3136))) (Strict.weak (up4285 h4285))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban2701_3136_4286 (_rows : Prices q) : hit2701 q → hit3136 q → hit4286 q → False :=
  fun h2701 h3136 h4286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up3136 h3136))) (Strict.weak (up3136 h3136))) (Strict.weak (up4286 h4286))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound148 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban2701_3136_4912 (_rows : Prices q) : hit2701 q → hit3136 q → hit4912 q → False :=
  fun h2701 h3136 h4912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up2701 h2701))) (Strict.weak (up3136 h3136))) (Strict.weak (up4912 h4912))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban2701_3137 (_rows : Prices q) : hit2701 q → hit3137 q → False :=
  fun h2701 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up3137 h3137))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban2701_3139 (_rows : Prices q) : hit2701 q → hit3139 q → False :=
  fun h2701 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up3139 h3139))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound145 _rows)) rfl

theorem ban2701_3502_3994_5033 (_rows : Prices q) : hit2701 q → hit3502 q → hit3994 q → hit5033 q → False :=
  fun h2701 h3502 h3994 h5033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up3502 h3502))) (Strict.weak (up3994 h3994))) (Strict.weak (up5033 h5033))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2701_3502_4014_4276_5073 (_rows : Prices q) : hit2701 q → hit3502 q → hit4014 q → hit4276 q → hit5073 q → False :=
  fun h2701 h3502 h4014 h4276 h5073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up3502 h3502))) (Strict.weak (up4014 h4014))) (Strict.weak (up4276 h4276))) (Strict.weak (up5073 h5073))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban2701_3502_4062_5071 (_rows : Prices q) : hit2701 q → hit3502 q → hit4062 q → hit5071 q → False :=
  fun h2701 h3502 h4062 h5071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up3502 h3502))) (Strict.weak (up4062 h4062))) (Strict.weak (up5071 h5071))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound148 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) rfl

theorem ban2701_3502_4277_5073 (_rows : Prices q) : hit2701 q → hit3502 q → hit4277 q → hit5073 q → False :=
  fun h2701 h3502 h4277 h5073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up3502 h3502))) (Strict.weak (up4277 h4277))) (Strict.weak (up5073 h5073))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban2701_3632_4912 (_rows : Prices q) : hit2701 q → hit3632 q → hit4912 q → False :=
  fun h2701 h3632 h4912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up2701 h2701))) (Strict.weak (up3632 h3632))) (Strict.weak (up4912 h4912))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound141 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) rfl

theorem ban2701_3957 (_rows : Prices q) : hit2701 q → hit3957 q → False :=
  fun h2701 h3957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up3957 h3957))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound42 _rows)) rfl

theorem ban2701_4014_4278_5073 (_rows : Prices q) : hit2701 q → hit4014 q → hit4278 q → hit5073 q → False :=
  fun h2701 h4014 h4278 h5073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up4014 h4014))) (Strict.weak (up4278 h4278))) (Strict.weak (up5073 h5073))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban2701_4021 (_rows : Prices q) : hit2701 q → hit4021 q → False :=
  fun h2701 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up4021 h4021))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound141 _rows)) (rowBound146 _rows)) (rowBound42 _rows)) rfl

theorem ban2701_4071_4321 (_rows : Prices q) : hit2701 q → hit4071 q → hit4321 q → False :=
  fun h2701 h4071 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up4071 h4071))) (Strict.weak (up4321 h4321))) (Strict.weak (up4321 h4321))) (rowBound54 _rows)) (rowBound131 _rows)) (rowBound141 _rows)) (rowBound146 _rows)) (rowBound148 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban2701_4533 (_rows : Prices q) : hit2701 q → hit4533 q → False :=
  fun h2701 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up4533 h4533))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) rfl

theorem ban2701_4534 (_rows : Prices q) : hit2701 q → hit4534 q → False :=
  fun h2701 h4534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up4534 h4534))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound151 _rows)) rfl

theorem ban2705_3100 (_rows : Prices q) : hit2705 q → hit3100 q → False :=
  fun h2705 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (Strict.weak (up3100 h3100))) (rowBound54 _rows)) (rowBound141 _rows)) (rowBound38 _rows)) rfl

theorem ban2709_3100 (_rows : Prices q) : hit2709 q → hit3100 q → False :=
  fun h2709 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2709 h2709) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound42 _rows)) rfl

theorem ban2713_3100 (_rows : Prices q) : hit2713 q → hit3100 q → False :=
  fun h2713 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound40 _rows)) rfl

theorem ban2723_4615 (_rows : Prices q) : hit2723 q → hit4615 q → False :=
  fun h2723 h4615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (Strict.weak (up2723 h2723))) (Strict.weak (up2723 h2723))) (Strict.weak (up4615 h4615))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban2723_4616 (_rows : Prices q) : hit2723 q → hit4616 q → False :=
  fun h2723 h4616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (Strict.weak (up2723 h2723))) (Strict.weak (up2723 h2723))) (Strict.weak (up2723 h2723))) (Strict.weak (up4616 h4616))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound146 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban2723_4617 (_rows : Prices q) : hit2723 q → hit4617 q → False :=
  fun h2723 h4617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (Strict.weak (up4617 h4617))) (rowBound54 _rows)) (rowBound141 _rows)) (rowBound38 _rows)) rfl

theorem ban2729_2980 (_rows : Prices q) : hit2729 q → hit2980 q → False :=
  fun h2729 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (Strict.weak (up2729 h2729))) (Strict.weak (up2729 h2729))) (Strict.weak (up2729 h2729))) (Strict.weak (up2980 h2980))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban2729_2982 (_rows : Prices q) : hit2729 q → hit2982 q → False :=
  fun h2729 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (Strict.weak (up2729 h2729))) (Strict.weak (up2982 h2982))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound141 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban2729_2984_3135 (_rows : Prices q) : hit2729 q → hit2984 q → hit3135 q → False :=
  fun h2729 h2984 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (Strict.weak (up2729 h2729))) (Strict.weak (up2984 h2984))) (Strict.weak (up3135 h3135))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) rfl

theorem ban2729_2984_3136 (_rows : Prices q) : hit2729 q → hit2984 q → hit3136 q → False :=
  fun h2729 h2984 h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (Strict.weak (up2729 h2729))) (Strict.weak (up2984 h2984))) (Strict.weak (up3136 h3136))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound143 _rows)) (rowBound44 _rows)) rfl

theorem ban2729_2985 (_rows : Prices q) : hit2729 q → hit2985 q → False :=
  fun h2729 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (Strict.weak (up2985 h2985))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound148 _rows)) (rowBound44 _rows)) rfl

theorem ban2729_2987_3135 (_rows : Prices q) : hit2729 q → hit2987 q → hit3135 q → False :=
  fun h2729 h2987 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (Strict.weak (up2729 h2729))) (Strict.weak (up2987 h2987))) (Strict.weak (up3135 h3135))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound143 _rows)) (rowBound44 _rows)) rfl

theorem ban2729_2987_3136 (_rows : Prices q) : hit2729 q → hit2987 q → hit3136 q → False :=
  fun h2729 h2987 h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (Strict.weak (up2729 h2729))) (Strict.weak (up2987 h2987))) (Strict.weak (up3136 h3136))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound44 _rows)) rfl

theorem ban2729_3007 (_rows : Prices q) : hit2729 q → hit3007 q → False :=
  fun h2729 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (Strict.weak (up2729 h2729))) (Strict.weak (up2729 h2729))) (Strict.weak (up3007 h3007))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound141 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban2729_3010 (_rows : Prices q) : hit2729 q → hit3010 q → False :=
  fun h2729 h3010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (Strict.weak (up2729 h2729))) (Strict.weak (up3010 h3010))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban2729_3017 (_rows : Prices q) : hit2729 q → hit3017 q → False :=
  fun h2729 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (Strict.weak (up2729 h2729))) (Strict.weak (up3017 h3017))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound141 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban2729_3018 (_rows : Prices q) : hit2729 q → hit3018 q → False :=
  fun h2729 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (Strict.weak (up3018 h3018))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound148 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban2729_3020 (_rows : Prices q) : hit2729 q → hit3020 q → False :=
  fun h2729 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (Strict.weak (up3020 h3020))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound148 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) rfl

theorem ban2729_3100 (_rows : Prices q) : hit2729 q → hit3100 q → False :=
  fun h2729 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (Strict.weak (up3100 h3100))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound141 _rows)) rfl

theorem ban2729_3127 (_rows : Prices q) : hit2729 q → hit3127 q → False :=
  fun h2729 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (Strict.weak (up2729 h2729))) (Strict.weak (up2729 h2729))) (Strict.weak (up2729 h2729))) (Strict.weak (up3127 h3127))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound141 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban2729_3137 (_rows : Prices q) : hit2729 q → hit3137 q → False :=
  fun h2729 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (Strict.weak (up2729 h2729))) (Strict.weak (up2729 h2729))) (Strict.weak (up3137 h3137))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound141 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban2729_3139 (_rows : Prices q) : hit2729 q → hit3139 q → False :=
  fun h2729 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (Strict.weak (up3139 h3139))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound143 _rows)) rfl

theorem ban2729_3141 (_rows : Prices q) : hit2729 q → hit3141 q → False :=
  fun h2729 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (Strict.weak (up3141 h3141))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) rfl

theorem ban2729_4533 (_rows : Prices q) : hit2729 q → hit4533 q → False :=
  fun h2729 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (Strict.weak (up4533 h4533))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) rfl

theorem ban2729_4539 (_rows : Prices q) : hit2729 q → hit4539 q → False :=
  fun h2729 h4539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (Strict.weak (up4539 h4539))) (rowBound54 _rows)) (rowBound131 _rows)) (rowBound148 _rows)) (rowBound49 _rows)) rfl

theorem ban2730_3129 (_rows : Prices q) : hit2730 q → hit3129 q → False :=
  fun h2730 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up3129 h3129))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban2730_3135 (_rows : Prices q) : hit2730 q → hit3135 q → False :=
  fun h2730 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up2730 h2730))) (Strict.weak (up3135 h3135))) (rowBound146 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban2741_n2588 (_rows : Prices q) : hit2741 q → ¬ hit2588 q → False :=
  fun h2741 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (down2588 h2588)) (rowBound49 _rows)) (rowBound44 _rows)) rfl

theorem ban2741_2984 (_rows : Prices q) : hit2741 q → hit2984 q → False :=
  fun h2741 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up2984 h2984))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) rfl

theorem ban2741_3009_5033 (_rows : Prices q) : hit2741 q → hit3009 q → hit5033 q → False :=
  fun h2741 h3009 h5033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up3009 h3009))) (Strict.weak (up5033 h5033))) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban2741_3011 (_rows : Prices q) : hit2741 q → hit3011 q → False :=
  fun h2741 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up2741 h2741))) (Strict.weak (up3011 h3011))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban2741_3070 (_rows : Prices q) : hit2741 q → hit3070 q → False :=
  fun h2741 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up3070 h3070))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound46 _rows)) rfl

theorem ban2741_3135 (_rows : Prices q) : hit2741 q → hit3135 q → False :=
  fun h2741 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up2741 h2741))) (Strict.weak (up3135 h3135))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban2741_4286 (_rows : Prices q) : hit2741 q → hit4286 q → False :=
  fun h2741 h4286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up4286 h4286))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban2741_5028 (_rows : Prices q) : hit2741 q → hit5028 q → False :=
  fun h2741 h5028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up5028 h5028))) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban2741_5071 (_rows : Prices q) : hit2741 q → hit5071 q → False :=
  fun h2741 h5071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up2741 h2741))) (Strict.weak (up5071 h5071))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban2742_n4268 (_rows : Prices q) : hit2742 q → ¬ hit4268 q → False :=
  fun h2742 h4268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (down4268 h4268)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound152 _rows)) rfl

theorem ban2742_2757 (_rows : Prices q) : hit2742 q → hit2757 q → False :=
  fun h2742 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up2757 h2757))) (rowBound59 _rows)) (rowBound141 _rows)) (rowBound148 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban2742_2984 (_rows : Prices q) : hit2742 q → hit2984 q → False :=
  fun h2742 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound141 _rows)) (rowBound148 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban2742_3009_4288_5033 (_rows : Prices q) : hit2742 q → hit3009 q → hit4288 q → hit5033 q → False :=
  fun h2742 h3009 h4288 h5033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3009 h3009))) (Strict.weak (up4288 h4288))) (Strict.weak (up5033 h5033))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban2742_3011 (_rows : Prices q) : hit2742 q → hit3011 q → False :=
  fun h2742 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up3011 h3011))) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound152 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban2742_3129_4288_5036 (_rows : Prices q) : hit2742 q → hit3129 q → hit4288 q → hit5036 q → False :=
  fun h2742 h3129 h4288 h5036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3129 h3129))) (Strict.weak (up4288 h4288))) (Strict.weak (up5036 h5036))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban2742_3135 (_rows : Prices q) : hit2742 q → hit3135 q → False :=
  fun h2742 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up3135 h3135))) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound152 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound47 _rows)) (rowBound38 _rows)) rfl

theorem ban2742_4285 (_rows : Prices q) : hit2742 q → hit4285 q → False :=
  fun h2742 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up4285 h4285))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban2742_4286 (_rows : Prices q) : hit2742 q → hit4286 q → False :=
  fun h2742 h4286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up4286 h4286))) (Strict.weak (up4286 h4286))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound141 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban2742_5028 (_rows : Prices q) : hit2742 q → hit5028 q → False :=
  fun h2742 h5028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up5028 h5028))) (rowBound148 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban2743_3011 (_rows : Prices q) : hit2743 q → hit3011 q → False :=
  fun h2743 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (Strict.weak (up3011 h3011))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound44 _rows)) rfl

theorem ban2743_3072_4286 (_rows : Prices q) : hit2743 q → hit3072 q → hit4286 q → False :=
  fun h2743 h3072 h4286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up4286 h4286))) (Strict.weak (up4286 h4286))) (Strict.weak (up4286 h4286))) (Strict.weak (up4286 h4286))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound148 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban2743_3135 (_rows : Prices q) : hit2743 q → hit3135 q → False :=
  fun h2743 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (Strict.weak (up3135 h3135))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) rfl

theorem ban2743_5028 (_rows : Prices q) : hit2743 q → hit5028 q → False :=
  fun h2743 h5028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (Strict.weak (up5028 h5028))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) rfl

theorem ban2744_2987 (_rows : Prices q) : hit2744 q → hit2987 q → False :=
  fun h2744 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (Strict.weak (up2987 h2987))) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban2744_3129 (_rows : Prices q) : hit2744 q → hit3129 q → False :=
  fun h2744 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (Strict.weak (up3129 h3129))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban2744_3136 (_rows : Prices q) : hit2744 q → hit3136 q → False :=
  fun h2744 h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (Strict.weak (up2744 h2744))) (Strict.weak (up3136 h3136))) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban2744_4533 (_rows : Prices q) : hit2744 q → hit4533 q → False :=
  fun h2744 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (Strict.weak (up4533 h4533))) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban2746_3502_5073 (_rows : Prices q) : hit2746 q → hit3502 q → hit5073 q → False :=
  fun h2746 h3502 h5073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (Strict.weak (up3502 h3502))) (Strict.weak (up5073 h5073))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban2747_2987 (_rows : Prices q) : hit2747 q → hit2987 q → False :=
  fun h2747 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up2987 h2987))) (rowBound59 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban2747_3129 (_rows : Prices q) : hit2747 q → hit3129 q → False :=
  fun h2747 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up3129 h3129))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban2747_3136 (_rows : Prices q) : hit2747 q → hit3136 q → False :=
  fun h2747 h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up2747 h2747))) (Strict.weak (up3136 h3136))) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban2747_4533 (_rows : Prices q) : hit2747 q → hit4533 q → False :=
  fun h2747 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up4533 h4533))) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban2747_4550 (_rows : Prices q) : hit2747 q → hit4550 q → False :=
  fun h2747 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up4550 h4550))) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban2747_5029 (_rows : Prices q) : hit2747 q → hit5029 q → False :=
  fun h2747 h5029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up2747 h2747))) (Strict.weak (up5029 h5029))) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban2749_4014_5073 (_rows : Prices q) : hit2749 q → hit4014 q → hit5073 q → False :=
  fun h2749 h4014 h5073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (Strict.weak (up4014 h4014))) (Strict.weak (up5073 h5073))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban2752_n2553 (_rows : Prices q) : hit2752 q → ¬ hit2553 q → False :=
  fun h2752 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (down2553 h2553)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2752_2987 (_rows : Prices q) : hit2752 q → hit2987 q → False :=
  fun h2752 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (Strict.weak (up2987 h2987))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound46 _rows)) rfl

theorem ban2752_3136 (_rows : Prices q) : hit2752 q → hit3136 q → False :=
  fun h2752 h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (Strict.weak (up3136 h3136))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) rfl

theorem ban2752_4473_4533 (_rows : Prices q) : hit2752 q → hit4473 q → hit4533 q → False :=
  fun h2752 h4473 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (Strict.weak (up2752 h2752))) (Strict.weak (up4473 h4473))) (Strict.weak (up4473 h4473))) (Strict.weak (up4533 h4533))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound47 _rows)) (rowBound38 _rows)) rfl

theorem ban2752_5073 (_rows : Prices q) : hit2752 q → hit5073 q → False :=
  fun h2752 h5073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (Strict.weak (up5073 h5073))) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound38 _rows)) rfl

theorem ban2754_n2553 (_rows : Prices q) : hit2754 q → ¬ hit2553 q → False :=
  fun h2754 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (down2553 h2553)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound141 _rows)) (rowBound146 _rows)) rfl

theorem ban2754_2987 (_rows : Prices q) : hit2754 q → hit2987 q → False :=
  fun h2754 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up2987 h2987))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound141 _rows)) (rowBound44 _rows)) rfl

theorem ban2754_3136 (_rows : Prices q) : hit2754 q → hit3136 q → False :=
  fun h2754 h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up3136 h3136))) (Strict.weak (up3136 h3136))) (Strict.weak (up3136 h3136))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound141 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban2754_4473_4533 (_rows : Prices q) : hit2754 q → hit4473 q → hit4533 q → False :=
  fun h2754 h4473 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up4473 h4473))) (Strict.weak (up4473 h4473))) (Strict.weak (up4473 h4473))) (Strict.weak (up4533 h4533))) (Strict.weak (up4533 h4533))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound141 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban2756_n2591 (_rows : Prices q) : hit2756 q → ¬ hit2591 q → False :=
  fun h2756 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (down2591 h2591)) (rowBound51 _rows)) (rowBound47 _rows)) rfl

theorem ban2756_2987 (_rows : Prices q) : hit2756 q → hit2987 q → False :=
  fun h2756 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (Strict.weak (up2987 h2987))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) rfl

theorem ban2756_3009_5036 (_rows : Prices q) : hit2756 q → hit3009 q → hit5036 q → False :=
  fun h2756 h3009 h5036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (Strict.weak (up3009 h3009))) (Strict.weak (up5036 h5036))) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban2756_3012 (_rows : Prices q) : hit2756 q → hit3012 q → False :=
  fun h2756 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (Strict.weak (up2756 h2756))) (Strict.weak (up3012 h3012))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban2756_3136 (_rows : Prices q) : hit2756 q → hit3136 q → False :=
  fun h2756 h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (Strict.weak (up2756 h2756))) (Strict.weak (up3136 h3136))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban2756_5029 (_rows : Prices q) : hit2756 q → hit5029 q → False :=
  fun h2756 h5029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (Strict.weak (up5029 h5029))) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban2756_5073 (_rows : Prices q) : hit2756 q → hit5073 q → False :=
  fun h2756 h5073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (Strict.weak (up2756 h2756))) (Strict.weak (up5073 h5073))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban2757_n4280 (_rows : Prices q) : hit2757 q → ¬ hit4280 q → False :=
  fun h2757 h4280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (down4280 h4280)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound151 _rows)) rfl

theorem ban2757_n2656 (_rows : Prices q) : hit2757 q → ¬ hit2656 q → False :=
  fun h2757 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2757 h2757))) (down2656 h2656)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban2757_2987 (_rows : Prices q) : hit2757 q → hit2987 q → False :=
  fun h2757 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound141 _rows)) (rowBound148 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban2757_3012 (_rows : Prices q) : hit2757 q → hit3012 q → False :=
  fun h2757 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2757 h2757))) (Strict.weak (up3012 h3012))) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban2757_3136 (_rows : Prices q) : hit2757 q → hit3136 q → False :=
  fun h2757 h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2757 h2757))) (Strict.weak (up3136 h3136))) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound38 _rows)) rfl

theorem ban2757_4262 (_rows : Prices q) : hit2757 q → hit4262 q → False :=
  fun h2757 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up4262 h4262))) (rowBound59 _rows)) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban2757_4533 (_rows : Prices q) : hit2757 q → hit4533 q → False :=
  fun h2757 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up4533 h4533))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban2757_5029 (_rows : Prices q) : hit2757 q → hit5029 q → False :=
  fun h2757 h5029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up5029 h5029))) (rowBound148 _rows)) (rowBound51 _rows)) (rowBound48 _rows)) rfl

theorem ban2758_2987_5012 (_rows : Prices q) : hit2758 q → hit2987 q → hit5012 q → False :=
  fun h2758 h2987 h5012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (Strict.weak (up2987 h2987))) (Strict.weak (up5012 h5012))) (rowBound54 _rows)) (rowBound141 _rows)) (rowBound44 _rows)) rfl

theorem ban2758_3012 (_rows : Prices q) : hit2758 q → hit3012 q → False :=
  fun h2758 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (Strict.weak (up3012 h3012))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound44 _rows)) rfl

theorem ban2758_3136 (_rows : Prices q) : hit2758 q → hit3136 q → False :=
  fun h2758 h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (Strict.weak (up3136 h3136))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound47 _rows)) rfl

theorem ban2758_4473_4533 (_rows : Prices q) : hit2758 q → hit4473 q → hit4533 q → False :=
  fun h2758 h4473 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (Strict.weak (up4473 h4473))) (Strict.weak (up4533 h4533))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound146 _rows)) rfl

theorem ban2758_5029 (_rows : Prices q) : hit2758 q → hit5029 q → False :=
  fun h2758 h5029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (Strict.weak (up5029 h5029))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) rfl

theorem ban2867_3508 (_rows : Prices q) : hit2867 q → hit3508 q → False :=
  fun h2867 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up3508 h3508))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban2867_3526_4288_4476 (_rows : Prices q) : hit2867 q → hit3526 q → hit4288 q → hit4476 q → False :=
  fun h2867 h3526 h4288 h4476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up3526 h3526))) (Strict.weak (up4288 h4288))) (Strict.weak (up4476 h4476))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban2867_3811 (_rows : Prices q) : hit2867 q → hit3811 q → False :=
  fun h2867 h3811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up3811 h3811))) (rowBound131 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban2867_3828_4481 (_rows : Prices q) : hit2867 q → hit3828 q → hit4481 q → False :=
  fun h2867 h3828 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up3828 h3828))) (Strict.weak (up4481 h4481))) (rowBound54 _rows)) rfl

theorem ban2867_3912_4481 (_rows : Prices q) : hit2867 q → hit3912 q → hit4481 q → False :=
  fun h2867 h3912 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up3912 h3912))) (Strict.weak (up4481 h4481))) (rowBound47 _rows)) rfl

theorem ban2867_4024 (_rows : Prices q) : hit2867 q → hit4024 q → False :=
  fun h2867 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up4024 h4024))) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban2867_4072_4531 (_rows : Prices q) : hit2867 q → hit4072 q → hit4531 q → False :=
  fun h2867 h4072 h4531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up4072 h4072))) (Strict.weak (up4531 h4531))) (rowBound54 _rows)) (rowBound131 _rows)) rfl

theorem ban2867_4261 (_rows : Prices q) : hit2867 q → hit4261 q → False :=
  fun h2867 h4261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up4261 h4261))) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) rfl

theorem ban2867_4285_4533 (_rows : Prices q) : hit2867 q → hit4285 q → hit4533 q → False :=
  fun h2867 h4285 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up4285 h4285))) (Strict.weak (up4285 h4285))) (Strict.weak (up4533 h4533))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban2867_4394_4533 (_rows : Prices q) : hit2867 q → hit4394 q → hit4533 q → False :=
  fun h2867 h4394 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up4394 h4394))) (Strict.weak (up4533 h4533))) (rowBound131 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban2867_4610 (_rows : Prices q) : hit2867 q → hit4610 q → False :=
  fun h2867 h4610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up4610 h4610))) (rowBound57 _rows)) (rowBound51 _rows)) rfl

theorem ban2874_3120_4481 (_rows : Prices q) : hit2874 q → hit3120 q → hit4481 q → False :=
  fun h2874 h3120 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up2874 h2874))) (Strict.weak (up3120 h3120))) (Strict.weak (up4481 h4481))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound40 _rows)) rfl

theorem ban2874_3124_4481 (_rows : Prices q) : hit2874 q → hit3124 q → hit4481 q → False :=
  fun h2874 h3124 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3124 h3124))) (Strict.weak (up4481 h4481))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound40 _rows)) rfl

theorem ban2874_3125_4481 (_rows : Prices q) : hit2874 q → hit3125 q → hit4481 q → False :=
  fun h2874 h3125 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3125 h3125))) (Strict.weak (up4481 h4481))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound151 _rows)) (rowBound40 _rows)) rfl

theorem ban2874_3472_4476 (_rows : Prices q) : hit2874 q → hit3472 q → hit4476 q → False :=
  fun h2874 h3472 h4476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3472 h3472))) (Strict.weak (up4476 h4476))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound47 _rows)) rfl

theorem ban2874_3473_4476 (_rows : Prices q) : hit2874 q → hit3473 q → hit4476 q → False :=
  fun h2874 h3473 h4476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3473 h3473))) (Strict.weak (up4476 h4476))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound151 _rows)) (rowBound47 _rows)) rfl

theorem ban2874_3526_4476_4628 (_rows : Prices q) : hit2874 q → hit3526 q → hit4476 q → hit4628 q → False :=
  fun h2874 h3526 h4476 h4628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3526 h3526))) (Strict.weak (up4476 h4476))) (Strict.weak (up4628 h4628))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) rfl

theorem ban2874_3957_4240 (_rows : Prices q) : hit2874 q → hit3957 q → hit4240 q → False :=
  fun h2874 h3957 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3957 h3957))) (Strict.weak (up4240 h4240))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) rfl

theorem ban2874_3986_4481 (_rows : Prices q) : hit2874 q → hit3986 q → hit4481 q → False :=
  fun h2874 h3986 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3986 h3986))) (Strict.weak (up4481 h4481))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound47 _rows)) rfl

theorem ban2874_3987_4481 (_rows : Prices q) : hit2874 q → hit3987 q → hit4481 q → False :=
  fun h2874 h3987 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3987 h3987))) (Strict.weak (up4481 h4481))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound151 _rows)) (rowBound47 _rows)) rfl

theorem ban2874_4051_4481_4628 (_rows : Prices q) : hit2874 q → hit4051 q → hit4481 q → hit4628 q → False :=
  fun h2874 h4051 h4481 h4628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up4051 h4051))) (Strict.weak (up4481 h4481))) (Strict.weak (up4628 h4628))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) rfl

theorem ban2874_4070_4481 (_rows : Prices q) : hit2874 q → hit4070 q → hit4481 q → False :=
  fun h2874 h4070 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up4070 h4070))) (Strict.weak (up4481 h4481))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) rfl

theorem ban2874_4079_4481 (_rows : Prices q) : hit2874 q → hit4079 q → hit4481 q → False :=
  fun h2874 h4079 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up4079 h4079))) (Strict.weak (up4481 h4481))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) rfl

theorem ban2874_4240_4533 (_rows : Prices q) : hit2874 q → hit4240 q → hit4533 q → False :=
  fun h2874 h4240 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up4240 h4240))) (Strict.weak (up4533 h4533))) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban2874_4261 (_rows : Prices q) : hit2874 q → hit4261 q → False :=
  fun h2874 h4261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up4261 h4261))) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) rfl

theorem ban2874_4285_4533 (_rows : Prices q) : hit2874 q → hit4285 q → hit4533 q → False :=
  fun h2874 h4285 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up4285 h4285))) (Strict.weak (up4533 h4533))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound51 _rows)) rfl

theorem ban2874_4286_4533 (_rows : Prices q) : hit2874 q → hit4286 q → hit4533 q → False :=
  fun h2874 h4286 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up4286 h4286))) (Strict.weak (up4533 h4533))) (rowBound54 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban2874_4288_4531_4533 (_rows : Prices q) : hit2874 q → hit4288 q → hit4531 q → hit4533 q → False :=
  fun h2874 h4288 h4531 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up4288 h4288))) (Strict.weak (up4531 h4531))) (Strict.weak (up4533 h4533))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound62 _rows)) rfl

theorem ban2874_4388_4481 (_rows : Prices q) : hit2874 q → hit4388 q → hit4481 q → False :=
  fun h2874 h4388 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up4388 h4388))) (Strict.weak (up4481 h4481))) (rowBound54 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban2874_4610 (_rows : Prices q) : hit2874 q → hit4610 q → False :=
  fun h2874 h4610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up4610 h4610))) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban2929_4537 (_rows : Prices q) : hit2929 q → hit4537 q → False :=
  fun h2929 h4537 => Strict.close (Strict.combine (Strict.combine (up2929 h2929) (Strict.weak (up4537 h4537))) (rowBound57 _rows)) rfl

theorem ban2939_4537 (_rows : Prices q) : hit2939 q → hit4537 q → False :=
  fun h2939 h4537 => Strict.close (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up4537 h4537))) (rowBound54 _rows)) rfl

theorem ban2980_4333 (_rows : Prices q) : hit2980 q → hit4333 q → False :=
  fun h2980 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (Strict.weak (up2980 h2980))) (Strict.weak (up4333 h4333))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban2980_5034 (_rows : Prices q) : hit2980 q → hit5034 q → False :=
  fun h2980 h5034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (Strict.weak (up2980 h2980))) (Strict.weak (up2980 h2980))) (Strict.weak (up5034 h5034))) (rowBound62 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban2982_5012 (_rows : Prices q) : hit2982 q → hit5012 q → False :=
  fun h2982 h5012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up5012 h5012))) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban2982_5034 (_rows : Prices q) : hit2982 q → hit5034 q → False :=
  fun h2982 h5034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (Strict.weak (up2982 h2982))) (Strict.weak (up2982 h2982))) (Strict.weak (up5034 h5034))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban2983_n4537 (_rows : Prices q) : hit2983 q → ¬ hit4537 q → False :=
  fun h2983 h4537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (down4537 h4537)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound44 _rows)) rfl

theorem ban2984_4490 (_rows : Prices q) : hit2984 q → hit4490 q → False :=
  fun h2984 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (Strict.weak (up4490 h4490))) (rowBound59 _rows)) (rowBound145 _rows)) rfl

theorem ban2986_n4539 (_rows : Prices q) : hit2986 q → ¬ hit4539 q → False :=
  fun h2986 h4539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (down4539 h4539)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound44 _rows)) rfl

theorem ban2988_5034 (_rows : Prices q) : hit2988 q → hit5034 q → False :=
  fun h2988 h5034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (Strict.weak (up5034 h5034))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) rfl

theorem ban3011_4268 (_rows : Prices q) : hit3011 q → hit4268 q → False :=
  fun h3011 h4268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (Strict.weak (up4268 h4268))) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3012_4066 (_rows : Prices q) : hit3012 q → hit4066 q → False :=
  fun h3012 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (Strict.weak (up4066 h4066))) (rowBound55 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban3018_n4537 (_rows : Prices q) : hit3018 q → ¬ hit4537 q → False :=
  fun h3018 h4537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down4537 h4537)) (rowBound127 _rows)) (rowBound44 _rows)) rfl

theorem ban3021_4550 (_rows : Prices q) : hit3021 q → hit4550 q → False :=
  fun h3021 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (Strict.weak (up4550 h4550))) (rowBound54 _rows)) (rowBound42 _rows)) rfl

theorem ban3039_4551 (_rows : Prices q) : hit3039 q → hit4551 q → False :=
  fun h3039 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3039 h3039) (Strict.weak (up4551 h4551))) (rowBound39 _rows)) (rowBound42 _rows)) rfl

theorem ban3039_4561 (_rows : Prices q) : hit3039 q → hit4561 q → False :=
  fun h3039 h4561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3039 h3039) (Strict.weak (up4561 h4561))) (rowBound39 _rows)) (rowBound40 _rows)) rfl

theorem ban3040_4551 (_rows : Prices q) : hit3040 q → hit4551 q → False :=
  fun h3040 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (Strict.weak (up4551 h4551))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) rfl

theorem ban3040_4561 (_rows : Prices q) : hit3040 q → hit4561 q → False :=
  fun h3040 h4561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (Strict.weak (up4561 h4561))) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound40 _rows)) rfl

theorem ban3043_4551 (_rows : Prices q) : hit3043 q → hit4551 q → False :=
  fun h3043 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (Strict.weak (up3043 h3043))) (Strict.weak (up3043 h3043))) (Strict.weak (up4551 h4551))) (Strict.weak (up4551 h4551))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban3043_4561 (_rows : Prices q) : hit3043 q → hit4561 q → False :=
  fun h3043 h4561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (Strict.weak (up3043 h3043))) (Strict.weak (up3043 h3043))) (Strict.weak (up4561 h4561))) (Strict.weak (up4561 h4561))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban3044_4551 (_rows : Prices q) : hit3044 q → hit4551 q → False :=
  fun h3044 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3044 h3044) (Strict.weak (up4551 h4551))) (rowBound50 _rows)) (rowBound42 _rows)) rfl

theorem ban3044_4561 (_rows : Prices q) : hit3044 q → hit4561 q → False :=
  fun h3044 h4561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3044 h3044) (Strict.weak (up4561 h4561))) (rowBound50 _rows)) (rowBound40 _rows)) rfl

theorem ban3045_4551 (_rows : Prices q) : hit3045 q → hit4551 q → False :=
  fun h3045 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3045 h3045) (Strict.weak (up4551 h4551))) (rowBound54 _rows)) (rowBound42 _rows)) rfl

theorem ban3045_4561 (_rows : Prices q) : hit3045 q → hit4561 q → False :=
  fun h3045 h4561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3045 h3045) (Strict.weak (up4561 h4561))) (rowBound54 _rows)) (rowBound40 _rows)) rfl

theorem ban3068_4920 (_rows : Prices q) : hit3068 q → hit4920 q → False :=
  fun h3068 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up4920 h4920))) (Strict.weak (up4920 h4920))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound141 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban3070_4061_4920 (_rows : Prices q) : hit3070 q → hit4061 q → hit4920 q → False :=
  fun h3070 h4061 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up4061 h4061))) (Strict.weak (up4920 h4920))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound141 _rows)) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban3070_4262_5033 (_rows : Prices q) : hit3070 q → hit4262 q → hit5033 q → False :=
  fun h3070 h4262 h5033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up4262 h4262))) (Strict.weak (up5033 h5033))) (rowBound57 _rows)) (rowBound146 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban3070_4262_5036 (_rows : Prices q) : hit3070 q → hit4262 q → hit5036 q → False :=
  fun h3070 h4262 h5036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up4262 h4262))) (Strict.weak (up5036 h5036))) (rowBound57 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3070_4262_5040 (_rows : Prices q) : hit3070 q → hit4262 q → hit5040 q → False :=
  fun h3070 h4262 h5040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up4262 h4262))) (Strict.weak (up5040 h5040))) (rowBound57 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban3070_4262_5050 (_rows : Prices q) : hit3070 q → hit4262 q → hit5050 q → False :=
  fun h3070 h4262 h5050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up4262 h4262))) (Strict.weak (up5050 h5050))) (rowBound57 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban3070_4274_5033 (_rows : Prices q) : hit3070 q → hit4274 q → hit5033 q → False :=
  fun h3070 h4274 h5033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up4274 h4274))) (Strict.weak (up5033 h5033))) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban3070_4274_5040 (_rows : Prices q) : hit3070 q → hit4274 q → hit5040 q → False :=
  fun h3070 h4274 h5040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up4274 h4274))) (Strict.weak (up5040 h5040))) (rowBound54 _rows)) (rowBound42 _rows)) rfl

theorem ban3070_4274_5050 (_rows : Prices q) : hit3070 q → hit4274 q → hit5050 q → False :=
  fun h3070 h4274 h5050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up4274 h4274))) (Strict.weak (up5050 h5050))) (rowBound54 _rows)) (rowBound40 _rows)) rfl

theorem ban3070_4609_5036 (_rows : Prices q) : hit3070 q → hit4609 q → hit5036 q → False :=
  fun h3070 h4609 h5036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (Strict.weak (up4609 h4609))) (Strict.weak (up5036 h5036))) (rowBound54 _rows)) rfl

theorem ban3072_4288_5033 (_rows : Prices q) : hit3072 q → hit4288 q → hit5033 q → False :=
  fun h3072 h4288 h5033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up4288 h4288))) (Strict.weak (up5033 h5033))) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban3072_4288_5036 (_rows : Prices q) : hit3072 q → hit4288 q → hit5036 q → False :=
  fun h3072 h4288 h5036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up4288 h4288))) (Strict.weak (up5036 h5036))) (rowBound54 _rows)) (rowBound44 _rows)) rfl

theorem ban3072_4288_5040 (_rows : Prices q) : hit3072 q → hit4288 q → hit5040 q → False :=
  fun h3072 h4288 h5040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up4288 h4288))) (Strict.weak (up5040 h5040))) (rowBound54 _rows)) (rowBound42 _rows)) rfl

theorem ban3072_4288_5050 (_rows : Prices q) : hit3072 q → hit4288 q → hit5050 q → False :=
  fun h3072 h4288 h5050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up4288 h4288))) (Strict.weak (up5050 h5050))) (rowBound54 _rows)) (rowBound40 _rows)) rfl

theorem ban3072_4920 (_rows : Prices q) : hit3072 q → hit4920 q → False :=
  fun h3072 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up4920 h4920))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound141 _rows)) rfl

theorem ban3120_4490 (_rows : Prices q) : hit3120 q → hit4490 q → False :=
  fun h3120 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up4490 h4490))) (rowBound146 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban3124_4490 (_rows : Prices q) : hit3124 q → hit4490 q → False :=
  fun h3124 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3124 h3124))) (Strict.weak (up4490 h4490))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban3125_4490 (_rows : Prices q) : hit3125 q → hit4490 q → False :=
  fun h3125 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (Strict.weak (up3125 h3125))) (Strict.weak (up4490 h4490))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound148 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban3126_4490 (_rows : Prices q) : hit3126 q → hit4490 q → False :=
  fun h3126 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (Strict.weak (up4490 h4490))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) rfl

theorem ban3129_4030 (_rows : Prices q) : hit3129 q → hit4030 q → False :=
  fun h3129 h4030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (Strict.weak (up4030 h4030))) (rowBound146 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban3129_4920 (_rows : Prices q) : hit3129 q → hit4920 q → False :=
  fun h3129 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (Strict.weak (up3129 h3129))) (Strict.weak (up4920 h4920))) (Strict.weak (up4920 h4920))) (Strict.weak (up4920 h4920))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban3135_4053 (_rows : Prices q) : hit3135 q → hit4053 q → False :=
  fun h3135 h4053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up4053 h4053))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban3135_4263_4681 (_rows : Prices q) : hit3135 q → hit4263 q → hit4681 q → False :=
  fun h3135 h4263 h4681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up4263 h4263))) (Strict.weak (up4681 h4681))) (rowBound63 _rows)) (rowBound44 _rows)) rfl

theorem ban3135_4265_4681 (_rows : Prices q) : hit3135 q → hit4265 q → hit4681 q → False :=
  fun h3135 h4265 h4681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up4265 h4265))) (Strict.weak (up4681 h4681))) (rowBound62 _rows)) (rowBound44 _rows)) rfl

theorem ban3135_4268 (_rows : Prices q) : hit3135 q → hit4268 q → False :=
  fun h3135 h4268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up4268 h4268))) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban3135_4821 (_rows : Prices q) : hit3135 q → hit4821 q → False :=
  fun h3135 h4821 => Strict.close (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up4821 h4821))) (rowBound42 _rows)) rfl

theorem ban3136_4066 (_rows : Prices q) : hit3136 q → hit4066 q → False :=
  fun h3136 h4066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (Strict.weak (up4066 h4066))) (rowBound55 _rows)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban3136_4288_4681 (_rows : Prices q) : hit3136 q → hit4288 q → hit4681 q → False :=
  fun h3136 h4288 h4681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (Strict.weak (up4288 h4288))) (Strict.weak (up4681 h4681))) (rowBound54 _rows)) (rowBound44 _rows)) rfl

theorem ban3136_4920 (_rows : Prices q) : hit3136 q → hit4920 q → False :=
  fun h3136 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (Strict.weak (up4920 h4920))) (rowBound60 _rows)) (rowBound127 _rows)) (rowBound55 _rows)) rfl

theorem ban3139_4268_4288_5012 (_rows : Prices q) : hit3139 q → hit4268 q → hit4288 q → hit5012 q → False :=
  fun h3139 h4268 h4288 h5012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (Strict.weak (up4268 h4268))) (Strict.weak (up4288 h4288))) (Strict.weak (up5012 h5012))) (rowBound54 _rows)) (rowBound146 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3194_4288_4490 (_rows : Prices q) : hit3194 q → hit4288 q → hit4490 q → False :=
  fun h3194 h4288 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (Strict.weak (up4288 h4288))) (Strict.weak (up4490 h4490))) (rowBound54 _rows)) (rowBound47 _rows)) rfl

theorem ban3194_4490_4940 (_rows : Prices q) : hit3194 q → hit4490 q → hit4940 q → False :=
  fun h3194 h4490 h4940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (Strict.weak (up4490 h4490))) (Strict.weak (up4940 h4940))) (rowBound54 _rows)) (rowBound60 _rows)) (rowBound127 _rows)) rfl

theorem ban3201_4490_4940 (_rows : Prices q) : hit3201 q → hit4490 q → hit4940 q → False :=
  fun h3201 h4490 h4940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (Strict.weak (up4490 h4490))) (Strict.weak (up4940 h4940))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) rfl

theorem ban3233_4548 (_rows : Prices q) : hit3233 q → hit4548 q → False :=
  fun h3233 h4548 => Strict.close (Strict.combine (Strict.combine (up3233 h3233) (Strict.weak (up4548 h4548))) (rowBound39 _rows)) rfl

theorem ban3235_4548 (_rows : Prices q) : hit3235 q → hit4548 q → False :=
  fun h3235 h4548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3235 h3235) (Strict.weak (up4548 h4548))) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban3238_4548 (_rows : Prices q) : hit3238 q → hit4548 q → False :=
  fun h3238 h4548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (Strict.weak (up3238 h3238))) (Strict.weak (up3238 h3238))) (Strict.weak (up4548 h4548))) (Strict.weak (up4548 h4548))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban3239_4548 (_rows : Prices q) : hit3239 q → hit4548 q → False :=
  fun h3239 h4548 => Strict.close (Strict.combine (Strict.combine (up3239 h3239) (Strict.weak (up4548 h4548))) (rowBound50 _rows)) rfl

theorem ban3240_4548 (_rows : Prices q) : hit3240 q → hit4548 q → False :=
  fun h3240 h4548 => Strict.close (Strict.combine (Strict.combine (up3240 h3240) (Strict.weak (up4548 h4548))) (rowBound54 _rows)) rfl

theorem ban3251_4550 (_rows : Prices q) : hit3251 q → hit4550 q → False :=
  fun h3251 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (Strict.weak (up4550 h4550))) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) rfl

theorem ban3254_4550 (_rows : Prices q) : hit3254 q → hit4550 q → False :=
  fun h3254 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (Strict.weak (up4550 h4550))) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound40 _rows)) rfl

theorem ban3258_4550 (_rows : Prices q) : hit3258 q → hit4550 q → False :=
  fun h3258 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up4550 h4550))) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban3259_4550 (_rows : Prices q) : hit3259 q → hit4550 q → False :=
  fun h3259 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (Strict.weak (up3259 h3259))) (Strict.weak (up3259 h3259))) (Strict.weak (up4550 h4550))) (Strict.weak (up4550 h4550))) (rowBound59 _rows)) (rowBound141 _rows)) (rowBound148 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban3265_4550 (_rows : Prices q) : hit3265 q → hit4550 q → False :=
  fun h3265 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (Strict.weak (up3265 h3265))) (Strict.weak (up4550 h4550))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound146 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban3266_4014 (_rows : Prices q) : hit3266 q → hit4014 q → False :=
  fun h3266 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3266 h3266) (Strict.weak (up4014 h4014))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban3268_4550 (_rows : Prices q) : hit3268 q → hit4550 q → False :=
  fun h3268 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3268 h3268))) (Strict.weak (up4550 h4550))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban3269_4550 (_rows : Prices q) : hit3269 q → hit4550 q → False :=
  fun h3269 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3269 h3269))) (Strict.weak (up4550 h4550))) (rowBound59 _rows)) (rowBound145 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban3270_n4473 (_rows : Prices q) : hit3270 q → ¬ hit4473 q → False :=
  fun h3270 h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3270 h3270))) (down4473 h4473)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound152 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban3271_4550 (_rows : Prices q) : hit3271 q → hit4550 q → False :=
  fun h3271 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up4550 h4550))) (rowBound54 _rows)) (rowBound59 _rows)) rfl

theorem ban3339_4550 (_rows : Prices q) : hit3339 q → hit4550 q → False :=
  fun h3339 h4550 => Strict.close (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up4550 h4550))) (rowBound39 _rows)) rfl

theorem ban3340_4550 (_rows : Prices q) : hit3340 q → hit4550 q → False :=
  fun h3340 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3340 h3340) (Strict.weak (up4550 h4550))) (Strict.weak (up4550 h4550))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound42 _rows)) rfl

theorem ban3344_4014 (_rows : Prices q) : hit3344 q → hit4014 q → False :=
  fun h3344 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (Strict.weak (up4014 h4014))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban3344_4476_4940 (_rows : Prices q) : hit3344 q → hit4476 q → hit4940 q → False :=
  fun h3344 h4476 h4940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (Strict.weak (up4476 h4476))) (Strict.weak (up4940 h4940))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban3344_4533 (_rows : Prices q) : hit3344 q → hit4533 q → False :=
  fun h3344 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (Strict.weak (up4533 h4533))) (rowBound60 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban3344_4550 (_rows : Prices q) : hit3344 q → hit4550 q → False :=
  fun h3344 h4550 => Strict.close (Strict.combine (Strict.combine (up3344 h3344) (Strict.weak (up4550 h4550))) (rowBound43 _rows)) rfl

theorem ban3347_4550 (_rows : Prices q) : hit3347 q → hit4550 q → False :=
  fun h3347 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3347 h3347) (Strict.weak (up4550 h4550))) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban3348_4550 (_rows : Prices q) : hit3348 q → hit4550 q → False :=
  fun h3348 h4550 => Strict.close (Strict.combine (Strict.combine (up3348 h3348) (Strict.weak (up4550 h4550))) (rowBound48 _rows)) rfl

theorem ban3349_4818 (_rows : Prices q) : hit3349 q → hit4818 q → False :=
  fun h3349 h4818 => Strict.close (Strict.combine (up3349 h3349) (Strict.weak (up4818 h4818))) rfl

theorem ban3352_4550 (_rows : Prices q) : hit3352 q → hit4550 q → False :=
  fun h3352 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (Strict.weak (up4550 h4550))) (rowBound131 _rows)) (rowBound148 _rows)) (rowBound51 _rows)) rfl

theorem ban3353_4550 (_rows : Prices q) : hit3353 q → hit4550 q → False :=
  fun h3353 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3353 h3353) (Strict.weak (up4550 h4550))) (rowBound131 _rows)) (rowBound148 _rows)) (rowBound49 _rows)) rfl

theorem ban3354_4550 (_rows : Prices q) : hit3354 q → hit4550 q → False :=
  fun h3354 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (Strict.weak (up3354 h3354))) (Strict.weak (up4550 h4550))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban3355_4550 (_rows : Prices q) : hit3355 q → hit4550 q → False :=
  fun h3355 h4550 => Strict.close (Strict.combine (Strict.combine (up3355 h3355) (Strict.weak (up4550 h4550))) (rowBound50 _rows)) rfl

theorem ban3356_4550 (_rows : Prices q) : hit3356 q → hit4550 q → False :=
  fun h3356 h4550 => Strict.close (Strict.combine (Strict.combine (up3356 h3356) (Strict.weak (up4550 h4550))) (rowBound143 _rows)) rfl

theorem ban3357_n4531 (_rows : Prices q) : hit3357 q → ¬ hit4531 q → False :=
  fun h3357 h4531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3357 h3357) (down4531 h4531)) (rowBound127 _rows)) (rowBound44 _rows)) rfl

theorem ban3357_n4528 (_rows : Prices q) : hit3357 q → ¬ hit4528 q → False :=
  fun h3357 h4528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3357 h3357) (down4528 h4528)) (rowBound127 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3357_n4473 (_rows : Prices q) : hit3357 q → ¬ hit4473 q → False :=
  fun h3357 h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3357 h3357) (down4473 h4473)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban3357_4065 (_rows : Prices q) : hit3357 q → hit4065 q → False :=
  fun h3357 h4065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3357 h3357) (Strict.weak (up4065 h4065))) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban3357_4071 (_rows : Prices q) : hit3357 q → hit4071 q → False :=
  fun h3357 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3357 h3357) (Strict.weak (up3357 h3357))) (Strict.weak (up4071 h4071))) (rowBound127 _rows)) (rowBound143 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban3357_4550 (_rows : Prices q) : hit3357 q → hit4550 q → False :=
  fun h3357 h4550 => Strict.close (Strict.combine (Strict.combine (up3357 h3357) (Strict.weak (up4550 h4550))) (rowBound52 _rows)) rfl

theorem ban3358_4550 (_rows : Prices q) : hit3358 q → hit4550 q → False :=
  fun h3358 h4550 => Strict.close (Strict.combine (Strict.combine (up3358 h3358) (Strict.weak (up4550 h4550))) (rowBound54 _rows)) rfl

theorem ban3416_4053_5071 (_rows : Prices q) : hit3416 q → hit4053 q → hit5071 q → False :=
  fun h3416 h4053 h5071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (Strict.weak (up4053 h4053))) (Strict.weak (up5071 h5071))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban3438_4024 (_rows : Prices q) : hit3438 q → hit4024 q → False :=
  fun h3438 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (Strict.weak (up3438 h3438))) (Strict.weak (up3438 h3438))) (Strict.weak (up3438 h3438))) (Strict.weak (up3438 h3438))) (Strict.weak (up4024 h4024))) (Strict.weak (up4024 h4024))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3438_4051 (_rows : Prices q) : hit3438 q → hit4051 q → False :=
  fun h3438 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (Strict.weak (up4051 h4051))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban3468_n4610 (_rows : Prices q) : hit3468 q → ¬ hit4610 q → False :=
  fun h3468 h4610 => Strict.close (Strict.combine (Strict.combine (up3468 h3468) (down4610 h4610)) (rowBound40 _rows)) rfl

theorem ban3469_n4612 (_rows : Prices q) : hit3469 q → ¬ hit4612 q → False :=
  fun h3469 h4612 => Strict.close (Strict.combine (Strict.combine (up3469 h3469) (down4612 h4612)) (rowBound40 _rows)) rfl

theorem ban3502_n3654 (_rows : Prices q) : hit3502 q → ¬ hit3654 q → False :=
  fun h3502 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (down3654 h3654)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) rfl

theorem ban3502_n3374 (_rows : Prices q) : hit3502 q → ¬ hit3374 q → False :=
  fun h3502 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (down3374 h3374)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) rfl

theorem ban3502_n3271 (_rows : Prices q) : hit3502 q → ¬ hit3271 q → False :=
  fun h3502 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (down3271 h3271)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) rfl

theorem ban3502_3962 (_rows : Prices q) : hit3502 q → hit3962 q → False :=
  fun h3502 h3962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (Strict.weak (up3962 h3962))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound42 _rows)) rfl

theorem ban3502_4014_4280_5073 (_rows : Prices q) : hit3502 q → hit4014 q → hit4280 q → hit5073 q → False :=
  fun h3502 h4014 h4280 h5073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (Strict.weak (up4014 h4014))) (Strict.weak (up4280 h4280))) (Strict.weak (up5073 h5073))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban3502_4030 (_rows : Prices q) : hit3502 q → hit4030 q → False :=
  fun h3502 h4030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (Strict.weak (up4030 h4030))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound141 _rows)) (rowBound146 _rows)) (rowBound42 _rows)) rfl

theorem ban3502_4550 (_rows : Prices q) : hit3502 q → hit4550 q → False :=
  fun h3502 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (Strict.weak (up4550 h4550))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) rfl

theorem ban3508_3943 (_rows : Prices q) : hit3508 q → hit3943 q → False :=
  fun h3508 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (Strict.weak (up3508 h3508))) (Strict.weak (up3943 h3943))) (rowBound131 _rows)) (rowBound141 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban3508_4476_4628 (_rows : Prices q) : hit3508 q → hit4476 q → hit4628 q → False :=
  fun h3508 h4476 h4628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (Strict.weak (up4476 h4476))) (Strict.weak (up4628 h4628))) (rowBound54 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban3514_4476 (_rows : Prices q) : hit3514 q → hit4476 q → False :=
  fun h3514 h4476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up4476 h4476))) (rowBound146 _rows)) (rowBound152 _rows)) (rowBound40 _rows)) rfl

theorem ban3526_3943 (_rows : Prices q) : hit3526 q → hit3943 q → False :=
  fun h3526 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3526 h3526) (Strict.weak (up3943 h3943))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban3549_5010 (_rows : Prices q) : hit3549 q → hit5010 q → False :=
  fun h3549 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3549 h3549) (Strict.weak (up5010 h5010))) (rowBound146 _rows)) (rowBound49 _rows)) (rowBound40 _rows)) rfl

theorem ban3549_5071 (_rows : Prices q) : hit3549 q → hit5071 q → False :=
  fun h3549 h5071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3549 h3549) (Strict.weak (up3549 h3549))) (Strict.weak (up5071 h5071))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban3559_n3043 (_rows : Prices q) : hit3559 q → ¬ hit3043 q → False :=
  fun h3559 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (down3043 h3043)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound40 _rows)) rfl

theorem ban3559_4339 (_rows : Prices q) : hit3559 q → hit4339 q → False :=
  fun h3559 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (Strict.weak (up3559 h3559))) (Strict.weak (up4339 h4339))) (rowBound62 _rows)) (rowBound141 _rows)) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban3559_4550 (_rows : Prices q) : hit3559 q → hit4550 q → False :=
  fun h3559 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (Strict.weak (up4550 h4550))) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban3559_4551 (_rows : Prices q) : hit3559 q → hit4551 q → False :=
  fun h3559 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (Strict.weak (up4551 h4551))) (rowBound62 _rows)) (rowBound146 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3560_n2749 (_rows : Prices q) : hit3560 q → ¬ hit2749 q → False :=
  fun h3560 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3560 h3560) (Strict.weak (up3560 h3560))) (down2749 h2749)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban3560_4014_5073 (_rows : Prices q) : hit3560 q → hit4014 q → hit5073 q → False :=
  fun h3560 h4014 h5073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3560 h3560) (Strict.weak (up3560 h3560))) (Strict.weak (up3560 h3560))) (Strict.weak (up3560 h3560))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up5073 h5073))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban3560_4339 (_rows : Prices q) : hit3560 q → hit4339 q → False :=
  fun h3560 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3560 h3560) (Strict.weak (up3560 h3560))) (Strict.weak (up4339 h4339))) (rowBound61 _rows)) (rowBound141 _rows)) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3560_4550 (_rows : Prices q) : hit3560 q → hit4550 q → False :=
  fun h3560 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3560 h3560) (Strict.weak (up4550 h4550))) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3560_4551 (_rows : Prices q) : hit3560 q → hit4551 q → False :=
  fun h3560 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3560 h3560) (Strict.weak (up4551 h4551))) (rowBound61 _rows)) (rowBound146 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3563_4339 (_rows : Prices q) : hit3563 q → hit4339 q → False :=
  fun h3563 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up4339 h4339))) (Strict.weak (up4339 h4339))) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban3566_4339 (_rows : Prices q) : hit3566 q → hit4339 q → False :=
  fun h3566 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (Strict.weak (up4339 h4339))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) rfl

theorem ban3566_4550 (_rows : Prices q) : hit3566 q → hit4550 q → False :=
  fun h3566 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (Strict.weak (up4550 h4550))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound51 _rows)) rfl

theorem ban3566_4551 (_rows : Prices q) : hit3566 q → hit4551 q → False :=
  fun h3566 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (Strict.weak (up4551 h4551))) (rowBound59 _rows)) (rowBound146 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban3566_5010 (_rows : Prices q) : hit3566 q → hit5010 q → False :=
  fun h3566 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (Strict.weak (up5010 h5010))) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound40 _rows)) rfl

theorem ban3566_5073 (_rows : Prices q) : hit3566 q → hit5073 q → False :=
  fun h3566 h5073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3566 h3566) (Strict.weak (up3566 h3566))) (Strict.weak (up5073 h5073))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban3567_n5141 (_rows : Prices q) : hit3567 q → ¬ hit5141 q → False :=
  fun h3567 h5141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3567 h3567) (Strict.weak (up3567 h3567))) (down5141 h5141)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound148 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound40 _rows)) rfl

theorem ban3567_4262 (_rows : Prices q) : hit3567 q → hit4262 q → False :=
  fun h3567 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3567 h3567) (Strict.weak (up4262 h4262))) (rowBound59 _rows)) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban3567_4274_5073 (_rows : Prices q) : hit3567 q → hit4274 q → hit5073 q → False :=
  fun h3567 h4274 h5073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3567 h3567) (Strict.weak (up3567 h3567))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (Strict.weak (up5073 h5073))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban3567_4550 (_rows : Prices q) : hit3567 q → hit4550 q → False :=
  fun h3567 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3567 h3567) (Strict.weak (up4550 h4550))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban3567_4551 (_rows : Prices q) : hit3567 q → hit4551 q → False :=
  fun h3567 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3567 h3567) (Strict.weak (up3567 h3567))) (Strict.weak (up3567 h3567))) (Strict.weak (up3567 h3567))) (Strict.weak (up3567 h3567))) (Strict.weak (up4551 h4551))) (Strict.weak (up4551 h4551))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound141 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound148 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban3568_4339 (_rows : Prices q) : hit3568 q → hit4339 q → False :=
  fun h3568 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3568 h3568) (Strict.weak (up4339 h4339))) (rowBound141 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) rfl

theorem ban3569_4339 (_rows : Prices q) : hit3569 q → hit4339 q → False :=
  fun h3569 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3569 h3569) (Strict.weak (up4339 h4339))) (rowBound54 _rows)) (rowBound141 _rows)) (rowBound44 _rows)) rfl

theorem ban3569_4473_4550 (_rows : Prices q) : hit3569 q → hit4473 q → hit4550 q → False :=
  fun h3569 h4473 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3569 h3569) (Strict.weak (up4473 h4473))) (Strict.weak (up4550 h4550))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound146 _rows)) rfl

theorem ban3569_4551 (_rows : Prices q) : hit3569 q → hit4551 q → False :=
  fun h3569 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3569 h3569) (Strict.weak (up4551 h4551))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) rfl

theorem ban3645_4267 (_rows : Prices q) : hit3645 q → hit4267 q → False :=
  fun h3645 h4267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3645 h3645) (Strict.weak (up4267 h4267))) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) rfl

theorem ban3645_4611 (_rows : Prices q) : hit3645 q → hit4611 q → False :=
  fun h3645 h4611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3645 h3645) (Strict.weak (up4611 h4611))) (rowBound57 _rows)) (rowBound51 _rows)) rfl

theorem ban3654_4267 (_rows : Prices q) : hit3654 q → hit4267 q → False :=
  fun h3654 h4267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (Strict.weak (up4267 h4267))) (rowBound54 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) rfl

theorem ban3654_4611 (_rows : Prices q) : hit3654 q → hit4611 q → False :=
  fun h3654 h4611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (Strict.weak (up4611 h4611))) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban3682_4553 (_rows : Prices q) : hit3682 q → hit4553 q → False :=
  fun h3682 h4553 => Strict.close (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up4553 h4553))) (rowBound57 _rows)) rfl

theorem ban3688_4553 (_rows : Prices q) : hit3688 q → hit4553 q → False :=
  fun h3688 h4553 => Strict.close (Strict.combine (Strict.combine (up3688 h3688) (Strict.weak (up4553 h4553))) (rowBound54 _rows)) rfl

theorem ban3752_4559 (_rows : Prices q) : hit3752 q → hit4559 q → False :=
  fun h3752 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (Strict.weak (up4559 h4559))) (rowBound62 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) rfl

theorem ban3755_4559 (_rows : Prices q) : hit3755 q → hit4559 q → False :=
  fun h3755 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3755 h3755) (Strict.weak (up4559 h4559))) (rowBound61 _rows)) (rowBound46 _rows)) (rowBound42 _rows)) rfl

theorem ban3759_4559 (_rows : Prices q) : hit3759 q → hit4559 q → False :=
  fun h3759 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3759 h3759) (Strict.weak (up4559 h4559))) (rowBound59 _rows)) (rowBound46 _rows)) rfl

theorem ban3760_4559 (_rows : Prices q) : hit3760 q → hit4559 q → False :=
  fun h3760 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3760 h3760) (Strict.weak (up3760 h3760))) (Strict.weak (up3760 h3760))) (Strict.weak (up4559 h4559))) (Strict.weak (up4559 h4559))) (rowBound59 _rows)) (rowBound141 _rows)) (rowBound148 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban3778_n4610 (_rows : Prices q) : hit3778 q → ¬ hit4610 q → False :=
  fun h3778 h4610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3778 h3778) (down4610 h4610)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban3779_n4611 (_rows : Prices q) : hit3779 q → ¬ hit4611 q → False :=
  fun h3779 h4611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3779 h3779) (down4611 h4611)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban3781_n3986 (_rows : Prices q) : hit3781 q → ¬ hit3986 q → False :=
  fun h3781 h3986 => Strict.close (Strict.combine (Strict.combine (up3781 h3781) (down3986 h3986)) (rowBound44 _rows)) rfl

theorem ban3782_n3987 (_rows : Prices q) : hit3782 q → ¬ hit3987 q → False :=
  fun h3782 h3987 => Strict.close (Strict.combine (Strict.combine (up3782 h3782) (down3987 h3987)) (rowBound44 _rows)) rfl

theorem ban3811_n4388 (_rows : Prices q) : hit3811 q → ¬ hit4388 q → False :=
  fun h3811 h4388 => Strict.close (Strict.combine (Strict.combine (up3811 h3811) (down4388 h4388)) (rowBound42 _rows)) rfl

theorem ban3816_4481 (_rows : Prices q) : hit3816 q → hit4481 q → False :=
  fun h3816 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3816 h3816) (Strict.weak (up4481 h4481))) (rowBound146 _rows)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban3816_4533 (_rows : Prices q) : hit3816 q → hit4533 q → False :=
  fun h3816 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3816 h3816) (Strict.weak (up4533 h4533))) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban3825_n4070 (_rows : Prices q) : hit3825 q → ¬ hit4070 q → False :=
  fun h3825 h4070 => Strict.close (Strict.combine (Strict.combine (up3825 h3825) (down4070 h4070)) (rowBound44 _rows)) rfl

theorem ban3825_n3912 (_rows : Prices q) : hit3825 q → ¬ hit3912 q → False :=
  fun h3825 h3912 => Strict.close (Strict.combine (Strict.combine (up3825 h3825) (down3912 h3912)) (rowBound46 _rows)) rfl

theorem ban3826_n3912 (_rows : Prices q) : hit3826 q → ¬ hit3912 q → False :=
  fun h3826 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (down3912 h3912)) (rowBound131 _rows)) (rowBound148 _rows)) (rowBound51 _rows)) rfl

theorem ban3826_4829 (_rows : Prices q) : hit3826 q → hit4829 q → False :=
  fun h3826 h4829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (Strict.weak (up4829 h4829))) (rowBound59 _rows)) (rowBound141 _rows)) (rowBound51 _rows)) rfl

theorem ban3853_4559 (_rows : Prices q) : hit3853 q → hit4559 q → False :=
  fun h3853 h4559 => Strict.close (Strict.combine (Strict.combine (up3853 h3853) (Strict.weak (up4559 h4559))) (rowBound39 _rows)) rfl

theorem ban3855_4559 (_rows : Prices q) : hit3855 q → hit4559 q → False :=
  fun h3855 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3855 h3855) (Strict.weak (up4559 h4559))) (Strict.weak (up4559 h4559))) (rowBound57 _rows)) (rowBound60 _rows)) (rowBound38 _rows)) rfl

theorem ban3858_4559 (_rows : Prices q) : hit3858 q → hit4559 q → False :=
  fun h3858 h4559 => Strict.close (Strict.combine (Strict.combine (up3858 h3858) (Strict.weak (up4559 h4559))) (rowBound48 _rows)) rfl

theorem ban3860_4559 (_rows : Prices q) : hit3860 q → hit4559 q → False :=
  fun h3860 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3860 h3860) (Strict.weak (up3860 h3860))) (Strict.weak (up4559 h4559))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban3861_4559 (_rows : Prices q) : hit3861 q → hit4559 q → False :=
  fun h3861 h4559 => Strict.close (Strict.combine (Strict.combine (up3861 h3861) (Strict.weak (up4559 h4559))) (rowBound50 _rows)) rfl

theorem ban3862_n4473 (_rows : Prices q) : hit3862 q → ¬ hit4473 q → False :=
  fun h3862 h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (down4473 h4473)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban3862_4559 (_rows : Prices q) : hit3862 q → hit4559 q → False :=
  fun h3862 h4559 => Strict.close (Strict.combine (Strict.combine (up3862 h3862) (Strict.weak (up4559 h4559))) (rowBound52 _rows)) rfl

theorem ban3863_4559 (_rows : Prices q) : hit3863 q → hit4559 q → False :=
  fun h3863 h4559 => Strict.close (Strict.combine (Strict.combine (up3863 h3863) (Strict.weak (up4559 h4559))) (rowBound54 _rows)) rfl

theorem ban3907_4561 (_rows : Prices q) : hit3907 q → hit4561 q → False :=
  fun h3907 h4561 => Strict.close (Strict.combine (Strict.combine (up3907 h3907) (Strict.weak (up4561 h4561))) (rowBound39 _rows)) rfl

theorem ban3908_4561 (_rows : Prices q) : hit3908 q → hit4561 q → False :=
  fun h3908 h4561 => Strict.close (Strict.combine (Strict.combine (up3908 h3908) (Strict.weak (up4561 h4561))) (rowBound41 _rows)) rfl

theorem ban3909_4561 (_rows : Prices q) : hit3909 q → hit4561 q → False :=
  fun h3909 h4561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3909 h3909) (Strict.weak (up4561 h4561))) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban3912_4561 (_rows : Prices q) : hit3912 q → hit4561 q → False :=
  fun h3912 h4561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (Strict.weak (up3912 h3912))) (Strict.weak (up3912 h3912))) (Strict.weak (up4561 h4561))) (Strict.weak (up4561 h4561))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban3913_4561 (_rows : Prices q) : hit3913 q → hit4561 q → False :=
  fun h3913 h4561 => Strict.close (Strict.combine (Strict.combine (up3913 h3913) (Strict.weak (up4561 h4561))) (rowBound50 _rows)) rfl

theorem ban3914_4561 (_rows : Prices q) : hit3914 q → hit4561 q → False :=
  fun h3914 h4561 => Strict.close (Strict.combine (Strict.combine (up3914 h3914) (Strict.weak (up4561 h4561))) (rowBound54 _rows)) rfl

theorem ban3957_n4533 (_rows : Prices q) : hit3957 q → ¬ hit4533 q → False :=
  fun h3957 h4533 => Strict.close (Strict.combine (Strict.combine (up3957 h3957) (down4533 h4533)) (rowBound42 _rows)) rfl

theorem ban3957_4231 (_rows : Prices q) : hit3957 q → hit4231 q → False :=
  fun h3957 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3957 h3957) (Strict.weak (up4231 h4231))) (rowBound63 _rows)) (rowBound145 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban3962_n4679 (_rows : Prices q) : hit3962 q → ¬ hit4679 q → False :=
  fun h3962 h4679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3962 h3962) (down4679 h4679)) (rowBound47 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban3962_n4550 (_rows : Prices q) : hit3962 q → ¬ hit4550 q → False :=
  fun h3962 h4550 => Strict.close (Strict.combine (Strict.combine (up3962 h3962) (down4550 h4550)) (rowBound42 _rows)) rfl

theorem ban3962_n2867 (_rows : Prices q) : hit3962 q → ¬ hit2867 q → False :=
  fun h3962 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3962 h3962) (down2867 h2867)) (rowBound59 _rows)) (rowBound146 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban3980_n4610 (_rows : Prices q) : hit3980 q → ¬ hit4610 q → False :=
  fun h3980 h4610 => Strict.close (Strict.combine (Strict.combine (up3980 h3980) (down4610 h4610)) (rowBound42 _rows)) rfl

theorem ban3981_n4611 (_rows : Prices q) : hit3981 q → ¬ hit4611 q → False :=
  fun h3981 h4611 => Strict.close (Strict.combine (Strict.combine (up3981 h3981) (down4611 h4611)) (rowBound42 _rows)) rfl

theorem ban4014_4270 (_rows : Prices q) : hit4014 q → hit4270 q → False :=
  fun h4014 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4014 h4014) (Strict.weak (up4270 h4270))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4014_4341 (_rows : Prices q) : hit4014 q → hit4341 q → False :=
  fun h4014 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4014 h4014) (Strict.weak (up4341 h4341))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound141 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4014_4345 (_rows : Prices q) : hit4014 q → hit4345 q → False :=
  fun h4014 h4345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4014 h4014) (Strict.weak (up4345 h4345))) (rowBound54 _rows)) (rowBound141 _rows)) (rowBound44 _rows)) rfl

theorem ban4014_4559 (_rows : Prices q) : hit4014 q → hit4559 q → False :=
  fun h4014 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4014 h4014) (Strict.weak (up4559 h4559))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) rfl

theorem ban4014_4560 (_rows : Prices q) : hit4014 q → hit4560 q → False :=
  fun h4014 h4560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4014 h4014) (Strict.weak (up4560 h4560))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound151 _rows)) rfl

theorem ban4014_4561 (_rows : Prices q) : hit4014 q → hit4561 q → False :=
  fun h4014 h4561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4014 h4014) (Strict.weak (up4561 h4561))) (rowBound54 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound152 _rows)) rfl

theorem ban4014_4565 (_rows : Prices q) : hit4014 q → hit4565 q → False :=
  fun h4014 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4014 h4014) (Strict.weak (up4565 h4565))) (rowBound54 _rows)) (rowBound148 _rows)) (rowBound49 _rows)) rfl

theorem ban4024_4234 (_rows : Prices q) : hit4024 q → hit4234 q → False :=
  fun h4024 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4024 h4024) (Strict.weak (up4234 h4234))) (Strict.weak (up4234 h4234))) (rowBound50 _rows)) (rowBound146 _rows)) (rowBound148 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban4024_4481_4628 (_rows : Prices q) : hit4024 q → hit4481 q → hit4628 q → False :=
  fun h4024 h4481 h4628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4024 h4024) (Strict.weak (up4481 h4481))) (Strict.weak (up4628 h4628))) (rowBound54 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban4051_n4014 (_rows : Prices q) : hit4051 q → ¬ hit4014 q → False :=
  fun h4051 h4014 => Strict.close (Strict.combine (Strict.combine (up4051 h4051) (down4014 h4014)) (rowBound131 _rows)) rfl

theorem ban4051_4234 (_rows : Prices q) : hit4051 q → hit4234 q → False :=
  fun h4051 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4051 h4051) (Strict.weak (up4234 h4234))) (rowBound54 _rows)) (rowBound148 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) rfl

theorem ban4061_5010 (_rows : Prices q) : hit4061 q → hit5010 q → False :=
  fun h4061 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4061 h4061) (Strict.weak (up5010 h5010))) (rowBound146 _rows)) (rowBound49 _rows)) (rowBound42 _rows)) rfl

theorem ban4061_5071 (_rows : Prices q) : hit4061 q → hit5071 q → False :=
  fun h4061 h5071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4061 h4061) (Strict.weak (up4061 h4061))) (Strict.weak (up5071 h5071))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban4062_n4596 (_rows : Prices q) : hit4062 q → ¬ hit4596 q → False :=
  fun h4062 h4596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4062 h4062) (Strict.weak (up4062 h4062))) (down4596 h4596)) (rowBound127 _rows)) (rowBound141 _rows)) (rowBound152 _rows)) (rowBound49 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban4062_n4263 (_rows : Prices q) : hit4062 q → ¬ hit4263 q → False :=
  fun h4062 h4263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4062 h4062) (down4263 h4263)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound152 _rows)) rfl

theorem ban4062_4920 (_rows : Prices q) : hit4062 q → hit4920 q → False :=
  fun h4062 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4062 h4062) (Strict.weak (up4920 h4920))) (rowBound141 _rows)) (rowBound146 _rows)) (rowBound49 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4065_4273 (_rows : Prices q) : hit4065 q → hit4273 q → False :=
  fun h4065 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4065 h4065) (Strict.weak (up4273 h4273))) (rowBound59 _rows)) (rowBound146 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban4065_4274_5077 (_rows : Prices q) : hit4065 q → hit4274 q → hit5077 q → False :=
  fun h4065 h4274 h5077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4065 h4065) (Strict.weak (up4274 h4274))) (Strict.weak (up5077 h5077))) (rowBound54 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban4065_4559 (_rows : Prices q) : hit4065 q → hit4559 q → False :=
  fun h4065 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4065 h4065) (Strict.weak (up4559 h4559))) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban4066_n2746 (_rows : Prices q) : hit4066 q → ¬ hit2746 q → False :=
  fun h4066 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4066 h4066) (Strict.weak (up4066 h4066))) (down2746 h2746)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban4066_4273 (_rows : Prices q) : hit4066 q → hit4273 q → False :=
  fun h4066 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4066 h4066) (Strict.weak (up4273 h4273))) (rowBound59 _rows)) (rowBound146 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4066_4274_5077 (_rows : Prices q) : hit4066 q → hit4274 q → hit5077 q → False :=
  fun h4066 h4274 h5077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4066 h4066) (Strict.weak (up4274 h4274))) (Strict.weak (up5077 h5077))) (rowBound54 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4066_4321 (_rows : Prices q) : hit4066 q → hit4321 q → False :=
  fun h4066 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4066 h4066) (Strict.weak (up4066 h4066))) (Strict.weak (up4321 h4321))) (rowBound61 _rows)) (rowBound141 _rows)) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban4066_4531 (_rows : Prices q) : hit4066 q → hit4531 q → False :=
  fun h4066 h4531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4066 h4066) (Strict.weak (up4531 h4531))) (rowBound61 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban4066_4559 (_rows : Prices q) : hit4066 q → hit4559 q → False :=
  fun h4066 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4066 h4066) (Strict.weak (up4559 h4559))) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4070_4531 (_rows : Prices q) : hit4070 q → hit4531 q → False :=
  fun h4070 h4531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4070 h4070) (Strict.weak (up4531 h4531))) (rowBound59 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban4070_4559 (_rows : Prices q) : hit4070 q → hit4559 q → False :=
  fun h4070 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4070 h4070) (Strict.weak (up4559 h4559))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound51 _rows)) rfl

theorem ban4070_5010 (_rows : Prices q) : hit4070 q → hit5010 q → False :=
  fun h4070 h5010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4070 h4070) (Strict.weak (up5010 h5010))) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban4070_5073 (_rows : Prices q) : hit4070 q → hit5073 q → False :=
  fun h4070 h5073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4070 h4070) (Strict.weak (up4070 h4070))) (Strict.weak (up5073 h5073))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban4070_5077 (_rows : Prices q) : hit4070 q → hit5077 q → False :=
  fun h4070 h5077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4070 h4070) (Strict.weak (up5077 h5077))) (rowBound148 _rows)) (rowBound51 _rows)) (rowBound42 _rows)) rfl

theorem ban4071_n4277 (_rows : Prices q) : hit4071 q → ¬ hit4277 q → False :=
  fun h4071 h4277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (down4277 h4277)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound151 _rows)) rfl

theorem ban4071_4273 (_rows : Prices q) : hit4071 q → hit4273 q → False :=
  fun h4071 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (Strict.weak (up4071 h4071))) (Strict.weak (up4071 h4071))) (Strict.weak (up4071 h4071))) (Strict.weak (up4071 h4071))) (Strict.weak (up4273 h4273))) (Strict.weak (up4273 h4273))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound141 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban4071_4274_5077 (_rows : Prices q) : hit4071 q → hit4274 q → hit5077 q → False :=
  fun h4071 h4274 h5077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (Strict.weak (up5077 h5077))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban4071_4531 (_rows : Prices q) : hit4071 q → hit4531 q → False :=
  fun h4071 h4531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (Strict.weak (up4531 h4531))) (rowBound146 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban4071_4559 (_rows : Prices q) : hit4071 q → hit4559 q → False :=
  fun h4071 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4071 h4071) (Strict.weak (up4559 h4559))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound151 _rows)) (rowBound51 _rows)) rfl

theorem ban4072_4262_5077 (_rows : Prices q) : hit4072 q → hit4262 q → hit5077 q → False :=
  fun h4072 h4262 h5077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4072 h4072) (Strict.weak (up4262 h4262))) (Strict.weak (up5077 h5077))) (rowBound54 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban4072_4473_4559 (_rows : Prices q) : hit4072 q → hit4473 q → hit4559 q → False :=
  fun h4072 h4473 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4072 h4072) (Strict.weak (up4473 h4473))) (Strict.weak (up4559 h4559))) (rowBound54 _rows)) (rowBound59 _rows)) (rowBound146 _rows)) rfl

theorem ban4115_4612 (_rows : Prices q) : hit4115 q → hit4612 q → False :=
  fun h4115 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4115 h4115) (Strict.weak (up4612 h4612))) (rowBound57 _rows)) (rowBound51 _rows)) rfl

theorem ban4121_4612 (_rows : Prices q) : hit4121 q → hit4612 q → False :=
  fun h4121 h4612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4121 h4121) (Strict.weak (up4612 h4612))) (rowBound54 _rows)) (rowBound51 _rows)) rfl

theorem ban4161_4563 (_rows : Prices q) : hit4161 q → hit4563 q → False :=
  fun h4161 h4563 => Strict.close (Strict.combine (Strict.combine (up4161 h4161) (Strict.weak (up4563 h4563))) (rowBound57 _rows)) rfl

theorem ban4167_4563 (_rows : Prices q) : hit4167 q → hit4563 q → False :=
  fun h4167 h4563 => Strict.close (Strict.combine (Strict.combine (up4167 h4167) (Strict.weak (up4563 h4563))) (rowBound54 _rows)) rfl

theorem ban4195_4565 (_rows : Prices q) : hit4195 q → hit4565 q → False :=
  fun h4195 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4195 h4195) (Strict.weak (up4565 h4565))) (rowBound60 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban4197_4565 (_rows : Prices q) : hit4197 q → hit4565 q → False :=
  fun h4197 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4197 h4197) (Strict.weak (up4565 h4565))) (Strict.weak (up4565 h4565))) (rowBound62 _rows)) (rowBound145 _rows)) (rowBound49 _rows)) rfl

theorem ban4199_4565 (_rows : Prices q) : hit4199 q → hit4565 q → False :=
  fun h4199 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4199 h4199) (Strict.weak (up4565 h4565))) (Strict.weak (up4565 h4565))) (rowBound61 _rows)) (rowBound145 _rows)) (rowBound49 _rows)) rfl

theorem ban4202_4565 (_rows : Prices q) : hit4202 q → hit4565 q → False :=
  fun h4202 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4202 h4202) (Strict.weak (up4565 h4565))) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban4211_4565 (_rows : Prices q) : hit4211 q → hit4565 q → False :=
  fun h4211 h4565 => Strict.close (Strict.combine (Strict.combine (up4211 h4211) (Strict.weak (up4565 h4565))) (rowBound50 _rows)) rfl

theorem ban4212_4565 (_rows : Prices q) : hit4212 q → hit4565 q → False :=
  fun h4212 h4565 => Strict.close (Strict.combine (Strict.combine (up4212 h4212) (Strict.weak (up4565 h4565))) (rowBound54 _rows)) rfl

theorem ban4231_4481 (_rows : Prices q) : hit4231 q → hit4481 q → False :=
  fun h4231 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4231 h4231) (Strict.weak (up4481 h4481))) (rowBound145 _rows)) (rowBound146 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) rfl

theorem ban4244_n4473 (_rows : Prices q) : hit4244 q → ¬ hit4473 q → False :=
  fun h4244 h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4244 h4244) (down4473 h4473)) (rowBound131 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban4247_n4473 (_rows : Prices q) : hit4247 q → ¬ hit4473 q → False :=
  fun h4247 h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4247 h4247) (down4473 h4473)) (rowBound131 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban4250_n4548 (_rows : Prices q) : hit4250 q → ¬ hit4548 q → False :=
  fun h4250 h4548 => Strict.close (Strict.combine (Strict.combine (up4250 h4250) (down4548 h4548)) (rowBound44 _rows)) rfl

theorem ban4265_n3682 (_rows : Prices q) : hit4265 q → ¬ hit3682 q → False :=
  fun h4265 h3682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4265 h4265) (down3682 h3682)) (rowBound59 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4272_5012 (_rows : Prices q) : hit4272 q → hit5012 q → False :=
  fun h4272 h5012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4272 h4272) (Strict.weak (up5012 h5012))) (rowBound146 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4272_5077 (_rows : Prices q) : hit4272 q → hit5077 q → False :=
  fun h4272 h5077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4272 h4272) (Strict.weak (up5077 h5077))) (rowBound145 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) rfl

theorem ban4273_4286 (_rows : Prices q) : hit4273 q → hit4286 q → False :=
  fun h4273 h4286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4273 h4273) (Strict.weak (up4273 h4273))) (Strict.weak (up4273 h4273))) (Strict.weak (up4286 h4286))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4273_4288_5012 (_rows : Prices q) : hit4273 q → hit4288 q → hit5012 q → False :=
  fun h4273 h4288 h5012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4273 h4273) (Strict.weak (up4288 h4288))) (Strict.weak (up5012 h5012))) (rowBound54 _rows)) (rowBound146 _rows)) (rowBound49 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4274_n4609 (_rows : Prices q) : hit4274 q → ¬ hit4609 q → False :=
  fun h4274 h4609 => Strict.close (Strict.combine (Strict.combine (up4274 h4274) (down4609 h4609)) (rowBound44 _rows)) rfl

theorem ban4274_4286_5012 (_rows : Prices q) : hit4274 q → hit4286 q → hit5012 q → False :=
  fun h4274 h4286 h5012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4274 h4274) (Strict.weak (up4286 h4286))) (Strict.weak (up5012 h5012))) (rowBound54 _rows)) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4275_n4610 (_rows : Prices q) : hit4275 q → ¬ hit4610 q → False :=
  fun h4275 h4610 => Strict.close (Strict.combine (Strict.combine (up4275 h4275) (down4610 h4610)) (rowBound44 _rows)) rfl

theorem ban4279_n4611 (_rows : Prices q) : hit4279 q → ¬ hit4611 q → False :=
  fun h4279 h4611 => Strict.close (Strict.combine (Strict.combine (up4279 h4279) (down4611 h4611)) (rowBound44 _rows)) rfl

theorem ban4283_n4612 (_rows : Prices q) : hit4283 q → ¬ hit4612 q → False :=
  fun h4283 h4612 => Strict.close (Strict.combine (Strict.combine (up4283 h4283) (down4612 h4612)) (rowBound44 _rows)) rfl

theorem ban4285_n4393 (_rows : Prices q) : hit4285 q → ¬ hit4393 q → False :=
  fun h4285 h4393 => Strict.close (Strict.combine (Strict.combine (up4285 h4285) (down4393 h4393)) (rowBound47 _rows)) rfl

theorem ban4285_4524 (_rows : Prices q) : hit4285 q → hit4524 q → False :=
  fun h4285 h4524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4285 h4285) (Strict.weak (up4524 h4524))) (rowBound59 _rows)) (rowBound146 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban4285_4531 (_rows : Prices q) : hit4285 q → hit4531 q → False :=
  fun h4285 h4531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4285 h4285) (Strict.weak (up4531 h4531))) (rowBound59 _rows)) (rowBound146 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban4285_5012 (_rows : Prices q) : hit4285 q → hit5012 q → False :=
  fun h4285 h5012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4285 h4285) (Strict.weak (up5012 h5012))) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4285_5073 (_rows : Prices q) : hit4285 q → hit5073 q → False :=
  fun h4285 h5073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4285 h4285) (Strict.weak (up4285 h4285))) (Strict.weak (up5073 h5073))) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4286_n4394 (_rows : Prices q) : hit4286 q → ¬ hit4394 q → False :=
  fun h4286 h4394 => Strict.close (Strict.combine (Strict.combine (up4286 h4286) (down4394 h4394)) (rowBound47 _rows)) rfl

theorem ban4286_n1987 (_rows : Prices q) : hit4286 q → ¬ hit1987 q → False :=
  fun h4286 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4286 h4286) (down1987 h1987)) (rowBound146 _rows)) (rowBound151 _rows)) (rowBound44 _rows)) rfl

theorem ban4286_4370 (_rows : Prices q) : hit4286 q → hit4370 q → False :=
  fun h4286 h4370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4286 h4286) (Strict.weak (up4370 h4370))) (rowBound59 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4286_4524 (_rows : Prices q) : hit4286 q → hit4524 q → False :=
  fun h4286 h4524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4286 h4286) (Strict.weak (up4524 h4524))) (Strict.weak (up4524 h4524))) (rowBound60 _rows)) (rowBound63 _rows)) (rowBound145 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban4286_4531 (_rows : Prices q) : hit4286 q → hit4531 q → False :=
  fun h4286 h4531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4286 h4286) (Strict.weak (up4531 h4531))) (Strict.weak (up4531 h4531))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound145 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban4286_4602 (_rows : Prices q) : hit4286 q → hit4602 q → False :=
  fun h4286 h4602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4286 h4286) (Strict.weak (up4602 h4602))) (rowBound59 _rows)) (rowBound146 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4288_4350 (_rows : Prices q) : hit4288 q → hit4350 q → False :=
  fun h4288 h4350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4288 h4288) (Strict.weak (up4350 h4350))) (rowBound54 _rows)) (rowBound141 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4314_n4311 (_rows : Prices q) : hit4314 q → ¬ hit4311 q → False :=
  fun h4314 h4311 => Strict.close (Strict.combine (Strict.combine (up4314 h4314) (down4311 h4311)) (rowBound42 _rows)) rfl

theorem ban4319_n4311 (_rows : Prices q) : hit4319 q → ¬ hit4311 q → False :=
  fun h4319 h4311 => Strict.close (Strict.combine (Strict.combine (up4319 h4319) (down4311 h4311)) (rowBound40 _rows)) rfl

theorem ban4332_n4681 (_rows : Prices q) : hit4332 q → ¬ hit4681 q → False :=
  fun h4332 h4681 => Strict.close (Strict.combine (Strict.combine (up4332 h4332) (down4681 h4681)) (rowBound44 _rows)) rfl

theorem ban4333_4533 (_rows : Prices q) : hit4333 q → hit4533 q → False :=
  fun h4333 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4333 h4333) (Strict.weak (up4533 h4533))) (rowBound59 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) rfl

theorem ban4336_n4681 (_rows : Prices q) : hit4336 q → ¬ hit4681 q → False :=
  fun h4336 h4681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4336 h4336) (down4681 h4681)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban4336_n4332 (_rows : Prices q) : hit4336 q → ¬ hit4332 q → False :=
  fun h4336 h4332 => Strict.close (Strict.combine (Strict.combine (up4336 h4336) (down4332 h4332)) (rowBound42 _rows)) rfl

theorem ban4349_4473 (_rows : Prices q) : hit4349 q → hit4473 q → False :=
  fun h4349 h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4349 h4349) (Strict.weak (up4473 h4473))) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound148 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4349_4476 (_rows : Prices q) : hit4349 q → hit4476 q → False :=
  fun h4349 h4476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4349 h4349) (Strict.weak (up4476 h4476))) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound148 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban4349_4481 (_rows : Prices q) : hit4349 q → hit4481 q → False :=
  fun h4349 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4349 h4349) (Strict.weak (up4481 h4481))) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound148 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban4393_4481_4550 (_rows : Prices q) : hit4393 q → hit4481 q → hit4550 q → False :=
  fun h4393 h4481 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4393 h4393) (Strict.weak (up4393 h4393))) (Strict.weak (up4481 h4481))) (Strict.weak (up4481 h4481))) (Strict.weak (up4550 h4550))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound47 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban4473_4756 (_rows : Prices q) : hit4473 q → hit4756 q → False :=
  fun h4473 h4756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4473 h4473) (Strict.weak (up4756 h4756))) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban4473_4759 (_rows : Prices q) : hit4473 q → hit4759 q → False :=
  fun h4473 h4759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4473 h4473) (Strict.weak (up4759 h4759))) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban4473_4761 (_rows : Prices q) : hit4473 q → hit4761 q → False :=
  fun h4473 h4761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4473 h4473) (Strict.weak (up4761 h4761))) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban4473_4762 (_rows : Prices q) : hit4473 q → hit4762 q → False :=
  fun h4473 h4762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4473 h4473) (Strict.weak (up4762 h4762))) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban4473_4766 (_rows : Prices q) : hit4473 q → hit4766 q → False :=
  fun h4473 h4766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4473 h4473) (Strict.weak (up4766 h4766))) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban4473_4769 (_rows : Prices q) : hit4473 q → hit4769 q → False :=
  fun h4473 h4769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4473 h4473) (Strict.weak (up4769 h4769))) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4473_4772 (_rows : Prices q) : hit4473 q → hit4772 q → False :=
  fun h4473 h4772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4473 h4473) (Strict.weak (up4772 h4772))) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban4473_4783 (_rows : Prices q) : hit4473 q → hit4783 q → False :=
  fun h4473 h4783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4473 h4473) (Strict.weak (up4783 h4783))) (rowBound54 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) rfl

theorem ban4473_4910 (_rows : Prices q) : hit4473 q → hit4910 q → False :=
  fun h4473 h4910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4473 h4473) (Strict.weak (up4910 h4910))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) rfl

theorem ban4473_4912 (_rows : Prices q) : hit4473 q → hit4912 q → False :=
  fun h4473 h4912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4473 h4473) (Strict.weak (up4912 h4912))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban4473_4914 (_rows : Prices q) : hit4473 q → hit4914 q → False :=
  fun h4473 h4914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4473 h4473) (Strict.weak (up4914 h4914))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban4473_4916 (_rows : Prices q) : hit4473 q → hit4916 q → False :=
  fun h4473 h4916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4473 h4473) (Strict.weak (up4916 h4916))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban4473_4920 (_rows : Prices q) : hit4473 q → hit4920 q → False :=
  fun h4473 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4473 h4473) (Strict.weak (up4920 h4920))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban4476_4762 (_rows : Prices q) : hit4476 q → hit4762 q → False :=
  fun h4476 h4762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4476 h4476) (Strict.weak (up4762 h4762))) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban4476_4770 (_rows : Prices q) : hit4476 q → hit4770 q → False :=
  fun h4476 h4770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4476 h4476) (Strict.weak (up4770 h4770))) (rowBound61 _rows)) (rowBound146 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban4476_4783 (_rows : Prices q) : hit4476 q → hit4783 q → False :=
  fun h4476 h4783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4476 h4476) (Strict.weak (up4783 h4783))) (rowBound54 _rows)) (rowBound146 _rows)) (rowBound42 _rows)) rfl

theorem ban4476_4910 (_rows : Prices q) : hit4476 q → hit4910 q → False :=
  fun h4476 h4910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4476 h4476) (Strict.weak (up4910 h4910))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban4476_4912 (_rows : Prices q) : hit4476 q → hit4912 q → False :=
  fun h4476 h4912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4476 h4476) (Strict.weak (up4912 h4912))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban4476_4914 (_rows : Prices q) : hit4476 q → hit4914 q → False :=
  fun h4476 h4914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4476 h4476) (Strict.weak (up4914 h4914))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban4476_4920 (_rows : Prices q) : hit4476 q → hit4920 q → False :=
  fun h4476 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4476 h4476) (Strict.weak (up4920 h4920))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4481_4762 (_rows : Prices q) : hit4481 q → hit4762 q → False :=
  fun h4481 h4762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4481 h4481) (Strict.weak (up4762 h4762))) (rowBound131 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban4481_4770 (_rows : Prices q) : hit4481 q → hit4770 q → False :=
  fun h4481 h4770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4481 h4481) (Strict.weak (up4770 h4770))) (rowBound60 _rows)) (rowBound46 _rows)) rfl

theorem ban4481_4783 (_rows : Prices q) : hit4481 q → hit4783 q → False :=
  fun h4481 h4783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4481 h4481) (Strict.weak (up4783 h4783))) (rowBound54 _rows)) (rowBound146 _rows)) (rowBound40 _rows)) rfl

theorem ban4481_4910 (_rows : Prices q) : hit4481 q → hit4910 q → False :=
  fun h4481 h4910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4481 h4481) (Strict.weak (up4910 h4910))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban4481_4912 (_rows : Prices q) : hit4481 q → hit4912 q → False :=
  fun h4481 h4912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4481 h4481) (Strict.weak (up4912 h4912))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban4481_4914 (_rows : Prices q) : hit4481 q → hit4914 q → False :=
  fun h4481 h4914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4481 h4481) (Strict.weak (up4914 h4914))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound40 _rows)) (rowBound40 _rows)) rfl

theorem ban4481_4920 (_rows : Prices q) : hit4481 q → hit4920 q → False :=
  fun h4481 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4481 h4481) (Strict.weak (up4920 h4920))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban4481_4926 (_rows : Prices q) : hit4481 q → hit4926 q → False :=
  fun h4481 h4926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4481 h4481) (Strict.weak (up4481 h4481))) (Strict.weak (up4926 h4926))) (rowBound145 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound47 _rows)) (rowBound40 _rows)) rfl

theorem ban4490_4762 (_rows : Prices q) : hit4490 q → hit4762 q → False :=
  fun h4490 h4762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4490 h4490) (Strict.weak (up4490 h4490))) (Strict.weak (up4762 h4762))) (rowBound52 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound38 _rows)) rfl

theorem ban4490_4783 (_rows : Prices q) : hit4490 q → hit4783 q → False :=
  fun h4490 h4783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4490 h4490) (Strict.weak (up4783 h4783))) (rowBound54 _rows)) (rowBound146 _rows)) (rowBound38 _rows)) rfl

theorem ban4490_4910 (_rows : Prices q) : hit4490 q → hit4910 q → False :=
  fun h4490 h4910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4490 h4490) (Strict.weak (up4910 h4910))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban4490_4912 (_rows : Prices q) : hit4490 q → hit4912 q → False :=
  fun h4490 h4912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4490 h4490) (Strict.weak (up4912 h4912))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4490_4914 (_rows : Prices q) : hit4490 q → hit4914 q → False :=
  fun h4490 h4914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4490 h4490) (Strict.weak (up4914 h4914))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban4490_4920 (_rows : Prices q) : hit4490 q → hit4920 q → False :=
  fun h4490 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4490 h4490) (Strict.weak (up4920 h4920))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound38 _rows)) (rowBound38 _rows)) rfl

theorem ban4524_n4473 (_rows : Prices q) : hit4524 q → ¬ hit4473 q → False :=
  fun h4524 h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4524 h4524) (down4473 h4473)) (rowBound131 _rows)) (rowBound42 _rows)) rfl

theorem ban4524_4940 (_rows : Prices q) : hit4524 q → hit4940 q → False :=
  fun h4524 h4940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4524 h4524) (Strict.weak (up4940 h4940))) (rowBound54 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban4528_4940 (_rows : Prices q) : hit4528 q → hit4940 q → False :=
  fun h4528 h4940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4528 h4528) (Strict.weak (up4940 h4940))) (rowBound54 _rows)) (rowBound146 _rows)) (rowBound40 _rows)) rfl

theorem ban4531_n4528 (_rows : Prices q) : hit4531 q → ¬ hit4528 q → False :=
  fun h4531 h4528 => Strict.close (Strict.combine (Strict.combine (up4531 h4531) (down4528 h4528)) (rowBound44 _rows)) rfl

theorem ban4531_n4481 (_rows : Prices q) : hit4531 q → ¬ hit4481 q → False :=
  fun h4531 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4531 h4531) (down4481 h4481)) (rowBound131 _rows)) (rowBound44 _rows)) rfl

theorem ban4531_n4473 (_rows : Prices q) : hit4531 q → ¬ hit4473 q → False :=
  fun h4531 h4473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4531 h4531) (down4473 h4473)) (rowBound131 _rows)) (rowBound40 _rows)) rfl

theorem ban4531_4550 (_rows : Prices q) : hit4531 q → hit4550 q → False :=
  fun h4531 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4531 h4531) (Strict.weak (up4550 h4550))) (rowBound60 _rows)) (rowBound152 _rows)) rfl

theorem ban4531_4940 (_rows : Prices q) : hit4531 q → hit4940 q → False :=
  fun h4531 h4940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4531 h4531) (Strict.weak (up4940 h4940))) (rowBound54 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound40 _rows)) rfl

theorem ban4533_n3194 (_rows : Prices q) : hit4533 q → ¬ hit3194 q → False :=
  fun h4533 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4533 h4533) (down3194 h3194)) (rowBound59 _rows)) (rowBound146 _rows)) rfl

theorem ban4535_4940 (_rows : Prices q) : hit4535 q → hit4940 q → False :=
  fun h4535 h4940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4535 h4535) (Strict.weak (up4940 h4940))) (rowBound54 _rows)) (rowBound146 _rows)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban4548_4940 (_rows : Prices q) : hit4548 q → hit4940 q → False :=
  fun h4548 h4940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4548 h4548) (Strict.weak (up4940 h4940))) (rowBound54 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound38 _rows)) rfl

theorem ban4550_n2867 (_rows : Prices q) : hit4550 q → ¬ hit2867 q → False :=
  fun h4550 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4550 h4550) (down2867 h2867)) (rowBound59 _rows)) (rowBound146 _rows)) (rowBound42 _rows)) rfl

theorem ban4550_n2401 (_rows : Prices q) : hit4550 q → ¬ hit2401 q → False :=
  fun h4550 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4550 h4550) (down2401 h2401)) (rowBound59 _rows)) (rowBound146 _rows)) rfl

theorem ban4551_4940 (_rows : Prices q) : hit4551 q → hit4940 q → False :=
  fun h4551 h4940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4551 h4551) (Strict.weak (up4940 h4940))) (rowBound54 _rows)) (rowBound146 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4555_n4548 (_rows : Prices q) : hit4555 q → ¬ hit4548 q → False :=
  fun h4555 h4548 => Strict.close (Strict.combine (Strict.combine (up4555 h4555) (down4548 h4548)) (rowBound42 _rows)) rfl

theorem ban4555_4940 (_rows : Prices q) : hit4555 q → hit4940 q → False :=
  fun h4555 h4940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4555 h4555) (Strict.weak (up4940 h4940))) (rowBound54 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) (rowBound38 _rows)) rfl

theorem ban4559_n2867 (_rows : Prices q) : hit4559 q → ¬ hit2867 q → False :=
  fun h4559 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4559 h4559) (down2867 h2867)) (rowBound59 _rows)) (rowBound146 _rows)) (rowBound40 _rows)) rfl

theorem ban4559_n2241 (_rows : Prices q) : hit4559 q → ¬ hit2241 q → False :=
  fun h4559 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4559 h4559) (down2241 h2241)) (rowBound59 _rows)) (rowBound146 _rows)) rfl

theorem ban4559_n2240 (_rows : Prices q) : hit4559 q → ¬ hit2240 q → False :=
  fun h4559 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4559 h4559) (down2240 h2240)) (rowBound59 _rows)) (rowBound146 _rows)) (rowBound47 _rows)) rfl

theorem ban4561_4940 (_rows : Prices q) : hit4561 q → hit4940 q → False :=
  fun h4561 h4940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4561 h4561) (Strict.weak (up4940 h4940))) (rowBound54 _rows)) (rowBound146 _rows)) (rowBound40 _rows)) (rowBound38 _rows)) rfl

theorem ban4565_n4548 (_rows : Prices q) : hit4565 q → ¬ hit4548 q → False :=
  fun h4565 h4548 => Strict.close (Strict.combine (Strict.combine (up4565 h4565) (down4548 h4548)) (rowBound40 _rows)) rfl

theorem ban4756_n4912 (_rows : Prices q) : hit4756 q → ¬ hit4912 q → False :=
  fun h4756 h4912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4756 h4756) (down4912 h4912)) (rowBound131 _rows)) (rowBound44 _rows)) rfl

theorem ban4759_n4914 (_rows : Prices q) : hit4759 q → ¬ hit4914 q → False :=
  fun h4759 h4914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4759 h4759) (down4914 h4914)) (rowBound131 _rows)) (rowBound44 _rows)) rfl

theorem ban4759_n4910 (_rows : Prices q) : hit4759 q → ¬ hit4910 q → False :=
  fun h4759 h4910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4759 h4759) (down4910 h4910)) (rowBound131 _rows)) (rowBound40 _rows)) rfl

theorem ban4761_n4914 (_rows : Prices q) : hit4761 q → ¬ hit4914 q → False :=
  fun h4761 h4914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4761 h4761) (down4914 h4914)) (rowBound131 _rows)) (rowBound42 _rows)) rfl

theorem ban4766_n4910 (_rows : Prices q) : hit4766 q → ¬ hit4910 q → False :=
  fun h4766 h4910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4766 h4766) (down4910 h4910)) (rowBound131 _rows)) (rowBound38 _rows)) rfl

theorem ban4768_n4920 (_rows : Prices q) : hit4768 q → ¬ hit4920 q → False :=
  fun h4768 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4768 h4768) (down4920 h4920)) (rowBound131 _rows)) (rowBound42 _rows)) rfl

theorem ban4769_n4920 (_rows : Prices q) : hit4769 q → ¬ hit4920 q → False :=
  fun h4769 h4920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4769 h4769) (down4920 h4920)) (rowBound131 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban4772_n4914 (_rows : Prices q) : hit4772 q → ¬ hit4914 q → False :=
  fun h4772 h4914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4772 h4772) (down4914 h4914)) (rowBound131 _rows)) (rowBound38 _rows)) rfl

theorem ban4912_n2079 (_rows : Prices q) : hit4912 q → ¬ hit2079 q → False :=
  fun h4912 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4912 h4912) (down2079 h2079)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound44 _rows)) (rowBound42 _rows)) rfl

theorem ban4916_n4910 (_rows : Prices q) : hit4916 q → ¬ hit4910 q → False :=
  fun h4916 h4910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4916 h4916) (down4910 h4910)) (rowBound42 _rows)) (rowBound40 _rows)) rfl

theorem ban4920_n4681 (_rows : Prices q) : hit4920 q → ¬ hit4681 q → False :=
  fun h4920 h4681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4920 h4920) (Strict.weak (up4920 h4920))) (down4681 h4681)) (rowBound127 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound38 _rows)) rfl

theorem ban4940_n4288 (_rows : Prices q) : hit4940 q → ¬ hit4288 q → False :=
  fun h4940 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4940 h4940) (down4288 h4288)) (rowBound127 _rows)) (rowBound131 _rows)) (rowBound146 _rows)) rfl

end Submission.Eleven.Four.Crown
