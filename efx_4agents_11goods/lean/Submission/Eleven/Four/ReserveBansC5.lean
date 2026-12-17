import Submission.Eleven.Four.ReserveRelations0
import Submission.Eleven.Four.ReserveRelations1
import Submission.Eleven.Four.ReserveRelations2
import Submission.Eleven.Four.ReserveRelations3
import Submission.Eleven.Four.ReserveRelations4
import Submission.Eleven.Four.ReserveRelations5
import Submission.Eleven.Four.ReserveRelations6
import Submission.Eleven.Four.ReserveRelations7
import Submission.Eleven.Four.ReserveRelations8
import Submission.Eleven.Four.ReserveRelations9
import Submission.Eleven.Four.ReserveRelations10
import Submission.Eleven.Four.ReserveRelations11
import Submission.Eleven.Four.ReserveRelations12
import Submission.Eleven.Four.ReserveRelations13
import Submission.Eleven.Four.ReserveRelations14
import Submission.Eleven.Four.ReserveRelations15
import Submission.Eleven.Four.ReserveRelations16
import Submission.Eleven.Four.ReserveRelations17
import Submission.Eleven.Four.ReserveRelations18
import Submission.Eleven.Four.ReserveRelations19
import Submission.Eleven.Four.ReserveRelations20
import Submission.Eleven.Four.ReserveRelations21
import Submission.Eleven.Four.ReserveRelations22
import Submission.Eleven.Four.ReserveRelations23
import Submission.Eleven.Four.ReserveRelations24
import Submission.Eleven.Four.ReserveRelations25
import Submission.Eleven.Four.ReserveRelations26

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban9165_10941_12508_13703_14113 (_rows : Prices q) : hit9165 q → hit10941 q → hit12508 q → hit13703 q → hit14113 q → False :=
  fun h9165 h10941 h12508 h13703 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9165 h9165) (Strict.weak (up10941 h10941))) (Strict.weak (up12508 h12508))) (Strict.weak (up13703 h13703))) (Strict.weak (up14113 h14113))) (rowBound82 _rows)) (rowBound75 _rows)) rfl

theorem ban9165_11293_13703 (_rows : Prices q) : hit9165 q → hit11293 q → hit13703 q → False :=
  fun h9165 h11293 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9165 h9165) (Strict.weak (up11293 h11293))) (Strict.weak (up13703 h13703))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban9165_12422 (_rows : Prices q) : hit9165 q → hit12422 q → False :=
  fun h9165 h12422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9165 h9165) (Strict.weak (up12422 h12422))) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban9165_12425_14075 (_rows : Prices q) : hit9165 q → hit12425 q → hit14075 q → False :=
  fun h9165 h12425 h14075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9165 h9165) (Strict.weak (up12425 h12425))) (Strict.weak (up14075 h14075))) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban9165_12503_13159_13703 (_rows : Prices q) : hit9165 q → hit12503 q → hit13159 q → hit13703 q → False :=
  fun h9165 h12503 h13159 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9165 h9165) (Strict.weak (up12503 h12503))) (Strict.weak (up13159 h13159))) (Strict.weak (up13159 h13159))) (Strict.weak (up13703 h13703))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban9165_12504 (_rows : Prices q) : hit9165 q → hit12504 q → False :=
  fun h9165 h12504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9165 h9165) (Strict.weak (up12504 h12504))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban9165_12508_12708_14043 (_rows : Prices q) : hit9165 q → hit12508 q → hit12708 q → hit14043 q → False :=
  fun h9165 h12508 h12708 h14043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9165 h9165) (Strict.weak (up9165 h9165))) (Strict.weak (up12508 h12508))) (Strict.weak (up12508 h12508))) (Strict.weak (up12708 h12708))) (Strict.weak (up14043 h14043))) (Strict.weak (up14043 h14043))) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban9165_12508_12740_14043 (_rows : Prices q) : hit9165 q → hit12508 q → hit12740 q → hit14043 q → False :=
  fun h9165 h12508 h12740 h14043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9165 h9165) (Strict.weak (up12508 h12508))) (Strict.weak (up12740 h12740))) (Strict.weak (up14043 h14043))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban9165_12508_12745_14043 (_rows : Prices q) : hit9165 q → hit12508 q → hit12745 q → hit14043 q → False :=
  fun h9165 h12508 h12745 h14043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9165 h9165) (Strict.weak (up12508 h12508))) (Strict.weak (up12508 h12508))) (Strict.weak (up12745 h12745))) (Strict.weak (up14043 h14043))) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban9165_12508_12752_13146 (_rows : Prices q) : hit9165 q → hit12508 q → hit12752 q → hit13146 q → False :=
  fun h9165 h12508 h12752 h13146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9165 h9165) (Strict.weak (up9165 h9165))) (Strict.weak (up9165 h9165))) (Strict.weak (up12508 h12508))) (Strict.weak (up12508 h12508))) (Strict.weak (up12508 h12508))) (Strict.weak (up12508 h12508))) (Strict.weak (up12752 h12752))) (Strict.weak (up13146 h13146))) (Strict.weak (up13146 h13146))) (rowBound85 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban9165_12508_12753_14043 (_rows : Prices q) : hit9165 q → hit12508 q → hit12753 q → hit14043 q → False :=
  fun h9165 h12508 h12753 h14043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9165 h9165) (Strict.weak (up12508 h12508))) (Strict.weak (up12753 h12753))) (Strict.weak (up14043 h14043))) (rowBound82 _rows)) (rowBound75 _rows)) rfl

theorem ban9165_12508_13706 (_rows : Prices q) : hit9165 q → hit12508 q → hit13706 q → False :=
  fun h9165 h12508 h13706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9165 h9165) (Strict.weak (up12508 h12508))) (Strict.weak (up13706 h13706))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban9165_12508_13948_14062_14102 (_rows : Prices q) : hit9165 q → hit12508 q → hit13948 q → hit14062 q → hit14102 q → False :=
  fun h9165 h12508 h13948 h14062 h14102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9165 h9165) (Strict.weak (up12508 h12508))) (Strict.weak (up13948 h13948))) (Strict.weak (up14062 h14062))) (Strict.weak (up14102 h14102))) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) rfl

theorem ban9165_12540 (_rows : Prices q) : hit9165 q → hit12540 q → False :=
  fun h9165 h12540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9165 h9165) (Strict.weak (up12540 h12540))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban9165_12650_13708 (_rows : Prices q) : hit9165 q → hit12650 q → hit13708 q → False :=
  fun h9165 h12650 h13708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9165 h9165) (Strict.weak (up12650 h12650))) (Strict.weak (up13708 h13708))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban9165_12770 (_rows : Prices q) : hit9165 q → hit12770 q → False :=
  fun h9165 h12770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9165 h9165) (Strict.weak (up12770 h12770))) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban9165_12783 (_rows : Prices q) : hit9165 q → hit12783 q → False :=
  fun h9165 h12783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9165 h9165) (Strict.weak (up12783 h12783))) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban9165_12785 (_rows : Prices q) : hit9165 q → hit12785 q → False :=
  fun h9165 h12785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9165 h9165) (Strict.weak (up12785 h12785))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban9165_13703_13856 (_rows : Prices q) : hit9165 q → hit13703 q → hit13856 q → False :=
  fun h9165 h13703 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9165 h9165) (Strict.weak (up9165 h9165))) (Strict.weak (up13703 h13703))) (Strict.weak (up13703 h13703))) (Strict.weak (up13856 h13856))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban9165_13703_13935 (_rows : Prices q) : hit9165 q → hit13703 q → hit13935 q → False :=
  fun h9165 h13703 h13935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9165 h9165) (Strict.weak (up9165 h9165))) (Strict.weak (up13703 h13703))) (Strict.weak (up13703 h13703))) (Strict.weak (up13703 h13703))) (Strict.weak (up13935 h13935))) (Strict.weak (up13935 h13935))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban9165_13703_14108 (_rows : Prices q) : hit9165 q → hit13703 q → hit14108 q → False :=
  fun h9165 h13703 h14108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9165 h9165) (Strict.weak (up9165 h9165))) (Strict.weak (up13703 h13703))) (Strict.weak (up14108 h14108))) (Strict.weak (up14108 h14108))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban9165_13736 (_rows : Prices q) : hit9165 q → hit13736 q → False :=
  fun h9165 h13736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9165 h9165) (Strict.weak (up13736 h13736))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban9165_13855_14062 (_rows : Prices q) : hit9165 q → hit13855 q → hit14062 q → False :=
  fun h9165 h13855 h14062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9165 h9165) (Strict.weak (up13855 h13855))) (Strict.weak (up14062 h14062))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban9165_13855_14094 (_rows : Prices q) : hit9165 q → hit13855 q → hit14094 q → False :=
  fun h9165 h13855 h14094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9165 h9165) (Strict.weak (up13855 h13855))) (Strict.weak (up14094 h14094))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound65 _rows)) rfl

theorem ban9167_n9370 (_rows : Prices q) : hit9167 q → ¬ hit9370 q → False :=
  fun h9167 h9370 => Strict.close (Strict.combine (Strict.combine (up9167 h9167) (down9370 h9370)) (rowBound75 _rows)) rfl

theorem ban9167_n9127 (_rows : Prices q) : hit9167 q → ¬ hit9127 q → False :=
  fun h9167 h9127 => Strict.close (Strict.combine (Strict.combine (up9167 h9167) (down9127 h9127)) (rowBound85 _rows)) rfl

theorem ban9167_n9108 (_rows : Prices q) : hit9167 q → ¬ hit9108 q → False :=
  fun h9167 h9108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9167 h9167) (down9108 h9108)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban9167_9671_11297_13703 (_rows : Prices q) : hit9167 q → hit9671 q → hit11297 q → hit13703 q → False :=
  fun h9167 h9671 h11297 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9167 h9167) (Strict.weak (up9671 h9671))) (Strict.weak (up11297 h11297))) (Strict.weak (up13703 h13703))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban9167_10429_14074 (_rows : Prices q) : hit9167 q → hit10429 q → hit14074 q → False :=
  fun h9167 h10429 h14074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9167 h9167) (Strict.weak (up9167 h9167))) (Strict.weak (up10429 h10429))) (Strict.weak (up14074 h14074))) (Strict.weak (up14074 h14074))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban9167_10933_13703_14113 (_rows : Prices q) : hit9167 q → hit10933 q → hit13703 q → hit14113 q → False :=
  fun h9167 h10933 h13703 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9167 h9167) (Strict.weak (up10933 h10933))) (Strict.weak (up13703 h13703))) (Strict.weak (up14113 h14113))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban9167_10939_13703_14088 (_rows : Prices q) : hit9167 q → hit10939 q → hit13703 q → hit14088 q → False :=
  fun h9167 h10939 h13703 h14088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9167 h9167) (Strict.weak (up9167 h9167))) (Strict.weak (up10939 h10939))) (Strict.weak (up13703 h13703))) (Strict.weak (up13703 h13703))) (Strict.weak (up14088 h14088))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban9167_10941_13703_14113 (_rows : Prices q) : hit9167 q → hit10941 q → hit13703 q → hit14113 q → False :=
  fun h9167 h10941 h13703 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9167 h9167) (Strict.weak (up10941 h10941))) (Strict.weak (up13703 h13703))) (Strict.weak (up14113 h14113))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban9167_11275_12425_13703 (_rows : Prices q) : hit9167 q → hit11275 q → hit12425 q → hit13703 q → False :=
  fun h9167 h11275 h12425 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9167 h9167) (Strict.weak (up9167 h9167))) (Strict.weak (up11275 h11275))) (Strict.weak (up12425 h12425))) (Strict.weak (up13703 h13703))) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban9167_11293_13703 (_rows : Prices q) : hit9167 q → hit11293 q → hit13703 q → False :=
  fun h9167 h11293 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9167 h9167) (Strict.weak (up11293 h11293))) (Strict.weak (up13703 h13703))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban9167_11297_12650_13703_14113 (_rows : Prices q) : hit9167 q → hit11297 q → hit12650 q → hit13703 q → hit14113 q → False :=
  fun h9167 h11297 h12650 h13703 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9167 h9167) (Strict.weak (up11297 h11297))) (Strict.weak (up12650 h12650))) (Strict.weak (up13703 h13703))) (Strict.weak (up14113 h14113))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban9167_12182_12425_14088 (_rows : Prices q) : hit9167 q → hit12182 q → hit12425 q → hit14088 q → False :=
  fun h9167 h12182 h12425 h14088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9167 h9167) (Strict.weak (up12182 h12182))) (Strict.weak (up12425 h12425))) (Strict.weak (up14088 h14088))) (rowBound140 _rows)) rfl

theorem ban9167_13190_13703 (_rows : Prices q) : hit9167 q → hit13190 q → hit13703 q → False :=
  fun h9167 h13190 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9167 h9167) (Strict.weak (up13190 h13190))) (Strict.weak (up13703 h13703))) (rowBound87 _rows)) (rowBound71 _rows)) rfl

theorem ban9170_n9108 (_rows : Prices q) : hit9170 q → ¬ hit9108 q → False :=
  fun h9170 h9108 => Strict.close (Strict.combine (Strict.combine (up9170 h9170) (down9108 h9108)) (rowBound80 _rows)) rfl

theorem ban9170_13703 (_rows : Prices q) : hit9170 q → hit13703 q → False :=
  fun h9170 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9170 h9170) (Strict.weak (up13703 h13703))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban9170_13708 (_rows : Prices q) : hit9170 q → hit13708 q → False :=
  fun h9170 h13708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9170 h9170) (Strict.weak (up13708 h13708))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban9170_13791 (_rows : Prices q) : hit9170 q → hit13791 q → False :=
  fun h9170 h13791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9170 h9170) (Strict.weak (up13791 h13791))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban9171_n13552 (_rows : Prices q) : hit9171 q → ¬ hit13552 q → False :=
  fun h9171 h13552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9171 h9171) (down13552 h13552)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound65 _rows)) rfl

theorem ban9171_n10271 (_rows : Prices q) : hit9171 q → ¬ hit10271 q → False :=
  fun h9171 h10271 => Strict.close (Strict.combine (Strict.combine (up9171 h9171) (down10271 h10271)) (rowBound67 _rows)) rfl

theorem ban9171_n9380 (_rows : Prices q) : hit9171 q → ¬ hit9380 q → False :=
  fun h9171 h9380 => Strict.close (Strict.combine (Strict.combine (up9171 h9171) (down9380 h9380)) (rowBound75 _rows)) rfl

theorem ban9171_n9108 (_rows : Prices q) : hit9171 q → ¬ hit9108 q → False :=
  fun h9171 h9108 => Strict.close (Strict.combine (Strict.combine (up9171 h9171) (down9108 h9108)) (rowBound82 _rows)) rfl

theorem ban9171_9462_11275_13791 (_rows : Prices q) : hit9171 q → hit9462 q → hit11275 q → hit13791 q → False :=
  fun h9171 h9462 h11275 h13791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9171 h9171) (Strict.weak (up9171 h9171))) (Strict.weak (up9462 h9462))) (Strict.weak (up11275 h11275))) (Strict.weak (up13791 h13791))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban9171_9891_11619_14043 (_rows : Prices q) : hit9171 q → hit9891 q → hit11619 q → hit14043 q → False :=
  fun h9171 h9891 h11619 h14043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9171 h9171) (Strict.weak (up9891 h9891))) (Strict.weak (up11619 h11619))) (Strict.weak (up14043 h14043))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban9171_10448_12425_14043 (_rows : Prices q) : hit9171 q → hit10448 q → hit12425 q → hit14043 q → False :=
  fun h9171 h10448 h12425 h14043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9171 h9171) (Strict.weak (up9171 h9171))) (Strict.weak (up10448 h10448))) (Strict.weak (up12425 h12425))) (Strict.weak (up14043 h14043))) (Strict.weak (up14043 h14043))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban9171_10461_12650 (_rows : Prices q) : hit9171 q → hit10461 q → hit12650 q → False :=
  fun h9171 h10461 h12650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9171 h9171) (Strict.weak (up10461 h10461))) (Strict.weak (up12650 h12650))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban9171_10481_11666_12650_14043 (_rows : Prices q) : hit9171 q → hit10481 q → hit11666 q → hit12650 q → hit14043 q → False :=
  fun h9171 h10481 h11666 h12650 h14043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9171 h9171) (Strict.weak (up10481 h10481))) (Strict.weak (up11666 h11666))) (Strict.weak (up12650 h12650))) (Strict.weak (up14043 h14043))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban9171_10737_13703_14113 (_rows : Prices q) : hit9171 q → hit10737 q → hit13703 q → hit14113 q → False :=
  fun h9171 h10737 h13703 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9171 h9171) (Strict.weak (up9171 h9171))) (Strict.weak (up9171 h9171))) (Strict.weak (up10737 h10737))) (Strict.weak (up13703 h13703))) (Strict.weak (up13703 h13703))) (Strict.weak (up14113 h14113))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban9171_10741_13703_14113 (_rows : Prices q) : hit9171 q → hit10741 q → hit13703 q → hit14113 q → False :=
  fun h9171 h10741 h13703 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9171 h9171) (Strict.weak (up9171 h9171))) (Strict.weak (up9171 h9171))) (Strict.weak (up10741 h10741))) (Strict.weak (up13703 h13703))) (Strict.weak (up13703 h13703))) (Strict.weak (up14113 h14113))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban9171_10749_13703_14113 (_rows : Prices q) : hit9171 q → hit10749 q → hit13703 q → hit14113 q → False :=
  fun h9171 h10749 h13703 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9171 h9171) (Strict.weak (up9171 h9171))) (Strict.weak (up10749 h10749))) (Strict.weak (up13703 h13703))) (Strict.weak (up13703 h13703))) (Strict.weak (up14113 h14113))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban9171_10933_13703_14113 (_rows : Prices q) : hit9171 q → hit10933 q → hit13703 q → hit14113 q → False :=
  fun h9171 h10933 h13703 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9171 h9171) (Strict.weak (up10933 h10933))) (Strict.weak (up13703 h13703))) (Strict.weak (up14113 h14113))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban9171_10939_13703_14113 (_rows : Prices q) : hit9171 q → hit10939 q → hit13703 q → hit14113 q → False :=
  fun h9171 h10939 h13703 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9171 h9171) (Strict.weak (up9171 h9171))) (Strict.weak (up10939 h10939))) (Strict.weak (up13703 h13703))) (Strict.weak (up13703 h13703))) (Strict.weak (up14113 h14113))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban9171_10941_13703_14113 (_rows : Prices q) : hit9171 q → hit10941 q → hit13703 q → hit14113 q → False :=
  fun h9171 h10941 h13703 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9171 h9171) (Strict.weak (up10941 h10941))) (Strict.weak (up13703 h13703))) (Strict.weak (up14113 h14113))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban9171_11619_12650_14113 (_rows : Prices q) : hit9171 q → hit11619 q → hit12650 q → hit14113 q → False :=
  fun h9171 h11619 h12650 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9171 h9171) (Strict.weak (up11619 h11619))) (Strict.weak (up12650 h12650))) (Strict.weak (up14113 h14113))) (rowBound82 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban9171_11658_12650_13708 (_rows : Prices q) : hit9171 q → hit11658 q → hit12650 q → hit13708 q → False :=
  fun h9171 h11658 h12650 h13708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9171 h9171) (Strict.weak (up9171 h9171))) (Strict.weak (up11658 h11658))) (Strict.weak (up11658 h11658))) (Strict.weak (up12650 h12650))) (Strict.weak (up12650 h12650))) (Strict.weak (up13708 h13708))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban9171_11666_12650_13708_14113 (_rows : Prices q) : hit9171 q → hit11666 q → hit12650 q → hit13708 q → hit14113 q → False :=
  fun h9171 h11666 h12650 h13708 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9171 h9171) (Strict.weak (up9171 h9171))) (Strict.weak (up11666 h11666))) (Strict.weak (up12650 h12650))) (Strict.weak (up13708 h13708))) (Strict.weak (up14113 h14113))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban9171_12339_13703 (_rows : Prices q) : hit9171 q → hit12339 q → hit13703 q → False :=
  fun h9171 h12339 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9171 h9171) (Strict.weak (up12339 h12339))) (Strict.weak (up13703 h13703))) (rowBound82 _rows)) rfl

theorem ban9216_n14125 (_rows : Prices q) : hit9216 q → ¬ hit14125 q → False :=
  fun h9216 h14125 => Strict.close (Strict.combine (Strict.combine (up9216 h9216) (down14125 h14125)) (rowBound139 _rows)) rfl

theorem ban9216_13856 (_rows : Prices q) : hit9216 q → hit13856 q → False :=
  fun h9216 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9216 h9216) (Strict.weak (up9216 h9216))) (Strict.weak (up13856 h13856))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban9217_n12953 (_rows : Prices q) : hit9217 q → ¬ hit12953 q → False :=
  fun h9217 h12953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9217 h9217) (Strict.weak (up9217 h9217))) (down12953 h12953)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban9217_13715 (_rows : Prices q) : hit9217 q → hit13715 q → False :=
  fun h9217 h13715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9217 h9217) (Strict.weak (up9217 h9217))) (Strict.weak (up13715 h13715))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban9219_n13471 (_rows : Prices q) : hit9219 q → ¬ hit13471 q → False :=
  fun h9219 h13471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9219 h9219) (Strict.weak (up9219 h9219))) (down13471 h13471)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban9219_13856 (_rows : Prices q) : hit9219 q → hit13856 q → False :=
  fun h9219 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9219 h9219) (Strict.weak (up9219 h9219))) (Strict.weak (up13856 h13856))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban9226_n13394 (_rows : Prices q) : hit9226 q → ¬ hit13394 q → False :=
  fun h9226 h13394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9226 h9226) (down13394 h13394)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban9230_12259_13703_14130 (_rows : Prices q) : hit9230 q → hit12259 q → hit13703 q → hit14130 q → False :=
  fun h9230 h12259 h13703 h14130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9230 h9230) (Strict.weak (up9230 h9230))) (Strict.weak (up12259 h12259))) (Strict.weak (up12259 h12259))) (Strict.weak (up12259 h12259))) (Strict.weak (up13703 h13703))) (Strict.weak (up14130 h14130))) (Strict.weak (up14130 h14130))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban9230_12936_13808 (_rows : Prices q) : hit9230 q → hit12936 q → hit13808 q → False :=
  fun h9230 h12936 h13808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9230 h9230) (Strict.weak (up12936 h12936))) (Strict.weak (up13808 h13808))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban9232_n12745 (_rows : Prices q) : hit9232 q → ¬ hit12745 q → False :=
  fun h9232 h12745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9232 h9232) (down12745 h12745)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban9232_12057_13856 (_rows : Prices q) : hit9232 q → hit12057 q → hit13856 q → False :=
  fun h9232 h12057 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9232 h9232) (Strict.weak (up9232 h9232))) (Strict.weak (up9232 h9232))) (Strict.weak (up9232 h9232))) (Strict.weak (up12057 h12057))) (Strict.weak (up12057 h12057))) (Strict.weak (up13856 h13856))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban9232_12059 (_rows : Prices q) : hit9232 q → hit12059 q → False :=
  fun h9232 h12059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9232 h9232) (Strict.weak (up12059 h12059))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban9232_12062 (_rows : Prices q) : hit9232 q → hit12062 q → False :=
  fun h9232 h12062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9232 h9232) (Strict.weak (up9232 h9232))) (Strict.weak (up12062 h12062))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban9232_12063 (_rows : Prices q) : hit9232 q → hit12063 q → False :=
  fun h9232 h12063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9232 h9232) (Strict.weak (up12063 h12063))) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban9235_n12953 (_rows : Prices q) : hit9235 q → ¬ hit12953 q → False :=
  fun h9235 h12953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9235 h9235) (Strict.weak (up9235 h9235))) (down12953 h12953)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban9235_n8959 (_rows : Prices q) : hit9235 q → ¬ hit8959 q → False :=
  fun h9235 h8959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9235 h9235) (down8959 h8959)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) rfl

theorem ban9235_n8862 (_rows : Prices q) : hit9235 q → ¬ hit8862 q → False :=
  fun h9235 h8862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9235 h9235) (down8862 h8862)) (rowBound87 _rows)) (rowBound139 _rows)) rfl

theorem ban9235_9665_10666_13703 (_rows : Prices q) : hit9235 q → hit9665 q → hit10666 q → hit13703 q → False :=
  fun h9235 h9665 h10666 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9235 h9235) (Strict.weak (up9665 h9665))) (Strict.weak (up10666 h10666))) (Strict.weak (up13703 h13703))) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban9235_11699 (_rows : Prices q) : hit9235 q → hit11699 q → False :=
  fun h9235 h11699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9235 h9235) (Strict.weak (up11699 h11699))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban9235_11896 (_rows : Prices q) : hit9235 q → hit11896 q → False :=
  fun h9235 h11896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9235 h9235) (Strict.weak (up11896 h11896))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban9235_11899 (_rows : Prices q) : hit9235 q → hit11899 q → False :=
  fun h9235 h11899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9235 h9235) (Strict.weak (up11899 h11899))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban9235_11903 (_rows : Prices q) : hit9235 q → hit11903 q → False :=
  fun h9235 h11903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9235 h9235) (Strict.weak (up9235 h9235))) (Strict.weak (up11903 h11903))) (rowBound70 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban9235_11904 (_rows : Prices q) : hit9235 q → hit11904 q → False :=
  fun h9235 h11904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9235 h9235) (Strict.weak (up11904 h11904))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban9235_12182 (_rows : Prices q) : hit9235 q → hit12182 q → False :=
  fun h9235 h12182 => Strict.close (Strict.combine (up9235 h9235) (Strict.weak (up12182 h12182))) rfl

theorem ban9235_12215 (_rows : Prices q) : hit9235 q → hit12215 q → False :=
  fun h9235 h12215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9235 h9235) (Strict.weak (up9235 h9235))) (Strict.weak (up12215 h12215))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban9235_12234 (_rows : Prices q) : hit9235 q → hit12234 q → False :=
  fun h9235 h12234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9235 h9235) (Strict.weak (up12234 h12234))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban9235_12240 (_rows : Prices q) : hit9235 q → hit12240 q → False :=
  fun h9235 h12240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9235 h9235) (Strict.weak (up12240 h12240))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban9235_12246 (_rows : Prices q) : hit9235 q → hit12246 q → False :=
  fun h9235 h12246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9235 h9235) (Strict.weak (up12246 h12246))) (rowBound86 _rows)) (rowBound139 _rows)) rfl

theorem ban9235_12247 (_rows : Prices q) : hit9235 q → hit12247 q → False :=
  fun h9235 h12247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9235 h9235) (Strict.weak (up12247 h12247))) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban9235_12259 (_rows : Prices q) : hit9235 q → hit12259 q → False :=
  fun h9235 h12259 => Strict.close (Strict.combine (Strict.combine (up9235 h9235) (Strict.weak (up12259 h12259))) (rowBound80 _rows)) rfl

theorem ban9235_12266_12703 (_rows : Prices q) : hit9235 q → hit12266 q → hit12703 q → False :=
  fun h9235 h12266 h12703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9235 h9235) (Strict.weak (up12266 h12266))) (Strict.weak (up12703 h12703))) (rowBound141 _rows)) rfl

theorem ban9235_12280_12703 (_rows : Prices q) : hit9235 q → hit12280 q → hit12703 q → False :=
  fun h9235 h12280 h12703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9235 h9235) (Strict.weak (up12280 h12280))) (Strict.weak (up12703 h12703))) (rowBound140 _rows)) rfl

theorem ban9235_13708 (_rows : Prices q) : hit9235 q → hit13708 q → False :=
  fun h9235 h13708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9235 h9235) (Strict.weak (up9235 h9235))) (Strict.weak (up13708 h13708))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban9235_13715 (_rows : Prices q) : hit9235 q → hit13715 q → False :=
  fun h9235 h13715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9235 h9235) (Strict.weak (up9235 h9235))) (Strict.weak (up13715 h13715))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban9235_13806 (_rows : Prices q) : hit9235 q → hit13806 q → False :=
  fun h9235 h13806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9235 h9235) (Strict.weak (up9235 h9235))) (Strict.weak (up13806 h13806))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban9235_13808 (_rows : Prices q) : hit9235 q → hit13808 q → False :=
  fun h9235 h13808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9235 h9235) (Strict.weak (up9235 h9235))) (Strict.weak (up13808 h13808))) (rowBound70 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban9235_14072 (_rows : Prices q) : hit9235 q → hit14072 q → False :=
  fun h9235 h14072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9235 h9235) (Strict.weak (up14072 h14072))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban9236_12259 (_rows : Prices q) : hit9236 q → hit12259 q → False :=
  fun h9236 h12259 => Strict.close (Strict.combine (up9236 h9236) (Strict.weak (up12259 h12259))) rfl

theorem ban9236_12266_12776 (_rows : Prices q) : hit9236 q → hit12266 q → hit12776 q → False :=
  fun h9236 h12266 h12776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9236 h9236) (Strict.weak (up12266 h12266))) (Strict.weak (up12776 h12776))) (rowBound141 _rows)) rfl

theorem ban9236_12280_12776 (_rows : Prices q) : hit9236 q → hit12280 q → hit12776 q → False :=
  fun h9236 h12280 h12776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9236 h9236) (Strict.weak (up12280 h12280))) (Strict.weak (up12776 h12776))) (rowBound140 _rows)) rfl

theorem ban9237_12311 (_rows : Prices q) : hit9237 q → hit12311 q → False :=
  fun h9237 h12311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9237 h9237) (Strict.weak (up9237 h9237))) (Strict.weak (up12311 h12311))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban9237_12317 (_rows : Prices q) : hit9237 q → hit12317 q → False :=
  fun h9237 h12317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9237 h9237) (Strict.weak (up9237 h9237))) (Strict.weak (up12317 h12317))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban9237_12332 (_rows : Prices q) : hit9237 q → hit12332 q → False :=
  fun h9237 h12332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9237 h9237) (Strict.weak (up9237 h9237))) (Strict.weak (up12332 h12332))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound71 _rows)) rfl

theorem ban9237_12335 (_rows : Prices q) : hit9237 q → hit12335 q → False :=
  fun h9237 h12335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9237 h9237) (Strict.weak (up12335 h12335))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban9237_12339 (_rows : Prices q) : hit9237 q → hit12339 q → False :=
  fun h9237 h12339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9237 h9237) (Strict.weak (up12339 h12339))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban9237_12344 (_rows : Prices q) : hit9237 q → hit12344 q → False :=
  fun h9237 h12344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9237 h9237) (Strict.weak (up9237 h9237))) (Strict.weak (up12344 h12344))) (rowBound70 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban9237_12346 (_rows : Prices q) : hit9237 q → hit12346 q → False :=
  fun h9237 h12346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9237 h9237) (Strict.weak (up12346 h12346))) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban9244_n14141 (_rows : Prices q) : hit9244 q → ¬ hit14141 q → False :=
  fun h9244 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9244 h9244) (down14141 h14141)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban9244_12421 (_rows : Prices q) : hit9244 q → hit12421 q → False :=
  fun h9244 h12421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9244 h9244) (Strict.weak (up9244 h9244))) (Strict.weak (up12421 h12421))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban9244_12425 (_rows : Prices q) : hit9244 q → hit12425 q → False :=
  fun h9244 h12425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9244 h9244) (Strict.weak (up12425 h12425))) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban9246_12421_12953 (_rows : Prices q) : hit9246 q → hit12421 q → hit12953 q → False :=
  fun h9246 h12421 h12953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9246 h9246) (Strict.weak (up9246 h9246))) (Strict.weak (up9246 h9246))) (Strict.weak (up9246 h9246))) (Strict.weak (up12421 h12421))) (Strict.weak (up12421 h12421))) (Strict.weak (up12953 h12953))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban9246_12425_13552_14113 (_rows : Prices q) : hit9246 q → hit12425 q → hit13552 q → hit14113 q → False :=
  fun h9246 h12425 h13552 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9246 h9246) (Strict.weak (up12425 h12425))) (Strict.weak (up13552 h13552))) (Strict.weak (up14113 h14113))) rfl

theorem ban9246_12453 (_rows : Prices q) : hit9246 q → hit12453 q → False :=
  fun h9246 h12453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9246 h9246) (Strict.weak (up12453 h12453))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban9246_12454 (_rows : Prices q) : hit9246 q → hit12454 q → False :=
  fun h9246 h12454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9246 h9246) (Strict.weak (up12454 h12454))) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban9246_12455 (_rows : Prices q) : hit9246 q → hit12455 q → False :=
  fun h9246 h12455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9246 h9246) (Strict.weak (up12455 h12455))) (rowBound90 _rows)) (rowBound139 _rows)) rfl

theorem ban9246_12459 (_rows : Prices q) : hit9246 q → hit12459 q → False :=
  fun h9246 h12459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9246 h9246) (Strict.weak (up12459 h12459))) (rowBound89 _rows)) (rowBound139 _rows)) rfl

theorem ban9246_12464 (_rows : Prices q) : hit9246 q → hit12464 q → False :=
  fun h9246 h12464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9246 h9246) (Strict.weak (up12464 h12464))) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban9246_12465 (_rows : Prices q) : hit9246 q → hit12465 q → False :=
  fun h9246 h12465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9246 h9246) (Strict.weak (up9246 h9246))) (Strict.weak (up12465 h12465))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban9246_12466 (_rows : Prices q) : hit9246 q → hit12466 q → False :=
  fun h9246 h12466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9246 h9246) (Strict.weak (up12466 h12466))) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban9246_12823 (_rows : Prices q) : hit9246 q → hit12823 q → False :=
  fun h9246 h12823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9246 h9246) (Strict.weak (up12823 h12823))) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban9249_n14144 (_rows : Prices q) : hit9249 q → ¬ hit14144 q → False :=
  fun h9249 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9249 h9249) (down14144 h14144)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban9249_12481 (_rows : Prices q) : hit9249 q → hit12481 q → False :=
  fun h9249 h12481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9249 h9249) (Strict.weak (up12481 h12481))) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban9249_12503 (_rows : Prices q) : hit9249 q → hit12503 q → False :=
  fun h9249 h12503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9249 h9249) (Strict.weak (up9249 h9249))) (Strict.weak (up12503 h12503))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban9249_12508 (_rows : Prices q) : hit9249 q → hit12508 q → False :=
  fun h9249 h12508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9249 h9249) (Strict.weak (up12508 h12508))) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban9249_12578 (_rows : Prices q) : hit9249 q → hit12578 q → False :=
  fun h9249 h12578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9249 h9249) (Strict.weak (up12578 h12578))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban9249_12581 (_rows : Prices q) : hit9249 q → hit12581 q → False :=
  fun h9249 h12581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9249 h9249) (Strict.weak (up9249 h9249))) (Strict.weak (up12581 h12581))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban9249_12582 (_rows : Prices q) : hit9249 q → hit12582 q → False :=
  fun h9249 h12582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9249 h9249) (Strict.weak (up12582 h12582))) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound139 _rows)) rfl

theorem ban9249_12776 (_rows : Prices q) : hit9249 q → hit12776 q → False :=
  fun h9249 h12776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9249 h9249) (Strict.weak (up12776 h12776))) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban9249_12781 (_rows : Prices q) : hit9249 q → hit12781 q → False :=
  fun h9249 h12781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9249 h9249) (Strict.weak (up12781 h12781))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban9249_12797 (_rows : Prices q) : hit9249 q → hit12797 q → False :=
  fun h9249 h12797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9249 h9249) (Strict.weak (up12797 h12797))) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban9249_12812 (_rows : Prices q) : hit9249 q → hit12812 q → False :=
  fun h9249 h12812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9249 h9249) (Strict.weak (up9249 h9249))) (Strict.weak (up12812 h12812))) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban9250_12776_13708_14141 (_rows : Prices q) : hit9250 q → hit12776 q → hit13708 q → hit14141 q → False :=
  fun h9250 h12776 h13708 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9250 h9250) (Strict.weak (up9250 h9250))) (Strict.weak (up12776 h12776))) (Strict.weak (up12776 h12776))) (Strict.weak (up12776 h12776))) (Strict.weak (up13708 h13708))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban9250_13498_13715 (_rows : Prices q) : hit9250 q → hit13498 q → hit13715 q → False :=
  fun h9250 h13498 h13715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9250 h9250) (Strict.weak (up9250 h9250))) (Strict.weak (up13498 h13498))) (Strict.weak (up13498 h13498))) (Strict.weak (up13498 h13498))) (Strict.weak (up13715 h13715))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban9252_n13132 (_rows : Prices q) : hit9252 q → ¬ hit13132 q → False :=
  fun h9252 h13132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9252 h9252) (Strict.weak (up9252 h9252))) (down13132 h13132)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban9252_12564 (_rows : Prices q) : hit9252 q → hit12564 q → False :=
  fun h9252 h12564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9252 h9252) (Strict.weak (up12564 h12564))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban9252_12565 (_rows : Prices q) : hit9252 q → hit12565 q → False :=
  fun h9252 h12565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9252 h9252) (Strict.weak (up12565 h12565))) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban9252_12567 (_rows : Prices q) : hit9252 q → hit12567 q → False :=
  fun h9252 h12567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9252 h9252) (Strict.weak (up12567 h12567))) (rowBound90 _rows)) (rowBound139 _rows)) rfl

theorem ban9252_12568_12953 (_rows : Prices q) : hit9252 q → hit12568 q → hit12953 q → False :=
  fun h9252 h12568 h12953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9252 h9252) (Strict.weak (up9252 h9252))) (Strict.weak (up9252 h9252))) (Strict.weak (up9252 h9252))) (Strict.weak (up12568 h12568))) (Strict.weak (up12568 h12568))) (Strict.weak (up12953 h12953))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban9252_12570 (_rows : Prices q) : hit9252 q → hit12570 q → False :=
  fun h9252 h12570 => Strict.close (Strict.combine (Strict.combine (up9252 h9252) (Strict.weak (up12570 h12570))) (rowBound67 _rows)) rfl

theorem ban9252_12572 (_rows : Prices q) : hit9252 q → hit12572 q → False :=
  fun h9252 h12572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9252 h9252) (Strict.weak (up12572 h12572))) (rowBound89 _rows)) (rowBound139 _rows)) rfl

theorem ban9252_12578 (_rows : Prices q) : hit9252 q → hit12578 q → False :=
  fun h9252 h12578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9252 h9252) (Strict.weak (up12578 h12578))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban9252_12580 (_rows : Prices q) : hit9252 q → hit12580 q → False :=
  fun h9252 h12580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9252 h9252) (Strict.weak (up12580 h12580))) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban9252_12581 (_rows : Prices q) : hit9252 q → hit12581 q → False :=
  fun h9252 h12581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9252 h9252) (Strict.weak (up9252 h9252))) (Strict.weak (up12581 h12581))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban9252_12582 (_rows : Prices q) : hit9252 q → hit12582 q → False :=
  fun h9252 h12582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9252 h9252) (Strict.weak (up12582 h12582))) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban9255_n12342 (_rows : Prices q) : hit9255 q → ¬ hit12342 q → False :=
  fun h9255 h12342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9255 h9255) (down12342 h12342)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban9255_n12335 (_rows : Prices q) : hit9255 q → ¬ hit12335 q → False :=
  fun h9255 h12335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9255 h9255) (down12335 h12335)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban9255_n8838 (_rows : Prices q) : hit9255 q → ¬ hit8838 q → False :=
  fun h9255 h8838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9255 h9255) (Strict.weak (up9255 h9255))) (down8838 h8838)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban9255_n8639 (_rows : Prices q) : hit9255 q → ¬ hit8639 q → False :=
  fun h9255 h8639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9255 h9255) (down8639 h8639)) (rowBound87 _rows)) (rowBound139 _rows)) rfl

theorem ban9255_11059_14162 (_rows : Prices q) : hit9255 q → hit11059 q → hit14162 q → False :=
  fun h9255 h11059 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9255 h9255) (Strict.weak (up11059 h11059))) (Strict.weak (up14162 h14162))) (Strict.weak (up14162 h14162))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban9255_11060_14162 (_rows : Prices q) : hit9255 q → hit11060 q → hit14162 q → False :=
  fun h9255 h11060 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9255 h9255) (Strict.weak (up9255 h9255))) (Strict.weak (up11060 h11060))) (Strict.weak (up14162 h14162))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban9255_12652_14162 (_rows : Prices q) : hit9255 q → hit12652 q → hit14162 q → False :=
  fun h9255 h12652 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9255 h9255) (Strict.weak (up12652 h12652))) (Strict.weak (up14162 h14162))) (rowBound85 _rows)) (rowBound139 _rows)) rfl

theorem ban9255_12699 (_rows : Prices q) : hit9255 q → hit12699 q → False :=
  fun h9255 h12699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9255 h9255) (Strict.weak (up9255 h9255))) (Strict.weak (up12699 h12699))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) rfl

theorem ban9255_12703 (_rows : Prices q) : hit9255 q → hit12703 q → False :=
  fun h9255 h12703 => Strict.close (Strict.combine (up9255 h9255) (Strict.weak (up12703 h12703))) rfl

theorem ban9255_12704 (_rows : Prices q) : hit9255 q → hit12704 q → False :=
  fun h9255 h12704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9255 h9255) (Strict.weak (up9255 h9255))) (Strict.weak (up12704 h12704))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban9255_12705 (_rows : Prices q) : hit9255 q → hit12705 q → False :=
  fun h9255 h12705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9255 h9255) (Strict.weak (up9255 h9255))) (Strict.weak (up12705 h12705))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban9255_12708 (_rows : Prices q) : hit9255 q → hit12708 q → False :=
  fun h9255 h12708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9255 h9255) (Strict.weak (up9255 h9255))) (Strict.weak (up12708 h12708))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban9255_12715 (_rows : Prices q) : hit9255 q → hit12715 q → False :=
  fun h9255 h12715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9255 h9255) (Strict.weak (up9255 h9255))) (Strict.weak (up12715 h12715))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban9255_12720 (_rows : Prices q) : hit9255 q → hit12720 q → False :=
  fun h9255 h12720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9255 h9255) (Strict.weak (up9255 h9255))) (Strict.weak (up12720 h12720))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound65 _rows)) rfl

theorem ban9255_12726 (_rows : Prices q) : hit9255 q → hit12726 q → False :=
  fun h9255 h12726 => Strict.close (Strict.combine (Strict.combine (up9255 h9255) (Strict.weak (up12726 h12726))) (rowBound65 _rows)) rfl

theorem ban9255_12729 (_rows : Prices q) : hit9255 q → hit12729 q → False :=
  fun h9255 h12729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9255 h9255) (Strict.weak (up9255 h9255))) (Strict.weak (up12729 h12729))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban9255_12732 (_rows : Prices q) : hit9255 q → hit12732 q → False :=
  fun h9255 h12732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9255 h9255) (Strict.weak (up9255 h9255))) (Strict.weak (up12732 h12732))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban9255_12736 (_rows : Prices q) : hit9255 q → hit12736 q → False :=
  fun h9255 h12736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9255 h9255) (Strict.weak (up9255 h9255))) (Strict.weak (up12736 h12736))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban9255_12740 (_rows : Prices q) : hit9255 q → hit12740 q → False :=
  fun h9255 h12740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9255 h9255) (Strict.weak (up12740 h12740))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban9255_12741 (_rows : Prices q) : hit9255 q → hit12741 q → False :=
  fun h9255 h12741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9255 h9255) (Strict.weak (up9255 h9255))) (Strict.weak (up12741 h12741))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban9255_12745 (_rows : Prices q) : hit9255 q → hit12745 q → False :=
  fun h9255 h12745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9255 h9255) (Strict.weak (up12745 h12745))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban9255_12748 (_rows : Prices q) : hit9255 q → hit12748 q → False :=
  fun h9255 h12748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9255 h9255) (Strict.weak (up12748 h12748))) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban9255_12752 (_rows : Prices q) : hit9255 q → hit12752 q → False :=
  fun h9255 h12752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9255 h9255) (Strict.weak (up12752 h12752))) (rowBound86 _rows)) (rowBound139 _rows)) rfl

theorem ban9255_12753 (_rows : Prices q) : hit9255 q → hit12753 q → False :=
  fun h9255 h12753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9255 h9255) (Strict.weak (up12753 h12753))) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban9255_13703 (_rows : Prices q) : hit9255 q → hit13703 q → False :=
  fun h9255 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9255 h9255) (Strict.weak (up9255 h9255))) (Strict.weak (up13703 h13703))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban9255_13728 (_rows : Prices q) : hit9255 q → hit13728 q → False :=
  fun h9255 h13728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9255 h9255) (Strict.weak (up9255 h9255))) (Strict.weak (up13728 h13728))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban9255_13796 (_rows : Prices q) : hit9255 q → hit13796 q → False :=
  fun h9255 h13796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9255 h9255) (Strict.weak (up9255 h9255))) (Strict.weak (up13796 h13796))) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban9256_12259_12781 (_rows : Prices q) : hit9256 q → hit12259 q → hit12781 q → False :=
  fun h9256 h12259 h12781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9256 h9256) (Strict.weak (up12259 h12259))) (Strict.weak (up12781 h12781))) (rowBound141 _rows)) rfl

theorem ban9256_12259_12797 (_rows : Prices q) : hit9256 q → hit12259 q → hit12797 q → False :=
  fun h9256 h12259 h12797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9256 h9256) (Strict.weak (up12259 h12259))) (Strict.weak (up12797 h12797))) (rowBound140 _rows)) rfl

theorem ban9256_12776 (_rows : Prices q) : hit9256 q → hit12776 q → False :=
  fun h9256 h12776 => Strict.close (Strict.combine (up9256 h9256) (Strict.weak (up12776 h12776))) rfl

theorem ban9257_12825 (_rows : Prices q) : hit9257 q → hit12825 q → False :=
  fun h9257 h12825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9257 h9257) (Strict.weak (up9257 h9257))) (Strict.weak (up12825 h12825))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban9257_12833 (_rows : Prices q) : hit9257 q → hit12833 q → False :=
  fun h9257 h12833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9257 h9257) (Strict.weak (up9257 h9257))) (Strict.weak (up12833 h12833))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban9257_12843 (_rows : Prices q) : hit9257 q → hit12843 q → False :=
  fun h9257 h12843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9257 h9257) (Strict.weak (up9257 h9257))) (Strict.weak (up12843 h12843))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) rfl

theorem ban9257_12845 (_rows : Prices q) : hit9257 q → hit12845 q → False :=
  fun h9257 h12845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9257 h9257) (Strict.weak (up12845 h12845))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban9257_12847 (_rows : Prices q) : hit9257 q → hit12847 q → False :=
  fun h9257 h12847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9257 h9257) (Strict.weak (up12847 h12847))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban9257_12850 (_rows : Prices q) : hit9257 q → hit12850 q → False :=
  fun h9257 h12850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9257 h9257) (Strict.weak (up9257 h9257))) (Strict.weak (up12850 h12850))) (rowBound72 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban9257_12851 (_rows : Prices q) : hit9257 q → hit12851 q → False :=
  fun h9257 h12851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9257 h9257) (Strict.weak (up12851 h12851))) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban9258_12852 (_rows : Prices q) : hit9258 q → hit12852 q → False :=
  fun h9258 h12852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9258 h9258) (Strict.weak (up12852 h12852))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban9258_12862 (_rows : Prices q) : hit9258 q → hit12862 q → False :=
  fun h9258 h12862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9258 h9258) (Strict.weak (up12862 h12862))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban9258_12863 (_rows : Prices q) : hit9258 q → hit12863 q → False :=
  fun h9258 h12863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9258 h9258) (Strict.weak (up12863 h12863))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban9258_12865 (_rows : Prices q) : hit9258 q → hit12865 q → False :=
  fun h9258 h12865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9258 h9258) (Strict.weak (up12865 h12865))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban9258_12867 (_rows : Prices q) : hit9258 q → hit12867 q → False :=
  fun h9258 h12867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9258 h9258) (Strict.weak (up12867 h12867))) (rowBound139 _rows)) (rowBound80 _rows)) rfl

theorem ban9258_12868 (_rows : Prices q) : hit9258 q → hit12868 q → False :=
  fun h9258 h12868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9258 h9258) (Strict.weak (up12868 h12868))) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban9263_n13715 (_rows : Prices q) : hit9263 q → ¬ hit13715 q → False :=
  fun h9263 h13715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9263 h9263) (Strict.weak (up9263 h9263))) (down13715 h13715)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban9266_n13856 (_rows : Prices q) : hit9266 q → ¬ hit13856 q → False :=
  fun h9266 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9266 h9266) (Strict.weak (up9266 h9266))) (down13856 h13856)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban9266_10473 (_rows : Prices q) : hit9266 q → hit10473 q → False :=
  fun h9266 h10473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9266 h9266) (Strict.weak (up10473 h10473))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound65 _rows)) rfl

theorem ban9266_10481_11666_13183 (_rows : Prices q) : hit9266 q → hit10481 q → hit11666 q → hit13183 q → False :=
  fun h9266 h10481 h11666 h13183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9266 h9266) (Strict.weak (up10481 h10481))) (Strict.weak (up11666 h11666))) (Strict.weak (up13183 h13183))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban9266_12703_14144 (_rows : Prices q) : hit9266 q → hit12703 q → hit14144 q → False :=
  fun h9266 h12703 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9266 h9266) (Strict.weak (up12703 h12703))) (Strict.weak (up14144 h14144))) (rowBound88 _rows)) rfl

theorem ban9266_13061 (_rows : Prices q) : hit9266 q → hit13061 q → False :=
  fun h9266 h13061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9266 h9266) (Strict.weak (up13061 h13061))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban9266_13067 (_rows : Prices q) : hit9266 q → hit13067 q → False :=
  fun h9266 h13067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9266 h9266) (Strict.weak (up13067 h13067))) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban9266_13070 (_rows : Prices q) : hit9266 q → hit13070 q → False :=
  fun h9266 h13070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9266 h9266) (Strict.weak (up13070 h13070))) (rowBound90 _rows)) (rowBound139 _rows)) rfl

theorem ban9266_13090 (_rows : Prices q) : hit9266 q → hit13090 q → False :=
  fun h9266 h13090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9266 h9266) (Strict.weak (up13090 h13090))) (rowBound89 _rows)) (rowBound139 _rows)) rfl

theorem ban9266_13136 (_rows : Prices q) : hit9266 q → hit13136 q → False :=
  fun h9266 h13136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9266 h9266) (Strict.weak (up13136 h13136))) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban9266_13139 (_rows : Prices q) : hit9266 q → hit13139 q → False :=
  fun h9266 h13139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9266 h9266) (Strict.weak (up9266 h9266))) (Strict.weak (up13139 h13139))) (rowBound74 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban9266_13140 (_rows : Prices q) : hit9266 q → hit13140 q → False :=
  fun h9266 h13140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9266 h9266) (Strict.weak (up13140 h13140))) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban9266_13540 (_rows : Prices q) : hit9266 q → hit13540 q → False :=
  fun h9266 h13540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9266 h9266) (Strict.weak (up13540 h13540))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban9266_14162 (_rows : Prices q) : hit9266 q → hit14162 q → False :=
  fun h9266 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9266 h9266) (Strict.weak (up14162 h14162))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban9268_n13815 (_rows : Prices q) : hit9268 q → ¬ hit13815 q → False :=
  fun h9268 h13815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9268 h9268) (Strict.weak (up9268 h9268))) (down13815 h13815)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban9268_n13803 (_rows : Prices q) : hit9268 q → ¬ hit13803 q → False :=
  fun h9268 h13803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9268 h9268) (Strict.weak (up9268 h9268))) (down13803 h13803)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban9268_n13715 (_rows : Prices q) : hit9268 q → ¬ hit13715 q → False :=
  fun h9268 h13715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9268 h9268) (Strict.weak (up9268 h9268))) (down13715 h13715)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban9268_n13708 (_rows : Prices q) : hit9268 q → ¬ hit13708 q → False :=
  fun h9268 h13708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9268 h9268) (Strict.weak (up9268 h9268))) (down13708 h13708)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban9268_n13394 (_rows : Prices q) : hit9268 q → ¬ hit13394 q → False :=
  fun h9268 h13394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9268 h9268) (down13394 h13394)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban9268_10598 (_rows : Prices q) : hit9268 q → hit10598 q → False :=
  fun h9268 h10598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9268 h9268) (Strict.weak (up10598 h10598))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound65 _rows)) rfl

theorem ban9268_10604_11297 (_rows : Prices q) : hit9268 q → hit10604 q → hit11297 q → False :=
  fun h9268 h10604 h11297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9268 h9268) (Strict.weak (up10604 h10604))) (Strict.weak (up11297 h11297))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban9268_11783_13225 (_rows : Prices q) : hit9268 q → hit11783 q → hit13225 q → False :=
  fun h9268 h11783 h13225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9268 h9268) (Strict.weak (up9268 h9268))) (Strict.weak (up11783 h11783))) (Strict.weak (up13225 h13225))) (rowBound74 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban9268_11786 (_rows : Prices q) : hit9268 q → hit11786 q → False :=
  fun h9268 h11786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9268 h9268) (Strict.weak (up11786 h11786))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban9268_11790_13225 (_rows : Prices q) : hit9268 q → hit11790 q → hit13225 q → False :=
  fun h9268 h11790 h13225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9268 h9268) (Strict.weak (up9268 h9268))) (Strict.weak (up9268 h9268))) (Strict.weak (up11790 h11790))) (Strict.weak (up13225 h13225))) (rowBound74 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) rfl

theorem ban9268_11791_13225 (_rows : Prices q) : hit9268 q → hit11791 q → hit13225 q → False :=
  fun h9268 h11791 h13225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9268 h9268) (Strict.weak (up9268 h9268))) (Strict.weak (up11791 h11791))) (Strict.weak (up13225 h13225))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) rfl

theorem ban9268_12425_13573 (_rows : Prices q) : hit9268 q → hit12425 q → hit13573 q → False :=
  fun h9268 h12425 h13573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9268 h9268) (Strict.weak (up12425 h12425))) (Strict.weak (up13573 h13573))) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban9268_12953 (_rows : Prices q) : hit9268 q → hit12953 q → False :=
  fun h9268 h12953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9268 h9268) (Strict.weak (up9268 h9268))) (Strict.weak (up12953 h12953))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban9268_13182 (_rows : Prices q) : hit9268 q → hit13182 q → False :=
  fun h9268 h13182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9268 h9268) (Strict.weak (up13182 h13182))) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban9268_13184 (_rows : Prices q) : hit9268 q → hit13184 q → False :=
  fun h9268 h13184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9268 h9268) (Strict.weak (up13184 h13184))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban9268_13192 (_rows : Prices q) : hit9268 q → hit13192 q → False :=
  fun h9268 h13192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9268 h9268) (Strict.weak (up13192 h13192))) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban9268_13201 (_rows : Prices q) : hit9268 q → hit13201 q → False :=
  fun h9268 h13201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9268 h9268) (Strict.weak (up13201 h13201))) (rowBound90 _rows)) (rowBound139 _rows)) rfl

theorem ban9268_13219 (_rows : Prices q) : hit9268 q → hit13219 q → False :=
  fun h9268 h13219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9268 h9268) (Strict.weak (up13219 h13219))) (rowBound89 _rows)) (rowBound139 _rows)) rfl

theorem ban9268_13229 (_rows : Prices q) : hit9268 q → hit13229 q → False :=
  fun h9268 h13229 => Strict.close (Strict.combine (Strict.combine (up9268 h9268) (Strict.weak (up13229 h13229))) (rowBound65 _rows)) rfl

theorem ban9268_13254 (_rows : Prices q) : hit9268 q → hit13254 q → False :=
  fun h9268 h13254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9268 h9268) (Strict.weak (up9268 h9268))) (Strict.weak (up13254 h13254))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) rfl

theorem ban9268_13258 (_rows : Prices q) : hit9268 q → hit13258 q → False :=
  fun h9268 h13258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9268 h9268) (Strict.weak (up13258 h13258))) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban9268_13261 (_rows : Prices q) : hit9268 q → hit13261 q → False :=
  fun h9268 h13261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9268 h9268) (Strict.weak (up9268 h9268))) (Strict.weak (up13261 h13261))) (rowBound74 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban9268_13262 (_rows : Prices q) : hit9268 q → hit13262 q → False :=
  fun h9268 h13262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9268 h9268) (Strict.weak (up13262 h13262))) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban9268_13540 (_rows : Prices q) : hit9268 q → hit13540 q → False :=
  fun h9268 h13540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9268 h9268) (Strict.weak (up13540 h13540))) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban9268_14162 (_rows : Prices q) : hit9268 q → hit14162 q → False :=
  fun h9268 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9268 h9268) (Strict.weak (up14162 h14162))) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban9269_n13400 (_rows : Prices q) : hit9269 q → ¬ hit13400 q → False :=
  fun h9269 h13400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9269 h9269) (down13400 h13400)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban9272_n13944 (_rows : Prices q) : hit9272 q → ¬ hit13944 q → False :=
  fun h9272 h13944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9272 h9272) (Strict.weak (up9272 h9272))) (down13944 h13944)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban9272_n13856 (_rows : Prices q) : hit9272 q → ¬ hit13856 q → False :=
  fun h9272 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9272 h9272) (Strict.weak (up9272 h9272))) (down13856 h13856)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban9272_10481_11666_13392 (_rows : Prices q) : hit9272 q → hit10481 q → hit11666 q → hit13392 q → False :=
  fun h9272 h10481 h11666 h13392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9272 h9272) (Strict.weak (up10481 h10481))) (Strict.weak (up11666 h11666))) (Strict.weak (up13392 h13392))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban9272_12703_14147 (_rows : Prices q) : hit9272 q → hit12703 q → hit14147 q → False :=
  fun h9272 h12703 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9272 h9272) (Strict.weak (up12703 h12703))) (Strict.weak (up14147 h14147))) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban9272_12708_14141 (_rows : Prices q) : hit9272 q → hit12708 q → hit14141 q → False :=
  fun h9272 h12708 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9272 h9272) (Strict.weak (up9272 h9272))) (Strict.weak (up12708 h12708))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban9272_12740 (_rows : Prices q) : hit9272 q → hit12740 q → False :=
  fun h9272 h12740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9272 h9272) (Strict.weak (up12740 h12740))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban9272_12745_14141 (_rows : Prices q) : hit9272 q → hit12745 q → hit14141 q → False :=
  fun h9272 h12745 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9272 h9272) (Strict.weak (up12745 h12745))) (Strict.weak (up14141 h14141))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban9272_12752_14141 (_rows : Prices q) : hit9272 q → hit12752 q → hit14141 q → False :=
  fun h9272 h12752 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9272 h9272) (Strict.weak (up9272 h9272))) (Strict.weak (up9272 h9272))) (Strict.weak (up12752 h12752))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban9272_12753_14141 (_rows : Prices q) : hit9272 q → hit12753 q → hit14141 q → False :=
  fun h9272 h12753 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9272 h9272) (Strict.weak (up12753 h12753))) (Strict.weak (up14141 h14141))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) rfl

theorem ban9272_12886_14141 (_rows : Prices q) : hit9272 q → hit12886 q → hit14141 q → False :=
  fun h9272 h12886 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9272 h9272) (Strict.weak (up12886 h12886))) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound139 _rows)) rfl

theorem ban9272_13394 (_rows : Prices q) : hit9272 q → hit13394 q → False :=
  fun h9272 h13394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9272 h9272) (Strict.weak (up13394 h13394))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban9272_13400 (_rows : Prices q) : hit9272 q → hit13400 q → False :=
  fun h9272 h13400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9272 h9272) (Strict.weak (up13400 h13400))) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban9272_13406 (_rows : Prices q) : hit9272 q → hit13406 q → False :=
  fun h9272 h13406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9272 h9272) (Strict.weak (up13406 h13406))) (rowBound90 _rows)) (rowBound139 _rows)) rfl

theorem ban9272_13427 (_rows : Prices q) : hit9272 q → hit13427 q → False :=
  fun h9272 h13427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9272 h9272) (Strict.weak (up13427 h13427))) (rowBound89 _rows)) (rowBound139 _rows)) rfl

theorem ban9272_13469 (_rows : Prices q) : hit9272 q → hit13469 q → False :=
  fun h9272 h13469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9272 h9272) (Strict.weak (up13469 h13469))) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban9272_13471 (_rows : Prices q) : hit9272 q → hit13471 q → False :=
  fun h9272 h13471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9272 h9272) (Strict.weak (up9272 h9272))) (Strict.weak (up13471 h13471))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban9272_13472 (_rows : Prices q) : hit9272 q → hit13472 q → False :=
  fun h9272 h13472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9272 h9272) (Strict.weak (up9272 h9272))) (Strict.weak (up13472 h13472))) (rowBound76 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban9272_13474 (_rows : Prices q) : hit9272 q → hit13474 q → False :=
  fun h9272 h13474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9272 h9272) (Strict.weak (up13474 h13474))) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban9272_13540 (_rows : Prices q) : hit9272 q → hit13540 q → False :=
  fun h9272 h13540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9272 h9272) (Strict.weak (up13540 h13540))) (rowBound85 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban9272_14162 (_rows : Prices q) : hit9272 q → hit14162 q → False :=
  fun h9272 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9272 h9272) (Strict.weak (up14162 h14162))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban9273_12259_12797_14141 (_rows : Prices q) : hit9273 q → hit12259 q → hit12797 q → hit14141 q → False :=
  fun h9273 h12259 h12797 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9273 h9273) (Strict.weak (up12259 h12259))) (Strict.weak (up12797 h12797))) (Strict.weak (up14141 h14141))) (rowBound88 _rows)) (rowBound140 _rows)) rfl

theorem ban9273_12259_14130 (_rows : Prices q) : hit9273 q → hit12259 q → hit14130 q → False :=
  fun h9273 h12259 h14130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9273 h9273) (Strict.weak (up12259 h12259))) (Strict.weak (up14130 h14130))) (rowBound88 _rows)) rfl

theorem ban9273_12378_14141 (_rows : Prices q) : hit9273 q → hit12378 q → hit14141 q → False :=
  fun h9273 h12378 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9273 h9273) (Strict.weak (up12378 h12378))) (Strict.weak (up14141 h14141))) (rowBound85 _rows)) rfl

theorem ban9273_12776_14141 (_rows : Prices q) : hit9273 q → hit12776 q → hit14141 q → False :=
  fun h9273 h12776 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9273 h9273) (Strict.weak (up12776 h12776))) (Strict.weak (up14141 h14141))) (rowBound88 _rows)) rfl

theorem ban9273_13498 (_rows : Prices q) : hit9273 q → hit13498 q → False :=
  fun h9273 h13498 => Strict.close (Strict.combine (up9273 h9273) (Strict.weak (up13498 h13498))) rfl

theorem ban9274_n13819 (_rows : Prices q) : hit9274 q → ¬ hit13819 q → False :=
  fun h9274 h13819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9274 h9274) (Strict.weak (up9274 h9274))) (down13819 h13819)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban9274_n13715 (_rows : Prices q) : hit9274 q → ¬ hit13715 q → False :=
  fun h9274 h13715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9274 h9274) (Strict.weak (up9274 h9274))) (down13715 h13715)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban9274_n13708 (_rows : Prices q) : hit9274 q → ¬ hit13708 q → False :=
  fun h9274 h13708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9274 h9274) (Strict.weak (up9274 h9274))) (down13708 h13708)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban9274_n13132 (_rows : Prices q) : hit9274 q → ¬ hit13132 q → False :=
  fun h9274 h13132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9274 h9274) (Strict.weak (up9274 h9274))) (down13132 h13132)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban9274_n9232 (_rows : Prices q) : hit9274 q → ¬ hit9232 q → False :=
  fun h9274 h9232 => Strict.close (Strict.combine (Strict.combine (up9274 h9274) (down9232 h9232)) (rowBound69 _rows)) rfl

theorem ban9274_12508_13573 (_rows : Prices q) : hit9274 q → hit12508 q → hit13573 q → False :=
  fun h9274 h12508 h13573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9274 h9274) (Strict.weak (up9274 h9274))) (Strict.weak (up12508 h12508))) (Strict.weak (up13573 h13573))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) rfl

theorem ban9274_12564 (_rows : Prices q) : hit9274 q → hit12564 q → False :=
  fun h9274 h12564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9274 h9274) (Strict.weak (up12564 h12564))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban9274_12565 (_rows : Prices q) : hit9274 q → hit12565 q → False :=
  fun h9274 h12565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9274 h9274) (Strict.weak (up12565 h12565))) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban9274_12567 (_rows : Prices q) : hit9274 q → hit12567 q → False :=
  fun h9274 h12567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9274 h9274) (Strict.weak (up12567 h12567))) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban9274_12572 (_rows : Prices q) : hit9274 q → hit12572 q → False :=
  fun h9274 h12572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9274 h9274) (Strict.weak (up12572 h12572))) (rowBound89 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban9274_12580 (_rows : Prices q) : hit9274 q → hit12580 q → False :=
  fun h9274 h12580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9274 h9274) (Strict.weak (up12580 h12580))) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban9274_12581 (_rows : Prices q) : hit9274 q → hit12581 q → False :=
  fun h9274 h12581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9274 h9274) (Strict.weak (up9274 h9274))) (Strict.weak (up12581 h12581))) (rowBound76 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban9274_12582 (_rows : Prices q) : hit9274 q → hit12582 q → False :=
  fun h9274 h12582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9274 h9274) (Strict.weak (up12582 h12582))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban9274_12936 (_rows : Prices q) : hit9274 q → hit12936 q → False :=
  fun h9274 h12936 => Strict.close (Strict.combine (Strict.combine (up9274 h9274) (Strict.weak (up12936 h12936))) (rowBound73 _rows)) rfl

theorem ban9274_12940_13560 (_rows : Prices q) : hit9274 q → hit12940 q → hit13560 q → False :=
  fun h9274 h12940 h13560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9274 h9274) (Strict.weak (up9274 h9274))) (Strict.weak (up9274 h9274))) (Strict.weak (up12940 h12940))) (Strict.weak (up13560 h13560))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban9274_12945_13560 (_rows : Prices q) : hit9274 q → hit12945 q → hit13560 q → False :=
  fun h9274 h12945 h13560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9274 h9274) (Strict.weak (up9274 h9274))) (Strict.weak (up12945 h12945))) (Strict.weak (up13560 h13560))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban9274_12953 (_rows : Prices q) : hit9274 q → hit12953 q → False :=
  fun h9274 h12953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9274 h9274) (Strict.weak (up9274 h9274))) (Strict.weak (up12953 h12953))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban9274_13540 (_rows : Prices q) : hit9274 q → hit13540 q → False :=
  fun h9274 h13540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9274 h9274) (Strict.weak (up13540 h13540))) (rowBound86 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban9274_13542 (_rows : Prices q) : hit9274 q → hit13542 q → False :=
  fun h9274 h13542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9274 h9274) (Strict.weak (up13542 h13542))) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban9274_13543 (_rows : Prices q) : hit9274 q → hit13543 q → False :=
  fun h9274 h13543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9274 h9274) (Strict.weak (up13543 h13543))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban9274_13546 (_rows : Prices q) : hit9274 q → hit13546 q → False :=
  fun h9274 h13546 => Strict.close (Strict.combine (up9274 h9274) (Strict.weak (up13546 h13546))) rfl

theorem ban9274_13553 (_rows : Prices q) : hit9274 q → hit13553 q → False :=
  fun h9274 h13553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9274 h9274) (Strict.weak (up13553 h13553))) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban9274_13563 (_rows : Prices q) : hit9274 q → hit13563 q → False :=
  fun h9274 h13563 => Strict.close (Strict.combine (Strict.combine (up9274 h9274) (Strict.weak (up13563 h13563))) (rowBound65 _rows)) rfl

theorem ban9274_13576 (_rows : Prices q) : hit9274 q → hit13576 q → False :=
  fun h9274 h13576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9274 h9274) (Strict.weak (up9274 h9274))) (Strict.weak (up13576 h13576))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) rfl

theorem ban9274_13582 (_rows : Prices q) : hit9274 q → hit13582 q → False :=
  fun h9274 h13582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9274 h9274) (Strict.weak (up9274 h9274))) (Strict.weak (up13582 h13582))) (rowBound76 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban9274_13583 (_rows : Prices q) : hit9274 q → hit13583 q → False :=
  fun h9274 h13583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9274 h9274) (Strict.weak (up13583 h13583))) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban9274_14162 (_rows : Prices q) : hit9274 q → hit14162 q → False :=
  fun h9274 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9274 h9274) (Strict.weak (up14162 h14162))) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban9275_11824 (_rows : Prices q) : hit9275 q → hit11824 q → False :=
  fun h9275 h11824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9275 h9275) (Strict.weak (up11824 h11824))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban9275_11829_14110 (_rows : Prices q) : hit9275 q → hit11829 q → hit14110 q → False :=
  fun h9275 h11829 h14110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9275 h9275) (Strict.weak (up11829 h11829))) (Strict.weak (up14110 h14110))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) rfl

theorem ban9319_n13471 (_rows : Prices q) : hit9319 q → ¬ hit13471 q → False :=
  fun h9319 h13471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9319 h9319) (down13471 h13471)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban9319_n12750 (_rows : Prices q) : hit9319 q → ¬ hit12750 q → False :=
  fun h9319 h12750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9319 h9319) (down12750 h12750)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban9319_n10448 (_rows : Prices q) : hit9319 q → ¬ hit10448 q → False :=
  fun h9319 h10448 => Strict.close (Strict.combine (Strict.combine (up9319 h9319) (down10448 h10448)) (rowBound67 _rows)) rfl

theorem ban9319_n8629 (_rows : Prices q) : hit9319 q → ¬ hit8629 q → False :=
  fun h9319 h8629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9319 h9319) (down8629 h8629)) (down8629 h8629)) (rowBound87 _rows)) (rowBound71 _rows)) rfl

theorem ban9319_13856 (_rows : Prices q) : hit9319 q → hit13856 q → False :=
  fun h9319 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9319 h9319) (Strict.weak (up13856 h13856))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban9319_13935 (_rows : Prices q) : hit9319 q → hit13935 q → False :=
  fun h9319 h13935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9319 h9319) (Strict.weak (up13935 h13935))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban9329_n13471 (_rows : Prices q) : hit9329 q → ¬ hit13471 q → False :=
  fun h9329 h13471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9329 h9329) (down13471 h13471)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban9329_n13460 (_rows : Prices q) : hit9329 q → ¬ hit13460 q → False :=
  fun h9329 h13460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9329 h9329) (down13460 h13460)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban9329_n8629 (_rows : Prices q) : hit9329 q → ¬ hit8629 q → False :=
  fun h9329 h8629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9329 h9329) (down8629 h8629)) (down8629 h8629)) (rowBound87 _rows)) (rowBound69 _rows)) rfl

theorem ban9329_10602_14074 (_rows : Prices q) : hit9329 q → hit10602 q → hit14074 q → False :=
  fun h9329 h10602 h14074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9329 h9329) (Strict.weak (up10602 h10602))) (Strict.weak (up14074 h14074))) (Strict.weak (up14074 h14074))) (rowBound74 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban9329_12503_12936 (_rows : Prices q) : hit9329 q → hit12503 q → hit12936 q → False :=
  fun h9329 h12503 h12936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9329 h9329) (Strict.weak (up12503 h12503))) (Strict.weak (up12936 h12936))) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban9329_12703_13935 (_rows : Prices q) : hit9329 q → hit12703 q → hit13935 q → False :=
  fun h9329 h12703 h13935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9329 h9329) (Strict.weak (up12703 h12703))) (Strict.weak (up12703 h12703))) (Strict.weak (up13935 h13935))) (Strict.weak (up13935 h13935))) (rowBound87 _rows)) (rowBound69 _rows)) rfl

theorem ban9329_13856 (_rows : Prices q) : hit9329 q → hit13856 q → False :=
  fun h9329 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9329 h9329) (Strict.weak (up13856 h13856))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban9334_n13132 (_rows : Prices q) : hit9334 q → ¬ hit13132 q → False :=
  fun h9334 h13132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9334 h9334) (Strict.weak (up9334 h9334))) (down13132 h13132)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban9334_n9104 (_rows : Prices q) : hit9334 q → ¬ hit9104 q → False :=
  fun h9334 h9104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9334 h9334) (down9104 h9104)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban9334_n8629 (_rows : Prices q) : hit9334 q → ¬ hit8629 q → False :=
  fun h9334 h8629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9334 h9334) (down8629 h8629)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban9334_9631_13866 (_rows : Prices q) : hit9334 q → hit9631 q → hit13866 q → False :=
  fun h9334 h9631 h13866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9334 h9334) (Strict.weak (up9631 h9631))) (Strict.weak (up13866 h13866))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban9334_9638_13866 (_rows : Prices q) : hit9334 q → hit9638 q → hit13866 q → False :=
  fun h9334 h9638 h13866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9334 h9334) (Strict.weak (up9638 h9638))) (Strict.weak (up13866 h13866))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban9334_10602_14074 (_rows : Prices q) : hit9334 q → hit10602 q → hit14074 q → False :=
  fun h9334 h10602 h14074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9334 h9334) (Strict.weak (up9334 h9334))) (Strict.weak (up10602 h10602))) (Strict.weak (up14074 h14074))) (Strict.weak (up14074 h14074))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban9334_12421 (_rows : Prices q) : hit9334 q → hit12421 q → False :=
  fun h9334 h12421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9334 h9334) (Strict.weak (up12421 h12421))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban9334_12647 (_rows : Prices q) : hit9334 q → hit12647 q → False :=
  fun h9334 h12647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9334 h9334) (Strict.weak (up12647 h12647))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban9334_12650 (_rows : Prices q) : hit9334 q → hit12650 q → False :=
  fun h9334 h12650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9334 h9334) (Strict.weak (up12650 h12650))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban9334_12703_13935 (_rows : Prices q) : hit9334 q → hit12703 q → hit13935 q → False :=
  fun h9334 h12703 h13935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9334 h9334) (Strict.weak (up12703 h12703))) (Strict.weak (up13935 h13935))) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban9334_13856 (_rows : Prices q) : hit9334 q → hit13856 q → False :=
  fun h9334 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9334 h9334) (Strict.weak (up9334 h9334))) (Strict.weak (up13856 h13856))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban9337_n11658 (_rows : Prices q) : hit9337 q → ¬ hit11658 q → False :=
  fun h9337 h11658 => Strict.close (Strict.combine (Strict.combine (up9337 h9337) (down11658 h11658)) (rowBound65 _rows)) rfl

theorem ban9337_n10473 (_rows : Prices q) : hit9337 q → ¬ hit10473 q → False :=
  fun h9337 h10473 => Strict.close (Strict.combine (Strict.combine (up9337 h9337) (down10473 h10473)) (rowBound67 _rows)) rfl

theorem ban9337_n8629 (_rows : Prices q) : hit9337 q → ¬ hit8629 q → False :=
  fun h9337 h8629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9337 h9337) (down8629 h8629)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban9337_12335_13701 (_rows : Prices q) : hit9337 q → hit12335 q → hit13701 q → False :=
  fun h9337 h12335 h13701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9337 h9337) (Strict.weak (up12335 h12335))) (Strict.weak (up12335 h12335))) (Strict.weak (up13701 h13701))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) rfl

theorem ban9337_12421_14141 (_rows : Prices q) : hit9337 q → hit12421 q → hit14141 q → False :=
  fun h9337 h12421 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9337 h9337) (Strict.weak (up12421 h12421))) (Strict.weak (up14141 h14141))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban9337_12503 (_rows : Prices q) : hit9337 q → hit12503 q → False :=
  fun h9337 h12503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9337 h9337) (Strict.weak (up12503 h12503))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban9337_12647_14141 (_rows : Prices q) : hit9337 q → hit12647 q → hit14141 q → False :=
  fun h9337 h12647 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9337 h9337) (Strict.weak (up12647 h12647))) (Strict.weak (up14141 h14141))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban9337_12650 (_rows : Prices q) : hit9337 q → hit12650 q → False :=
  fun h9337 h12650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9337 h9337) (Strict.weak (up12650 h12650))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban9337_12703_13935 (_rows : Prices q) : hit9337 q → hit12703 q → hit13935 q → False :=
  fun h9337 h12703 h13935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9337 h9337) (Strict.weak (up12703 h12703))) (Strict.weak (up13935 h13935))) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban9337_13856 (_rows : Prices q) : hit9337 q → hit13856 q → False :=
  fun h9337 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9337 h9337) (Strict.weak (up9337 h9337))) (Strict.weak (up13856 h13856))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban9337_14074 (_rows : Prices q) : hit9337 q → hit14074 q → False :=
  fun h9337 h14074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9337 h9337) (Strict.weak (up14074 h14074))) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) rfl

theorem ban9341_n10479 (_rows : Prices q) : hit9341 q → ¬ hit10479 q → False :=
  fun h9341 h10479 => Strict.close (Strict.combine (Strict.combine (up9341 h9341) (down10479 h10479)) (rowBound67 _rows)) rfl

theorem ban9341_n8629 (_rows : Prices q) : hit9341 q → ¬ hit8629 q → False :=
  fun h9341 h8629 => Strict.close (Strict.combine (Strict.combine (up9341 h9341) (down8629 h8629)) (rowBound79 _rows)) rfl

theorem ban9341_12650 (_rows : Prices q) : hit9341 q → hit12650 q → False :=
  fun h9341 h12650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9341 h9341) (Strict.weak (up12650 h12650))) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound71 _rows)) rfl

theorem ban9341_13856 (_rows : Prices q) : hit9341 q → hit13856 q → False :=
  fun h9341 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9341 h9341) (Strict.weak (up9341 h9341))) (Strict.weak (up13856 h13856))) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban9341_13866 (_rows : Prices q) : hit9341 q → hit13866 q → False :=
  fun h9341 h13866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9341 h9341) (Strict.weak (up13866 h13866))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban9341_13935 (_rows : Prices q) : hit9341 q → hit13935 q → False :=
  fun h9341 h13935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9341 h9341) (Strict.weak (up13935 h13935))) (rowBound72 _rows)) (rowBound139 _rows)) rfl

theorem ban9342_n13471 (_rows : Prices q) : hit9342 q → ¬ hit13471 q → False :=
  fun h9342 h13471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9342 h9342) (Strict.weak (up9342 h9342))) (down13471 h13471)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban9342_n13140 (_rows : Prices q) : hit9342 q → ¬ hit13140 q → False :=
  fun h9342 h13140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9342 h9342) (down13140 h13140)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban9342_n13132 (_rows : Prices q) : hit9342 q → ¬ hit13132 q → False :=
  fun h9342 h13132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9342 h9342) (Strict.weak (up9342 h9342))) (down13132 h13132)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban9342_n11666 (_rows : Prices q) : hit9342 q → ¬ hit11666 q → False :=
  fun h9342 h11666 => Strict.close (Strict.combine (Strict.combine (up9342 h9342) (down11666 h11666)) (rowBound65 _rows)) rfl

theorem ban9342_n8629 (_rows : Prices q) : hit9342 q → ¬ hit8629 q → False :=
  fun h9342 h8629 => Strict.close (Strict.combine (Strict.combine (up9342 h9342) (down8629 h8629)) (rowBound82 _rows)) rfl

theorem ban9342_9631_13866 (_rows : Prices q) : hit9342 q → hit9631 q → hit13866 q → False :=
  fun h9342 h9631 h13866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9342 h9342) (Strict.weak (up9631 h9631))) (Strict.weak (up13866 h13866))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban9342_9638_13866 (_rows : Prices q) : hit9342 q → hit9638 q → hit13866 q → False :=
  fun h9342 h9638 h13866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9342 h9342) (Strict.weak (up9638 h9638))) (Strict.weak (up13866 h13866))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban9342_12421_14141 (_rows : Prices q) : hit9342 q → hit12421 q → hit14141 q → False :=
  fun h9342 h12421 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9342 h9342) (Strict.weak (up12421 h12421))) (Strict.weak (up14141 h14141))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban9342_12650 (_rows : Prices q) : hit9342 q → hit12650 q → False :=
  fun h9342 h12650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9342 h9342) (Strict.weak (up12650 h12650))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban9342_12703_13935 (_rows : Prices q) : hit9342 q → hit12703 q → hit13935 q → False :=
  fun h9342 h12703 h13935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9342 h9342) (Strict.weak (up12703 h12703))) (Strict.weak (up13935 h13935))) (rowBound82 _rows)) rfl

theorem ban9342_13856 (_rows : Prices q) : hit9342 q → hit13856 q → False :=
  fun h9342 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9342 h9342) (Strict.weak (up9342 h9342))) (Strict.weak (up13856 h13856))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban9349_n14146 (_rows : Prices q) : hit9349 q → ¬ hit14146 q → False :=
  fun h9349 h14146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9349 h9349) (down14146 h14146)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban9370_n12953 (_rows : Prices q) : hit9370 q → ¬ hit12953 q → False :=
  fun h9370 h12953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9370 h9370) (Strict.weak (up9370 h9370))) (down12953 h12953)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban9370_n9108 (_rows : Prices q) : hit9370 q → ¬ hit9108 q → False :=
  fun h9370 h9108 => Strict.close (Strict.combine (Strict.combine (up9370 h9370) (down9108 h9108)) (rowBound88 _rows)) rfl

theorem ban9370_9495_13721 (_rows : Prices q) : hit9370 q → hit9495 q → hit13721 q → False :=
  fun h9370 h9495 h13721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9370 h9370) (Strict.weak (up9495 h9495))) (Strict.weak (up13721 h13721))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban9370_10481_14074 (_rows : Prices q) : hit9370 q → hit10481 q → hit14074 q → False :=
  fun h9370 h10481 h14074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9370 h9370) (Strict.weak (up10481 h10481))) (Strict.weak (up14074 h14074))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban9370_10751_13752 (_rows : Prices q) : hit9370 q → hit10751 q → hit13752 q → False :=
  fun h9370 h10751 h13752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9370 h9370) (Strict.weak (up10751 h10751))) (Strict.weak (up13752 h13752))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban9370_10918_13759 (_rows : Prices q) : hit9370 q → hit10918 q → hit13759 q → False :=
  fun h9370 h10918 h13759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9370 h9370) (Strict.weak (up10918 h10918))) (Strict.weak (up13759 h13759))) (rowBound88 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban9370_10931_13759 (_rows : Prices q) : hit9370 q → hit10931 q → hit13759 q → False :=
  fun h9370 h10931 h13759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9370 h9370) (Strict.weak (up9370 h9370))) (Strict.weak (up10931 h10931))) (Strict.weak (up13759 h13759))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban9370_10933_13759 (_rows : Prices q) : hit9370 q → hit10933 q → hit13759 q → False :=
  fun h9370 h10933 h13759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9370 h9370) (Strict.weak (up10933 h10933))) (Strict.weak (up13759 h13759))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban9370_10941_13759 (_rows : Prices q) : hit9370 q → hit10941 q → hit13759 q → False :=
  fun h9370 h10941 h13759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9370 h9370) (Strict.weak (up10941 h10941))) (Strict.weak (up13759 h13759))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban9370_11143_13808 (_rows : Prices q) : hit9370 q → hit11143 q → hit13808 q → False :=
  fun h9370 h11143 h13808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9370 h9370) (Strict.weak (up11143 h11143))) (Strict.weak (up13808 h13808))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban9370_11297_13791_13856_14088 (_rows : Prices q) : hit9370 q → hit11297 q → hit13791 q → hit13856 q → hit14088 q → False :=
  fun h9370 h11297 h13791 h13856 h14088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9370 h9370) (Strict.weak (up9370 h9370))) (Strict.weak (up11297 h11297))) (Strict.weak (up11297 h11297))) (Strict.weak (up13791 h13791))) (Strict.weak (up13791 h13791))) (Strict.weak (up13856 h13856))) (Strict.weak (up14088 h14088))) (Strict.weak (up14088 h14088))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban9370_11619_14107 (_rows : Prices q) : hit9370 q → hit11619 q → hit14107 q → False :=
  fun h9370 h11619 h14107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9370 h9370) (Strict.weak (up9370 h9370))) (Strict.weak (up11619 h11619))) (Strict.weak (up14107 h14107))) (Strict.weak (up14107 h14107))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban9370_11619_14108 (_rows : Prices q) : hit9370 q → hit11619 q → hit14108 q → False :=
  fun h9370 h11619 h14108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9370 h9370) (Strict.weak (up9370 h9370))) (Strict.weak (up11619 h11619))) (Strict.weak (up14108 h14108))) (Strict.weak (up14108 h14108))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban9370_11662_14108 (_rows : Prices q) : hit9370 q → hit11662 q → hit14108 q → False :=
  fun h9370 h11662 h14108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9370 h9370) (Strict.weak (up9370 h9370))) (Strict.weak (up11662 h11662))) (Strict.weak (up14108 h14108))) (Strict.weak (up14108 h14108))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban9370_12259_13703 (_rows : Prices q) : hit9370 q → hit12259 q → hit13703 q → False :=
  fun h9370 h12259 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9370 h9370) (Strict.weak (up9370 h9370))) (Strict.weak (up12259 h12259))) (Strict.weak (up13703 h13703))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban9370_12339_13703 (_rows : Prices q) : hit9370 q → hit12339 q → hit13703 q → False :=
  fun h9370 h12339 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9370 h9370) (Strict.weak (up12339 h12339))) (Strict.weak (up13703 h13703))) (rowBound88 _rows)) rfl

theorem ban9370_12421_13708 (_rows : Prices q) : hit9370 q → hit12421 q → hit13708 q → False :=
  fun h9370 h12421 h13708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9370 h9370) (Strict.weak (up9370 h9370))) (Strict.weak (up12421 h12421))) (Strict.weak (up13708 h13708))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) rfl

theorem ban9370_12422 (_rows : Prices q) : hit9370 q → hit12422 q → False :=
  fun h9370 h12422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9370 h9370) (Strict.weak (up12422 h12422))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban9370_12425_13708 (_rows : Prices q) : hit9370 q → hit12425 q → hit13708 q → False :=
  fun h9370 h12425 h13708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9370 h9370) (Strict.weak (up9370 h9370))) (Strict.weak (up12425 h12425))) (Strict.weak (up12425 h12425))) (Strict.weak (up13708 h13708))) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban9370_12454_13708 (_rows : Prices q) : hit9370 q → hit12454 q → hit13708 q → False :=
  fun h9370 h12454 h13708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9370 h9370) (Strict.weak (up9370 h9370))) (Strict.weak (up12454 h12454))) (Strict.weak (up13708 h13708))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban9370_12455_13708 (_rows : Prices q) : hit9370 q → hit12455 q → hit13708 q → False :=
  fun h9370 h12455 h13708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9370 h9370) (Strict.weak (up12455 h12455))) (Strict.weak (up13708 h13708))) (rowBound90 _rows)) rfl

theorem ban9370_12459_13803 (_rows : Prices q) : hit9370 q → hit12459 q → hit13803 q → False :=
  fun h9370 h12459 h13803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9370 h9370) (Strict.weak (up12459 h12459))) (Strict.weak (up12459 h12459))) (Strict.weak (up12459 h12459))) (Strict.weak (up13803 h13803))) (Strict.weak (up13803 h13803))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban9370_12466_13708 (_rows : Prices q) : hit9370 q → hit12466 q → hit13708 q → False :=
  fun h9370 h12466 h13708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9370 h9370) (Strict.weak (up12466 h12466))) (Strict.weak (up13708 h13708))) (rowBound82 _rows)) rfl

theorem ban9370_12776_13708 (_rows : Prices q) : hit9370 q → hit12776 q → hit13708 q → False :=
  fun h9370 h12776 h13708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9370 h9370) (Strict.weak (up9370 h9370))) (Strict.weak (up12776 h12776))) (Strict.weak (up13708 h13708))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban9370_13184_13708 (_rows : Prices q) : hit9370 q → hit13184 q → hit13708 q → False :=
  fun h9370 h13184 h13708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9370 h9370) (Strict.weak (up13184 h13184))) (Strict.weak (up13708 h13708))) (rowBound87 _rows)) rfl

theorem ban9370_13701 (_rows : Prices q) : hit9370 q → hit13701 q → False :=
  fun h9370 h13701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9370 h9370) (Strict.weak (up13701 h13701))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban9370_13703_13856_14144 (_rows : Prices q) : hit9370 q → hit13703 q → hit13856 q → hit14144 q → False :=
  fun h9370 h13703 h13856 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9370 h9370) (Strict.weak (up9370 h9370))) (Strict.weak (up13703 h13703))) (Strict.weak (up13703 h13703))) (Strict.weak (up13856 h13856))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) rfl

theorem ban9370_13706 (_rows : Prices q) : hit9370 q → hit13706 q → False :=
  fun h9370 h13706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9370 h9370) (Strict.weak (up13706 h13706))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban9370_13714 (_rows : Prices q) : hit9370 q → hit13714 q → False :=
  fun h9370 h13714 => Strict.close (Strict.combine (Strict.combine (up9370 h9370) (Strict.weak (up13714 h13714))) (rowBound94 _rows)) rfl

theorem ban9370_13715 (_rows : Prices q) : hit9370 q → hit13715 q → False :=
  fun h9370 h13715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9370 h9370) (Strict.weak (up9370 h9370))) (Strict.weak (up13715 h13715))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban9370_13719 (_rows : Prices q) : hit9370 q → hit13719 q → False :=
  fun h9370 h13719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9370 h9370) (Strict.weak (up13719 h13719))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban9370_13727 (_rows : Prices q) : hit9370 q → hit13727 q → False :=
  fun h9370 h13727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9370 h9370) (Strict.weak (up13727 h13727))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban9370_13750 (_rows : Prices q) : hit9370 q → hit13750 q → False :=
  fun h9370 h13750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9370 h9370) (Strict.weak (up13750 h13750))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound65 _rows)) rfl

theorem ban9370_13786_13856 (_rows : Prices q) : hit9370 q → hit13786 q → hit13856 q → False :=
  fun h9370 h13786 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9370 h9370) (Strict.weak (up9370 h9370))) (Strict.weak (up13786 h13786))) (Strict.weak (up13786 h13786))) (Strict.weak (up13856 h13856))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban9370_13806_13856 (_rows : Prices q) : hit9370 q → hit13806 q → hit13856 q → False :=
  fun h9370 h13806 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9370 h9370) (Strict.weak (up9370 h9370))) (Strict.weak (up13806 h13806))) (Strict.weak (up13806 h13806))) (Strict.weak (up13856 h13856))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban9370_13824 (_rows : Prices q) : hit9370 q → hit13824 q → False :=
  fun h9370 h13824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9370 h9370) (Strict.weak (up13824 h13824))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban9370_14111 (_rows : Prices q) : hit9370 q → hit14111 q → False :=
  fun h9370 h14111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9370 h9370) (Strict.weak (up14111 h14111))) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) rfl

theorem ban9370_14112 (_rows : Prices q) : hit9370 q → hit14112 q → False :=
  fun h9370 h14112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9370 h9370) (Strict.weak (up14112 h14112))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban9373_n13208 (_rows : Prices q) : hit9373 q → ¬ hit13208 q → False :=
  fun h9373 h13208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9373 h9373) (down13208 h13208)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound65 _rows)) rfl

theorem ban9373_n12953 (_rows : Prices q) : hit9373 q → ¬ hit12953 q → False :=
  fun h9373 h12953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9373 h9373) (Strict.weak (up9373 h9373))) (down12953 h12953)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban9373_n10598 (_rows : Prices q) : hit9373 q → ¬ hit10598 q → False :=
  fun h9373 h10598 => Strict.close (Strict.combine (Strict.combine (up9373 h9373) (down10598 h10598)) (rowBound67 _rows)) rfl

theorem ban9373_9486_13728 (_rows : Prices q) : hit9373 q → hit9486 q → hit13728 q → False :=
  fun h9373 h9486 h13728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9373 h9373) (Strict.weak (up9486 h9486))) (Strict.weak (up13728 h13728))) (rowBound88 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban9373_9488_13721 (_rows : Prices q) : hit9373 q → hit9488 q → hit13721 q → False :=
  fun h9373 h9488 h13721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9373 h9373) (Strict.weak (up9373 h9373))) (Strict.weak (up9488 h9488))) (Strict.weak (up13721 h13721))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban9373_9495_13721 (_rows : Prices q) : hit9373 q → hit9495 q → hit13721 q → False :=
  fun h9373 h9495 h13721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9373 h9373) (Strict.weak (up9495 h9495))) (Strict.weak (up13721 h13721))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban9373_9806_11619 (_rows : Prices q) : hit9373 q → hit9806 q → hit11619 q → False :=
  fun h9373 h9806 h11619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9373 h9373) (Strict.weak (up9373 h9373))) (Strict.weak (up9806 h9806))) (Strict.weak (up11619 h11619))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban9373_10751_13752 (_rows : Prices q) : hit9373 q → hit10751 q → hit13752 q → False :=
  fun h9373 h10751 h13752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9373 h9373) (Strict.weak (up10751 h10751))) (Strict.weak (up13752 h13752))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban9373_10918_13759 (_rows : Prices q) : hit9373 q → hit10918 q → hit13759 q → False :=
  fun h9373 h10918 h13759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9373 h9373) (Strict.weak (up10918 h10918))) (Strict.weak (up13759 h13759))) (rowBound88 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban9373_10931_13759 (_rows : Prices q) : hit9373 q → hit10931 q → hit13759 q → False :=
  fun h9373 h10931 h13759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9373 h9373) (Strict.weak (up9373 h9373))) (Strict.weak (up10931 h10931))) (Strict.weak (up13759 h13759))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban9373_10933_13703 (_rows : Prices q) : hit9373 q → hit10933 q → hit13703 q → False :=
  fun h9373 h10933 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9373 h9373) (Strict.weak (up10933 h10933))) (Strict.weak (up13703 h13703))) (rowBound88 _rows)) (rowBound67 _rows)) rfl

theorem ban9373_10935_13759 (_rows : Prices q) : hit9373 q → hit10935 q → hit13759 q → False :=
  fun h9373 h10935 h13759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9373 h9373) (Strict.weak (up10935 h10935))) (Strict.weak (up13759 h13759))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban9373_10941_13759 (_rows : Prices q) : hit9373 q → hit10941 q → hit13759 q → False :=
  fun h9373 h10941 h13759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9373 h9373) (Strict.weak (up10941 h10941))) (Strict.weak (up13759 h13759))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban9373_12259_12781_13708 (_rows : Prices q) : hit9373 q → hit12259 q → hit12781 q → hit13708 q → False :=
  fun h9373 h12259 h12781 h13708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9373 h9373) (Strict.weak (up9373 h9373))) (Strict.weak (up12259 h12259))) (Strict.weak (up12781 h12781))) (Strict.weak (up13708 h13708))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound141 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban9373_12259_12797_13708 (_rows : Prices q) : hit9373 q → hit12259 q → hit12797 q → hit13708 q → False :=
  fun h9373 h12259 h12797 h13708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9373 h9373) (Strict.weak (up9373 h9373))) (Strict.weak (up12259 h12259))) (Strict.weak (up12797 h12797))) (Strict.weak (up13708 h13708))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound140 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban9373_12259_13703 (_rows : Prices q) : hit9373 q → hit12259 q → hit13703 q → False :=
  fun h9373 h12259 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9373 h9373) (Strict.weak (up9373 h9373))) (Strict.weak (up12259 h12259))) (Strict.weak (up13703 h13703))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban9373_12266_12776_13703 (_rows : Prices q) : hit9373 q → hit12266 q → hit12776 q → hit13703 q → False :=
  fun h9373 h12266 h12776 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9373 h9373) (Strict.weak (up9373 h9373))) (Strict.weak (up12266 h12266))) (Strict.weak (up12776 h12776))) (Strict.weak (up13703 h13703))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound141 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban9373_12280_12776_13703 (_rows : Prices q) : hit9373 q → hit12280 q → hit12776 q → hit13703 q → False :=
  fun h9373 h12280 h12776 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9373 h9373) (Strict.weak (up9373 h9373))) (Strict.weak (up12280 h12280))) (Strict.weak (up12776 h12776))) (Strict.weak (up13703 h13703))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound140 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban9373_12342_12503_13752 (_rows : Prices q) : hit9373 q → hit12342 q → hit12503 q → hit13752 q → False :=
  fun h9373 h12342 h12503 h13752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9373 h9373) (Strict.weak (up9373 h9373))) (Strict.weak (up12342 h12342))) (Strict.weak (up12503 h12503))) (Strict.weak (up13752 h13752))) (Strict.weak (up13752 h13752))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban9373_12503_13708 (_rows : Prices q) : hit9373 q → hit12503 q → hit13708 q → False :=
  fun h9373 h12503 h13708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9373 h9373) (Strict.weak (up9373 h9373))) (Strict.weak (up12503 h12503))) (Strict.weak (up13708 h13708))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) rfl

theorem ban9373_12504 (_rows : Prices q) : hit9373 q → hit12504 q → False :=
  fun h9373 h12504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9373 h9373) (Strict.weak (up12504 h12504))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban9373_12508_13708 (_rows : Prices q) : hit9373 q → hit12508 q → hit13708 q → False :=
  fun h9373 h12508 h13708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9373 h9373) (Strict.weak (up9373 h9373))) (Strict.weak (up12508 h12508))) (Strict.weak (up12508 h12508))) (Strict.weak (up13708 h13708))) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban9373_12650_13803 (_rows : Prices q) : hit9373 q → hit12650 q → hit13803 q → False :=
  fun h9373 h12650 h13803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9373 h9373) (Strict.weak (up9373 h9373))) (Strict.weak (up12650 h12650))) (Strict.weak (up13803 h13803))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) rfl

theorem ban9373_12776_13708 (_rows : Prices q) : hit9373 q → hit12776 q → hit13708 q → False :=
  fun h9373 h12776 h13708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9373 h9373) (Strict.weak (up9373 h9373))) (Strict.weak (up12776 h12776))) (Strict.weak (up13708 h13708))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban9373_12801 (_rows : Prices q) : hit9373 q → hit12801 q → False :=
  fun h9373 h12801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9373 h9373) (Strict.weak (up12801 h12801))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban9373_12845_13708 (_rows : Prices q) : hit9373 q → hit12845 q → hit13708 q → False :=
  fun h9373 h12845 h13708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9373 h9373) (Strict.weak (up12845 h12845))) (Strict.weak (up13708 h13708))) (rowBound88 _rows)) rfl

theorem ban9373_12930_13708 (_rows : Prices q) : hit9373 q → hit12930 q → hit13708 q → False :=
  fun h9373 h12930 h13708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9373 h9373) (Strict.weak (up12930 h12930))) (Strict.weak (up13708 h13708))) (rowBound87 _rows)) (rowBound73 _rows)) rfl

theorem ban9373_13714 (_rows : Prices q) : hit9373 q → hit13714 q → False :=
  fun h9373 h13714 => Strict.close (Strict.combine (Strict.combine (up9373 h9373) (Strict.weak (up13714 h13714))) (rowBound93 _rows)) rfl

theorem ban9373_13715 (_rows : Prices q) : hit9373 q → hit13715 q → False :=
  fun h9373 h13715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9373 h9373) (Strict.weak (up9373 h9373))) (Strict.weak (up13715 h13715))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban9373_13786_13856 (_rows : Prices q) : hit9373 q → hit13786 q → hit13856 q → False :=
  fun h9373 h13786 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9373 h9373) (Strict.weak (up9373 h9373))) (Strict.weak (up13786 h13786))) (Strict.weak (up13786 h13786))) (Strict.weak (up13856 h13856))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban9373_13791_13856 (_rows : Prices q) : hit9373 q → hit13791 q → hit13856 q → False :=
  fun h9373 h13791 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9373 h9373) (Strict.weak (up9373 h9373))) (Strict.weak (up13791 h13791))) (Strict.weak (up13791 h13791))) (Strict.weak (up13856 h13856))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban9373_13824 (_rows : Prices q) : hit9373 q → hit13824 q → False :=
  fun h9373 h13824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9373 h9373) (Strict.weak (up13824 h13824))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban9373_14074 (_rows : Prices q) : hit9373 q → hit14074 q → False :=
  fun h9373 h14074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9373 h9373) (Strict.weak (up14074 h14074))) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban9373_14107 (_rows : Prices q) : hit9373 q → hit14107 q → False :=
  fun h9373 h14107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9373 h9373) (Strict.weak (up14107 h14107))) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) rfl

theorem ban9376_n9373 (_rows : Prices q) : hit9376 q → ¬ hit9373 q → False :=
  fun h9376 h9373 => Strict.close (Strict.combine (Strict.combine (up9376 h9376) (down9373 h9373)) (rowBound75 _rows)) rfl

theorem ban9378_n13261 (_rows : Prices q) : hit9378 q → ¬ hit13261 q → False :=
  fun h9378 h13261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9378 h9378) (down13261 h13261)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban9378_n12953 (_rows : Prices q) : hit9378 q → ¬ hit12953 q → False :=
  fun h9378 h12953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9378 h9378) (Strict.weak (up9378 h9378))) (down12953 h12953)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban9378_11619 (_rows : Prices q) : hit9378 q → hit11619 q → False :=
  fun h9378 h11619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9378 h9378) (Strict.weak (up11619 h11619))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban9378_12703_13706_14141 (_rows : Prices q) : hit9378 q → hit12703 q → hit13706 q → hit14141 q → False :=
  fun h9378 h12703 h13706 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9378 h9378) (Strict.weak (up12703 h12703))) (Strict.weak (up13706 h13706))) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) rfl

theorem ban9378_12781_13706_14141 (_rows : Prices q) : hit9378 q → hit12781 q → hit13706 q → hit14141 q → False :=
  fun h9378 h12781 h13706 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9378 h9378) (Strict.weak (up12781 h12781))) (Strict.weak (up13706 h13706))) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban9378_13698 (_rows : Prices q) : hit9378 q → hit13698 q → False :=
  fun h9378 h13698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9378 h9378) (Strict.weak (up13698 h13698))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) rfl

theorem ban9378_13703 (_rows : Prices q) : hit9378 q → hit13703 q → False :=
  fun h9378 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9378 h9378) (Strict.weak (up13703 h13703))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban9378_13708 (_rows : Prices q) : hit9378 q → hit13708 q → False :=
  fun h9378 h13708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9378 h9378) (Strict.weak (up13708 h13708))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban9378_13714 (_rows : Prices q) : hit9378 q → hit13714 q → False :=
  fun h9378 h13714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9378 h9378) (Strict.weak (up9378 h9378))) (Strict.weak (up13714 h13714))) (rowBound85 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban9378_13715 (_rows : Prices q) : hit9378 q → hit13715 q → False :=
  fun h9378 h13715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9378 h9378) (Strict.weak (up9378 h9378))) (Strict.weak (up13715 h13715))) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban9378_13721 (_rows : Prices q) : hit9378 q → hit13721 q → False :=
  fun h9378 h13721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9378 h9378) (Strict.weak (up13721 h13721))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban9378_13727 (_rows : Prices q) : hit9378 q → hit13727 q → False :=
  fun h9378 h13727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9378 h9378) (Strict.weak (up13727 h13727))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban9378_13752 (_rows : Prices q) : hit9378 q → hit13752 q → False :=
  fun h9378 h13752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9378 h9378) (Strict.weak (up13752 h13752))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound65 _rows)) rfl

theorem ban9378_13758 (_rows : Prices q) : hit9378 q → hit13758 q → False :=
  fun h9378 h13758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9378 h9378) (Strict.weak (up13758 h13758))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban9378_13759 (_rows : Prices q) : hit9378 q → hit13759 q → False :=
  fun h9378 h13759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9378 h9378) (Strict.weak (up13759 h13759))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban9378_13786 (_rows : Prices q) : hit9378 q → hit13786 q → False :=
  fun h9378 h13786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9378 h9378) (Strict.weak (up13786 h13786))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban9378_13791 (_rows : Prices q) : hit9378 q → hit13791 q → False :=
  fun h9378 h13791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9378 h9378) (Strict.weak (up13791 h13791))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban9378_13796 (_rows : Prices q) : hit9378 q → hit13796 q → False :=
  fun h9378 h13796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9378 h9378) (Strict.weak (up13796 h13796))) (rowBound70 _rows)) (rowBound139 _rows)) rfl

theorem ban9378_13803 (_rows : Prices q) : hit9378 q → hit13803 q → False :=
  fun h9378 h13803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9378 h9378) (Strict.weak (up13803 h13803))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban9378_13806 (_rows : Prices q) : hit9378 q → hit13806 q → False :=
  fun h9378 h13806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9378 h9378) (Strict.weak (up13806 h13806))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban9378_13808 (_rows : Prices q) : hit9378 q → hit13808 q → False :=
  fun h9378 h13808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9378 h9378) (Strict.weak (up13808 h13808))) (rowBound72 _rows)) (rowBound139 _rows)) rfl

theorem ban9378_13824 (_rows : Prices q) : hit9378 q → hit13824 q → False :=
  fun h9378 h13824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9378 h9378) (Strict.weak (up13824 h13824))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) rfl

theorem ban9380_n12953 (_rows : Prices q) : hit9380 q → ¬ hit12953 q → False :=
  fun h9380 h12953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9380 h9380) (Strict.weak (up9380 h9380))) (down12953 h12953)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban9380_n10604 (_rows : Prices q) : hit9380 q → ¬ hit10604 q → False :=
  fun h9380 h10604 => Strict.close (Strict.combine (Strict.combine (up9380 h9380) (down10604 h10604)) (rowBound67 _rows)) rfl

theorem ban9380_9429_13706_13728 (_rows : Prices q) : hit9380 q → hit9429 q → hit13706 q → hit13728 q → False :=
  fun h9380 h9429 h13706 h13728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9380 h9380) (Strict.weak (up9380 h9380))) (Strict.weak (up9380 h9380))) (Strict.weak (up9429 h9429))) (Strict.weak (up13706 h13706))) (Strict.weak (up13728 h13728))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban9380_9462_13791_14070 (_rows : Prices q) : hit9380 q → hit9462 q → hit13791 q → hit14070 q → False :=
  fun h9380 h9462 h13791 h14070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9380 h9380) (Strict.weak (up9380 h9380))) (Strict.weak (up9462 h9462))) (Strict.weak (up13791 h13791))) (Strict.weak (up14070 h14070))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban9380_9486_13728 (_rows : Prices q) : hit9380 q → hit9486 q → hit13728 q → False :=
  fun h9380 h9486 h13728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9380 h9380) (Strict.weak (up9380 h9380))) (Strict.weak (up9486 h9486))) (Strict.weak (up13728 h13728))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban9380_9488_13728 (_rows : Prices q) : hit9380 q → hit9488 q → hit13728 q → False :=
  fun h9380 h9488 h13728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9380 h9380) (Strict.weak (up9380 h9380))) (Strict.weak (up9488 h9488))) (Strict.weak (up13728 h13728))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) rfl

theorem ban9380_9495_13721 (_rows : Prices q) : hit9380 q → hit9495 q → hit13721 q → False :=
  fun h9380 h9495 h13721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9380 h9380) (Strict.weak (up9495 h9495))) (Strict.weak (up13721 h13721))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban9380_10429_14074 (_rows : Prices q) : hit9380 q → hit10429 q → hit14074 q → False :=
  fun h9380 h10429 h14074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9380 h9380) (Strict.weak (up9380 h9380))) (Strict.weak (up10429 h10429))) (Strict.weak (up14074 h14074))) (Strict.weak (up14074 h14074))) (rowBound74 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban9380_10481_14074 (_rows : Prices q) : hit9380 q → hit10481 q → hit14074 q → False :=
  fun h9380 h10481 h14074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9380 h9380) (Strict.weak (up10481 h10481))) (Strict.weak (up14074 h14074))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban9380_10742_13708_14097 (_rows : Prices q) : hit9380 q → hit10742 q → hit13708 q → hit14097 q → False :=
  fun h9380 h10742 h13708 h14097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9380 h9380) (Strict.weak (up10742 h10742))) (Strict.weak (up13708 h13708))) (Strict.weak (up14097 h14097))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban9380_10751_13752 (_rows : Prices q) : hit9380 q → hit10751 q → hit13752 q → False :=
  fun h9380 h10751 h13752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9380 h9380) (Strict.weak (up10751 h10751))) (Strict.weak (up13752 h13752))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban9380_10918_13759 (_rows : Prices q) : hit9380 q → hit10918 q → hit13759 q → False :=
  fun h9380 h10918 h13759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9380 h9380) (Strict.weak (up9380 h9380))) (Strict.weak (up10918 h10918))) (Strict.weak (up13759 h13759))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban9380_10931_13759 (_rows : Prices q) : hit9380 q → hit10931 q → hit13759 q → False :=
  fun h9380 h10931 h13759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9380 h9380) (Strict.weak (up9380 h9380))) (Strict.weak (up10931 h10931))) (Strict.weak (up13759 h13759))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) rfl

theorem ban9380_10933_13759 (_rows : Prices q) : hit9380 q → hit10933 q → hit13759 q → False :=
  fun h9380 h10933 h13759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9380 h9380) (Strict.weak (up10933 h10933))) (Strict.weak (up13759 h13759))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban9380_10935_13759 (_rows : Prices q) : hit9380 q → hit10935 q → hit13759 q → False :=
  fun h9380 h10935 h13759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9380 h9380) (Strict.weak (up10935 h10935))) (Strict.weak (up13759 h13759))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban9380_10941_13759 (_rows : Prices q) : hit9380 q → hit10941 q → hit13759 q → False :=
  fun h9380 h10941 h13759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9380 h9380) (Strict.weak (up10941 h10941))) (Strict.weak (up13759 h13759))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban9380_11619_12335_12508_14088 (_rows : Prices q) : hit9380 q → hit11619 q → hit12335 q → hit12508 q → hit14088 q → False :=
  fun h9380 h11619 h12335 h12508 h14088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9380 h9380) (Strict.weak (up11619 h11619))) (Strict.weak (up12335 h12335))) (Strict.weak (up12508 h12508))) (Strict.weak (up14088 h14088))) (Strict.weak (up14088 h14088))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) rfl

theorem ban9380_11619_14108 (_rows : Prices q) : hit9380 q → hit11619 q → hit14108 q → False :=
  fun h9380 h11619 h14108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9380 h9380) (Strict.weak (up9380 h9380))) (Strict.weak (up11619 h11619))) (Strict.weak (up14108 h14108))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban9380_11658_14108 (_rows : Prices q) : hit9380 q → hit11658 q → hit14108 q → False :=
  fun h9380 h11658 h14108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9380 h9380) (Strict.weak (up11658 h11658))) (Strict.weak (up14108 h14108))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban9380_11662_14108 (_rows : Prices q) : hit9380 q → hit11662 q → hit14108 q → False :=
  fun h9380 h11662 h14108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9380 h9380) (Strict.weak (up9380 h9380))) (Strict.weak (up11662 h11662))) (Strict.weak (up14108 h14108))) (Strict.weak (up14108 h14108))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound65 _rows)) rfl

theorem ban9380_12259_12781_13708 (_rows : Prices q) : hit9380 q → hit12259 q → hit12781 q → hit13708 q → False :=
  fun h9380 h12259 h12781 h13708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9380 h9380) (Strict.weak (up9380 h9380))) (Strict.weak (up12259 h12259))) (Strict.weak (up12781 h12781))) (Strict.weak (up13708 h13708))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound141 _rows)) rfl

theorem ban9380_12259_12797_13708 (_rows : Prices q) : hit9380 q → hit12259 q → hit12797 q → hit13708 q → False :=
  fun h9380 h12259 h12797 h13708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9380 h9380) (Strict.weak (up9380 h9380))) (Strict.weak (up12259 h12259))) (Strict.weak (up12797 h12797))) (Strict.weak (up13708 h13708))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound140 _rows)) rfl

theorem ban9380_12259_13703 (_rows : Prices q) : hit9380 q → hit12259 q → hit13703 q → False :=
  fun h9380 h12259 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9380 h9380) (Strict.weak (up9380 h9380))) (Strict.weak (up12259 h12259))) (Strict.weak (up13703 h13703))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban9380_12266_12776_13703 (_rows : Prices q) : hit9380 q → hit12266 q → hit12776 q → hit13703 q → False :=
  fun h9380 h12266 h12776 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9380 h9380) (Strict.weak (up9380 h9380))) (Strict.weak (up12266 h12266))) (Strict.weak (up12776 h12776))) (Strict.weak (up13703 h13703))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound141 _rows)) rfl

theorem ban9380_12280_12776_13703 (_rows : Prices q) : hit9380 q → hit12280 q → hit12776 q → hit13703 q → False :=
  fun h9380 h12280 h12776 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9380 h9380) (Strict.weak (up9380 h9380))) (Strict.weak (up12280 h12280))) (Strict.weak (up12776 h12776))) (Strict.weak (up13703 h13703))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound140 _rows)) rfl

theorem ban9380_12342_12508_13708_14133 (_rows : Prices q) : hit9380 q → hit12342 q → hit12508 q → hit13708 q → hit14133 q → False :=
  fun h9380 h12342 h12508 h13708 h14133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9380 h9380) (Strict.weak (up12342 h12342))) (Strict.weak (up12508 h12508))) (Strict.weak (up13708 h13708))) (Strict.weak (up14133 h14133))) (rowBound82 _rows)) rfl

theorem ban9380_12421_13803 (_rows : Prices q) : hit9380 q → hit12421 q → hit13803 q → False :=
  fun h9380 h12421 h13803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9380 h9380) (Strict.weak (up9380 h9380))) (Strict.weak (up9380 h9380))) (Strict.weak (up12421 h12421))) (Strict.weak (up13803 h13803))) (Strict.weak (up13803 h13803))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban9380_12422_12504 (_rows : Prices q) : hit9380 q → hit12422 q → hit12504 q → False :=
  fun h9380 h12422 h12504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9380 h9380) (Strict.weak (up9380 h9380))) (Strict.weak (up12422 h12422))) (Strict.weak (up12504 h12504))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban9380_12422_13803 (_rows : Prices q) : hit9380 q → hit12422 q → hit13803 q → False :=
  fun h9380 h12422 h13803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9380 h9380) (Strict.weak (up9380 h9380))) (Strict.weak (up9380 h9380))) (Strict.weak (up12422 h12422))) (Strict.weak (up13803 h13803))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban9380_12425_13803 (_rows : Prices q) : hit9380 q → hit12425 q → hit13803 q → False :=
  fun h9380 h12425 h13803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9380 h9380) (Strict.weak (up9380 h9380))) (Strict.weak (up12425 h12425))) (Strict.weak (up13803 h13803))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban9380_12454_13803 (_rows : Prices q) : hit9380 q → hit12454 q → hit13803 q → False :=
  fun h9380 h12454 h13803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9380 h9380) (Strict.weak (up9380 h9380))) (Strict.weak (up12454 h12454))) (Strict.weak (up13803 h13803))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound85 _rows)) (rowBound139 _rows)) rfl

theorem ban9380_12455_13803 (_rows : Prices q) : hit9380 q → hit12455 q → hit13803 q → False :=
  fun h9380 h12455 h13803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9380 h9380) (Strict.weak (up12455 h12455))) (Strict.weak (up13803 h13803))) (rowBound82 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) rfl

theorem ban9380_12459_13803 (_rows : Prices q) : hit9380 q → hit12459 q → hit13803 q → False :=
  fun h9380 h12459 h13803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9380 h9380) (Strict.weak (up12459 h12459))) (Strict.weak (up13803 h13803))) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound139 _rows)) rfl

theorem ban9380_12466_13803 (_rows : Prices q) : hit9380 q → hit12466 q → hit13803 q → False :=
  fun h9380 h12466 h13803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9380 h9380) (Strict.weak (up12466 h12466))) (Strict.weak (up13803 h13803))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban9380_12503_13806 (_rows : Prices q) : hit9380 q → hit12503 q → hit13806 q → False :=
  fun h9380 h12503 h13806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9380 h9380) (Strict.weak (up9380 h9380))) (Strict.weak (up9380 h9380))) (Strict.weak (up12503 h12503))) (Strict.weak (up13806 h13806))) (Strict.weak (up13806 h13806))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban9380_12504_13806 (_rows : Prices q) : hit9380 q → hit12504 q → hit13806 q → False :=
  fun h9380 h12504 h13806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9380 h9380) (Strict.weak (up9380 h9380))) (Strict.weak (up9380 h9380))) (Strict.weak (up12504 h12504))) (Strict.weak (up13806 h13806))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban9380_12508_13806 (_rows : Prices q) : hit9380 q → hit12508 q → hit13806 q → False :=
  fun h9380 h12508 h13806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9380 h9380) (Strict.weak (up9380 h9380))) (Strict.weak (up12508 h12508))) (Strict.weak (up13806 h13806))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban9380_12776_13708 (_rows : Prices q) : hit9380 q → hit12776 q → hit13708 q → False :=
  fun h9380 h12776 h13708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9380 h9380) (Strict.weak (up9380 h9380))) (Strict.weak (up12776 h12776))) (Strict.weak (up13708 h13708))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban9380_13184_13803 (_rows : Prices q) : hit9380 q → hit13184 q → hit13803 q → False :=
  fun h9380 h13184 h13803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9380 h9380) (Strict.weak (up13184 h13184))) (Strict.weak (up13803 h13803))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) rfl

theorem ban9380_13392_13806 (_rows : Prices q) : hit9380 q → hit13392 q → hit13806 q → False :=
  fun h9380 h13392 h13806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9380 h9380) (Strict.weak (up13392 h13392))) (Strict.weak (up13806 h13806))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban9380_13498_13706 (_rows : Prices q) : hit9380 q → hit13498 q → hit13706 q → False :=
  fun h9380 h13498 h13706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9380 h9380) (Strict.weak (up13498 h13498))) (Strict.weak (up13706 h13706))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound69 _rows)) rfl

theorem ban9380_13715 (_rows : Prices q) : hit9380 q → hit13715 q → False :=
  fun h9380 h13715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9380 h9380) (Strict.weak (up9380 h9380))) (Strict.weak (up13715 h13715))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban9380_13786_13856 (_rows : Prices q) : hit9380 q → hit13786 q → hit13856 q → False :=
  fun h9380 h13786 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9380 h9380) (Strict.weak (up9380 h9380))) (Strict.weak (up13786 h13786))) (Strict.weak (up13786 h13786))) (Strict.weak (up13856 h13856))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban9380_13824 (_rows : Prices q) : hit9380 q → hit13824 q → False :=
  fun h9380 h13824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9380 h9380) (Strict.weak (up13824 h13824))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban9416_14056 (_rows : Prices q) : hit9416 q → hit14056 q → False :=
  fun h9416 h14056 => Strict.close (Strict.combine (Strict.combine (up9416 h9416) (Strict.weak (up14056 h14056))) (rowBound68 _rows)) rfl

theorem ban9416_14062 (_rows : Prices q) : hit9416 q → hit14062 q → False :=
  fun h9416 h14062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9416 h9416) (Strict.weak (up14062 h14062))) (rowBound89 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban9416_14069 (_rows : Prices q) : hit9416 q → hit14069 q → False :=
  fun h9416 h14069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9416 h9416) (Strict.weak (up14069 h14069))) (rowBound68 _rows)) (rowBound69 _rows)) rfl

theorem ban9416_14144 (_rows : Prices q) : hit9416 q → hit14144 q → False :=
  fun h9416 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9416 h9416) (Strict.weak (up14144 h14144))) (rowBound140 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban9420_13948_14056_14141 (_rows : Prices q) : hit9420 q → hit13948 q → hit14056 q → hit14141 q → False :=
  fun h9420 h13948 h14056 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9420 h9420) (Strict.weak (up13948 h13948))) (Strict.weak (up14056 h14056))) (Strict.weak (up14056 h14056))) (Strict.weak (up14141 h14141))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban9421_14062 (_rows : Prices q) : hit9421 q → hit14062 q → False :=
  fun h9421 h14062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9421 h9421) (Strict.weak (up14062 h14062))) (Strict.weak (up14062 h14062))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban9421_14144 (_rows : Prices q) : hit9421 q → hit14144 q → False :=
  fun h9421 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9421 h9421) (Strict.weak (up14144 h14144))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban9423_14056 (_rows : Prices q) : hit9423 q → hit14056 q → False :=
  fun h9423 h14056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9423 h9423) (Strict.weak (up14056 h14056))) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban9423_14069 (_rows : Prices q) : hit9423 q → hit14069 q → False :=
  fun h9423 h14069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9423 h9423) (Strict.weak (up14069 h14069))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban9425_n9429 (_rows : Prices q) : hit9425 q → ¬ hit9429 q → False :=
  fun h9425 h9429 => Strict.close (Strict.combine (Strict.combine (up9425 h9425) (down9429 h9429)) (rowBound78 _rows)) rfl

theorem ban9425_14056 (_rows : Prices q) : hit9425 q → hit14056 q → False :=
  fun h9425 h14056 => Strict.close (Strict.combine (Strict.combine (up9425 h9425) (Strict.weak (up14056 h14056))) (rowBound78 _rows)) rfl

theorem ban9425_14061 (_rows : Prices q) : hit9425 q → hit14061 q → False :=
  fun h9425 h14061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9425 h9425) (Strict.weak (up14061 h14061))) (rowBound78 _rows)) (rowBound71 _rows)) rfl

theorem ban9426_12508_14056 (_rows : Prices q) : hit9426 q → hit12508 q → hit14056 q → False :=
  fun h9426 h12508 h14056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9426 h9426) (Strict.weak (up12508 h12508))) (Strict.weak (up14056 h14056))) (Strict.weak (up14056 h14056))) (rowBound90 _rows)) rfl

theorem ban9426_12650_14056 (_rows : Prices q) : hit9426 q → hit12650 q → hit14056 q → False :=
  fun h9426 h12650 h14056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9426 h9426) (Strict.weak (up12650 h12650))) (Strict.weak (up14056 h14056))) (rowBound85 _rows)) (rowBound71 _rows)) rfl

theorem ban9427_n9429 (_rows : Prices q) : hit9427 q → ¬ hit9429 q → False :=
  fun h9427 h9429 => Strict.close (Strict.combine (Strict.combine (up9427 h9427) (down9429 h9429)) (rowBound80 _rows)) rfl

theorem ban9427_13703_14144 (_rows : Prices q) : hit9427 q → hit13703 q → hit14144 q → False :=
  fun h9427 h13703 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9427 h9427) (Strict.weak (up9427 h9427))) (Strict.weak (up13703 h13703))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound140 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban9427_14056 (_rows : Prices q) : hit9427 q → hit14056 q → False :=
  fun h9427 h14056 => Strict.close (Strict.combine (Strict.combine (up9427 h9427) (Strict.weak (up14056 h14056))) (rowBound80 _rows)) rfl

theorem ban9427_14061 (_rows : Prices q) : hit9427 q → hit14061 q → False :=
  fun h9427 h14061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9427 h9427) (Strict.weak (up14061 h14061))) (rowBound80 _rows)) (rowBound71 _rows)) rfl

theorem ban9427_14062 (_rows : Prices q) : hit9427 q → hit14062 q → False :=
  fun h9427 h14062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9427 h9427) (Strict.weak (up14062 h14062))) (rowBound85 _rows)) (rowBound71 _rows)) rfl

theorem ban9427_14069 (_rows : Prices q) : hit9427 q → hit14069 q → False :=
  fun h9427 h14069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9427 h9427) (Strict.weak (up14069 h14069))) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban9429_n10136 (_rows : Prices q) : hit9429 q → ¬ hit10136 q → False :=
  fun h9429 h10136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9429 h9429) (down10136 h10136)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban9429_9827_11700_14043 (_rows : Prices q) : hit9429 q → hit9827 q → hit11700 q → hit14043 q → False :=
  fun h9429 h9827 h11700 h14043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9429 h9429) (Strict.weak (up9827 h9827))) (Strict.weak (up11700 h11700))) (Strict.weak (up14043 h14043))) rfl

theorem ban9429_10666_13715_13924_14144 (_rows : Prices q) : hit9429 q → hit10666 q → hit13715 q → hit13924 q → hit14144 q → False :=
  fun h9429 h10666 h13715 h13924 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9429 h9429) (Strict.weak (up10666 h10666))) (Strict.weak (up13715 h13715))) (Strict.weak (up13924 h13924))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound69 _rows)) rfl

theorem ban9429_10741_13703_14144 (_rows : Prices q) : hit9429 q → hit10741 q → hit13703 q → hit14144 q → False :=
  fun h9429 h10741 h13703 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9429 h9429) (Strict.weak (up9429 h9429))) (Strict.weak (up10741 h10741))) (Strict.weak (up10741 h10741))) (Strict.weak (up13703 h13703))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban9429_10749_13703_14144 (_rows : Prices q) : hit9429 q → hit10749 q → hit13703 q → hit14144 q → False :=
  fun h9429 h10749 h13703 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9429 h9429) (Strict.weak (up10749 h10749))) (Strict.weak (up13703 h13703))) (Strict.weak (up14144 h14144))) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban9429_11275_12282 (_rows : Prices q) : hit9429 q → hit11275 q → hit12282 q → False :=
  fun h9429 h11275 h12282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9429 h9429) (Strict.weak (up11275 h11275))) (Strict.weak (up12282 h12282))) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban9429_11275_14108 (_rows : Prices q) : hit9429 q → hit11275 q → hit14108 q → False :=
  fun h9429 h11275 h14108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9429 h9429) (Strict.weak (up11275 h11275))) (Strict.weak (up14108 h14108))) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban9429_11293_13715_14130 (_rows : Prices q) : hit9429 q → hit11293 q → hit13715 q → hit14130 q → False :=
  fun h9429 h11293 h13715 h14130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9429 h9429) (Strict.weak (up9429 h9429))) (Strict.weak (up11293 h11293))) (Strict.weak (up11293 h11293))) (Strict.weak (up13715 h13715))) (Strict.weak (up14130 h14130))) (Strict.weak (up14130 h14130))) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban9429_11294_13948_14130 (_rows : Prices q) : hit9429 q → hit11294 q → hit13948 q → hit14130 q → False :=
  fun h9429 h11294 h13948 h14130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9429 h9429) (Strict.weak (up11294 h11294))) (Strict.weak (up13948 h13948))) (Strict.weak (up14130 h14130))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban9429_11468_13824_13932_14133 (_rows : Prices q) : hit9429 q → hit11468 q → hit13824 q → hit13932 q → hit14133 q → False :=
  fun h9429 h11468 h13824 h13932 h14133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9429 h9429) (Strict.weak (up9429 h9429))) (Strict.weak (up11468 h11468))) (Strict.weak (up13824 h13824))) (Strict.weak (up13824 h13824))) (Strict.weak (up13824 h13824))) (Strict.weak (up13932 h13932))) (Strict.weak (up14133 h14133))) (Strict.weak (up14133 h14133))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound65 _rows)) rfl

theorem ban9429_11585_13708_14144 (_rows : Prices q) : hit9429 q → hit11585 q → hit13708 q → hit14144 q → False :=
  fun h9429 h11585 h13708 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9429 h9429) (Strict.weak (up11585 h11585))) (Strict.weak (up13708 h13708))) (Strict.weak (up14144 h14144))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban9429_11658_13839 (_rows : Prices q) : hit9429 q → hit11658 q → hit13839 q → False :=
  fun h9429 h11658 h13839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9429 h9429) (Strict.weak (up11658 h11658))) (Strict.weak (up13839 h13839))) (rowBound71 _rows)) rfl

theorem ban9429_11691_14043 (_rows : Prices q) : hit9429 q → hit11691 q → hit14043 q → False :=
  fun h9429 h11691 h14043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9429 h9429) (Strict.weak (up11691 h11691))) (Strict.weak (up14043 h14043))) (rowBound141 _rows)) rfl

theorem ban9429_11699_14048 (_rows : Prices q) : hit9429 q → hit11699 q → hit14048 q → False :=
  fun h9429 h11699 h14048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9429 h9429) (Strict.weak (up11699 h11699))) (Strict.weak (up14048 h14048))) (rowBound90 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban9429_11700_12508_13146_14133 (_rows : Prices q) : hit9429 q → hit11700 q → hit12508 q → hit13146 q → hit14133 q → False :=
  fun h9429 h11700 h12508 h13146 h14133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9429 h9429) (Strict.weak (up11700 h11700))) (Strict.weak (up12508 h12508))) (Strict.weak (up13146 h13146))) (Strict.weak (up14133 h14133))) (rowBound141 _rows)) (rowBound73 _rows)) rfl

theorem ban9429_11700_12783_13146 (_rows : Prices q) : hit9429 q → hit11700 q → hit12783 q → hit13146 q → False :=
  fun h9429 h11700 h12783 h13146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9429 h9429) (Strict.weak (up9429 h9429))) (Strict.weak (up11700 h11700))) (Strict.weak (up11700 h11700))) (Strict.weak (up12783 h12783))) (Strict.weak (up13146 h13146))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban9429_11718_12652_14043 (_rows : Prices q) : hit9429 q → hit11718 q → hit12652 q → hit14043 q → False :=
  fun h9429 h11718 h12652 h14043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9429 h9429) (Strict.weak (up11718 h11718))) (Strict.weak (up12652 h12652))) (Strict.weak (up14043 h14043))) rfl

theorem ban9429_11783_12504_13146 (_rows : Prices q) : hit9429 q → hit11783 q → hit12504 q → hit13146 q → False :=
  fun h9429 h11783 h12504 h13146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9429 h9429) (Strict.weak (up11783 h11783))) (Strict.weak (up12504 h12504))) (Strict.weak (up13146 h13146))) (Strict.weak (up13146 h13146))) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban9429_11786_12504_13146 (_rows : Prices q) : hit9429 q → hit11786 q → hit12504 q → hit13146 q → False :=
  fun h9429 h11786 h12504 h13146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9429 h9429) (Strict.weak (up11786 h11786))) (Strict.weak (up12504 h12504))) (Strict.weak (up13146 h13146))) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban9429_11786_13808_13856 (_rows : Prices q) : hit9429 q → hit11786 q → hit13808 q → hit13856 q → False :=
  fun h9429 h11786 h13808 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9429 h9429) (Strict.weak (up9429 h9429))) (Strict.weak (up11786 h11786))) (Strict.weak (up11786 h11786))) (Strict.weak (up13808 h13808))) (Strict.weak (up13808 h13808))) (Strict.weak (up13856 h13856))) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban9429_11791_12504_13146_14133 (_rows : Prices q) : hit9429 q → hit11791 q → hit12504 q → hit13146 q → hit14133 q → False :=
  fun h9429 h11791 h12504 h13146 h14133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9429 h9429) (Strict.weak (up11791 h11791))) (Strict.weak (up12504 h12504))) (Strict.weak (up13146 h13146))) (Strict.weak (up14133 h14133))) (rowBound82 _rows)) (rowBound71 _rows)) rfl

theorem ban9429_12057_13552_13824_13932_14133 (_rows : Prices q) : hit9429 q → hit12057 q → hit13552 q → hit13824 q → hit13932 q → hit14133 q → False :=
  fun h9429 h12057 h13552 h13824 h13932 h14133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9429 h9429) (Strict.weak (up12057 h12057))) (Strict.weak (up13552 h13552))) (Strict.weak (up13824 h13824))) (Strict.weak (up13824 h13824))) (Strict.weak (up13824 h13824))) (Strict.weak (up13824 h13824))) (Strict.weak (up13932 h13932))) (Strict.weak (up14133 h14133))) (Strict.weak (up14133 h14133))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban9429_12425_14067_14144 (_rows : Prices q) : hit9429 q → hit12425 q → hit14067 q → hit14144 q → False :=
  fun h9429 h12425 h14067 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9429 h9429) (Strict.weak (up12425 h12425))) (Strict.weak (up14067 h14067))) (Strict.weak (up14144 h14144))) (rowBound69 _rows)) rfl

theorem ban9429_13150 (_rows : Prices q) : hit9429 q → hit13150 q → False :=
  fun h9429 h13150 => Strict.close (Strict.combine (Strict.combine (up9429 h9429) (Strict.weak (up13150 h13150))) (rowBound73 _rows)) rfl

theorem ban9429_13808_13884_14144 (_rows : Prices q) : hit9429 q → hit13808 q → hit13884 q → hit14144 q → False :=
  fun h9429 h13808 h13884 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9429 h9429) (Strict.weak (up13808 h13808))) (Strict.weak (up13884 h13884))) (Strict.weak (up14144 h14144))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban9429_14056 (_rows : Prices q) : hit9429 q → hit14056 q → False :=
  fun h9429 h14056 => Strict.close (Strict.combine (up9429 h9429) (Strict.weak (up14056 h14056))) rfl

theorem ban9429_14060_14144 (_rows : Prices q) : hit9429 q → hit14060 q → hit14144 q → False :=
  fun h9429 h14060 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9429 h9429) (Strict.weak (up14060 h14060))) (Strict.weak (up14144 h14144))) (rowBound88 _rows)) rfl

theorem ban9429_14069 (_rows : Prices q) : hit9429 q → hit14069 q → False :=
  fun h9429 h14069 => Strict.close (Strict.combine (Strict.combine (up9429 h9429) (Strict.weak (up14069 h14069))) (rowBound69 _rows)) rfl

theorem ban9429_14075_14133 (_rows : Prices q) : hit9429 q → hit14075 q → hit14133 q → False :=
  fun h9429 h14075 h14133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9429 h9429) (Strict.weak (up14075 h14075))) (Strict.weak (up14133 h14133))) (rowBound88 _rows)) (rowBound71 _rows)) rfl

theorem ban9430_n9429 (_rows : Prices q) : hit9430 q → ¬ hit9429 q → False :=
  fun h9430 h9429 => Strict.close (Strict.combine (Strict.combine (up9430 h9430) (down9429 h9429)) (rowBound79 _rows)) rfl

theorem ban9430_14056 (_rows : Prices q) : hit9430 q → hit14056 q → False :=
  fun h9430 h14056 => Strict.close (Strict.combine (Strict.combine (up9430 h9430) (Strict.weak (up14056 h14056))) (rowBound79 _rows)) rfl

theorem ban9430_14061 (_rows : Prices q) : hit9430 q → hit14061 q → False :=
  fun h9430 h14061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9430 h9430) (Strict.weak (up14061 h14061))) (rowBound79 _rows)) (rowBound71 _rows)) rfl

theorem ban9430_14062 (_rows : Prices q) : hit9430 q → hit14062 q → False :=
  fun h9430 h14062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9430 h9430) (Strict.weak (up14062 h14062))) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem ban9430_14069 (_rows : Prices q) : hit9430 q → hit14069 q → False :=
  fun h9430 h14069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9430 h9430) (Strict.weak (up14069 h14069))) (rowBound79 _rows)) (rowBound69 _rows)) rfl

theorem ban9432_n9429 (_rows : Prices q) : hit9432 q → ¬ hit9429 q → False :=
  fun h9432 h9429 => Strict.close (Strict.combine (Strict.combine (up9432 h9432) (down9429 h9429)) (rowBound82 _rows)) rfl

theorem ban9432_14056 (_rows : Prices q) : hit9432 q → hit14056 q → False :=
  fun h9432 h14056 => Strict.close (Strict.combine (Strict.combine (up9432 h9432) (Strict.weak (up14056 h14056))) (rowBound82 _rows)) rfl

theorem ban9432_14061 (_rows : Prices q) : hit9432 q → hit14061 q → False :=
  fun h9432 h14061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9432 h9432) (Strict.weak (up14061 h14061))) (rowBound82 _rows)) (rowBound71 _rows)) rfl

theorem ban9432_14069 (_rows : Prices q) : hit9432 q → hit14069 q → False :=
  fun h9432 h14069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9432 h9432) (Strict.weak (up14069 h14069))) (rowBound82 _rows)) (rowBound69 _rows)) rfl

theorem ban9448_n9462 (_rows : Prices q) : hit9448 q → ¬ hit9462 q → False :=
  fun h9448 h9462 => Strict.close (Strict.combine (Strict.combine (up9448 h9448) (down9462 h9462)) (rowBound68 _rows)) rfl

theorem ban9448_14072 (_rows : Prices q) : hit9448 q → hit14072 q → False :=
  fun h9448 h14072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9448 h9448) (Strict.weak (up14072 h14072))) (rowBound68 _rows)) (rowBound69 _rows)) rfl

theorem ban9449_11219 (_rows : Prices q) : hit9449 q → hit11219 q → False :=
  fun h9449 h11219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9449 h9449) (Strict.weak (up11219 h11219))) (rowBound83 _rows)) (rowBound77 _rows)) rfl

theorem ban9449_11220 (_rows : Prices q) : hit9449 q → hit11220 q → False :=
  fun h9449 h11220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9449 h9449) (Strict.weak (up11220 h11220))) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban9449_11221 (_rows : Prices q) : hit9449 q → hit11221 q → False :=
  fun h9449 h11221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9449 h9449) (Strict.weak (up11221 h11221))) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban9449_11225 (_rows : Prices q) : hit9449 q → hit11225 q → False :=
  fun h9449 h11225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9449 h9449) (Strict.weak (up11225 h11225))) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban9449_11275_14141 (_rows : Prices q) : hit9449 q → hit11275 q → hit14141 q → False :=
  fun h9449 h11275 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9449 h9449) (Strict.weak (up11275 h11275))) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban9450_11219 (_rows : Prices q) : hit9450 q → hit11219 q → False :=
  fun h9450 h11219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9450 h9450) (Strict.weak (up11219 h11219))) (rowBound83 _rows)) (rowBound75 _rows)) rfl

theorem ban9450_11220 (_rows : Prices q) : hit9450 q → hit11220 q → False :=
  fun h9450 h11220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9450 h9450) (Strict.weak (up11220 h11220))) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban9450_11221 (_rows : Prices q) : hit9450 q → hit11221 q → False :=
  fun h9450 h11221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9450 h9450) (Strict.weak (up11221 h11221))) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban9450_11225 (_rows : Prices q) : hit9450 q → hit11225 q → False :=
  fun h9450 h11225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9450 h9450) (Strict.weak (up11225 h11225))) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban9451_11219 (_rows : Prices q) : hit9451 q → hit11219 q → False :=
  fun h9451 h11219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9451 h9451) (Strict.weak (up11219 h11219))) (rowBound83 _rows)) (rowBound73 _rows)) rfl

theorem ban9451_11220 (_rows : Prices q) : hit9451 q → hit11220 q → False :=
  fun h9451 h11220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9451 h9451) (Strict.weak (up11220 h11220))) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban9451_11221 (_rows : Prices q) : hit9451 q → hit11221 q → False :=
  fun h9451 h11221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9451 h9451) (Strict.weak (up11221 h11221))) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban9451_11225 (_rows : Prices q) : hit9451 q → hit11225 q → False :=
  fun h9451 h11225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9451 h9451) (Strict.weak (up11225 h11225))) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban9455_14072 (_rows : Prices q) : hit9455 q → hit14072 q → False :=
  fun h9455 h14072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9455 h9455) (Strict.weak (up14072 h14072))) (rowBound88 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban9456_11219 (_rows : Prices q) : hit9456 q → hit11219 q → False :=
  fun h9456 h11219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9456 h9456) (Strict.weak (up11219 h11219))) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban9456_11220 (_rows : Prices q) : hit9456 q → hit11220 q → False :=
  fun h9456 h11220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9456 h9456) (Strict.weak (up11220 h11220))) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban9456_11221 (_rows : Prices q) : hit9456 q → hit11221 q → False :=
  fun h9456 h11221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9456 h9456) (Strict.weak (up11221 h11221))) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban9456_11225 (_rows : Prices q) : hit9456 q → hit11225 q → False :=
  fun h9456 h11225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9456 h9456) (Strict.weak (up11225 h11225))) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban9457_14057 (_rows : Prices q) : hit9457 q → hit14057 q → False :=
  fun h9457 h14057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9457 h9457) (Strict.weak (up14057 h14057))) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban9457_14072 (_rows : Prices q) : hit9457 q → hit14072 q → False :=
  fun h9457 h14072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9457 h9457) (Strict.weak (up14072 h14072))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban9459_14072 (_rows : Prices q) : hit9459 q → hit14072 q → False :=
  fun h9459 h14072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9459 h9459) (Strict.weak (up14072 h14072))) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban9461_n9462 (_rows : Prices q) : hit9461 q → ¬ hit9462 q → False :=
  fun h9461 h9462 => Strict.close (Strict.combine (Strict.combine (up9461 h9461) (down9462 h9462)) (rowBound80 _rows)) rfl

theorem ban9461_10473_11220 (_rows : Prices q) : hit9461 q → hit10473 q → hit11220 q → False :=
  fun h9461 h10473 h11220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9461 h9461) (Strict.weak (up10473 h10473))) (Strict.weak (up11220 h11220))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban9461_10473_11221 (_rows : Prices q) : hit9461 q → hit10473 q → hit11221 q → False :=
  fun h9461 h10473 h11221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9461 h9461) (Strict.weak (up10473 h10473))) (Strict.weak (up11221 h11221))) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban9461_10481_11219 (_rows : Prices q) : hit9461 q → hit10481 q → hit11219 q → False :=
  fun h9461 h10481 h11219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9461 h9461) (Strict.weak (up10481 h10481))) (Strict.weak (up11219 h11219))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban9461_10481_11220 (_rows : Prices q) : hit9461 q → hit10481 q → hit11220 q → False :=
  fun h9461 h10481 h11220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9461 h9461) (Strict.weak (up10481 h10481))) (Strict.weak (up11220 h11220))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban9461_10481_11380 (_rows : Prices q) : hit9461 q → hit10481 q → hit11380 q → False :=
  fun h9461 h10481 h11380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9461 h9461) (Strict.weak (up10481 h10481))) (Strict.weak (up11380 h11380))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban9461_11225 (_rows : Prices q) : hit9461 q → hit11225 q → False :=
  fun h9461 h11225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9461 h9461) (Strict.weak (up11225 h11225))) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban9461_14072 (_rows : Prices q) : hit9461 q → hit14072 q → False :=
  fun h9461 h14072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9461 h9461) (Strict.weak (up14072 h14072))) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban9462_n9795 (_rows : Prices q) : hit9462 q → ¬ hit9795 q → False :=
  fun h9462 h9795 => Strict.close (Strict.combine (Strict.combine (up9462 h9462) (down9795 h9795)) (rowBound69 _rows)) rfl

theorem ban9462_9543_14062 (_rows : Prices q) : hit9462 q → hit9543 q → hit14062 q → False :=
  fun h9462 h9543 h14062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9462 h9462) (Strict.weak (up9543 h9543))) (Strict.weak (up14062 h14062))) (Strict.weak (up14062 h14062))) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban9462_9827_11275_14141 (_rows : Prices q) : hit9462 q → hit9827 q → hit11275 q → hit14141 q → False :=
  fun h9462 h9827 h11275 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9462 h9462) (Strict.weak (up9827 h9827))) (Strict.weak (up11275 h11275))) (Strict.weak (up14141 h14141))) (rowBound139 _rows)) rfl

theorem ban9462_10160_14079 (_rows : Prices q) : hit9462 q → hit10160 q → hit14079 q → False :=
  fun h9462 h10160 h14079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9462 h9462) (Strict.weak (up10160 h10160))) (Strict.weak (up14079 h14079))) (Strict.weak (up14079 h14079))) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban9462_10468_11275_13856 (_rows : Prices q) : hit9462 q → hit10468 q → hit11275 q → hit13856 q → False :=
  fun h9462 h10468 h11275 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9462 h9462) (Strict.weak (up9462 h9462))) (Strict.weak (up10468 h10468))) (Strict.weak (up10468 h10468))) (Strict.weak (up11275 h11275))) (Strict.weak (up11275 h11275))) (Strict.weak (up13856 h13856))) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban9462_11225 (_rows : Prices q) : hit9462 q → hit11225 q → False :=
  fun h9462 h11225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9462 h9462) (Strict.weak (up11225 h11225))) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban9462_11275_14097 (_rows : Prices q) : hit9462 q → hit11275 q → hit14097 q → False :=
  fun h9462 h11275 h14097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9462 h9462) (Strict.weak (up11275 h11275))) (Strict.weak (up14097 h14097))) (rowBound73 _rows)) rfl

theorem ban9462_11275_14110 (_rows : Prices q) : hit9462 q → hit11275 q → hit14110 q → False :=
  fun h9462 h11275 h14110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9462 h9462) (Strict.weak (up11275 h11275))) (Strict.weak (up14110 h14110))) (rowBound69 _rows)) rfl

theorem ban9462_11275_14130 (_rows : Prices q) : hit9462 q → hit11275 q → hit14130 q → False :=
  fun h9462 h11275 h14130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9462 h9462) (Strict.weak (up11275 h11275))) (Strict.weak (up14130 h14130))) (rowBound67 _rows)) rfl

theorem ban9462_11280 (_rows : Prices q) : hit9462 q → hit11280 q → False :=
  fun h9462 h11280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9462 h9462) (Strict.weak (up11280 h11280))) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban9462_11388 (_rows : Prices q) : hit9462 q → hit11388 q → False :=
  fun h9462 h11388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9462 h9462) (Strict.weak (up11388 h11388))) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban9462_11468_13702 (_rows : Prices q) : hit9462 q → hit11468 q → hit13702 q → False :=
  fun h9462 h11468 h13702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9462 h9462) (Strict.weak (up11468 h11468))) (Strict.weak (up13702 h13702))) (rowBound75 _rows)) rfl

theorem ban9462_11468_13824_14062 (_rows : Prices q) : hit9462 q → hit11468 q → hit13824 q → hit14062 q → False :=
  fun h9462 h11468 h13824 h14062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9462 h9462) (Strict.weak (up11468 h11468))) (Strict.weak (up13824 h13824))) (Strict.weak (up14062 h14062))) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban9462_11645_13855 (_rows : Prices q) : hit9462 q → hit11645 q → hit13855 q → False :=
  fun h9462 h11645 h13855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9462 h9462) (Strict.weak (up11645 h11645))) (Strict.weak (up13855 h13855))) (rowBound69 _rows)) rfl

theorem ban9462_11691_14102 (_rows : Prices q) : hit9462 q → hit11691 q → hit14102 q → False :=
  fun h9462 h11691 h14102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9462 h9462) (Strict.weak (up11691 h11691))) (Strict.weak (up14102 h14102))) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban9462_11699 (_rows : Prices q) : hit9462 q → hit11699 q → False :=
  fun h9462 h11699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9462 h9462) (Strict.weak (up11699 h11699))) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban9462_11718_12378_13708_13948 (_rows : Prices q) : hit9462 q → hit11718 q → hit12378 q → hit13708 q → hit13948 q → False :=
  fun h9462 h11718 h12378 h13708 h13948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9462 h9462) (Strict.weak (up9462 h9462))) (Strict.weak (up11718 h11718))) (Strict.weak (up11718 h11718))) (Strict.weak (up12378 h12378))) (Strict.weak (up13708 h13708))) (Strict.weak (up13948 h13948))) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban9462_12063_13734_14133 (_rows : Prices q) : hit9462 q → hit12063 q → hit13734 q → hit14133 q → False :=
  fun h9462 h12063 h13734 h14133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9462 h9462) (Strict.weak (up12063 h12063))) (Strict.weak (up13734 h13734))) (Strict.weak (up14133 h14133))) (rowBound82 _rows)) (rowBound69 _rows)) rfl

theorem ban9462_12265 (_rows : Prices q) : hit9462 q → hit12265 q → False :=
  fun h9462 h12265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9462 h9462) (Strict.weak (up12265 h12265))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban9462_12508_13526_14070 (_rows : Prices q) : hit9462 q → hit12508 q → hit13526 q → hit14070 q → False :=
  fun h9462 h12508 h13526 h14070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9462 h9462) (Strict.weak (up12508 h12508))) (Strict.weak (up13526 h13526))) (Strict.weak (up14070 h14070))) (rowBound75 _rows)) rfl

theorem ban9462_12508_14070_14126 (_rows : Prices q) : hit9462 q → hit12508 q → hit14070 q → hit14126 q → False :=
  fun h9462 h12508 h14070 h14126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9462 h9462) (Strict.weak (up12508 h12508))) (Strict.weak (up14070 h14070))) (Strict.weak (up14126 h14126))) rfl

theorem ban9462_12781_14070_14141 (_rows : Prices q) : hit9462 q → hit12781 q → hit14070 q → hit14141 q → False :=
  fun h9462 h12781 h14070 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9462 h9462) (Strict.weak (up12781 h12781))) (Strict.weak (up14070 h14070))) (Strict.weak (up14141 h14141))) (rowBound88 _rows)) (rowBound141 _rows)) rfl

theorem ban9462_13502_14070 (_rows : Prices q) : hit9462 q → hit13502 q → hit14070 q → False :=
  fun h9462 h13502 h14070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9462 h9462) (Strict.weak (up13502 h13502))) (Strict.weak (up14070 h14070))) (rowBound141 _rows)) rfl

theorem ban9462_13504 (_rows : Prices q) : hit9462 q → hit13504 q → False :=
  fun h9462 h13504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9462 h9462) (Strict.weak (up13504 h13504))) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban9462_13505_14062 (_rows : Prices q) : hit9462 q → hit13505 q → hit14062 q → False :=
  fun h9462 h13505 h14062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9462 h9462) (Strict.weak (up13505 h13505))) (Strict.weak (up14062 h14062))) (rowBound141 _rows)) rfl

theorem ban9462_13505_14094 (_rows : Prices q) : hit9462 q → hit13505 q → hit14094 q → False :=
  fun h9462 h13505 h14094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9462 h9462) (Strict.weak (up13505 h13505))) (Strict.weak (up14094 h14094))) (rowBound140 _rows)) rfl

theorem ban9462_13514_14070 (_rows : Prices q) : hit9462 q → hit13514 q → hit14070 q → False :=
  fun h9462 h13514 h14070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9462 h9462) (Strict.weak (up13514 h13514))) (Strict.weak (up14070 h14070))) (rowBound140 _rows)) rfl

theorem ban9462_13525 (_rows : Prices q) : hit9462 q → hit13525 q → False :=
  fun h9462 h13525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9462 h9462) (Strict.weak (up13525 h13525))) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban9462_14057 (_rows : Prices q) : hit9462 q → hit14057 q → False :=
  fun h9462 h14057 => Strict.close (Strict.combine (up9462 h9462) (Strict.weak (up14057 h14057))) rfl

theorem ban9462_14062_14141 (_rows : Prices q) : hit9462 q → hit14062 q → hit14141 q → False :=
  fun h9462 h14062 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9462 h9462) (Strict.weak (up14062 h14062))) (Strict.weak (up14141 h14141))) (rowBound88 _rows)) rfl

theorem ban9462_14070_14130 (_rows : Prices q) : hit9462 q → hit14070 q → hit14130 q → False :=
  fun h9462 h14070 h14130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9462 h9462) (Strict.weak (up14070 h14070))) (Strict.weak (up14130 h14130))) (rowBound88 _rows)) rfl

theorem ban9462_14072 (_rows : Prices q) : hit9462 q → hit14072 q → False :=
  fun h9462 h14072 => Strict.close (Strict.combine (Strict.combine (up9462 h9462) (Strict.weak (up14072 h14072))) (rowBound69 _rows)) rfl

theorem ban9462_14076_14144 (_rows : Prices q) : hit9462 q → hit14076 q → hit14144 q → False :=
  fun h9462 h14076 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9462 h9462) (Strict.weak (up14076 h14076))) (Strict.weak (up14144 h14144))) (rowBound88 _rows)) (rowBound69 _rows)) rfl

theorem ban9462_14125 (_rows : Prices q) : hit9462 q → hit14125 q → False :=
  fun h9462 h14125 => Strict.close (Strict.combine (Strict.combine (up9462 h9462) (Strict.weak (up14125 h14125))) (rowBound65 _rows)) rfl

theorem ban9463_n9462 (_rows : Prices q) : hit9463 q → ¬ hit9462 q → False :=
  fun h9463 h9462 => Strict.close (Strict.combine (Strict.combine (up9463 h9463) (down9462 h9462)) (rowBound79 _rows)) rfl

theorem ban9463_10594_11219 (_rows : Prices q) : hit9463 q → hit10594 q → hit11219 q → False :=
  fun h9463 h10594 h11219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9463 h9463) (Strict.weak (up10594 h10594))) (Strict.weak (up11219 h11219))) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban9463_10594_11220 (_rows : Prices q) : hit9463 q → hit10594 q → hit11220 q → False :=
  fun h9463 h10594 h11220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9463 h9463) (Strict.weak (up10594 h10594))) (Strict.weak (up11220 h11220))) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban9463_10594_11221 (_rows : Prices q) : hit9463 q → hit10594 q → hit11221 q → False :=
  fun h9463 h10594 h11221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9463 h9463) (Strict.weak (up10594 h10594))) (Strict.weak (up11221 h11221))) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban9463_10598_11219 (_rows : Prices q) : hit9463 q → hit10598 q → hit11219 q → False :=
  fun h9463 h10598 h11219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9463 h9463) (Strict.weak (up10598 h10598))) (Strict.weak (up11219 h11219))) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban9463_10598_11220 (_rows : Prices q) : hit9463 q → hit10598 q → hit11220 q → False :=
  fun h9463 h10598 h11220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9463 h9463) (Strict.weak (up10598 h10598))) (Strict.weak (up11220 h11220))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban9463_10602_11219 (_rows : Prices q) : hit9463 q → hit10602 q → hit11219 q → False :=
  fun h9463 h10602 h11219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9463 h9463) (Strict.weak (up9463 h9463))) (Strict.weak (up10602 h10602))) (Strict.weak (up11219 h11219))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban9463_10602_11220 (_rows : Prices q) : hit9463 q → hit10602 q → hit11220 q → False :=
  fun h9463 h10602 h11220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9463 h9463) (Strict.weak (up9463 h9463))) (Strict.weak (up10602 h10602))) (Strict.weak (up11220 h11220))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban9463_10602_11221 (_rows : Prices q) : hit9463 q → hit10602 q → hit11221 q → False :=
  fun h9463 h10602 h11221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9463 h9463) (Strict.weak (up9463 h9463))) (Strict.weak (up10602 h10602))) (Strict.weak (up11221 h11221))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban9463_10604_11219 (_rows : Prices q) : hit9463 q → hit10604 q → hit11219 q → False :=
  fun h9463 h10604 h11219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9463 h9463) (Strict.weak (up10604 h10604))) (Strict.weak (up11219 h11219))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban9463_10604_11220 (_rows : Prices q) : hit9463 q → hit10604 q → hit11220 q → False :=
  fun h9463 h10604 h11220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9463 h9463) (Strict.weak (up10604 h10604))) (Strict.weak (up11220 h11220))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban9463_10604_11380 (_rows : Prices q) : hit9463 q → hit10604 q → hit11380 q → False :=
  fun h9463 h10604 h11380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9463 h9463) (Strict.weak (up10604 h10604))) (Strict.weak (up11380 h11380))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban9463_11225 (_rows : Prices q) : hit9463 q → hit11225 q → False :=
  fun h9463 h11225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9463 h9463) (Strict.weak (up11225 h11225))) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban9463_14072 (_rows : Prices q) : hit9463 q → hit14072 q → False :=
  fun h9463 h14072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9463 h9463) (Strict.weak (up14072 h14072))) (rowBound79 _rows)) (rowBound69 _rows)) rfl

theorem ban9464_n9462 (_rows : Prices q) : hit9464 q → ¬ hit9462 q → False :=
  fun h9464 h9462 => Strict.close (Strict.combine (Strict.combine (up9464 h9464) (down9462 h9462)) (rowBound82 _rows)) rfl

theorem ban9464_14072 (_rows : Prices q) : hit9464 q → hit14072 q → False :=
  fun h9464 h14072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9464 h9464) (Strict.weak (up14072 h14072))) (rowBound82 _rows)) (rowBound69 _rows)) rfl

theorem ban9468_11691 (_rows : Prices q) : hit9468 q → hit11691 q → False :=
  fun h9468 h11691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9468 h9468) (Strict.weak (up11691 h11691))) (rowBound80 _rows)) (rowBound71 _rows)) rfl

theorem ban9468_13824_14058 (_rows : Prices q) : hit9468 q → hit13824 q → hit14058 q → False :=
  fun h9468 h13824 h14058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9468 h9468) (Strict.weak (up13824 h13824))) (Strict.weak (up14058 h14058))) (Strict.weak (up14058 h14058))) (rowBound82 _rows)) (rowBound87 _rows)) rfl

theorem ban9468_13824_14065 (_rows : Prices q) : hit9468 q → hit13824 q → hit14065 q → False :=
  fun h9468 h13824 h14065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9468 h9468) (Strict.weak (up13824 h13824))) (Strict.weak (up14065 h14065))) (Strict.weak (up14065 h14065))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban9468_13824_14080_14141 (_rows : Prices q) : hit9468 q → hit13824 q → hit14080 q → hit14141 q → False :=
  fun h9468 h13824 h14080 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9468 h9468) (Strict.weak (up13824 h13824))) (Strict.weak (up14080 h14080))) (Strict.weak (up14080 h14080))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban9468_14072 (_rows : Prices q) : hit9468 q → hit14072 q → False :=
  fun h9468 h14072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9468 h9468) (Strict.weak (up14072 h14072))) (Strict.weak (up14072 h14072))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban9469_n9804 (_rows : Prices q) : hit9469 q → ¬ hit9804 q → False :=
  fun h9469 h9804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9469 h9469) (down9804 h9804)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban9469_11691 (_rows : Prices q) : hit9469 q → hit11691 q → False :=
  fun h9469 h11691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9469 h9469) (Strict.weak (up11691 h11691))) (rowBound79 _rows)) (rowBound71 _rows)) rfl

theorem ban9469_11783_14065 (_rows : Prices q) : hit9469 q → hit11783 q → hit14065 q → False :=
  fun h9469 h11783 h14065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9469 h9469) (Strict.weak (up11783 h11783))) (Strict.weak (up14065 h14065))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban9469_11791_14065 (_rows : Prices q) : hit9469 q → hit11791 q → hit14065 q → False :=
  fun h9469 h11791 h14065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9469 h9469) (Strict.weak (up11791 h11791))) (Strict.weak (up14065 h14065))) (rowBound82 _rows)) (rowBound71 _rows)) rfl

theorem ban9469_13855_14073 (_rows : Prices q) : hit9469 q → hit13855 q → hit14073 q → False :=
  fun h9469 h13855 h14073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9469 h9469) (Strict.weak (up13855 h13855))) (Strict.weak (up14073 h14073))) (Strict.weak (up14073 h14073))) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban9469_13855_14080_14141 (_rows : Prices q) : hit9469 q → hit13855 q → hit14080 q → hit14141 q → False :=
  fun h9469 h13855 h14080 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9469 h9469) (Strict.weak (up13855 h13855))) (Strict.weak (up14080 h14080))) (Strict.weak (up14080 h14080))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban9469_13948_14073 (_rows : Prices q) : hit9469 q → hit13948 q → hit14073 q → False :=
  fun h9469 h13948 h14073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9469 h9469) (Strict.weak (up13948 h13948))) (Strict.weak (up14073 h14073))) (Strict.weak (up14073 h14073))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban9469_13948_14080_14141 (_rows : Prices q) : hit9469 q → hit13948 q → hit14080 q → hit14141 q → False :=
  fun h9469 h13948 h14080 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9469 h9469) (Strict.weak (up13948 h13948))) (Strict.weak (up14080 h14080))) (Strict.weak (up14080 h14080))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

end Submission.Eleven.Four.Reserve
