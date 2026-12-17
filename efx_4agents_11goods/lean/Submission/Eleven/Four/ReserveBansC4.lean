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

theorem ban8903_14111 (_rows : Prices q) : hit8903 q → hit14111 q → False :=
  fun h8903 h14111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8903 h8903) (Strict.weak (up14111 h14111))) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban8904_n13138 (_rows : Prices q) : hit8904 q → ¬ hit13138 q → False :=
  fun h8904 h13138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8904 h8904) (Strict.weak (up8904 h8904))) (down13138 h13138)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban8904_n8959 (_rows : Prices q) : hit8904 q → ¬ hit8959 q → False :=
  fun h8904 h8959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8904 h8904) (down8959 h8959)) (rowBound86 _rows)) (rowBound75 _rows)) rfl

theorem ban8904_n8903 (_rows : Prices q) : hit8904 q → ¬ hit8903 q → False :=
  fun h8904 h8903 => Strict.close (Strict.combine (Strict.combine (up8904 h8904) (down8903 h8903)) (rowBound79 _rows)) rfl

theorem ban8904_n8629 (_rows : Prices q) : hit8904 q → ¬ hit8629 q → False :=
  fun h8904 h8629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8904 h8904) (down8629 h8629)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban8904_12421 (_rows : Prices q) : hit8904 q → hit12421 q → False :=
  fun h8904 h12421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8904 h8904) (Strict.weak (up12421 h12421))) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban8904_13856 (_rows : Prices q) : hit8904 q → hit13856 q → False :=
  fun h8904 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8904 h8904) (Strict.weak (up8904 h8904))) (Strict.weak (up13856 h13856))) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban8904_14049 (_rows : Prices q) : hit8904 q → hit14049 q → False :=
  fun h8904 h14049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8904 h8904) (Strict.weak (up14049 h14049))) (rowBound86 _rows)) (rowBound71 _rows)) rfl

theorem ban8904_14069 (_rows : Prices q) : hit8904 q → hit14069 q → False :=
  fun h8904 h14069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8904 h8904) (Strict.weak (up14069 h14069))) (rowBound79 _rows)) (rowBound67 _rows)) rfl

theorem ban8905_n13471 (_rows : Prices q) : hit8905 q → ¬ hit13471 q → False :=
  fun h8905 h13471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8905 h8905) (down13471 h13471)) (rowBound85 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban8906_n8903 (_rows : Prices q) : hit8906 q → ¬ hit8903 q → False :=
  fun h8906 h8903 => Strict.close (Strict.combine (Strict.combine (up8906 h8906) (down8903 h8903)) (rowBound82 _rows)) rfl

theorem ban8906_14043 (_rows : Prices q) : hit8906 q → hit14043 q → False :=
  fun h8906 h14043 => Strict.close (Strict.combine (Strict.combine (up8906 h8906) (Strict.weak (up14043 h14043))) (rowBound82 _rows)) rfl

theorem ban8906_14069 (_rows : Prices q) : hit8906 q → hit14069 q → False :=
  fun h8906 h14069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8906 h8906) (Strict.weak (up14069 h14069))) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban8906_14101 (_rows : Prices q) : hit8906 q → hit14101 q → False :=
  fun h8906 h14101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8906 h8906) (Strict.weak (up14101 h14101))) (rowBound82 _rows)) (rowBound65 _rows)) rfl

theorem ban8923_13061 (_rows : Prices q) : hit8923 q → hit13061 q → False :=
  fun h8923 h13061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8923 h8923) (Strict.weak (up13061 h13061))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban8923_13067 (_rows : Prices q) : hit8923 q → hit13067 q → False :=
  fun h8923 h13067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8923 h8923) (Strict.weak (up13067 h13067))) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban8923_13070 (_rows : Prices q) : hit8923 q → hit13070 q → False :=
  fun h8923 h13070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8923 h8923) (Strict.weak (up13070 h13070))) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban8923_13090 (_rows : Prices q) : hit8923 q → hit13090 q → False :=
  fun h8923 h13090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8923 h8923) (Strict.weak (up13090 h13090))) (rowBound89 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban8923_13139 (_rows : Prices q) : hit8923 q → hit13139 q → False :=
  fun h8923 h13139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8923 h8923) (Strict.weak (up8923 h8923))) (Strict.weak (up13139 h13139))) (rowBound74 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban8923_13140 (_rows : Prices q) : hit8923 q → hit13140 q → False :=
  fun h8923 h13140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8923 h8923) (Strict.weak (up13140 h13140))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban8938_n9116 (_rows : Prices q) : hit8938 q → ¬ hit9116 q → False :=
  fun h8938 h9116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8938 h8938) (down9116 h9116)) (rowBound85 _rows)) (rowBound71 _rows)) rfl

theorem ban8938_9663_13703_14074 (_rows : Prices q) : hit8938 q → hit9663 q → hit13703 q → hit14074 q → False :=
  fun h8938 h9663 h13703 h14074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8938 h8938) (Strict.weak (up9663 h9663))) (Strict.weak (up13703 h13703))) (Strict.weak (up14074 h14074))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban8938_9671_13506_13703 (_rows : Prices q) : hit8938 q → hit9671 q → hit13506 q → hit13703 q → False :=
  fun h8938 h9671 h13506 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8938 h8938) (Strict.weak (up9671 h9671))) (Strict.weak (up13506 h13506))) (Strict.weak (up13703 h13703))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban8938_13824_13948 (_rows : Prices q) : hit8938 q → hit13824 q → hit13948 q → False :=
  fun h8938 h13824 h13948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8938 h8938) (Strict.weak (up13824 h13824))) (Strict.weak (up13824 h13824))) (Strict.weak (up13948 h13948))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban8939_n9370 (_rows : Prices q) : hit8939 q → ¬ hit9370 q → False :=
  fun h8939 h9370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8939 h8939) (down9370 h9370)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban8939_13708 (_rows : Prices q) : hit8939 q → hit13708 q → False :=
  fun h8939 h13708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8939 h8939) (Strict.weak (up8939 h8939))) (Strict.weak (up13708 h13708))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban8941_13703 (_rows : Prices q) : hit8941 q → hit13703 q → False :=
  fun h8941 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8941 h8941) (Strict.weak (up13703 h13703))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban8941_13708 (_rows : Prices q) : hit8941 q → hit13708 q → False :=
  fun h8941 h13708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8941 h8941) (Strict.weak (up8941 h8941))) (Strict.weak (up13708 h13708))) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban8944_11937 (_rows : Prices q) : hit8944 q → hit11937 q → False :=
  fun h8944 h11937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8944 h8944) (Strict.weak (up11937 h11937))) (rowBound83 _rows)) (rowBound75 _rows)) rfl

theorem ban8944_11938 (_rows : Prices q) : hit8944 q → hit11938 q → False :=
  fun h8944 h11938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8944 h8944) (Strict.weak (up11938 h11938))) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban8944_11939 (_rows : Prices q) : hit8944 q → hit11939 q → False :=
  fun h8944 h11939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8944 h8944) (Strict.weak (up11939 h11939))) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban8944_11941 (_rows : Prices q) : hit8944 q → hit11941 q → False :=
  fun h8944 h11941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8944 h8944) (Strict.weak (up11941 h11941))) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban8944_11944_13715 (_rows : Prices q) : hit8944 q → hit11944 q → hit13715 q → False :=
  fun h8944 h11944 h13715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8944 h8944) (Strict.weak (up8944 h8944))) (Strict.weak (up11944 h11944))) (Strict.weak (up11944 h11944))) (Strict.weak (up13715 h13715))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban8944_11945_13856 (_rows : Prices q) : hit8944 q → hit11945 q → hit13856 q → False :=
  fun h8944 h11945 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8944 h8944) (Strict.weak (up8944 h8944))) (Strict.weak (up11945 h11945))) (Strict.weak (up11945 h11945))) (Strict.weak (up13856 h13856))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban8945_11937 (_rows : Prices q) : hit8945 q → hit11937 q → False :=
  fun h8945 h11937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8945 h8945) (Strict.weak (up11937 h11937))) (rowBound83 _rows)) (rowBound73 _rows)) rfl

theorem ban8945_11938 (_rows : Prices q) : hit8945 q → hit11938 q → False :=
  fun h8945 h11938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8945 h8945) (Strict.weak (up11938 h11938))) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban8945_11939 (_rows : Prices q) : hit8945 q → hit11939 q → False :=
  fun h8945 h11939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8945 h8945) (Strict.weak (up11939 h11939))) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban8945_11941 (_rows : Prices q) : hit8945 q → hit11941 q → False :=
  fun h8945 h11941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8945 h8945) (Strict.weak (up11941 h11941))) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban8945_11944_13715 (_rows : Prices q) : hit8945 q → hit11944 q → hit13715 q → False :=
  fun h8945 h11944 h13715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8945 h8945) (Strict.weak (up8945 h8945))) (Strict.weak (up11944 h11944))) (Strict.weak (up11944 h11944))) (Strict.weak (up13715 h13715))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban8945_11945_13856 (_rows : Prices q) : hit8945 q → hit11945 q → hit13856 q → False :=
  fun h8945 h11945 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8945 h8945) (Strict.weak (up8945 h8945))) (Strict.weak (up11945 h11945))) (Strict.weak (up11945 h11945))) (Strict.weak (up13856 h13856))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban8952_11937 (_rows : Prices q) : hit8952 q → hit11937 q → False :=
  fun h8952 h11937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8952 h8952) (Strict.weak (up11937 h11937))) (rowBound83 _rows)) (rowBound69 _rows)) rfl

theorem ban8952_11938 (_rows : Prices q) : hit8952 q → hit11938 q → False :=
  fun h8952 h11938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8952 h8952) (Strict.weak (up11938 h11938))) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban8952_11939 (_rows : Prices q) : hit8952 q → hit11939 q → False :=
  fun h8952 h11939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8952 h8952) (Strict.weak (up11939 h11939))) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban8952_11941 (_rows : Prices q) : hit8952 q → hit11941 q → False :=
  fun h8952 h11941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8952 h8952) (Strict.weak (up11941 h11941))) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban8952_11944_13715 (_rows : Prices q) : hit8952 q → hit11944 q → hit13715 q → False :=
  fun h8952 h11944 h13715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8952 h8952) (Strict.weak (up8952 h8952))) (Strict.weak (up11944 h11944))) (Strict.weak (up11944 h11944))) (Strict.weak (up13715 h13715))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban8952_11945_13856 (_rows : Prices q) : hit8952 q → hit11945 q → hit13856 q → False :=
  fun h8952 h11945 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8952 h8952) (Strict.weak (up8952 h8952))) (Strict.weak (up11945 h11945))) (Strict.weak (up11945 h11945))) (Strict.weak (up13856 h13856))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban8953_n9131 (_rows : Prices q) : hit8953 q → ¬ hit9131 q → False :=
  fun h8953 h9131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8953 h8953) (down9131 h9131)) (rowBound88 _rows)) (rowBound71 _rows)) rfl

theorem ban8953_n8903 (_rows : Prices q) : hit8953 q → ¬ hit8903 q → False :=
  fun h8953 h8903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8953 h8953) (down8903 h8903)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban8953_11699 (_rows : Prices q) : hit8953 q → hit11699 q → False :=
  fun h8953 h11699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8953 h8953) (Strict.weak (up11699 h11699))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban8953_14072 (_rows : Prices q) : hit8953 q → hit14072 q → False :=
  fun h8953 h14072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8953 h8953) (Strict.weak (up14072 h14072))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban8955_10008 (_rows : Prices q) : hit8955 q → hit10008 q → False :=
  fun h8955 h10008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8955 h8955) (Strict.weak (up10008 h10008))) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban8955_14072 (_rows : Prices q) : hit8955 q → hit14072 q → False :=
  fun h8955 h14072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8955 h8955) (Strict.weak (up14072 h14072))) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban8958_n8959 (_rows : Prices q) : hit8958 q → ¬ hit8959 q → False :=
  fun h8958 h8959 => Strict.close (Strict.combine (Strict.combine (up8958 h8958) (down8959 h8959)) (rowBound80 _rows)) rfl

theorem ban8958_n8862 (_rows : Prices q) : hit8958 q → ¬ hit8862 q → False :=
  fun h8958 h8862 => Strict.close (Strict.combine (Strict.combine (up8958 h8958) (down8862 h8862)) (rowBound83 _rows)) rfl

theorem ban8958_12265 (_rows : Prices q) : hit8958 q → hit12265 q → False :=
  fun h8958 h12265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8958 h8958) (Strict.weak (up12265 h12265))) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban8958_13708 (_rows : Prices q) : hit8958 q → hit13708 q → False :=
  fun h8958 h13708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8958 h8958) (Strict.weak (up8958 h8958))) (Strict.weak (up13708 h13708))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) rfl

theorem ban8958_13715 (_rows : Prices q) : hit8958 q → hit13715 q → False :=
  fun h8958 h13715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8958 h8958) (Strict.weak (up8958 h8958))) (Strict.weak (up13715 h13715))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban8958_13824 (_rows : Prices q) : hit8958 q → hit13824 q → False :=
  fun h8958 h13824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8958 h8958) (Strict.weak (up13824 h13824))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) rfl

theorem ban8959_n9795 (_rows : Prices q) : hit8959 q → ¬ hit9795 q → False :=
  fun h8959 h9795 => Strict.close (Strict.combine (Strict.combine (up8959 h8959) (down9795 h9795)) (rowBound67 _rows)) rfl

theorem ban8959_9122_11791_13773 (_rows : Prices q) : hit8959 q → hit9122 q → hit11791 q → hit13773 q → False :=
  fun h8959 h9122 h11791 h13773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8959 h8959) (Strict.weak (up9122 h9122))) (Strict.weak (up11791 h11791))) (Strict.weak (up11791 h11791))) (Strict.weak (up13773 h13773))) (Strict.weak (up13773 h13773))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban8959_9122_14049 (_rows : Prices q) : hit8959 q → hit9122 q → hit14049 q → False :=
  fun h8959 h9122 h14049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8959 h8959) (Strict.weak (up9122 h9122))) (Strict.weak (up14049 h14049))) (Strict.weak (up14049 h14049))) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban8959_9244 (_rows : Prices q) : hit8959 q → hit9244 q → False :=
  fun h8959 h9244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8959 h8959) (Strict.weak (up9244 h9244))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban8959_9246_12936_14049 (_rows : Prices q) : hit8959 q → hit9246 q → hit12936 q → hit14049 q → False :=
  fun h8959 h9246 h12936 h14049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8959 h8959) (Strict.weak (up9246 h9246))) (Strict.weak (up12936 h12936))) (Strict.weak (up14049 h14049))) rfl

theorem ban8959_9249 (_rows : Prices q) : hit8959 q → hit9249 q → False :=
  fun h8959 h9249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8959 h8959) (Strict.weak (up9249 h9249))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban8959_9250_12378_13708_14141 (_rows : Prices q) : hit8959 q → hit9250 q → hit12378 q → hit13708 q → hit14141 q → False :=
  fun h8959 h9250 h12378 h13708 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8959 h8959) (Strict.weak (up8959 h8959))) (Strict.weak (up9250 h9250))) (Strict.weak (up12378 h12378))) (Strict.weak (up13708 h13708))) (Strict.weak (up14141 h14141))) (rowBound139 _rows)) (rowBound83 _rows)) rfl

theorem ban8959_9256_12378_13708_14141 (_rows : Prices q) : hit8959 q → hit9256 q → hit12378 q → hit13708 q → hit14141 q → False :=
  fun h8959 h9256 h12378 h13708 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8959 h8959) (Strict.weak (up8959 h8959))) (Strict.weak (up9256 h9256))) (Strict.weak (up12378 h12378))) (Strict.weak (up12378 h12378))) (Strict.weak (up13708 h13708))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban8959_9543_14079 (_rows : Prices q) : hit8959 q → hit9543 q → hit14079 q → False :=
  fun h8959 h9543 h14079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8959 h8959) (Strict.weak (up9543 h9543))) (Strict.weak (up14079 h14079))) (Strict.weak (up14079 h14079))) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban8959_9815_11275_14141 (_rows : Prices q) : hit8959 q → hit9815 q → hit11275 q → hit14141 q → False :=
  fun h8959 h9815 h11275 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8959 h8959) (Strict.weak (up9815 h9815))) (Strict.weak (up11275 h11275))) (Strict.weak (up14141 h14141))) (rowBound139 _rows)) rfl

theorem ban8959_10007_13505_13824_13948 (_rows : Prices q) : hit8959 q → hit10007 q → hit13505 q → hit13824 q → hit13948 q → False :=
  fun h8959 h10007 h13505 h13824 h13948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8959 h8959) (Strict.weak (up10007 h10007))) (Strict.weak (up13505 h13505))) (Strict.weak (up13505 h13505))) (Strict.weak (up13824 h13824))) (Strict.weak (up13948 h13948))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban8959_10007_14070 (_rows : Prices q) : hit8959 q → hit10007 q → hit14070 q → False :=
  fun h8959 h10007 h14070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8959 h8959) (Strict.weak (up10007 h10007))) (Strict.weak (up14070 h14070))) (rowBound89 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban8959_10008_11653_13856 (_rows : Prices q) : hit8959 q → hit10008 q → hit11653 q → hit13856 q → False :=
  fun h8959 h10008 h11653 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8959 h8959) (Strict.weak (up8959 h8959))) (Strict.weak (up10008 h10008))) (Strict.weak (up10008 h10008))) (Strict.weak (up11653 h11653))) (Strict.weak (up11653 h11653))) (Strict.weak (up13856 h13856))) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban8959_10008_11783_13824 (_rows : Prices q) : hit8959 q → hit10008 q → hit11783 q → hit13824 q → False :=
  fun h8959 h10008 h11783 h13824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8959 h8959) (Strict.weak (up10008 h10008))) (Strict.weak (up11783 h11783))) (Strict.weak (up13824 h13824))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban8959_10008_14070 (_rows : Prices q) : hit8959 q → hit10008 q → hit14070 q → False :=
  fun h8959 h10008 h14070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8959 h8959) (Strict.weak (up8959 h8959))) (Strict.weak (up10008 h10008))) (Strict.weak (up14070 h14070))) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban8959_10008_14077 (_rows : Prices q) : hit8959 q → hit10008 q → hit14077 q → False :=
  fun h8959 h10008 h14077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8959 h8959) (Strict.weak (up10008 h10008))) (Strict.weak (up14077 h14077))) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban8959_10045_13505 (_rows : Prices q) : hit8959 q → hit10045 q → hit13505 q → False :=
  fun h8959 h10045 h13505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8959 h8959) (Strict.weak (up10045 h10045))) (Strict.weak (up13505 h13505))) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban8959_10136_11619_12429_13392_14144 (_rows : Prices q) : hit8959 q → hit10136 q → hit11619 q → hit12429 q → hit13392 q → hit14144 q → False :=
  fun h8959 h10136 h11619 h12429 h13392 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8959 h8959) (Strict.weak (up10136 h10136))) (Strict.weak (up11619 h11619))) (Strict.weak (up12429 h12429))) (Strict.weak (up13392 h13392))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound82 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban8959_10173_14070 (_rows : Prices q) : hit8959 q → hit10173 q → hit14070 q → False :=
  fun h8959 h10173 h14070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8959 h8959) (Strict.weak (up10173 h10173))) (Strict.weak (up14070 h14070))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound65 _rows)) rfl

theorem ban8959_10180_14070 (_rows : Prices q) : hit8959 q → hit10180 q → hit14070 q → False :=
  fun h8959 h10180 h14070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8959 h8959) (Strict.weak (up10180 h10180))) (Strict.weak (up14070 h14070))) (rowBound89 _rows)) (rowBound139 _rows)) rfl

theorem ban8959_10187_14070 (_rows : Prices q) : hit8959 q → hit10187 q → hit14070 q → False :=
  fun h8959 h10187 h14070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8959 h8959) (Strict.weak (up8959 h8959))) (Strict.weak (up10187 h10187))) (Strict.weak (up14070 h14070))) (rowBound139 _rows)) (rowBound65 _rows)) rfl

theorem ban8959_10227_14070 (_rows : Prices q) : hit8959 q → hit10227 q → hit14070 q → False :=
  fun h8959 h10227 h14070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8959 h8959) (Strict.weak (up10227 h10227))) (Strict.weak (up14070 h14070))) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban8959_10263_14079 (_rows : Prices q) : hit8959 q → hit10263 q → hit14079 q → False :=
  fun h8959 h10263 h14079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8959 h8959) (Strict.weak (up10263 h10263))) (Strict.weak (up14079 h14079))) (Strict.weak (up14079 h14079))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban8959_10459_13855 (_rows : Prices q) : hit8959 q → hit10459 q → hit13855 q → False :=
  fun h8959 h10459 h13855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8959 h8959) (Strict.weak (up10459 h10459))) (Strict.weak (up13855 h13855))) (rowBound65 _rows)) rfl

theorem ban8959_10461_13873 (_rows : Prices q) : hit8959 q → hit10461 q → hit13873 q → False :=
  fun h8959 h10461 h13873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8959 h8959) (Strict.weak (up8959 h8959))) (Strict.weak (up8959 h8959))) (Strict.weak (up10461 h10461))) (Strict.weak (up13873 h13873))) (Strict.weak (up13873 h13873))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban8959_10468_13505_13855 (_rows : Prices q) : hit8959 q → hit10468 q → hit13505 q → hit13855 q → False :=
  fun h8959 h10468 h13505 h13855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8959 h8959) (Strict.weak (up10468 h10468))) (Strict.weak (up13505 h13505))) (Strict.weak (up13855 h13855))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban8959_10468_13873 (_rows : Prices q) : hit8959 q → hit10468 q → hit13873 q → False :=
  fun h8959 h10468 h13873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8959 h8959) (Strict.weak (up10468 h10468))) (Strict.weak (up13873 h13873))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban8959_10468_13948_14070 (_rows : Prices q) : hit8959 q → hit10468 q → hit13948 q → hit14070 q → False :=
  fun h8959 h10468 h13948 h14070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8959 h8959) (Strict.weak (up10468 h10468))) (Strict.weak (up13948 h13948))) (Strict.weak (up14070 h14070))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) rfl

theorem ban8959_10473_13855_14073 (_rows : Prices q) : hit8959 q → hit10473 q → hit13855 q → hit14073 q → False :=
  fun h8959 h10473 h13855 h14073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8959 h8959) (Strict.weak (up10473 h10473))) (Strict.weak (up13855 h13855))) (Strict.weak (up14073 h14073))) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban8959_10473_13855_14141 (_rows : Prices q) : hit8959 q → hit10473 q → hit13855 q → hit14141 q → False :=
  fun h8959 h10473 h13855 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8959 h8959) (Strict.weak (up10473 h10473))) (Strict.weak (up13855 h13855))) (Strict.weak (up14141 h14141))) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban8959_10473_13873 (_rows : Prices q) : hit8959 q → hit10473 q → hit13873 q → False :=
  fun h8959 h10473 h13873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8959 h8959) (Strict.weak (up10473 h10473))) (Strict.weak (up13873 h13873))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban8959_10481_13855_14073 (_rows : Prices q) : hit8959 q → hit10481 q → hit13855 q → hit14073 q → False :=
  fun h8959 h10481 h13855 h14073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8959 h8959) (Strict.weak (up10481 h10481))) (Strict.weak (up13855 h13855))) (Strict.weak (up14073 h14073))) (rowBound82 _rows)) rfl

theorem ban8959_10481_13873 (_rows : Prices q) : hit8959 q → hit10481 q → hit13873 q → False :=
  fun h8959 h10481 h13873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8959 h8959) (Strict.weak (up10481 h10481))) (Strict.weak (up13873 h13873))) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban8959_10594_11275_13824 (_rows : Prices q) : hit8959 q → hit10594 q → hit11275 q → hit13824 q → False :=
  fun h8959 h10594 h11275 h13824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8959 h8959) (Strict.weak (up10594 h10594))) (Strict.weak (up11275 h11275))) (Strict.weak (up13824 h13824))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban8959_10594_13715_14070 (_rows : Prices q) : hit8959 q → hit10594 q → hit13715 q → hit14070 q → False :=
  fun h8959 h10594 h13715 h14070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8959 h8959) (Strict.weak (up8959 h8959))) (Strict.weak (up10594 h10594))) (Strict.weak (up10594 h10594))) (Strict.weak (up13715 h13715))) (Strict.weak (up14070 h14070))) (Strict.weak (up14070 h14070))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) rfl

theorem ban8959_10594_13734 (_rows : Prices q) : hit8959 q → hit10594 q → hit13734 q → False :=
  fun h8959 h10594 h13734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8959 h8959) (Strict.weak (up10594 h10594))) (Strict.weak (up13734 h13734))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban8959_10598_11221_12508_13708 (_rows : Prices q) : hit8959 q → hit10598 q → hit11221 q → hit12508 q → hit13708 q → False :=
  fun h8959 h10598 h11221 h12508 h13708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8959 h8959) (Strict.weak (up10598 h10598))) (Strict.weak (up10598 h10598))) (Strict.weak (up11221 h11221))) (Strict.weak (up12508 h12508))) (Strict.weak (up13708 h13708))) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban8959_10598_12378_13708_14141 (_rows : Prices q) : hit8959 q → hit10598 q → hit12378 q → hit13708 q → hit14141 q → False :=
  fun h8959 h10598 h12378 h13708 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8959 h8959) (Strict.weak (up10598 h10598))) (Strict.weak (up12378 h12378))) (Strict.weak (up13708 h13708))) (Strict.weak (up14141 h14141))) (rowBound140 _rows)) rfl

theorem ban8959_10604_11275_13815 (_rows : Prices q) : hit8959 q → hit10604 q → hit11275 q → hit13815 q → False :=
  fun h8959 h10604 h11275 h13815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8959 h8959) (Strict.weak (up10604 h10604))) (Strict.weak (up10604 h10604))) (Strict.weak (up11275 h11275))) (Strict.weak (up13815 h13815))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban8959_10604_11700_13714 (_rows : Prices q) : hit8959 q → hit10604 q → hit11700 q → hit13714 q → False :=
  fun h8959 h10604 h11700 h13714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8959 h8959) (Strict.weak (up10604 h10604))) (Strict.weak (up11700 h11700))) (Strict.weak (up13714 h13714))) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban8959_10604_12266_13714 (_rows : Prices q) : hit8959 q → hit10604 q → hit12266 q → hit13714 q → False :=
  fun h8959 h10604 h12266 h13714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8959 h8959) (Strict.weak (up10604 h10604))) (Strict.weak (up12266 h12266))) (Strict.weak (up13714 h13714))) (rowBound82 _rows)) (rowBound69 _rows)) rfl

theorem ban8959_10604_12726_14067_14070 (_rows : Prices q) : hit8959 q → hit10604 q → hit12726 q → hit14067 q → hit14070 q → False :=
  fun h8959 h10604 h12726 h14067 h14070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8959 h8959) (Strict.weak (up10604 h10604))) (Strict.weak (up12726 h12726))) (Strict.weak (up14067 h14067))) (Strict.weak (up14070 h14070))) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban8959_10604_13734 (_rows : Prices q) : hit8959 q → hit10604 q → hit13734 q → False :=
  fun h8959 h10604 h13734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8959 h8959) (Strict.weak (up10604 h10604))) (Strict.weak (up13734 h13734))) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban8959_10604_13741_14141 (_rows : Prices q) : hit8959 q → hit10604 q → hit13741 q → hit14141 q → False :=
  fun h8959 h10604 h13741 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8959 h8959) (Strict.weak (up10604 h10604))) (Strict.weak (up13741 h13741))) (Strict.weak (up14141 h14141))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) rfl

theorem ban8959_11054_14105 (_rows : Prices q) : hit8959 q → hit11054 q → hit14105 q → False :=
  fun h8959 h11054 h14105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8959 h8959) (Strict.weak (up11054 h11054))) (Strict.weak (up14105 h14105))) (Strict.weak (up14105 h14105))) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban8959_11143_13715_14102_14141 (_rows : Prices q) : hit8959 q → hit11143 q → hit13715 q → hit14102 q → hit14141 q → False :=
  fun h8959 h11143 h13715 h14102 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8959 h8959) (Strict.weak (up8959 h8959))) (Strict.weak (up11143 h11143))) (Strict.weak (up11143 h11143))) (Strict.weak (up13715 h13715))) (Strict.weak (up14102 h14102))) (Strict.weak (up14102 h14102))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) rfl

theorem ban8959_11275_12378_13708_14141 (_rows : Prices q) : hit8959 q → hit11275 q → hit12378 q → hit13708 q → hit14141 q → False :=
  fun h8959 h11275 h12378 h13708 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8959 h8959) (Strict.weak (up8959 h8959))) (Strict.weak (up8959 h8959))) (Strict.weak (up11275 h11275))) (Strict.weak (up12378 h12378))) (Strict.weak (up12378 h12378))) (Strict.weak (up13708 h13708))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound141 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban8959_11275_12726_13856_14141 (_rows : Prices q) : hit8959 q → hit11275 q → hit12726 q → hit13856 q → hit14141 q → False :=
  fun h8959 h11275 h12726 h13856 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8959 h8959) (Strict.weak (up8959 h8959))) (Strict.weak (up11275 h11275))) (Strict.weak (up11275 h11275))) (Strict.weak (up12726 h12726))) (Strict.weak (up12726 h12726))) (Strict.weak (up13856 h13856))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound141 _rows)) (rowBound67 _rows)) rfl

theorem ban8959_11275_14110 (_rows : Prices q) : hit8959 q → hit11275 q → hit14110 q → False :=
  fun h8959 h11275 h14110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8959 h8959) (Strict.weak (up11275 h11275))) (Strict.weak (up14110 h14110))) (rowBound67 _rows)) rfl

theorem ban8959_11284_12378_13708_14141 (_rows : Prices q) : hit8959 q → hit11284 q → hit12378 q → hit13708 q → hit14141 q → False :=
  fun h8959 h11284 h12378 h13708 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8959 h8959) (Strict.weak (up11284 h11284))) (Strict.weak (up12378 h12378))) (Strict.weak (up13708 h13708))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban8959_11288_12508_14141 (_rows : Prices q) : hit8959 q → hit11288 q → hit12508 q → hit14141 q → False :=
  fun h8959 h11288 h12508 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8959 h8959) (Strict.weak (up11288 h11288))) (Strict.weak (up12508 h12508))) (Strict.weak (up14141 h14141))) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban8959_11297_12378_13708_14141 (_rows : Prices q) : hit8959 q → hit11297 q → hit12378 q → hit13708 q → hit14141 q → False :=
  fun h8959 h11297 h12378 h13708 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8959 h8959) (Strict.weak (up8959 h8959))) (Strict.weak (up11297 h11297))) (Strict.weak (up12378 h12378))) (Strict.weak (up12378 h12378))) (Strict.weak (up13708 h13708))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound141 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban8959_11299_12378_13708_14141 (_rows : Prices q) : hit8959 q → hit11299 q → hit12378 q → hit13708 q → hit14141 q → False :=
  fun h8959 h11299 h12378 h13708 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8959 h8959) (Strict.weak (up8959 h8959))) (Strict.weak (up11299 h11299))) (Strict.weak (up12378 h12378))) (Strict.weak (up12378 h12378))) (Strict.weak (up13708 h13708))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound82 _rows)) (rowBound141 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban8959_11366_14112 (_rows : Prices q) : hit8959 q → hit11366 q → hit14112 q → False :=
  fun h8959 h11366 h14112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8959 h8959) (Strict.weak (up11366 h11366))) (Strict.weak (up14112 h14112))) (Strict.weak (up14112 h14112))) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban8959_11380_14113 (_rows : Prices q) : hit8959 q → hit11380 q → hit14113 q → False :=
  fun h8959 h11380 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8959 h8959) (Strict.weak (up11380 h11380))) (Strict.weak (up14113 h14113))) (rowBound67 _rows)) rfl

theorem ban8959_11468_14112 (_rows : Prices q) : hit8959 q → hit11468 q → hit14112 q → False :=
  fun h8959 h11468 h14112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8959 h8959) (Strict.weak (up11468 h11468))) (Strict.weak (up14112 h14112))) (Strict.weak (up14112 h14112))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban8959_11653_13855_14105 (_rows : Prices q) : hit8959 q → hit11653 q → hit13855 q → hit14105 q → False :=
  fun h8959 h11653 h13855 h14105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8959 h8959) (Strict.weak (up11653 h11653))) (Strict.weak (up13855 h13855))) (Strict.weak (up14105 h14105))) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban8959_11658_13855_14105 (_rows : Prices q) : hit8959 q → hit11658 q → hit13855 q → hit14105 q → False :=
  fun h8959 h11658 h13855 h14105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8959 h8959) (Strict.weak (up11658 h11658))) (Strict.weak (up13855 h13855))) (Strict.weak (up14105 h14105))) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban8959_11666_13855_14105 (_rows : Prices q) : hit8959 q → hit11666 q → hit13855 q → hit14105 q → False :=
  fun h8959 h11666 h13855 h14105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8959 h8959) (Strict.weak (up11666 h11666))) (Strict.weak (up13855 h13855))) (Strict.weak (up14105 h14105))) (rowBound82 _rows)) rfl

theorem ban8959_11666_13855_14113_14141 (_rows : Prices q) : hit8959 q → hit11666 q → hit13855 q → hit14113 q → hit14141 q → False :=
  fun h8959 h11666 h13855 h14113 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8959 h8959) (Strict.weak (up11666 h11666))) (Strict.weak (up13855 h13855))) (Strict.weak (up14113 h14113))) (Strict.weak (up14141 h14141))) (rowBound82 _rows)) (rowBound88 _rows)) rfl

theorem ban8959_11699 (_rows : Prices q) : hit8959 q → hit11699 q → False :=
  fun h8959 h11699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8959 h8959) (Strict.weak (up11699 h11699))) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban8959_11718_12508_14102 (_rows : Prices q) : hit8959 q → hit11718 q → hit12508 q → hit14102 q → False :=
  fun h8959 h11718 h12508 h14102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8959 h8959) (Strict.weak (up11718 h11718))) (Strict.weak (up12508 h12508))) (Strict.weak (up12508 h12508))) (Strict.weak (up14102 h14102))) (Strict.weak (up14102 h14102))) (rowBound89 _rows)) (rowBound139 _rows)) rfl

theorem ban8959_11733 (_rows : Prices q) : hit8959 q → hit11733 q → False :=
  fun h8959 h11733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8959 h8959) (Strict.weak (up11733 h11733))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban8959_11791_13714_14105 (_rows : Prices q) : hit8959 q → hit11791 q → hit13714 q → hit14105 q → False :=
  fun h8959 h11791 h13714 h14105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8959 h8959) (Strict.weak (up11791 h11791))) (Strict.weak (up13714 h13714))) (Strict.weak (up14105 h14105))) (rowBound82 _rows)) rfl

theorem ban8959_11951_14097 (_rows : Prices q) : hit8959 q → hit11951 q → hit14097 q → False :=
  fun h8959 h11951 h14097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8959 h8959) (Strict.weak (up11951 h11951))) (Strict.weak (up14097 h14097))) (rowBound73 _rows)) rfl

theorem ban8959_11951_14130 (_rows : Prices q) : hit8959 q → hit11951 q → hit14130 q → False :=
  fun h8959 h11951 h14130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8959 h8959) (Strict.weak (up11951 h11951))) (Strict.weak (up14130 h14130))) (rowBound67 _rows)) rfl

theorem ban8959_11954_14130 (_rows : Prices q) : hit8959 q → hit11954 q → hit14130 q → False :=
  fun h8959 h11954 h14130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8959 h8959) (Strict.weak (up11954 h11954))) (Strict.weak (up14130 h14130))) (rowBound65 _rows)) rfl

theorem ban8959_12057_13702 (_rows : Prices q) : hit8959 q → hit12057 q → hit13702 q → False :=
  fun h8959 h12057 h13702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8959 h8959) (Strict.weak (up12057 h12057))) (Strict.weak (up13702 h13702))) (rowBound75 _rows)) rfl

theorem ban8959_12057_13773 (_rows : Prices q) : hit8959 q → hit12057 q → hit13773 q → False :=
  fun h8959 h12057 h13773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8959 h8959) (Strict.weak (up12057 h12057))) (Strict.weak (up13773 h13773))) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban8959_12265 (_rows : Prices q) : hit8959 q → hit12265 q → False :=
  fun h8959 h12265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8959 h8959) (Strict.weak (up12265 h12265))) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban8959_12266_12776_13502_14062 (_rows : Prices q) : hit8959 q → hit12266 q → hit12776 q → hit13502 q → hit14062 q → False :=
  fun h8959 h12266 h12776 h13502 h14062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8959 h8959) (Strict.weak (up12266 h12266))) (Strict.weak (up12266 h12266))) (Strict.weak (up12776 h12776))) (Strict.weak (up13502 h13502))) (Strict.weak (up14062 h14062))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban8959_12269_14105 (_rows : Prices q) : hit8959 q → hit12269 q → hit14105 q → False :=
  fun h8959 h12269 h14105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8959 h8959) (Strict.weak (up12269 h12269))) (Strict.weak (up14105 h14105))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban8959_12269_14126 (_rows : Prices q) : hit8959 q → hit12269 q → hit14126 q → False :=
  fun h8959 h12269 h14126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8959 h8959) (Strict.weak (up12269 h12269))) (Strict.weak (up14126 h14126))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban8959_12285_14058 (_rows : Prices q) : hit8959 q → hit12285 q → hit14058 q → False :=
  fun h8959 h12285 h14058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8959 h8959) (Strict.weak (up12285 h12285))) (Strict.weak (up14058 h14058))) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban8959_12292 (_rows : Prices q) : hit8959 q → hit12292 q → False :=
  fun h8959 h12292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8959 h8959) (Strict.weak (up12292 h12292))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban8959_12294 (_rows : Prices q) : hit8959 q → hit12294 q → False :=
  fun h8959 h12294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8959 h8959) (Strict.weak (up12294 h12294))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban8959_12342_12455_13708_14141 (_rows : Prices q) : hit8959 q → hit12342 q → hit12455 q → hit13708 q → hit14141 q → False :=
  fun h8959 h12342 h12455 h13708 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8959 h8959) (Strict.weak (up12342 h12342))) (Strict.weak (up12455 h12455))) (Strict.weak (up13708 h13708))) (Strict.weak (up14141 h14141))) (rowBound141 _rows)) rfl

theorem ban8959_12378_13058_13708_14141 (_rows : Prices q) : hit8959 q → hit12378 q → hit13058 q → hit13708 q → hit14141 q → False :=
  fun h8959 h12378 h13058 h13708 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8959 h8959) (Strict.weak (up8959 h8959))) (Strict.weak (up12378 h12378))) (Strict.weak (up13058 h13058))) (Strict.weak (up13708 h13708))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) rfl

theorem ban8959_12416_14141 (_rows : Prices q) : hit8959 q → hit12416 q → hit14141 q → False :=
  fun h8959 h12416 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8959 h8959) (Strict.weak (up12416 h12416))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban8959_12418_13708_13848_14141 (_rows : Prices q) : hit8959 q → hit12418 q → hit13708 q → hit13848 q → hit14141 q → False :=
  fun h8959 h12418 h13708 h13848 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8959 h8959) (Strict.weak (up8959 h8959))) (Strict.weak (up12418 h12418))) (Strict.weak (up12418 h12418))) (Strict.weak (up13708 h13708))) (Strict.weak (up13848 h13848))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban8959_12495_14144 (_rows : Prices q) : hit8959 q → hit12495 q → hit14144 q → False :=
  fun h8959 h12495 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8959 h8959) (Strict.weak (up12495 h12495))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban8959_12508_13505_14070_14113 (_rows : Prices q) : hit8959 q → hit12508 q → hit13505 q → hit14070 q → hit14113 q → False :=
  fun h8959 h12508 h13505 h14070 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8959 h8959) (Strict.weak (up12508 h12508))) (Strict.weak (up13505 h13505))) (Strict.weak (up14070 h14070))) (Strict.weak (up14113 h14113))) (rowBound141 _rows)) rfl

theorem ban8959_12508_13517_14070 (_rows : Prices q) : hit8959 q → hit12508 q → hit13517 q → hit14070 q → False :=
  fun h8959 h12508 h13517 h14070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8959 h8959) (Strict.weak (up12508 h12508))) (Strict.weak (up13517 h13517))) (Strict.weak (up14070 h14070))) (rowBound75 _rows)) rfl

theorem ban8959_12508_13773_13948_14073_14105 (_rows : Prices q) : hit8959 q → hit12508 q → hit13773 q → hit13948 q → hit14073 q → hit14105 q → False :=
  fun h8959 h12508 h13773 h13948 h14073 h14105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8959 h8959) (Strict.weak (up8959 h8959))) (Strict.weak (up12508 h12508))) (Strict.weak (up13773 h13773))) (Strict.weak (up13948 h13948))) (Strict.weak (up14073 h14073))) (Strict.weak (up14073 h14073))) (Strict.weak (up14105 h14105))) (rowBound82 _rows)) (rowBound83 _rows)) rfl

theorem ban8959_12508_14070_14105 (_rows : Prices q) : hit8959 q → hit12508 q → hit14070 q → hit14105 q → False :=
  fun h8959 h12508 h14070 h14105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8959 h8959) (Strict.weak (up12508 h12508))) (Strict.weak (up14070 h14070))) (Strict.weak (up14105 h14105))) rfl

theorem ban8959_12776_14070_14141 (_rows : Prices q) : hit8959 q → hit12776 q → hit14070 q → hit14141 q → False :=
  fun h8959 h12776 h14070 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8959 h8959) (Strict.weak (up12776 h12776))) (Strict.weak (up14070 h14070))) (Strict.weak (up14141 h14141))) (rowBound88 _rows)) (rowBound141 _rows)) rfl

theorem ban8959_12776_14102_14141 (_rows : Prices q) : hit8959 q → hit12776 q → hit14102 q → hit14141 q → False :=
  fun h8959 h12776 h14102 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8959 h8959) (Strict.weak (up12776 h12776))) (Strict.weak (up14102 h14102))) (Strict.weak (up14141 h14141))) (rowBound88 _rows)) (rowBound140 _rows)) rfl

theorem ban8959_12936_13806_13855_14141 (_rows : Prices q) : hit8959 q → hit12936 q → hit13806 q → hit13855 q → hit14141 q → False :=
  fun h8959 h12936 h13806 h13855 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8959 h8959) (Strict.weak (up8959 h8959))) (Strict.weak (up12936 h12936))) (Strict.weak (up13806 h13806))) (Strict.weak (up13855 h13855))) (Strict.weak (up14141 h14141))) (rowBound83 _rows)) rfl

theorem ban8959_13132_13855_14141 (_rows : Prices q) : hit8959 q → hit13132 q → hit13855 q → hit14141 q → False :=
  fun h8959 h13132 h13855 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8959 h8959) (Strict.weak (up8959 h8959))) (Strict.weak (up13132 h13132))) (Strict.weak (up13855 h13855))) (Strict.weak (up13855 h13855))) (Strict.weak (up14141 h14141))) (Strict.weak (up14141 h14141))) (rowBound88 _rows)) rfl

theorem ban8959_13146_14162 (_rows : Prices q) : hit8959 q → hit13146 q → hit14162 q → False :=
  fun h8959 h13146 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8959 h8959) (Strict.weak (up13146 h13146))) (Strict.weak (up14162 h14162))) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban8959_13498_14070 (_rows : Prices q) : hit8959 q → hit13498 q → hit14070 q → False :=
  fun h8959 h13498 h14070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8959 h8959) (Strict.weak (up13498 h13498))) (Strict.weak (up14070 h14070))) (rowBound141 _rows)) rfl

theorem ban8959_13498_14102 (_rows : Prices q) : hit8959 q → hit13498 q → hit14102 q → False :=
  fun h8959 h13498 h14102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8959 h8959) (Strict.weak (up13498 h13498))) (Strict.weak (up14102 h14102))) (rowBound140 _rows)) rfl

theorem ban8959_13505_13715_13948_14102 (_rows : Prices q) : hit8959 q → hit13505 q → hit13715 q → hit13948 q → hit14102 q → False :=
  fun h8959 h13505 h13715 h13948 h14102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8959 h8959) (Strict.weak (up8959 h8959))) (Strict.weak (up8959 h8959))) (Strict.weak (up8959 h8959))) (Strict.weak (up13505 h13505))) (Strict.weak (up13505 h13505))) (Strict.weak (up13715 h13715))) (Strict.weak (up13948 h13948))) (Strict.weak (up13948 h13948))) (Strict.weak (up14102 h14102))) (Strict.weak (up14102 h14102))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban8959_13505_14049 (_rows : Prices q) : hit8959 q → hit13505 q → hit14049 q → False :=
  fun h8959 h13505 h14049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8959 h8959) (Strict.weak (up13505 h13505))) (Strict.weak (up14049 h14049))) (rowBound141 _rows)) rfl

theorem ban8959_13517_14049 (_rows : Prices q) : hit8959 q → hit13517 q → hit14049 q → False :=
  fun h8959 h13517 h14049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8959 h8959) (Strict.weak (up13517 h13517))) (Strict.weak (up14049 h14049))) (rowBound140 _rows)) rfl

theorem ban8959_13552_13824_14102 (_rows : Prices q) : hit8959 q → hit13552 q → hit13824 q → hit14102 q → False :=
  fun h8959 h13552 h13824 h14102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8959 h8959) (Strict.weak (up13552 h13552))) (Strict.weak (up13824 h13824))) (Strict.weak (up14102 h14102))) (rowBound82 _rows)) rfl

theorem ban8959_13573_13714 (_rows : Prices q) : hit8959 q → hit13573 q → hit13714 q → False :=
  fun h8959 h13573 h13714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8959 h8959) (Strict.weak (up13573 h13573))) (Strict.weak (up13714 h13714))) (rowBound75 _rows)) rfl

theorem ban8959_13573_13824_14049 (_rows : Prices q) : hit8959 q → hit13573 q → hit13824 q → hit14049 q → False :=
  fun h8959 h13573 h13824 h14049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8959 h8959) (Strict.weak (up13573 h13573))) (Strict.weak (up13824 h13824))) (Strict.weak (up14049 h14049))) (rowBound82 _rows)) rfl

theorem ban8959_13708_13848_14162 (_rows : Prices q) : hit8959 q → hit13708 q → hit13848 q → hit14162 q → False :=
  fun h8959 h13708 h13848 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8959 h8959) (Strict.weak (up8959 h8959))) (Strict.weak (up13708 h13708))) (Strict.weak (up13848 h13848))) (Strict.weak (up14162 h14162))) (Strict.weak (up14162 h14162))) rfl

theorem ban8959_13767_13856_14073 (_rows : Prices q) : hit8959 q → hit13767 q → hit13856 q → hit14073 q → False :=
  fun h8959 h13767 h13856 h14073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8959 h8959) (Strict.weak (up8959 h8959))) (Strict.weak (up8959 h8959))) (Strict.weak (up8959 h8959))) (Strict.weak (up13767 h13767))) (Strict.weak (up13767 h13767))) (Strict.weak (up13856 h13856))) (Strict.weak (up14073 h14073))) (Strict.weak (up14073 h14073))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban8959_14044 (_rows : Prices q) : hit8959 q → hit14044 q → False :=
  fun h8959 h14044 => Strict.close (Strict.combine (up8959 h8959) (Strict.weak (up14044 h14044))) rfl

theorem ban8959_14049_14141 (_rows : Prices q) : hit8959 q → hit14049 q → hit14141 q → False :=
  fun h8959 h14049 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8959 h8959) (Strict.weak (up14049 h14049))) (Strict.weak (up14141 h14141))) (rowBound88 _rows)) rfl

theorem ban8959_14070_14110 (_rows : Prices q) : hit8959 q → hit14070 q → hit14110 q → False :=
  fun h8959 h14070 h14110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8959 h8959) (Strict.weak (up14070 h14070))) (Strict.weak (up14110 h14110))) (rowBound88 _rows)) rfl

theorem ban8959_14072 (_rows : Prices q) : hit8959 q → hit14072 q → False :=
  fun h8959 h14072 => Strict.close (Strict.combine (Strict.combine (up8959 h8959) (Strict.weak (up14072 h14072))) (rowBound67 _rows)) rfl

theorem ban8959_14076_14144 (_rows : Prices q) : hit8959 q → hit14076 q → hit14144 q → False :=
  fun h8959 h14076 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8959 h8959) (Strict.weak (up14076 h14076))) (Strict.weak (up14144 h14144))) (rowBound88 _rows)) (rowBound67 _rows)) rfl

theorem ban8959_14077_14102 (_rows : Prices q) : hit8959 q → hit14077 q → hit14102 q → False :=
  fun h8959 h14077 h14102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8959 h8959) (Strict.weak (up14077 h14077))) (Strict.weak (up14102 h14102))) (rowBound88 _rows)) rfl

theorem ban8959_14104 (_rows : Prices q) : hit8959 q → hit14104 q → False :=
  fun h8959 h14104 => Strict.close (Strict.combine (Strict.combine (up8959 h8959) (Strict.weak (up14104 h14104))) (rowBound65 _rows)) rfl

theorem ban8959_14109_14144 (_rows : Prices q) : hit8959 q → hit14109 q → hit14144 q → False :=
  fun h8959 h14109 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8959 h8959) (Strict.weak (up14109 h14109))) (Strict.weak (up14144 h14144))) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban8959_14143 (_rows : Prices q) : hit8959 q → hit14143 q → False :=
  fun h8959 h14143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8959 h8959) (Strict.weak (up14143 h14143))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban8960_n8959 (_rows : Prices q) : hit8960 q → ¬ hit8959 q → False :=
  fun h8960 h8959 => Strict.close (Strict.combine (Strict.combine (up8960 h8960) (down8959 h8959)) (rowBound79 _rows)) rfl

theorem ban8960_n8629 (_rows : Prices q) : hit8960 q → ¬ hit8629 q → False :=
  fun h8960 h8629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8960 h8960) (down8629 h8629)) (rowBound83 _rows)) (rowBound71 _rows)) rfl

theorem ban8960_11699 (_rows : Prices q) : hit8960 q → hit11699 q → False :=
  fun h8960 h11699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8960 h8960) (Strict.weak (up11699 h11699))) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban8960_12265 (_rows : Prices q) : hit8960 q → hit12265 q → False :=
  fun h8960 h12265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8960 h8960) (Strict.weak (up12265 h12265))) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban8960_13856 (_rows : Prices q) : hit8960 q → hit13856 q → False :=
  fun h8960 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8960 h8960) (Strict.weak (up8960 h8960))) (Strict.weak (up13856 h13856))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban8960_14072 (_rows : Prices q) : hit8960 q → hit14072 q → False :=
  fun h8960 h14072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8960 h8960) (Strict.weak (up14072 h14072))) (rowBound79 _rows)) (rowBound67 _rows)) rfl

theorem ban8961_n8959 (_rows : Prices q) : hit8961 q → ¬ hit8959 q → False :=
  fun h8961 h8959 => Strict.close (Strict.combine (Strict.combine (up8961 h8961) (down8959 h8959)) (rowBound82 _rows)) rfl

theorem ban8961_10008_11786_13702 (_rows : Prices q) : hit8961 q → hit10008 q → hit11786 q → hit13702 q → False :=
  fun h8961 h10008 h11786 h13702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8961 h8961) (Strict.weak (up10008 h10008))) (Strict.weak (up11786 h11786))) (Strict.weak (up13702 h13702))) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban8961_14072 (_rows : Prices q) : hit8961 q → hit14072 q → False :=
  fun h8961 h14072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8961 h8961) (Strict.weak (up14072 h14072))) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban8965_13193_14043_14141 (_rows : Prices q) : hit8965 q → hit13193 q → hit14043 q → hit14141 q → False :=
  fun h8965 h13193 h14043 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8965 h8965) (Strict.weak (up13193 h13193))) (Strict.weak (up14043 h14043))) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban8965_13262_14043_14141 (_rows : Prices q) : hit8965 q → hit13262 q → hit14043 q → hit14141 q → False :=
  fun h8965 h13262 h14043 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8965 h8965) (Strict.weak (up13262 h13262))) (Strict.weak (up14043 h14043))) (Strict.weak (up14141 h14141))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) rfl

theorem ban8968_n12745 (_rows : Prices q) : hit8968 q → ¬ hit12745 q → False :=
  fun h8968 h12745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8968 h8968) (down12745 h12745)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban8970_n12564 (_rows : Prices q) : hit8970 q → ¬ hit12564 q → False :=
  fun h8970 h12564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8970 h8970) (down12564 h12564)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban8970_n9235 (_rows : Prices q) : hit8970 q → ¬ hit9235 q → False :=
  fun h8970 h9235 => Strict.close (Strict.combine (Strict.combine (up8970 h8970) (down9235 h9235)) (rowBound71 _rows)) rfl

theorem ban8970_n8959 (_rows : Prices q) : hit8970 q → ¬ hit8959 q → False :=
  fun h8970 h8959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8970 h8970) (down8959 h8959)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban8970_n8862 (_rows : Prices q) : hit8970 q → ¬ hit8862 q → False :=
  fun h8970 h8862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8970 h8970) (down8862 h8862)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban8970_9429_10745_13703 (_rows : Prices q) : hit8970 q → hit9429 q → hit10745 q → hit13703 q → False :=
  fun h8970 h9429 h10745 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8970 h8970) (Strict.weak (up9429 h9429))) (Strict.weak (up10745 h10745))) (Strict.weak (up13703 h13703))) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban8970_9429_10751_13703_14144 (_rows : Prices q) : hit8970 q → hit9429 q → hit10751 q → hit13703 q → hit14144 q → False :=
  fun h8970 h9429 h10751 h13703 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8970 h8970) (Strict.weak (up9429 h9429))) (Strict.weak (up10751 h10751))) (Strict.weak (up13703 h13703))) (Strict.weak (up14144 h14144))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban8970_9665_10666_13703 (_rows : Prices q) : hit8970 q → hit9665 q → hit10666 q → hit13703 q → False :=
  fun h8970 h9665 h10666 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8970 h8970) (Strict.weak (up9665 h9665))) (Strict.weak (up10666 h10666))) (Strict.weak (up13703 h13703))) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban8970_9671_10666_13703_14144 (_rows : Prices q) : hit8970 q → hit9671 q → hit10666 q → hit13703 q → hit14144 q → False :=
  fun h8970 h9671 h10666 h13703 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8970 h8970) (Strict.weak (up9671 h9671))) (Strict.weak (up10666 h10666))) (Strict.weak (up13703 h13703))) (Strict.weak (up14144 h14144))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban8970_9671_13703_14162 (_rows : Prices q) : hit8970 q → hit9671 q → hit13703 q → hit14162 q → False :=
  fun h8970 h9671 h13703 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8970 h8970) (Strict.weak (up9671 h9671))) (Strict.weak (up13703 h13703))) (Strict.weak (up14162 h14162))) (rowBound82 _rows)) (rowBound89 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban8970_10666_13325_13703_14144 (_rows : Prices q) : hit8970 q → hit10666 q → hit13325 q → hit13703 q → hit14144 q → False :=
  fun h8970 h10666 h13325 h13703 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8970 h8970) (Strict.weak (up10666 h10666))) (Strict.weak (up13325 h13325))) (Strict.weak (up13703 h13703))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban8970_10786_12149_14093 (_rows : Prices q) : hit8970 q → hit10786 q → hit12149 q → hit14093 q → False :=
  fun h8970 h10786 h12149 h14093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8970 h8970) (Strict.weak (up10786 h10786))) (Strict.weak (up12149 h12149))) (Strict.weak (up14093 h14093))) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban8970_12057_13703 (_rows : Prices q) : hit8970 q → hit12057 q → hit13703 q → False :=
  fun h8970 h12057 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8970 h8970) (Strict.weak (up8970 h8970))) (Strict.weak (up12057 h12057))) (Strict.weak (up12057 h12057))) (Strict.weak (up12057 h12057))) (Strict.weak (up13703 h13703))) (Strict.weak (up13703 h13703))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban8970_12063_13703_14144 (_rows : Prices q) : hit8970 q → hit12063 q → hit13703 q → hit14144 q → False :=
  fun h8970 h12063 h13703 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8970 h8970) (Strict.weak (up12063 h12063))) (Strict.weak (up13703 h13703))) (Strict.weak (up14144 h14144))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban8970_12130_14162 (_rows : Prices q) : hit8970 q → hit12130 q → hit14162 q → False :=
  fun h8970 h12130 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8970 h8970) (Strict.weak (up12130 h12130))) (Strict.weak (up14162 h14162))) (rowBound85 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) rfl

theorem ban8970_12149_14162 (_rows : Prices q) : hit8970 q → hit12149 q → hit14162 q → False :=
  fun h8970 h12149 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8970 h8970) (Strict.weak (up12149 h12149))) (Strict.weak (up14162 h14162))) (rowBound85 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban8970_12182 (_rows : Prices q) : hit8970 q → hit12182 q → False :=
  fun h8970 h12182 => Strict.close (Strict.combine (Strict.combine (up8970 h8970) (Strict.weak (up12182 h12182))) (rowBound71 _rows)) rfl

theorem ban8970_12183 (_rows : Prices q) : hit8970 q → hit12183 q → False :=
  fun h8970 h12183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8970 h8970) (Strict.weak (up8970 h8970))) (Strict.weak (up12183 h12183))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban8970_12186 (_rows : Prices q) : hit8970 q → hit12186 q → False :=
  fun h8970 h12186 => Strict.close (Strict.combine (Strict.combine (up8970 h8970) (Strict.weak (up12186 h12186))) (rowBound67 _rows)) rfl

theorem ban8970_12198 (_rows : Prices q) : hit8970 q → hit12198 q → False :=
  fun h8970 h12198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8970 h8970) (Strict.weak (up8970 h8970))) (Strict.weak (up12198 h12198))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban8970_12203 (_rows : Prices q) : hit8970 q → hit12203 q → False :=
  fun h8970 h12203 => Strict.close (Strict.combine (Strict.combine (up8970 h8970) (Strict.weak (up12203 h12203))) (rowBound65 _rows)) rfl

theorem ban8970_12226 (_rows : Prices q) : hit8970 q → hit12226 q → False :=
  fun h8970 h12226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8970 h8970) (Strict.weak (up8970 h8970))) (Strict.weak (up12226 h12226))) (rowBound70 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban8970_12234 (_rows : Prices q) : hit8970 q → hit12234 q → False :=
  fun h8970 h12234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8970 h8970) (Strict.weak (up12234 h12234))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban8970_12240 (_rows : Prices q) : hit8970 q → hit12240 q → False :=
  fun h8970 h12240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8970 h8970) (Strict.weak (up12240 h12240))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban8970_12247 (_rows : Prices q) : hit8970 q → hit12247 q → False :=
  fun h8970 h12247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8970 h8970) (Strict.weak (up12247 h12247))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban8970_12259 (_rows : Prices q) : hit8970 q → hit12259 q → False :=
  fun h8970 h12259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8970 h8970) (Strict.weak (up12259 h12259))) (rowBound80 _rows)) (rowBound71 _rows)) rfl

theorem ban8970_12266 (_rows : Prices q) : hit8970 q → hit12266 q → False :=
  fun h8970 h12266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8970 h8970) (Strict.weak (up12266 h12266))) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban8970_12280 (_rows : Prices q) : hit8970 q → hit12280 q → False :=
  fun h8970 h12280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8970 h8970) (Strict.weak (up12280 h12280))) (rowBound80 _rows)) (rowBound65 _rows)) rfl

theorem ban8970_12335_13703_14144 (_rows : Prices q) : hit8970 q → hit12335 q → hit13703 q → hit14144 q → False :=
  fun h8970 h12335 h13703 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8970 h8970) (Strict.weak (up12335 h12335))) (Strict.weak (up13703 h13703))) (Strict.weak (up14144 h14144))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban8970_13708 (_rows : Prices q) : hit8970 q → hit13708 q → False :=
  fun h8970 h13708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8970 h8970) (Strict.weak (up8970 h8970))) (Strict.weak (up13708 h13708))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban8971_12311 (_rows : Prices q) : hit8971 q → hit12311 q → False :=
  fun h8971 h12311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8971 h8971) (Strict.weak (up8971 h8971))) (Strict.weak (up12311 h12311))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban8971_12317 (_rows : Prices q) : hit8971 q → hit12317 q → False :=
  fun h8971 h12317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8971 h8971) (Strict.weak (up8971 h8971))) (Strict.weak (up12317 h12317))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban8971_12332 (_rows : Prices q) : hit8971 q → hit12332 q → False :=
  fun h8971 h12332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8971 h8971) (Strict.weak (up8971 h8971))) (Strict.weak (up12332 h12332))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban8971_12335 (_rows : Prices q) : hit8971 q → hit12335 q → False :=
  fun h8971 h12335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8971 h8971) (Strict.weak (up12335 h12335))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban8971_12339 (_rows : Prices q) : hit8971 q → hit12339 q → False :=
  fun h8971 h12339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8971 h8971) (Strict.weak (up12339 h12339))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban8971_12344 (_rows : Prices q) : hit8971 q → hit12344 q → False :=
  fun h8971 h12344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8971 h8971) (Strict.weak (up8971 h8971))) (Strict.weak (up12344 h12344))) (rowBound70 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban8971_12346 (_rows : Prices q) : hit8971 q → hit12346 q → False :=
  fun h8971 h12346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8971 h8971) (Strict.weak (up12346 h12346))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban8977_n13715 (_rows : Prices q) : hit8977 q → ¬ hit13715 q → False :=
  fun h8977 h13715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8977 h8977) (Strict.weak (up8977 h8977))) (down13715 h13715)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban8977_n12653 (_rows : Prices q) : hit8977 q → ¬ hit12653 q → False :=
  fun h8977 h12653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8977 h8977) (down12653 h12653)) (rowBound88 _rows)) (rowBound139 _rows)) rfl

theorem ban8977_13193_14141 (_rows : Prices q) : hit8977 q → hit13193 q → hit14141 q → False :=
  fun h8977 h13193 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8977 h8977) (Strict.weak (up13193 h13193))) (Strict.weak (up14141 h14141))) (rowBound88 _rows)) rfl

theorem ban8982_13037 (_rows : Prices q) : hit8982 q → hit13037 q → False :=
  fun h8982 h13037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8982 h8982) (Strict.weak (up13037 h13037))) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban8984_n12424 (_rows : Prices q) : hit8984 q → ¬ hit12424 q → False :=
  fun h8984 h12424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8984 h8984) (down12424 h12424)) (rowBound88 _rows)) (rowBound139 _rows)) rfl

theorem ban8984_n9272 (_rows : Prices q) : hit8984 q → ¬ hit9272 q → False :=
  fun h8984 h9272 => Strict.close (Strict.combine (Strict.combine (up8984 h8984) (down9272 h9272)) (rowBound71 _rows)) rfl

theorem ban8984_14141 (_rows : Prices q) : hit8984 q → hit14141 q → False :=
  fun h8984 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8984 h8984) (Strict.weak (up14141 h14141))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) rfl

theorem ban8986_n13715 (_rows : Prices q) : hit8986 q → ¬ hit13715 q → False :=
  fun h8986 h13715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8986 h8986) (Strict.weak (up8986 h8986))) (down13715 h13715)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban8986_n9274 (_rows : Prices q) : hit8986 q → ¬ hit9274 q → False :=
  fun h8986 h9274 => Strict.close (Strict.combine (Strict.combine (up8986 h8986) (down9274 h9274)) (rowBound71 _rows)) rfl

theorem ban8986_14141 (_rows : Prices q) : hit8986 q → hit14141 q → False :=
  fun h8986 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8986 h8986) (Strict.weak (up14141 h14141))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) rfl

theorem ban8987_n13067 (_rows : Prices q) : hit8987 q → ¬ hit13067 q → False :=
  fun h8987 h13067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8987 h8987) (down13067 h13067)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban9002_13929 (_rows : Prices q) : hit9002 q → hit13929 q → False :=
  fun h9002 h13929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9002 h9002) (Strict.weak (up13929 h13929))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban9002_14072 (_rows : Prices q) : hit9002 q → hit14072 q → False :=
  fun h9002 h14072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9002 h9002) (Strict.weak (up14072 h14072))) (Strict.weak (up14072 h14072))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban9006_n12745 (_rows : Prices q) : hit9006 q → ¬ hit12745 q → False :=
  fun h9006 h12745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9006 h9006) (down12745 h12745)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban9006_n12740 (_rows : Prices q) : hit9006 q → ¬ hit12740 q → False :=
  fun h9006 h12740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9006 h9006) (down12740 h12740)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban9006_12182_13917 (_rows : Prices q) : hit9006 q → hit12182 q → hit13917 q → False :=
  fun h9006 h12182 h13917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9006 h9006) (Strict.weak (up12182 h12182))) (Strict.weak (up13917 h13917))) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban9006_13146 (_rows : Prices q) : hit9006 q → hit13146 q → False :=
  fun h9006 h13146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9006 h9006) (Strict.weak (up13146 h13146))) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) rfl

theorem ban9006_13848 (_rows : Prices q) : hit9006 q → hit13848 q → False :=
  fun h9006 h13848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9006 h9006) (Strict.weak (up9006 h9006))) (Strict.weak (up13848 h13848))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban9006_13902 (_rows : Prices q) : hit9006 q → hit13902 q → False :=
  fun h9006 h13902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9006 h9006) (Strict.weak (up9006 h9006))) (Strict.weak (up13902 h13902))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban9006_13929 (_rows : Prices q) : hit9006 q → hit13929 q → False :=
  fun h9006 h13929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9006 h9006) (Strict.weak (up9006 h9006))) (Strict.weak (up13929 h13929))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban9006_13932 (_rows : Prices q) : hit9006 q → hit13932 q → False :=
  fun h9006 h13932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9006 h9006) (Strict.weak (up9006 h9006))) (Strict.weak (up13932 h13932))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban9006_14070 (_rows : Prices q) : hit9006 q → hit14070 q → False :=
  fun h9006 h14070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9006 h9006) (Strict.weak (up14070 h14070))) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound67 _rows)) rfl

theorem ban9006_14072 (_rows : Prices q) : hit9006 q → hit14072 q → False :=
  fun h9006 h14072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9006 h9006) (Strict.weak (up14072 h14072))) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban9009_n12745 (_rows : Prices q) : hit9009 q → ¬ hit12745 q → False :=
  fun h9009 h12745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9009 h9009) (down12745 h12745)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban9009_n12740 (_rows : Prices q) : hit9009 q → ¬ hit12740 q → False :=
  fun h9009 h12740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9009 h9009) (down12740 h12740)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban9009_12182_13917 (_rows : Prices q) : hit9009 q → hit12182 q → hit13917 q → False :=
  fun h9009 h12182 h13917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9009 h9009) (Strict.weak (up12182 h12182))) (Strict.weak (up13917 h13917))) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban9009_12508_13146_13517 (_rows : Prices q) : hit9009 q → hit12508 q → hit13146 q → hit13517 q → False :=
  fun h9009 h12508 h13146 h13517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9009 h9009) (Strict.weak (up12508 h12508))) (Strict.weak (up13146 h13146))) (Strict.weak (up13517 h13517))) (rowBound140 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) rfl

theorem ban9009_13848 (_rows : Prices q) : hit9009 q → hit13848 q → False :=
  fun h9009 h13848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9009 h9009) (Strict.weak (up9009 h9009))) (Strict.weak (up13848 h13848))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban9009_13902 (_rows : Prices q) : hit9009 q → hit13902 q → False :=
  fun h9009 h13902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9009 h9009) (Strict.weak (up9009 h9009))) (Strict.weak (up13902 h13902))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban9009_13929 (_rows : Prices q) : hit9009 q → hit13929 q → False :=
  fun h9009 h13929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9009 h9009) (Strict.weak (up9009 h9009))) (Strict.weak (up13929 h13929))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban9009_13932 (_rows : Prices q) : hit9009 q → hit13932 q → False :=
  fun h9009 h13932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9009 h9009) (Strict.weak (up9009 h9009))) (Strict.weak (up13932 h13932))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban9009_14072 (_rows : Prices q) : hit9009 q → hit14072 q → False :=
  fun h9009 h14072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9009 h9009) (Strict.weak (up14072 h14072))) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban9013_n12745 (_rows : Prices q) : hit9013 q → ¬ hit12745 q → False :=
  fun h9013 h12745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9013 h9013) (down12745 h12745)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban9013_n12740 (_rows : Prices q) : hit9013 q → ¬ hit12740 q → False :=
  fun h9013 h12740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9013 h9013) (down12740 h12740)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) rfl

theorem ban9013_12582_13146 (_rows : Prices q) : hit9013 q → hit12582 q → hit13146 q → False :=
  fun h9013 h12582 h13146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9013 h9013) (Strict.weak (up12582 h12582))) (Strict.weak (up12582 h12582))) (Strict.weak (up13146 h13146))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban9013_13843 (_rows : Prices q) : hit9013 q → hit13843 q → False :=
  fun h9013 h13843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9013 h9013) (Strict.weak (up13843 h13843))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban9013_13848 (_rows : Prices q) : hit9013 q → hit13848 q → False :=
  fun h9013 h13848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9013 h9013) (Strict.weak (up9013 h9013))) (Strict.weak (up13848 h13848))) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound71 _rows)) rfl

theorem ban9013_13861 (_rows : Prices q) : hit9013 q → hit13861 q → False :=
  fun h9013 h13861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9013 h9013) (Strict.weak (up13861 h13861))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban9013_13890 (_rows : Prices q) : hit9013 q → hit13890 q → False :=
  fun h9013 h13890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9013 h9013) (Strict.weak (up13890 h13890))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban9013_13917 (_rows : Prices q) : hit9013 q → hit13917 q → False :=
  fun h9013 h13917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9013 h9013) (Strict.weak (up13917 h13917))) (rowBound70 _rows)) (rowBound139 _rows)) rfl

theorem ban9014_13929 (_rows : Prices q) : hit9014 q → hit13929 q → False :=
  fun h9014 h13929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9014 h9014) (Strict.weak (up9014 h9014))) (Strict.weak (up13929 h13929))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban9014_14072 (_rows : Prices q) : hit9014 q → hit14072 q → False :=
  fun h9014 h14072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9014 h9014) (Strict.weak (up14072 h14072))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound67 _rows)) rfl

theorem ban9015_n12745 (_rows : Prices q) : hit9015 q → ¬ hit12745 q → False :=
  fun h9015 h12745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9015 h9015) (down12745 h12745)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban9015_n12740 (_rows : Prices q) : hit9015 q → ¬ hit12740 q → False :=
  fun h9015 h12740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9015 h9015) (down12740 h12740)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban9015_n9874 (_rows : Prices q) : hit9015 q → ¬ hit9874 q → False :=
  fun h9015 h9874 => Strict.close (Strict.combine (Strict.combine (up9015 h9015) (down9874 h9874)) (rowBound67 _rows)) rfl

theorem ban9015_11791_12508_13146_13517 (_rows : Prices q) : hit9015 q → hit11791 q → hit12508 q → hit13146 q → hit13517 q → False :=
  fun h9015 h11791 h12508 h13146 h13517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9015 h9015) (Strict.weak (up9015 h9015))) (Strict.weak (up11791 h11791))) (Strict.weak (up11791 h11791))) (Strict.weak (up12508 h12508))) (Strict.weak (up13146 h13146))) (Strict.weak (up13146 h13146))) (Strict.weak (up13517 h13517))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban9015_12182_13917 (_rows : Prices q) : hit9015 q → hit12182 q → hit13917 q → False :=
  fun h9015 h12182 h13917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9015 h9015) (Strict.weak (up12182 h12182))) (Strict.weak (up13917 h13917))) (rowBound82 _rows)) rfl

theorem ban9015_13848 (_rows : Prices q) : hit9015 q → hit13848 q → False :=
  fun h9015 h13848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9015 h9015) (Strict.weak (up9015 h9015))) (Strict.weak (up13848 h13848))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban9015_13902 (_rows : Prices q) : hit9015 q → hit13902 q → False :=
  fun h9015 h13902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9015 h9015) (Strict.weak (up9015 h9015))) (Strict.weak (up13902 h13902))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban9025_n9884 (_rows : Prices q) : hit9025 q → ¬ hit9884 q → False :=
  fun h9025 h9884 => Strict.close (Strict.combine (Strict.combine (up9025 h9025) (down9884 h9884)) (rowBound67 _rows)) rfl

theorem ban9025_n9370 (_rows : Prices q) : hit9025 q → ¬ hit9370 q → False :=
  fun h9025 h9370 => Strict.close (Strict.combine (Strict.combine (up9025 h9025) (down9370 h9370)) (rowBound71 _rows)) rfl

theorem ban9025_n9108 (_rows : Prices q) : hit9025 q → ¬ hit9108 q → False :=
  fun h9025 h9108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9025 h9025) (down9108 h9108)) (rowBound88 _rows)) (rowBound71 _rows)) rfl

theorem ban9025_n8959 (_rows : Prices q) : hit9025 q → ¬ hit8959 q → False :=
  fun h9025 h8959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9025 h9025) (down8959 h8959)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban9025_n8903 (_rows : Prices q) : hit9025 q → ¬ hit8903 q → False :=
  fun h9025 h8903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9025 h9025) (down8903 h8903)) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem ban9025_n8862 (_rows : Prices q) : hit9025 q → ¬ hit8862 q → False :=
  fun h9025 h8862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9025 h9025) (down8862 h8862)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban9025_9663_13721 (_rows : Prices q) : hit9025 q → hit9663 q → hit13721 q → False :=
  fun h9025 h9663 h13721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9025 h9025) (Strict.weak (up9663 h9663))) (Strict.weak (up13721 h13721))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban9025_9671_11297_13703 (_rows : Prices q) : hit9025 q → hit9671 q → hit11297 q → hit13703 q → False :=
  fun h9025 h9671 h11297 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9025 h9025) (Strict.weak (up9671 h9671))) (Strict.weak (up11297 h11297))) (Strict.weak (up13703 h13703))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban9025_9671_13721 (_rows : Prices q) : hit9025 q → hit9671 q → hit13721 q → False :=
  fun h9025 h9671 h13721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9025 h9025) (Strict.weak (up9671 h9671))) (Strict.weak (up13721 h13721))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban9025_10461_13856 (_rows : Prices q) : hit9025 q → hit10461 q → hit13856 q → False :=
  fun h9025 h10461 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9025 h9025) (Strict.weak (up9025 h9025))) (Strict.weak (up10461 h10461))) (Strict.weak (up10461 h10461))) (Strict.weak (up13856 h13856))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban9025_10933_13703_14147 (_rows : Prices q) : hit9025 q → hit10933 q → hit13703 q → hit14147 q → False :=
  fun h9025 h10933 h13703 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9025 h9025) (Strict.weak (up10933 h10933))) (Strict.weak (up13703 h13703))) (Strict.weak (up14147 h14147))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban9025_10933_13752 (_rows : Prices q) : hit9025 q → hit10933 q → hit13752 q → False :=
  fun h9025 h10933 h13752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9025 h9025) (Strict.weak (up10933 h10933))) (Strict.weak (up13752 h13752))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban9025_10935_13703 (_rows : Prices q) : hit9025 q → hit10935 q → hit13703 q → False :=
  fun h9025 h10935 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9025 h9025) (Strict.weak (up10935 h10935))) (Strict.weak (up13703 h13703))) (rowBound88 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban9025_10935_13752 (_rows : Prices q) : hit9025 q → hit10935 q → hit13752 q → False :=
  fun h9025 h10935 h13752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9025 h9025) (Strict.weak (up10935 h10935))) (Strict.weak (up13752 h13752))) (rowBound88 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban9025_10941_13703_14147 (_rows : Prices q) : hit9025 q → hit10941 q → hit13703 q → hit14147 q → False :=
  fun h9025 h10941 h13703 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9025 h9025) (Strict.weak (up10941 h10941))) (Strict.weak (up13703 h13703))) (Strict.weak (up14147 h14147))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban9025_10941_13752 (_rows : Prices q) : hit9025 q → hit10941 q → hit13752 q → False :=
  fun h9025 h10941 h13752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9025 h9025) (Strict.weak (up10941 h10941))) (Strict.weak (up13752 h13752))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban9025_11275 (_rows : Prices q) : hit9025 q → hit11275 q → False :=
  fun h9025 h11275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9025 h9025) (Strict.weak (up11275 h11275))) (rowBound85 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban9025_12280_13703 (_rows : Prices q) : hit9025 q → hit12280 q → hit13703 q → False :=
  fun h9025 h12280 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9025 h9025) (Strict.weak (up9025 h9025))) (Strict.weak (up12280 h12280))) (Strict.weak (up12280 h12280))) (Strict.weak (up13703 h13703))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound140 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban9025_13701 (_rows : Prices q) : hit9025 q → hit13701 q → False :=
  fun h9025 h13701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9025 h9025) (Strict.weak (up13701 h13701))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban9025_13706 (_rows : Prices q) : hit9025 q → hit13706 q → False :=
  fun h9025 h13706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9025 h9025) (Strict.weak (up13706 h13706))) (rowBound88 _rows)) (rowBound77 _rows)) rfl

theorem ban9025_13708 (_rows : Prices q) : hit9025 q → hit13708 q → False :=
  fun h9025 h13708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9025 h9025) (Strict.weak (up9025 h9025))) (Strict.weak (up13708 h13708))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban9025_13719 (_rows : Prices q) : hit9025 q → hit13719 q → False :=
  fun h9025 h13719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9025 h9025) (Strict.weak (up13719 h13719))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban9025_13750 (_rows : Prices q) : hit9025 q → hit13750 q → False :=
  fun h9025 h13750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9025 h9025) (Strict.weak (up13750 h13750))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban9025_13752_13856_14147 (_rows : Prices q) : hit9025 q → hit13752 q → hit13856 q → hit14147 q → False :=
  fun h9025 h13752 h13856 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9025 h9025) (Strict.weak (up9025 h9025))) (Strict.weak (up13752 h13752))) (Strict.weak (up13752 h13752))) (Strict.weak (up13856 h13856))) (Strict.weak (up14147 h14147))) (Strict.weak (up14147 h14147))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban9027_n9886 (_rows : Prices q) : hit9027 q → ¬ hit9886 q → False :=
  fun h9027 h9886 => Strict.close (Strict.combine (Strict.combine (up9027 h9027) (down9886 h9886)) (rowBound67 _rows)) rfl

theorem ban9027_n9373 (_rows : Prices q) : hit9027 q → ¬ hit9373 q → False :=
  fun h9027 h9373 => Strict.close (Strict.combine (Strict.combine (up9027 h9027) (down9373 h9373)) (rowBound71 _rows)) rfl

theorem ban9027_n8959 (_rows : Prices q) : hit9027 q → ¬ hit8959 q → False :=
  fun h9027 h8959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9027 h9027) (down8959 h8959)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban9027_n8862 (_rows : Prices q) : hit9027 q → ¬ hit8862 q → False :=
  fun h9027 h8862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9027 h9027) (down8862 h8862)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban9027_9101_13706 (_rows : Prices q) : hit9027 q → hit9101 q → hit13706 q → False :=
  fun h9027 h9101 h13706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9027 h9027) (Strict.weak (up9027 h9027))) (Strict.weak (up9027 h9027))) (Strict.weak (up9101 h9101))) (Strict.weak (up13706 h13706))) (Strict.weak (up13706 h13706))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban9027_9103_12335_13750 (_rows : Prices q) : hit9027 q → hit9103 q → hit12335 q → hit13750 q → False :=
  fun h9027 h9103 h12335 h13750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9027 h9027) (Strict.weak (up9103 h9103))) (Strict.weak (up12335 h12335))) (Strict.weak (up13750 h13750))) (Strict.weak (up13750 h13750))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban9027_9103_13706 (_rows : Prices q) : hit9027 q → hit9103 q → hit13706 q → False :=
  fun h9027 h9103 h13706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9027 h9027) (Strict.weak (up9027 h9027))) (Strict.weak (up9027 h9027))) (Strict.weak (up9103 h9103))) (Strict.weak (up13706 h13706))) (Strict.weak (up13706 h13706))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban9027_9104_13706 (_rows : Prices q) : hit9027 q → hit9104 q → hit13706 q → False :=
  fun h9027 h9104 h13706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9027 h9027) (Strict.weak (up9027 h9027))) (Strict.weak (up9104 h9104))) (Strict.weak (up13706 h13706))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban9027_9107_13706 (_rows : Prices q) : hit9027 q → hit9107 q → hit13706 q → False :=
  fun h9027 h9107 h13706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9027 h9027) (Strict.weak (up9027 h9027))) (Strict.weak (up9027 h9027))) (Strict.weak (up9107 h9107))) (Strict.weak (up13706 h13706))) (Strict.weak (up13706 h13706))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban9027_9165_9671_13703 (_rows : Prices q) : hit9027 q → hit9165 q → hit9671 q → hit13703 q → False :=
  fun h9027 h9165 h9671 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9027 h9027) (Strict.weak (up9165 h9165))) (Strict.weak (up9671 h9671))) (Strict.weak (up9671 h9671))) (Strict.weak (up13703 h13703))) (Strict.weak (up13703 h13703))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban9027_9658_13703 (_rows : Prices q) : hit9027 q → hit9658 q → hit13703 q → False :=
  fun h9027 h9658 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9027 h9027) (Strict.weak (up9658 h9658))) (Strict.weak (up13703 h13703))) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban9027_9663_13721 (_rows : Prices q) : hit9027 q → hit9663 q → hit13721 q → False :=
  fun h9027 h9663 h13721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9027 h9027) (Strict.weak (up9663 h9663))) (Strict.weak (up13721 h13721))) (rowBound88 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban9027_9665_13721 (_rows : Prices q) : hit9027 q → hit9665 q → hit13721 q → False :=
  fun h9027 h9665 h13721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9027 h9027) (Strict.weak (up9665 h9665))) (Strict.weak (up13721 h13721))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban9027_9671_13721 (_rows : Prices q) : hit9027 q → hit9671 q → hit13721 q → False :=
  fun h9027 h9671 h13721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9027 h9027) (Strict.weak (up9671 h9671))) (Strict.weak (up13721 h13721))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban9027_10479_13856 (_rows : Prices q) : hit9027 q → hit10479 q → hit13856 q → False :=
  fun h9027 h10479 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9027 h9027) (Strict.weak (up9027 h9027))) (Strict.weak (up10479 h10479))) (Strict.weak (up10479 h10479))) (Strict.weak (up13856 h13856))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban9027_10933_13703 (_rows : Prices q) : hit9027 q → hit10933 q → hit13703 q → False :=
  fun h9027 h10933 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9027 h9027) (Strict.weak (up10933 h10933))) (Strict.weak (up13703 h13703))) (rowBound88 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban9027_10933_13752 (_rows : Prices q) : hit9027 q → hit10933 q → hit13752 q → False :=
  fun h9027 h10933 h13752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9027 h9027) (Strict.weak (up10933 h10933))) (Strict.weak (up13752 h13752))) (rowBound88 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban9027_10935_13703_14147 (_rows : Prices q) : hit9027 q → hit10935 q → hit13703 q → hit14147 q → False :=
  fun h9027 h10935 h13703 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9027 h9027) (Strict.weak (up10935 h10935))) (Strict.weak (up13703 h13703))) (Strict.weak (up14147 h14147))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban9027_10935_13752 (_rows : Prices q) : hit9027 q → hit10935 q → hit13752 q → False :=
  fun h9027 h10935 h13752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9027 h9027) (Strict.weak (up10935 h10935))) (Strict.weak (up13752 h13752))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban9027_10941_13703_14147 (_rows : Prices q) : hit9027 q → hit10941 q → hit13703 q → hit14147 q → False :=
  fun h9027 h10941 h13703 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9027 h9027) (Strict.weak (up10941 h10941))) (Strict.weak (up13703 h13703))) (Strict.weak (up14147 h14147))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban9027_10941_13752 (_rows : Prices q) : hit9027 q → hit10941 q → hit13752 q → False :=
  fun h9027 h10941 h13752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9027 h9027) (Strict.weak (up10941 h10941))) (Strict.weak (up13752 h13752))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban9027_12280_13703 (_rows : Prices q) : hit9027 q → hit12280 q → hit13703 q → False :=
  fun h9027 h12280 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9027 h9027) (Strict.weak (up9027 h9027))) (Strict.weak (up12280 h12280))) (Strict.weak (up12280 h12280))) (Strict.weak (up13703 h13703))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound140 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban9027_12335_13471_13719 (_rows : Prices q) : hit9027 q → hit12335 q → hit13471 q → hit13719 q → False :=
  fun h9027 h12335 h13471 h13719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9027 h9027) (Strict.weak (up9027 h9027))) (Strict.weak (up12335 h12335))) (Strict.weak (up12335 h12335))) (Strict.weak (up13471 h13471))) (Strict.weak (up13719 h13719))) (Strict.weak (up13719 h13719))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban9027_12335_13703 (_rows : Prices q) : hit9027 q → hit12335 q → hit13703 q → False :=
  fun h9027 h12335 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9027 h9027) (Strict.weak (up12335 h12335))) (Strict.weak (up13703 h13703))) (rowBound88 _rows)) (rowBound71 _rows)) rfl

theorem ban9027_12346_13796 (_rows : Prices q) : hit9027 q → hit12346 q → hit13796 q → False :=
  fun h9027 h12346 h13796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9027 h9027) (Strict.weak (up12346 h12346))) (Strict.weak (up13796 h13796))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban9027_12504 (_rows : Prices q) : hit9027 q → hit12504 q → False :=
  fun h9027 h12504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9027 h9027) (Strict.weak (up12504 h12504))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban9027_13471_13706 (_rows : Prices q) : hit9027 q → hit13471 q → hit13706 q → False :=
  fun h9027 h13471 h13706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9027 h9027) (Strict.weak (up9027 h9027))) (Strict.weak (up9027 h9027))) (Strict.weak (up9027 h9027))) (Strict.weak (up13471 h13471))) (Strict.weak (up13706 h13706))) (Strict.weak (up13706 h13706))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban9027_13706_14141 (_rows : Prices q) : hit9027 q → hit13706 q → hit14141 q → False :=
  fun h9027 h13706 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9027 h9027) (Strict.weak (up9027 h9027))) (Strict.weak (up13706 h13706))) (Strict.weak (up14141 h14141))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban9027_13706_14147 (_rows : Prices q) : hit9027 q → hit13706 q → hit14147 q → False :=
  fun h9027 h13706 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9027 h9027) (Strict.weak (up9027 h9027))) (Strict.weak (up13706 h13706))) (Strict.weak (up14147 h14147))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban9027_13708 (_rows : Prices q) : hit9027 q → hit13708 q → False :=
  fun h9027 h13708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9027 h9027) (Strict.weak (up9027 h9027))) (Strict.weak (up13708 h13708))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban9027_13750_14141 (_rows : Prices q) : hit9027 q → hit13750 q → hit14141 q → False :=
  fun h9027 h13750 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9027 h9027) (Strict.weak (up13750 h13750))) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban9027_13752_13856_14147 (_rows : Prices q) : hit9027 q → hit13752 q → hit13856 q → hit14147 q → False :=
  fun h9027 h13752 h13856 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9027 h9027) (Strict.weak (up9027 h9027))) (Strict.weak (up13752 h13752))) (Strict.weak (up13752 h13752))) (Strict.weak (up13856 h13856))) (Strict.weak (up14147 h14147))) (Strict.weak (up14147 h14147))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban9030_n12385 (_rows : Prices q) : hit9030 q → ¬ hit12385 q → False :=
  fun h9030 h12385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9030 h9030) (down12385 h12385)) (rowBound88 _rows)) (rowBound139 _rows)) rfl

theorem ban9030_n9890 (_rows : Prices q) : hit9030 q → ¬ hit9890 q → False :=
  fun h9030 h9890 => Strict.close (Strict.combine (Strict.combine (up9030 h9030) (down9890 h9890)) (rowBound67 _rows)) rfl

theorem ban9030_n9378 (_rows : Prices q) : hit9030 q → ¬ hit9378 q → False :=
  fun h9030 h9378 => Strict.close (Strict.combine (Strict.combine (up9030 h9030) (down9378 h9378)) (rowBound71 _rows)) rfl

theorem ban9030_n8862 (_rows : Prices q) : hit9030 q → ¬ hit8862 q → False :=
  fun h9030 h8862 => Strict.close (Strict.combine (Strict.combine (up9030 h9030) (down8862 h8862)) (rowBound80 _rows)) rfl

theorem ban9030_9103_13706 (_rows : Prices q) : hit9030 q → hit9103 q → hit13706 q → False :=
  fun h9030 h9103 h13706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9030 h9030) (Strict.weak (up9030 h9030))) (Strict.weak (up9030 h9030))) (Strict.weak (up9103 h9103))) (Strict.weak (up13706 h13706))) (Strict.weak (up13706 h13706))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) rfl

theorem ban9030_9103_13750 (_rows : Prices q) : hit9030 q → hit9103 q → hit13750 q → False :=
  fun h9030 h9103 h13750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9030 h9030) (Strict.weak (up9103 h9103))) (Strict.weak (up13750 h13750))) (Strict.weak (up13750 h13750))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban9030_9104_13706 (_rows : Prices q) : hit9030 q → hit9104 q → hit13706 q → False :=
  fun h9030 h9104 h13706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9030 h9030) (Strict.weak (up9030 h9030))) (Strict.weak (up9104 h9104))) (Strict.weak (up9104 h9104))) (Strict.weak (up9104 h9104))) (Strict.weak (up13706 h13706))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban9030_9107_13706 (_rows : Prices q) : hit9030 q → hit9107 q → hit13706 q → False :=
  fun h9030 h9107 h13706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9030 h9030) (Strict.weak (up9030 h9030))) (Strict.weak (up9030 h9030))) (Strict.weak (up9107 h9107))) (Strict.weak (up13706 h13706))) (Strict.weak (up13706 h13706))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban9030_9319_13701 (_rows : Prices q) : hit9030 q → hit9319 q → hit13701 q → False :=
  fun h9030 h9319 h13701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9030 h9030) (Strict.weak (up9030 h9030))) (Strict.weak (up9319 h9319))) (Strict.weak (up13701 h13701))) (Strict.weak (up13701 h13701))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban9030_9319_13719 (_rows : Prices q) : hit9030 q → hit9319 q → hit13719 q → False :=
  fun h9030 h9319 h13719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9030 h9030) (Strict.weak (up9030 h9030))) (Strict.weak (up9319 h9319))) (Strict.weak (up13719 h13719))) (Strict.weak (up13719 h13719))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban9030_9329 (_rows : Prices q) : hit9030 q → hit9329 q → False :=
  fun h9030 h9329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9030 h9030) (Strict.weak (up9329 h9329))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban9030_9337_13719 (_rows : Prices q) : hit9030 q → hit9337 q → hit13719 q → False :=
  fun h9030 h9337 h13719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9030 h9030) (Strict.weak (up9337 h9337))) (Strict.weak (up13719 h13719))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban9030_9342_13701 (_rows : Prices q) : hit9030 q → hit9342 q → hit13701 q → False :=
  fun h9030 h9342 h13701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9030 h9030) (Strict.weak (up9342 h9342))) (Strict.weak (up13701 h13701))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban9030_9342_13719 (_rows : Prices q) : hit9030 q → hit9342 q → hit13719 q → False :=
  fun h9030 h9342 h13719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9030 h9030) (Strict.weak (up9342 h9342))) (Strict.weak (up13719 h13719))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban9030_10479 (_rows : Prices q) : hit9030 q → hit10479 q → False :=
  fun h9030 h10479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9030 h9030) (Strict.weak (up10479 h10479))) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban9030_13703 (_rows : Prices q) : hit9030 q → hit13703 q → False :=
  fun h9030 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9030 h9030) (Strict.weak (up13703 h13703))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban9030_13708 (_rows : Prices q) : hit9030 q → hit13708 q → False :=
  fun h9030 h13708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9030 h9030) (Strict.weak (up9030 h9030))) (Strict.weak (up13708 h13708))) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) rfl

theorem ban9030_13721 (_rows : Prices q) : hit9030 q → hit13721 q → False :=
  fun h9030 h13721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9030 h9030) (Strict.weak (up13721 h13721))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban9030_13750_14141 (_rows : Prices q) : hit9030 q → hit13750 q → hit14141 q → False :=
  fun h9030 h13750 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9030 h9030) (Strict.weak (up13750 h13750))) (Strict.weak (up14141 h14141))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) rfl

theorem ban9030_13750_14147 (_rows : Prices q) : hit9030 q → hit13750 q → hit14147 q → False :=
  fun h9030 h13750 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9030 h9030) (Strict.weak (up13750 h13750))) (Strict.weak (up14147 h14147))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban9030_13752 (_rows : Prices q) : hit9030 q → hit13752 q → False :=
  fun h9030 h13752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9030 h9030) (Strict.weak (up13752 h13752))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban9030_13796 (_rows : Prices q) : hit9030 q → hit13796 q → False :=
  fun h9030 h13796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9030 h9030) (Strict.weak (up13796 h13796))) (rowBound70 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban9032_n11791 (_rows : Prices q) : hit9032 q → ¬ hit11791 q → False :=
  fun h9032 h11791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9032 h9032) (down11791 h11791)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban9032_n8862 (_rows : Prices q) : hit9032 q → ¬ hit8862 q → False :=
  fun h9032 h8862 => Strict.close (Strict.combine (Strict.combine (up9032 h9032) (down8862 h8862)) (rowBound82 _rows)) rfl

theorem ban9032_9101_13706 (_rows : Prices q) : hit9032 q → hit9101 q → hit13706 q → False :=
  fun h9032 h9101 h13706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9032 h9032) (Strict.weak (up9032 h9032))) (Strict.weak (up9032 h9032))) (Strict.weak (up9101 h9101))) (Strict.weak (up13706 h13706))) (Strict.weak (up13706 h13706))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) rfl

theorem ban9032_9103_13706 (_rows : Prices q) : hit9032 q → hit9103 q → hit13706 q → False :=
  fun h9032 h9103 h13706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9032 h9032) (Strict.weak (up9032 h9032))) (Strict.weak (up9032 h9032))) (Strict.weak (up9103 h9103))) (Strict.weak (up13706 h13706))) (Strict.weak (up13706 h13706))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) rfl

theorem ban9032_9104_13706 (_rows : Prices q) : hit9032 q → hit9104 q → hit13706 q → False :=
  fun h9032 h9104 h13706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9032 h9032) (Strict.weak (up9032 h9032))) (Strict.weak (up9104 h9104))) (Strict.weak (up13706 h13706))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban9032_9107_13706 (_rows : Prices q) : hit9032 q → hit9107 q → hit13706 q → False :=
  fun h9032 h9107 h13706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9032 h9032) (Strict.weak (up9032 h9032))) (Strict.weak (up9032 h9032))) (Strict.weak (up9107 h9107))) (Strict.weak (up13706 h13706))) (Strict.weak (up13706 h13706))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban9032_9165_10935_13703 (_rows : Prices q) : hit9032 q → hit9165 q → hit10935 q → hit13703 q → False :=
  fun h9032 h9165 h10935 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9032 h9032) (Strict.weak (up9165 h9165))) (Strict.weak (up10935 h10935))) (Strict.weak (up10935 h10935))) (Strict.weak (up13703 h13703))) (Strict.weak (up13703 h13703))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban9032_9165_10941_13703_14113 (_rows : Prices q) : hit9032 q → hit9165 q → hit10941 q → hit13703 q → hit14113 q → False :=
  fun h9032 h9165 h10941 h13703 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9032 h9032) (Strict.weak (up9165 h9165))) (Strict.weak (up10941 h10941))) (Strict.weak (up10941 h10941))) (Strict.weak (up13703 h13703))) (Strict.weak (up13703 h13703))) (Strict.weak (up14113 h14113))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban9032_9319_12335_13719 (_rows : Prices q) : hit9032 q → hit9319 q → hit12335 q → hit13719 q → False :=
  fun h9032 h9319 h12335 h13719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9032 h9032) (Strict.weak (up9319 h9319))) (Strict.weak (up12335 h12335))) (Strict.weak (up12335 h12335))) (Strict.weak (up13719 h13719))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban9032_9329_12335_13719 (_rows : Prices q) : hit9032 q → hit9329 q → hit12335 q → hit13719 q → False :=
  fun h9032 h9329 h12335 h13719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9032 h9032) (Strict.weak (up9032 h9032))) (Strict.weak (up9032 h9032))) (Strict.weak (up9329 h9329))) (Strict.weak (up12335 h12335))) (Strict.weak (up13719 h13719))) (Strict.weak (up13719 h13719))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban9032_9337_12335_13719 (_rows : Prices q) : hit9032 q → hit9337 q → hit12335 q → hit13719 q → False :=
  fun h9032 h9337 h12335 h13719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9032 h9032) (Strict.weak (up9337 h9337))) (Strict.weak (up12335 h12335))) (Strict.weak (up13719 h13719))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban9032_9342_12335_13719 (_rows : Prices q) : hit9032 q → hit9342 q → hit12335 q → hit13719 q → False :=
  fun h9032 h9342 h12335 h13719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9032 h9032) (Strict.weak (up9342 h9342))) (Strict.weak (up12335 h12335))) (Strict.weak (up13719 h13719))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban9032_9663_13721 (_rows : Prices q) : hit9032 q → hit9663 q → hit13721 q → False :=
  fun h9032 h9663 h13721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9032 h9032) (Strict.weak (up9663 h9663))) (Strict.weak (up13721 h13721))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban9032_9665_13721 (_rows : Prices q) : hit9032 q → hit9665 q → hit13721 q → False :=
  fun h9032 h9665 h13721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9032 h9032) (Strict.weak (up9665 h9665))) (Strict.weak (up13721 h13721))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban9032_9671_13721 (_rows : Prices q) : hit9032 q → hit9671 q → hit13721 q → False :=
  fun h9032 h9671 h13721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9032 h9032) (Strict.weak (up9671 h9671))) (Strict.weak (up13721 h13721))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban9032_10479_13856 (_rows : Prices q) : hit9032 q → hit10479 q → hit13856 q → False :=
  fun h9032 h10479 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9032 h9032) (Strict.weak (up9032 h9032))) (Strict.weak (up10479 h10479))) (Strict.weak (up10479 h10479))) (Strict.weak (up13856 h13856))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban9032_10933_13703_14113 (_rows : Prices q) : hit9032 q → hit10933 q → hit13703 q → hit14113 q → False :=
  fun h9032 h10933 h13703 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9032 h9032) (Strict.weak (up10933 h10933))) (Strict.weak (up13703 h13703))) (Strict.weak (up14113 h14113))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound71 _rows)) rfl

theorem ban9032_10933_13703_14147 (_rows : Prices q) : hit9032 q → hit10933 q → hit13703 q → hit14147 q → False :=
  fun h9032 h10933 h13703 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9032 h9032) (Strict.weak (up10933 h10933))) (Strict.weak (up13703 h13703))) (Strict.weak (up14147 h14147))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban9032_10933_13752 (_rows : Prices q) : hit9032 q → hit10933 q → hit13752 q → False :=
  fun h9032 h10933 h13752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9032 h9032) (Strict.weak (up10933 h10933))) (Strict.weak (up13752 h13752))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban9032_10935_13703_14147 (_rows : Prices q) : hit9032 q → hit10935 q → hit13703 q → hit14147 q → False :=
  fun h9032 h10935 h13703 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9032 h9032) (Strict.weak (up10935 h10935))) (Strict.weak (up13703 h13703))) (Strict.weak (up14147 h14147))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban9032_10935_13752 (_rows : Prices q) : hit9032 q → hit10935 q → hit13752 q → False :=
  fun h9032 h10935 h13752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9032 h9032) (Strict.weak (up10935 h10935))) (Strict.weak (up13752 h13752))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban9032_10941_13703_14147 (_rows : Prices q) : hit9032 q → hit10941 q → hit13703 q → hit14147 q → False :=
  fun h9032 h10941 h13703 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9032 h9032) (Strict.weak (up10941 h10941))) (Strict.weak (up13703 h13703))) (Strict.weak (up14147 h14147))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban9032_10941_13752 (_rows : Prices q) : hit9032 q → hit10941 q → hit13752 q → False :=
  fun h9032 h10941 h13752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9032 h9032) (Strict.weak (up10941 h10941))) (Strict.weak (up13752 h13752))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban9032_12280_13703 (_rows : Prices q) : hit9032 q → hit12280 q → hit13703 q → False :=
  fun h9032 h12280 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9032 h9032) (Strict.weak (up9032 h9032))) (Strict.weak (up12280 h12280))) (Strict.weak (up13703 h13703))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban9032_12346_13796 (_rows : Prices q) : hit9032 q → hit12346 q → hit13796 q → False :=
  fun h9032 h12346 h13796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9032 h9032) (Strict.weak (up12346 h12346))) (Strict.weak (up13796 h13796))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban9032_13471_13706 (_rows : Prices q) : hit9032 q → hit13471 q → hit13706 q → False :=
  fun h9032 h13471 h13706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9032 h9032) (Strict.weak (up9032 h9032))) (Strict.weak (up9032 h9032))) (Strict.weak (up9032 h9032))) (Strict.weak (up13471 h13471))) (Strict.weak (up13706 h13706))) (Strict.weak (up13706 h13706))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban9032_13706_14141 (_rows : Prices q) : hit9032 q → hit13706 q → hit14141 q → False :=
  fun h9032 h13706 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9032 h9032) (Strict.weak (up9032 h9032))) (Strict.weak (up13706 h13706))) (Strict.weak (up14141 h14141))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) rfl

theorem ban9032_13708 (_rows : Prices q) : hit9032 q → hit13708 q → False :=
  fun h9032 h13708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9032 h9032) (Strict.weak (up9032 h9032))) (Strict.weak (up13708 h13708))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban9032_13750_14141 (_rows : Prices q) : hit9032 q → hit13750 q → hit14141 q → False :=
  fun h9032 h13750 h14141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9032 h9032) (Strict.weak (up13750 h13750))) (Strict.weak (up14141 h14141))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound65 _rows)) rfl

theorem ban9060_13552_13824_14108 (_rows : Prices q) : hit9060 q → hit13552 q → hit13824 q → hit14108 q → False :=
  fun h9060 h13552 h13824 h14108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9060 h9060) (Strict.weak (up13552 h13552))) (Strict.weak (up13824 h13824))) (Strict.weak (up14108 h14108))) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban9101_12342_13701 (_rows : Prices q) : hit9101 q → hit12342 q → hit13701 q → False :=
  fun h9101 h12342 h13701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9101 h9101) (Strict.weak (up12342 h12342))) (Strict.weak (up12342 h12342))) (Strict.weak (up13701 h13701))) (Strict.weak (up13701 h13701))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban9101_13824_13839 (_rows : Prices q) : hit9101 q → hit13824 q → hit13839 q → False :=
  fun h9101 h13824 h13839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9101 h9101) (Strict.weak (up13824 h13824))) (Strict.weak (up13839 h13839))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban9101_14048 (_rows : Prices q) : hit9101 q → hit14048 q → False :=
  fun h9101 h14048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9101 h9101) (Strict.weak (up14048 h14048))) (Strict.weak (up14048 h14048))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban9103_9373_12508_13706 (_rows : Prices q) : hit9103 q → hit9373 q → hit12508 q → hit13706 q → False :=
  fun h9103 h9373 h12508 h13706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9103 h9103) (Strict.weak (up9373 h9373))) (Strict.weak (up9373 h9373))) (Strict.weak (up9373 h9373))) (Strict.weak (up12508 h12508))) (Strict.weak (up12508 h12508))) (Strict.weak (up12508 h12508))) (Strict.weak (up13706 h13706))) (Strict.weak (up13706 h13706))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) rfl

theorem ban9103_9378_13706 (_rows : Prices q) : hit9103 q → hit9378 q → hit13706 q → False :=
  fun h9103 h9378 h13706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9103 h9103) (Strict.weak (up9378 h9378))) (Strict.weak (up13706 h13706))) (Strict.weak (up13706 h13706))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban9103_9486_13719 (_rows : Prices q) : hit9103 q → hit9486 q → hit13719 q → False :=
  fun h9103 h9486 h13719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9103 h9103) (Strict.weak (up9486 h9486))) (Strict.weak (up13719 h13719))) (rowBound88 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban9103_9488_13719 (_rows : Prices q) : hit9103 q → hit9488 q → hit13719 q → False :=
  fun h9103 h9488 h13719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9103 h9103) (Strict.weak (up9103 h9103))) (Strict.weak (up9488 h9488))) (Strict.weak (up13719 h13719))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban9103_9491_13719 (_rows : Prices q) : hit9103 q → hit9491 q → hit13719 q → False :=
  fun h9103 h9491 h13719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9103 h9103) (Strict.weak (up9491 h9491))) (Strict.weak (up13719 h13719))) (rowBound88 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban9103_9494_13719 (_rows : Prices q) : hit9103 q → hit9494 q → hit13719 q → False :=
  fun h9103 h9494 h13719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9103 h9103) (Strict.weak (up9103 h9103))) (Strict.weak (up9494 h9494))) (Strict.weak (up13719 h13719))) (Strict.weak (up13719 h13719))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban9103_9495_13719 (_rows : Prices q) : hit9103 q → hit9495 q → hit13719 q → False :=
  fun h9103 h9495 h13719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9103 h9103) (Strict.weak (up9495 h9495))) (Strict.weak (up9495 h9495))) (Strict.weak (up13719 h13719))) (Strict.weak (up13719 h13719))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) rfl

theorem ban9103_12342_12421_13750 (_rows : Prices q) : hit9103 q → hit12342 q → hit12421 q → hit13750 q → False :=
  fun h9103 h12342 h12421 h13750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9103 h9103) (Strict.weak (up9103 h9103))) (Strict.weak (up12342 h12342))) (Strict.weak (up12421 h12421))) (Strict.weak (up13750 h13750))) (Strict.weak (up13750 h13750))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban9103_12342_13701 (_rows : Prices q) : hit9103 q → hit12342 q → hit13701 q → False :=
  fun h9103 h12342 h13701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9103 h9103) (Strict.weak (up12342 h12342))) (Strict.weak (up13701 h13701))) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban9103_12373_13719 (_rows : Prices q) : hit9103 q → hit12373 q → hit13719 q → False :=
  fun h9103 h12373 h13719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9103 h9103) (Strict.weak (up12373 h12373))) (Strict.weak (up13719 h13719))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban9103_12421_13708 (_rows : Prices q) : hit9103 q → hit12421 q → hit13708 q → False :=
  fun h9103 h12421 h13708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9103 h9103) (Strict.weak (up9103 h9103))) (Strict.weak (up12421 h12421))) (Strict.weak (up12421 h12421))) (Strict.weak (up13708 h13708))) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban9103_12422_12503_14144 (_rows : Prices q) : hit9103 q → hit12422 q → hit12503 q → hit14144 q → False :=
  fun h9103 h12422 h12503 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9103 h9103) (Strict.weak (up9103 h9103))) (Strict.weak (up12422 h12422))) (Strict.weak (up12422 h12422))) (Strict.weak (up12422 h12422))) (Strict.weak (up12503 h12503))) (Strict.weak (up12503 h12503))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban9103_14048 (_rows : Prices q) : hit9103 q → hit14048 q → False :=
  fun h9103 h14048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9103 h9103) (Strict.weak (up14048 h14048))) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban9103_14078 (_rows : Prices q) : hit9103 q → hit14078 q → False :=
  fun h9103 h14078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9103 h9103) (Strict.weak (up14078 h14078))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban9103_14111 (_rows : Prices q) : hit9103 q → hit14111 q → False :=
  fun h9103 h14111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9103 h9103) (Strict.weak (up14111 h14111))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban9104_9378_13706 (_rows : Prices q) : hit9104 q → hit9378 q → hit13706 q → False :=
  fun h9104 h9378 h13706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9104 h9104) (Strict.weak (up9378 h9378))) (Strict.weak (up13706 h13706))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban9104_12342_12425_13706 (_rows : Prices q) : hit9104 q → hit12342 q → hit12425 q → hit13706 q → False :=
  fun h9104 h12342 h12425 h13706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9104 h9104) (Strict.weak (up12342 h12342))) (Strict.weak (up12342 h12342))) (Strict.weak (up12425 h12425))) (Strict.weak (up13706 h13706))) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban9104_12421 (_rows : Prices q) : hit9104 q → hit12421 q → False :=
  fun h9104 h12421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9104 h9104) (Strict.weak (up12421 h12421))) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban9104_12422_12642_14144 (_rows : Prices q) : hit9104 q → hit12422 q → hit12642 q → hit14144 q → False :=
  fun h9104 h12422 h12642 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9104 h9104) (Strict.weak (up9104 h9104))) (Strict.weak (up12422 h12422))) (Strict.weak (up12642 h12642))) (Strict.weak (up12642 h12642))) (Strict.weak (up12642 h12642))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban9104_12425_12503_14144 (_rows : Prices q) : hit9104 q → hit12425 q → hit12503 q → hit14144 q → False :=
  fun h9104 h12425 h12503 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9104 h9104) (Strict.weak (up12425 h12425))) (Strict.weak (up12425 h12425))) (Strict.weak (up12503 h12503))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban9104_12647_14144 (_rows : Prices q) : hit9104 q → hit12647 q → hit14144 q → False :=
  fun h9104 h12647 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9104 h9104) (Strict.weak (up12647 h12647))) (Strict.weak (up14144 h14144))) (rowBound88 _rows)) (rowBound139 _rows)) rfl

theorem ban9104_12953_14048 (_rows : Prices q) : hit9104 q → hit12953 q → hit14048 q → False :=
  fun h9104 h12953 h14048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9104 h9104) (Strict.weak (up9104 h9104))) (Strict.weak (up12953 h12953))) (Strict.weak (up14048 h14048))) (Strict.weak (up14048 h14048))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban9104_13546_14111_14144 (_rows : Prices q) : hit9104 q → hit13546 q → hit14111 q → hit14144 q → False :=
  fun h9104 h13546 h14111 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9104 h9104) (Strict.weak (up13546 h13546))) (Strict.weak (up14111 h14111))) (Strict.weak (up14111 h14111))) (Strict.weak (up14144 h14144))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound140 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban9107_9380_12342_13701 (_rows : Prices q) : hit9107 q → hit9380 q → hit12342 q → hit13701 q → False :=
  fun h9107 h9380 h12342 h13701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9107 h9107) (Strict.weak (up9380 h9380))) (Strict.weak (up12342 h12342))) (Strict.weak (up12342 h12342))) (Strict.weak (up13701 h13701))) (Strict.weak (up13701 h13701))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban9107_9486_13719 (_rows : Prices q) : hit9107 q → hit9486 q → hit13719 q → False :=
  fun h9107 h9486 h13719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9107 h9107) (Strict.weak (up9107 h9107))) (Strict.weak (up9486 h9486))) (Strict.weak (up9486 h9486))) (Strict.weak (up9486 h9486))) (Strict.weak (up13719 h13719))) (rowBound140 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban9107_9488_13719 (_rows : Prices q) : hit9107 q → hit9488 q → hit13719 q → False :=
  fun h9107 h9488 h13719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9107 h9107) (Strict.weak (up9107 h9107))) (Strict.weak (up9488 h9488))) (Strict.weak (up9488 h9488))) (Strict.weak (up9488 h9488))) (Strict.weak (up13719 h13719))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban9107_9491_12335_13719 (_rows : Prices q) : hit9107 q → hit9491 q → hit12335 q → hit13719 q → False :=
  fun h9107 h9491 h12335 h13719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9107 h9107) (Strict.weak (up9491 h9491))) (Strict.weak (up9491 h9491))) (Strict.weak (up12335 h12335))) (Strict.weak (up13719 h13719))) (Strict.weak (up13719 h13719))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban9107_9494_13719 (_rows : Prices q) : hit9107 q → hit9494 q → hit13719 q → False :=
  fun h9107 h9494 h13719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9107 h9107) (Strict.weak (up9494 h9494))) (Strict.weak (up13719 h13719))) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban9107_9495_12335_13719 (_rows : Prices q) : hit9107 q → hit9495 q → hit12335 q → hit13719 q → False :=
  fun h9107 h9495 h12335 h13719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9107 h9107) (Strict.weak (up9495 h9495))) (Strict.weak (up9495 h9495))) (Strict.weak (up12335 h12335))) (Strict.weak (up13719 h13719))) (Strict.weak (up13719 h13719))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban9107_10737_13750 (_rows : Prices q) : hit9107 q → hit10737 q → hit13750 q → False :=
  fun h9107 h10737 h13750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9107 h9107) (Strict.weak (up9107 h9107))) (Strict.weak (up10737 h10737))) (Strict.weak (up10737 h10737))) (Strict.weak (up10737 h10737))) (Strict.weak (up13750 h13750))) (rowBound141 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban9107_10741_13750 (_rows : Prices q) : hit9107 q → hit10741 q → hit13750 q → False :=
  fun h9107 h10741 h13750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9107 h9107) (Strict.weak (up9107 h9107))) (Strict.weak (up10741 h10741))) (Strict.weak (up10741 h10741))) (Strict.weak (up10741 h10741))) (Strict.weak (up13750 h13750))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban9107_10745_12335_13750 (_rows : Prices q) : hit9107 q → hit10745 q → hit12335 q → hit13750 q → False :=
  fun h9107 h10745 h12335 h13750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9107 h9107) (Strict.weak (up10745 h10745))) (Strict.weak (up10745 h10745))) (Strict.weak (up12335 h12335))) (Strict.weak (up13750 h13750))) (Strict.weak (up13750 h13750))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban9107_10749_13750 (_rows : Prices q) : hit9107 q → hit10749 q → hit13750 q → False :=
  fun h9107 h10749 h13750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9107 h9107) (Strict.weak (up10749 h10749))) (Strict.weak (up13750 h13750))) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban9107_10751_12335_13750 (_rows : Prices q) : hit9107 q → hit10751 q → hit12335 q → hit13750 q → False :=
  fun h9107 h10751 h12335 h13750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9107 h9107) (Strict.weak (up10751 h10751))) (Strict.weak (up10751 h10751))) (Strict.weak (up12335 h12335))) (Strict.weak (up13750 h13750))) (Strict.weak (up13750 h13750))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban9107_12422_12503_14144 (_rows : Prices q) : hit9107 q → hit12422 q → hit12503 q → hit14144 q → False :=
  fun h9107 h12422 h12503 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9107 h9107) (Strict.weak (up9107 h9107))) (Strict.weak (up12422 h12422))) (Strict.weak (up12422 h12422))) (Strict.weak (up12422 h12422))) (Strict.weak (up12503 h12503))) (Strict.weak (up12503 h12503))) (Strict.weak (up12503 h12503))) (Strict.weak (up12503 h12503))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (Strict.weak (up14144 h14144))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban9107_12503_14048_14144 (_rows : Prices q) : hit9107 q → hit12503 q → hit14048 q → hit14144 q → False :=
  fun h9107 h12503 h14048 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9107 h9107) (Strict.weak (up12503 h12503))) (Strict.weak (up14048 h14048))) (Strict.weak (up14144 h14144))) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban9107_12650_14048 (_rows : Prices q) : hit9107 q → hit12650 q → hit14048 q → False :=
  fun h9107 h12650 h14048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9107 h9107) (Strict.weak (up12650 h12650))) (Strict.weak (up14048 h14048))) (rowBound71 _rows)) rfl

theorem ban9107_13546_14111 (_rows : Prices q) : hit9107 q → hit13546 q → hit14111 q → False :=
  fun h9107 h13546 h14111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9107 h9107) (Strict.weak (up13546 h13546))) (Strict.weak (up14111 h14111))) (Strict.weak (up14111 h14111))) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban9108_n13552 (_rows : Prices q) : hit9108 q → ¬ hit13552 q → False :=
  fun h9108 h13552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9108 h9108) (down13552 h13552)) (rowBound139 _rows)) (rowBound65 _rows)) rfl

theorem ban9108_n9131 (_rows : Prices q) : hit9108 q → ¬ hit9131 q → False :=
  fun h9108 h9131 => Strict.close (Strict.combine (Strict.combine (up9108 h9108) (down9131 h9131)) (rowBound85 _rows)) rfl

theorem ban9108_9272_12704 (_rows : Prices q) : hit9108 q → hit9272 q → hit12704 q → False :=
  fun h9108 h9272 h12704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9108 h9108) (Strict.weak (up9272 h9272))) (Strict.weak (up12704 h12704))) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban9108_9671_11297_13791 (_rows : Prices q) : hit9108 q → hit9671 q → hit11297 q → hit13791 q → False :=
  fun h9108 h9671 h11297 h13791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9108 h9108) (Strict.weak (up9671 h9671))) (Strict.weak (up11297 h11297))) (Strict.weak (up13791 h13791))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban9108_10707_12182_14094 (_rows : Prices q) : hit9108 q → hit10707 q → hit12182 q → hit14094 q → False :=
  fun h9108 h10707 h12182 h14094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9108 h9108) (Strict.weak (up9108 h9108))) (Strict.weak (up10707 h10707))) (Strict.weak (up12182 h12182))) (Strict.weak (up14094 h14094))) (Strict.weak (up14094 h14094))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound71 _rows)) rfl

theorem ban9108_10708_14113 (_rows : Prices q) : hit9108 q → hit10708 q → hit14113 q → False :=
  fun h9108 h10708 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9108 h9108) (Strict.weak (up10708 h10708))) (Strict.weak (up14113 h14113))) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban9108_10716_14094 (_rows : Prices q) : hit9108 q → hit10716 q → hit14094 q → False :=
  fun h9108 h10716 h14094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9108 h9108) (Strict.weak (up10716 h10716))) (Strict.weak (up14094 h14094))) (rowBound85 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban9108_10751_13703_14113 (_rows : Prices q) : hit9108 q → hit10751 q → hit13703 q → hit14113 q → False :=
  fun h9108 h10751 h13703 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9108 h9108) (Strict.weak (up10751 h10751))) (Strict.weak (up13703 h13703))) (Strict.weak (up14113 h14113))) (rowBound82 _rows)) (rowBound71 _rows)) rfl

theorem ban9108_11275_12508_14113 (_rows : Prices q) : hit9108 q → hit11275 q → hit12508 q → hit14113 q → False :=
  fun h9108 h11275 h12508 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9108 h9108) (Strict.weak (up11275 h11275))) (Strict.weak (up12508 h12508))) (Strict.weak (up14113 h14113))) (Strict.weak (up14113 h14113))) (rowBound85 _rows)) (rowBound73 _rows)) rfl

theorem ban9108_11293_13791 (_rows : Prices q) : hit9108 q → hit11293 q → hit13791 q → False :=
  fun h9108 h11293 h13791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9108 h9108) (Strict.weak (up11293 h11293))) (Strict.weak (up13791 h13791))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban9108_11294 (_rows : Prices q) : hit9108 q → hit11294 q → False :=
  fun h9108 h11294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9108 h9108) (Strict.weak (up11294 h11294))) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban9108_11297_12504_14113 (_rows : Prices q) : hit9108 q → hit11297 q → hit12504 q → hit14113 q → False :=
  fun h9108 h11297 h12504 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9108 h9108) (Strict.weak (up11297 h11297))) (Strict.weak (up12504 h12504))) (Strict.weak (up14113 h14113))) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban9108_12097_14094 (_rows : Prices q) : hit9108 q → hit12097 q → hit14094 q → False :=
  fun h9108 h12097 h14094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9108 h9108) (Strict.weak (up9108 h9108))) (Strict.weak (up12097 h12097))) (Strict.weak (up14094 h14094))) (rowBound85 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban9108_12266_12425_13791 (_rows : Prices q) : hit9108 q → hit12266 q → hit12425 q → hit13791 q → False :=
  fun h9108 h12266 h12425 h13791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9108 h9108) (Strict.weak (up9108 h9108))) (Strict.weak (up12266 h12266))) (Strict.weak (up12425 h12425))) (Strict.weak (up13791 h13791))) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban9108_12280_12425_13791 (_rows : Prices q) : hit9108 q → hit12280 q → hit12425 q → hit13791 q → False :=
  fun h9108 h12280 h12425 h13791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9108 h9108) (Strict.weak (up9108 h9108))) (Strict.weak (up12280 h12280))) (Strict.weak (up12425 h12425))) (Strict.weak (up13791 h13791))) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban9108_12280_12776_13703 (_rows : Prices q) : hit9108 q → hit12280 q → hit12776 q → hit13703 q → False :=
  fun h9108 h12280 h12776 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9108 h9108) (Strict.weak (up9108 h9108))) (Strict.weak (up12280 h12280))) (Strict.weak (up12776 h12776))) (Strict.weak (up13703 h13703))) (rowBound140 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban9108_12346_13796 (_rows : Prices q) : hit9108 q → hit12346 q → hit13796 q → False :=
  fun h9108 h12346 h13796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9108 h9108) (Strict.weak (up12346 h12346))) (Strict.weak (up13796 h13796))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban9108_12421_13791 (_rows : Prices q) : hit9108 q → hit12421 q → hit13791 q → False :=
  fun h9108 h12421 h13791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9108 h9108) (Strict.weak (up12421 h12421))) (Strict.weak (up13791 h13791))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban9108_12422 (_rows : Prices q) : hit9108 q → hit12422 q → False :=
  fun h9108 h12422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9108 h9108) (Strict.weak (up12422 h12422))) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban9108_12504_13159 (_rows : Prices q) : hit9108 q → hit12504 q → hit13159 q → False :=
  fun h9108 h12504 h13159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9108 h9108) (Strict.weak (up12504 h12504))) (Strict.weak (up13159 h13159))) (Strict.weak (up13159 h13159))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban9108_12508_14070_14113 (_rows : Prices q) : hit9108 q → hit12508 q → hit14070 q → hit14113 q → False :=
  fun h9108 h12508 h14070 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9108 h9108) (Strict.weak (up12508 h12508))) (Strict.weak (up14070 h14070))) (Strict.weak (up14113 h14113))) (rowBound85 _rows)) rfl

theorem ban9108_12650_13708_14144 (_rows : Prices q) : hit9108 q → hit12650 q → hit13708 q → hit14144 q → False :=
  fun h9108 h12650 h13708 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9108 h9108) (Strict.weak (up12650 h12650))) (Strict.weak (up13708 h13708))) (Strict.weak (up14144 h14144))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban9108_12703_14069 (_rows : Prices q) : hit9108 q → hit12703 q → hit14069 q → False :=
  fun h9108 h12703 h14069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9108 h9108) (Strict.weak (up12703 h12703))) (Strict.weak (up14069 h14069))) (rowBound141 _rows)) rfl

theorem ban9108_12708_14043 (_rows : Prices q) : hit9108 q → hit12708 q → hit14043 q → False :=
  fun h9108 h12708 h14043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9108 h9108) (Strict.weak (up9108 h9108))) (Strict.weak (up12708 h12708))) (Strict.weak (up14043 h14043))) (Strict.weak (up14043 h14043))) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban9108_12740_14043 (_rows : Prices q) : hit9108 q → hit12740 q → hit14043 q → False :=
  fun h9108 h12740 h14043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9108 h9108) (Strict.weak (up12740 h12740))) (Strict.weak (up14043 h14043))) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban9108_12745_14043 (_rows : Prices q) : hit9108 q → hit12745 q → hit14043 q → False :=
  fun h9108 h12745 h14043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9108 h9108) (Strict.weak (up12745 h12745))) (Strict.weak (up14043 h14043))) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban9108_12752_13146 (_rows : Prices q) : hit9108 q → hit12752 q → hit13146 q → False :=
  fun h9108 h12752 h13146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9108 h9108) (Strict.weak (up12752 h12752))) (Strict.weak (up13146 h13146))) (rowBound86 _rows)) (rowBound73 _rows)) rfl

theorem ban9108_12753_14043 (_rows : Prices q) : hit9108 q → hit12753 q → hit14043 q → False :=
  fun h9108 h12753 h14043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9108 h9108) (Strict.weak (up12753 h12753))) (Strict.weak (up14043 h14043))) (rowBound82 _rows)) rfl

theorem ban9108_12783_14113 (_rows : Prices q) : hit9108 q → hit12783 q → hit14113 q → False :=
  fun h9108 h12783 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9108 h9108) (Strict.weak (up12783 h12783))) (Strict.weak (up14113 h14113))) (rowBound88 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) rfl

theorem ban9108_12847_13708 (_rows : Prices q) : hit9108 q → hit12847 q → hit13708 q → False :=
  fun h9108 h12847 h13708 => Strict.close (Strict.combine (Strict.combine (up9108 h9108) (Strict.weak (up12847 h12847))) (Strict.weak (up13708 h13708))) rfl

theorem ban9108_13701 (_rows : Prices q) : hit9108 q → hit13701 q → False :=
  fun h9108 h13701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9108 h9108) (Strict.weak (up13701 h13701))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban9108_13706 (_rows : Prices q) : hit9108 q → hit13706 q → False :=
  fun h9108 h13706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9108 h9108) (Strict.weak (up13706 h13706))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban9108_13711 (_rows : Prices q) : hit9108 q → hit13711 q → False :=
  fun h9108 h13711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9108 h9108) (Strict.weak (up9108 h9108))) (Strict.weak (up13711 h13711))) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban9108_13715 (_rows : Prices q) : hit9108 q → hit13715 q → False :=
  fun h9108 h13715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9108 h9108) (Strict.weak (up9108 h9108))) (Strict.weak (up13715 h13715))) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban9108_13719 (_rows : Prices q) : hit9108 q → hit13719 q → False :=
  fun h9108 h13719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9108 h9108) (Strict.weak (up13719 h13719))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban9108_13741 (_rows : Prices q) : hit9108 q → hit13741 q → False :=
  fun h9108 h13741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9108 h9108) (Strict.weak (up9108 h9108))) (Strict.weak (up13741 h13741))) (rowBound85 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban9108_13750 (_rows : Prices q) : hit9108 q → hit13750 q → False :=
  fun h9108 h13750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9108 h9108) (Strict.weak (up13750 h13750))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound65 _rows)) rfl

theorem ban9108_14048 (_rows : Prices q) : hit9108 q → hit14048 q → False :=
  fun h9108 h14048 => Strict.close (Strict.combine (Strict.combine (up9108 h9108) (Strict.weak (up14048 h14048))) (rowBound80 _rows)) rfl

theorem ban9108_14049 (_rows : Prices q) : hit9108 q → hit14049 q → False :=
  fun h9108 h14049 => Strict.close (Strict.combine (Strict.combine (up9108 h9108) (Strict.weak (up14049 h14049))) (rowBound85 _rows)) rfl

theorem ban9108_14078 (_rows : Prices q) : hit9108 q → hit14078 q → False :=
  fun h9108 h14078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9108 h9108) (Strict.weak (up14078 h14078))) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban9108_14079 (_rows : Prices q) : hit9108 q → hit14079 q → False :=
  fun h9108 h14079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9108 h9108) (Strict.weak (up14079 h14079))) (rowBound85 _rows)) (rowBound67 _rows)) rfl

theorem ban9108_14111 (_rows : Prices q) : hit9108 q → hit14111 q → False :=
  fun h9108 h14111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9108 h9108) (Strict.weak (up14111 h14111))) (rowBound80 _rows)) (rowBound65 _rows)) rfl

theorem ban9108_14112 (_rows : Prices q) : hit9108 q → hit14112 q → False :=
  fun h9108 h14112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9108 h9108) (Strict.weak (up14112 h14112))) (rowBound85 _rows)) (rowBound65 _rows)) rfl

theorem ban9109_n8629 (_rows : Prices q) : hit9109 q → ¬ hit8629 q → False :=
  fun h9109 h8629 => Strict.close (Strict.combine (Strict.combine (up9109 h9109) (down8629 h8629)) (rowBound75 _rows)) rfl

theorem ban9109_13856 (_rows : Prices q) : hit9109 q → hit13856 q → False :=
  fun h9109 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9109 h9109) (Strict.weak (up9109 h9109))) (Strict.weak (up13856 h13856))) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban9109_14048 (_rows : Prices q) : hit9109 q → hit14048 q → False :=
  fun h9109 h14048 => Strict.close (Strict.combine (Strict.combine (up9109 h9109) (Strict.weak (up14048 h14048))) (rowBound79 _rows)) rfl

theorem ban9110_9378_12703_13706 (_rows : Prices q) : hit9110 q → hit9378 q → hit12703 q → hit13706 q → False :=
  fun h9110 h9378 h12703 h13706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9110 h9110) (Strict.weak (up9378 h9378))) (Strict.weak (up12703 h12703))) (Strict.weak (up13706 h13706))) (rowBound82 _rows)) rfl

theorem ban9110_9486_13719 (_rows : Prices q) : hit9110 q → hit9486 q → hit13719 q → False :=
  fun h9110 h9486 h13719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9110 h9110) (Strict.weak (up9110 h9110))) (Strict.weak (up9486 h9486))) (Strict.weak (up13719 h13719))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban9110_9488_13719 (_rows : Prices q) : hit9110 q → hit9488 q → hit13719 q → False :=
  fun h9110 h9488 h13719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9110 h9110) (Strict.weak (up9110 h9110))) (Strict.weak (up9488 h9488))) (Strict.weak (up13719 h13719))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban9110_9491_13719 (_rows : Prices q) : hit9110 q → hit9491 q → hit13719 q → False :=
  fun h9110 h9491 h13719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9110 h9110) (Strict.weak (up9491 h9491))) (Strict.weak (up13719 h13719))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban9110_9494_13719 (_rows : Prices q) : hit9110 q → hit9494 q → hit13719 q → False :=
  fun h9110 h9494 h13719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9110 h9110) (Strict.weak (up9110 h9110))) (Strict.weak (up9494 h9494))) (Strict.weak (up13719 h13719))) (Strict.weak (up13719 h13719))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban9110_9495_13719 (_rows : Prices q) : hit9110 q → hit9495 q → hit13719 q → False :=
  fun h9110 h9495 h13719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9110 h9110) (Strict.weak (up9495 h9495))) (Strict.weak (up13719 h13719))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban9110_10737_13750 (_rows : Prices q) : hit9110 q → hit10737 q → hit13750 q → False :=
  fun h9110 h10737 h13750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9110 h9110) (Strict.weak (up9110 h9110))) (Strict.weak (up10737 h10737))) (Strict.weak (up13750 h13750))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban9110_10741_13750 (_rows : Prices q) : hit9110 q → hit10741 q → hit13750 q → False :=
  fun h9110 h10741 h13750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9110 h9110) (Strict.weak (up9110 h9110))) (Strict.weak (up10741 h10741))) (Strict.weak (up13750 h13750))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban9110_10745_13750 (_rows : Prices q) : hit9110 q → hit10745 q → hit13750 q → False :=
  fun h9110 h10745 h13750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9110 h9110) (Strict.weak (up10745 h10745))) (Strict.weak (up13750 h13750))) (rowBound82 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban9110_10749_13750 (_rows : Prices q) : hit9110 q → hit10749 q → hit13750 q → False :=
  fun h9110 h10749 h13750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9110 h9110) (Strict.weak (up9110 h9110))) (Strict.weak (up10749 h10749))) (Strict.weak (up13750 h13750))) (Strict.weak (up13750 h13750))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound65 _rows)) rfl

theorem ban9110_10751_13750 (_rows : Prices q) : hit9110 q → hit10751 q → hit13750 q → False :=
  fun h9110 h10751 h13750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9110 h9110) (Strict.weak (up10751 h10751))) (Strict.weak (up13750 h13750))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban9110_12422_12503_14144 (_rows : Prices q) : hit9110 q → hit12422 q → hit12503 q → hit14144 q → False :=
  fun h9110 h12422 h12503 h14144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9110 h9110) (Strict.weak (up12422 h12422))) (Strict.weak (up12503 h12503))) (Strict.weak (up14144 h14144))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban9110_14048 (_rows : Prices q) : hit9110 q → hit14048 q → False :=
  fun h9110 h14048 => Strict.close (Strict.combine (Strict.combine (up9110 h9110) (Strict.weak (up14048 h14048))) (rowBound82 _rows)) rfl

theorem ban9110_14078 (_rows : Prices q) : hit9110 q → hit14078 q → False :=
  fun h9110 h14078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9110 h9110) (Strict.weak (up14078 h14078))) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban9110_14111 (_rows : Prices q) : hit9110 q → hit14111 q → False :=
  fun h9110 h14111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9110 h9110) (Strict.weak (up14111 h14111))) (rowBound82 _rows)) (rowBound65 _rows)) rfl

theorem ban9113_11706_13715 (_rows : Prices q) : hit9113 q → hit11706 q → hit13715 q → False :=
  fun h9113 h11706 h13715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9113 h9113) (Strict.weak (up9113 h9113))) (Strict.weak (up11706 h11706))) (Strict.weak (up11706 h11706))) (Strict.weak (up13715 h13715))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban9114_11706_12650 (_rows : Prices q) : hit9114 q → hit11706 q → hit12650 q → False :=
  fun h9114 h11706 h12650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9114 h9114) (Strict.weak (up11706 h11706))) (Strict.weak (up12650 h12650))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban9116_13708_13855 (_rows : Prices q) : hit9116 q → hit13708 q → hit13855 q → False :=
  fun h9116 h13708 h13855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9116 h9116) (Strict.weak (up9116 h9116))) (Strict.weak (up13708 h13708))) (Strict.weak (up13855 h13855))) (Strict.weak (up13855 h13855))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban9116_14079 (_rows : Prices q) : hit9116 q → hit14079 q → False :=
  fun h9116 h14079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9116 h9116) (Strict.weak (up14079 h14079))) (Strict.weak (up14079 h14079))) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban9117_12259_13824 (_rows : Prices q) : hit9117 q → hit12259 q → hit13824 q → False :=
  fun h9117 h12259 h13824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9117 h9117) (Strict.weak (up12259 h12259))) (Strict.weak (up13824 h13824))) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) rfl

theorem ban9117_12270 (_rows : Prices q) : hit9117 q → hit12270 q → False :=
  fun h9117 h12270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9117 h9117) (Strict.weak (up12270 h12270))) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban9117_13540_14049 (_rows : Prices q) : hit9117 q → hit13540 q → hit14049 q → False :=
  fun h9117 h13540 h14049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9117 h9117) (Strict.weak (up13540 h13540))) (Strict.weak (up14049 h14049))) (Strict.weak (up14049 h14049))) (rowBound85 _rows)) (rowBound90 _rows)) (rowBound140 _rows)) rfl

theorem ban9117_13708_14049 (_rows : Prices q) : hit9117 q → hit13708 q → hit14049 q → False :=
  fun h9117 h13708 h14049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9117 h9117) (Strict.weak (up9117 h9117))) (Strict.weak (up13708 h13708))) (Strict.weak (up14049 h14049))) (Strict.weak (up14049 h14049))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban9117_13715_14043 (_rows : Prices q) : hit9117 q → hit13715 q → hit14043 q → False :=
  fun h9117 h13715 h14043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9117 h9117) (Strict.weak (up9117 h9117))) (Strict.weak (up13715 h13715))) (Strict.weak (up14043 h14043))) (Strict.weak (up14043 h14043))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban9117_13767 (_rows : Prices q) : hit9117 q → hit13767 q → False :=
  fun h9117 h13767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9117 h9117) (Strict.weak (up13767 h13767))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban9117_13773 (_rows : Prices q) : hit9117 q → hit13773 q → False :=
  fun h9117 h13773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9117 h9117) (Strict.weak (up13773 h13773))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban9118_12270 (_rows : Prices q) : hit9118 q → hit12270 q → False :=
  fun h9118 h12270 => Strict.close (Strict.combine (Strict.combine (up9118 h9118) (Strict.weak (up12270 h12270))) (rowBound67 _rows)) rfl

theorem ban9119_9550_11786_14049 (_rows : Prices q) : hit9119 q → hit9550 q → hit11786 q → hit14049 q → False :=
  fun h9119 h9550 h11786 h14049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9119 h9119) (Strict.weak (up9550 h9550))) (Strict.weak (up11786 h11786))) (Strict.weak (up14049 h14049))) (Strict.weak (up14049 h14049))) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban9119_9550_11791_14049 (_rows : Prices q) : hit9119 q → hit9550 q → hit11791 q → hit14049 q → False :=
  fun h9119 h9550 h11791 h14049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9119 h9119) (Strict.weak (up9550 h9550))) (Strict.weak (up11791 h11791))) (Strict.weak (up14049 h14049))) (Strict.weak (up14049 h14049))) (rowBound82 _rows)) rfl

theorem ban9119_11468_14049 (_rows : Prices q) : hit9119 q → hit11468 q → hit14049 q → False :=
  fun h9119 h11468 h14049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9119 h9119) (Strict.weak (up9119 h9119))) (Strict.weak (up11468 h11468))) (Strict.weak (up14049 h14049))) (Strict.weak (up14049 h14049))) (Strict.weak (up14049 h14049))) (Strict.weak (up14049 h14049))) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound73 _rows)) rfl

theorem ban9119_12259_13839 (_rows : Prices q) : hit9119 q → hit12259 q → hit13839 q → False :=
  fun h9119 h12259 h13839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9119 h9119) (Strict.weak (up12259 h12259))) (Strict.weak (up13839 h13839))) (rowBound87 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban9119_12259_13948 (_rows : Prices q) : hit9119 q → hit12259 q → hit13948 q → False :=
  fun h9119 h12259 h13948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9119 h9119) (Strict.weak (up12259 h12259))) (Strict.weak (up13948 h13948))) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) rfl

theorem ban9119_12270 (_rows : Prices q) : hit9119 q → hit12270 q → False :=
  fun h9119 h12270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9119 h9119) (Strict.weak (up12270 h12270))) (rowBound79 _rows)) (rowBound67 _rows)) rfl

theorem ban9119_12282_14080 (_rows : Prices q) : hit9119 q → hit12282 q → hit14080 q → False :=
  fun h9119 h12282 h14080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9119 h9119) (Strict.weak (up12282 h12282))) (Strict.weak (up14080 h14080))) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem ban9119_13848_14049 (_rows : Prices q) : hit9119 q → hit13848 q → hit14049 q → False :=
  fun h9119 h13848 h14049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9119 h9119) (Strict.weak (up9119 h9119))) (Strict.weak (up13848 h13848))) (Strict.weak (up14049 h14049))) (Strict.weak (up14049 h14049))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban9119_13855 (_rows : Prices q) : hit9119 q → hit13855 q → False :=
  fun h9119 h13855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9119 h9119) (Strict.weak (up13855 h13855))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban9119_13856_14043 (_rows : Prices q) : hit9119 q → hit13856 q → hit14043 q → False :=
  fun h9119 h13856 h14043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9119 h9119) (Strict.weak (up9119 h9119))) (Strict.weak (up13856 h13856))) (Strict.weak (up14043 h14043))) (Strict.weak (up14043 h14043))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban9119_13856_14049 (_rows : Prices q) : hit9119 q → hit13856 q → hit14049 q → False :=
  fun h9119 h13856 h14049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9119 h9119) (Strict.weak (up9119 h9119))) (Strict.weak (up13856 h13856))) (Strict.weak (up14049 h14049))) (Strict.weak (up14049 h14049))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban9122_n9101 (_rows : Prices q) : hit9122 q → ¬ hit9101 q → False :=
  fun h9122 h9101 => Strict.close (Strict.combine (Strict.combine (up9122 h9122) (down9101 h9101)) (rowBound83 _rows)) rfl

theorem ban9122_10604_12508_13741 (_rows : Prices q) : hit9122 q → hit10604 q → hit12508 q → hit13741 q → False :=
  fun h9122 h10604 h12508 h13741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9122 h9122) (Strict.weak (up10604 h10604))) (Strict.weak (up12508 h12508))) (Strict.weak (up13741 h13741))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban9122_12416 (_rows : Prices q) : hit9122 q → hit12416 q → False :=
  fun h9122 h12416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9122 h9122) (Strict.weak (up12416 h12416))) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban9122_12418_13824_13948 (_rows : Prices q) : hit9122 q → hit12418 q → hit13824 q → hit13948 q → False :=
  fun h9122 h12418 h13824 h13948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9122 h9122) (Strict.weak (up12418 h12418))) (Strict.weak (up13824 h13824))) (Strict.weak (up13948 h13948))) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban9122_12425_14075 (_rows : Prices q) : hit9122 q → hit12425 q → hit14075 q → False :=
  fun h9122 h12425 h14075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9122 h9122) (Strict.weak (up12425 h12425))) (Strict.weak (up14075 h14075))) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban9122_12508_14043_14062 (_rows : Prices q) : hit9122 q → hit12508 q → hit14043 q → hit14062 q → False :=
  fun h9122 h12508 h14043 h14062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9122 h9122) (Strict.weak (up12508 h12508))) (Strict.weak (up14043 h14043))) (Strict.weak (up14062 h14062))) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban9122_12508_14049 (_rows : Prices q) : hit9122 q → hit12508 q → hit14049 q → False :=
  fun h9122 h12508 h14049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9122 h9122) (Strict.weak (up12508 h12508))) (Strict.weak (up14049 h14049))) (rowBound75 _rows)) rfl

theorem ban9122_12508_14070_14113 (_rows : Prices q) : hit9122 q → hit12508 q → hit14070 q → hit14113 q → False :=
  fun h9122 h12508 h14070 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9122 h9122) (Strict.weak (up12508 h12508))) (Strict.weak (up12508 h12508))) (Strict.weak (up14070 h14070))) (Strict.weak (up14113 h14113))) (rowBound75 _rows)) rfl

theorem ban9122_12650_13715 (_rows : Prices q) : hit9122 q → hit12650 q → hit13715 q → False :=
  fun h9122 h12650 h13715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9122 h9122) (Strict.weak (up9122 h9122))) (Strict.weak (up12650 h12650))) (Strict.weak (up12650 h12650))) (Strict.weak (up13715 h13715))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban9122_12799 (_rows : Prices q) : hit9122 q → hit12799 q → False :=
  fun h9122 h12799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9122 h9122) (Strict.weak (up12799 h12799))) (rowBound88 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban9122_13698_13856 (_rows : Prices q) : hit9122 q → hit13698 q → hit13856 q → False :=
  fun h9122 h13698 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9122 h9122) (Strict.weak (up9122 h9122))) (Strict.weak (up13698 h13698))) (Strict.weak (up13698 h13698))) (Strict.weak (up13856 h13856))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban9122_13714_13856 (_rows : Prices q) : hit9122 q → hit13714 q → hit13856 q → False :=
  fun h9122 h13714 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9122 h9122) (Strict.weak (up9122 h9122))) (Strict.weak (up13714 h13714))) (Strict.weak (up13714 h13714))) (Strict.weak (up13856 h13856))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban9122_13715_13856_14062 (_rows : Prices q) : hit9122 q → hit13715 q → hit13856 q → hit14062 q → False :=
  fun h9122 h13715 h13856 h14062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9122 h9122) (Strict.weak (up9122 h9122))) (Strict.weak (up13715 h13715))) (Strict.weak (up13856 h13856))) (Strict.weak (up14062 h14062))) (Strict.weak (up14062 h14062))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban9122_13824_13855 (_rows : Prices q) : hit9122 q → hit13824 q → hit13855 q → False :=
  fun h9122 h13824 h13855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9122 h9122) (Strict.weak (up13824 h13824))) (Strict.weak (up13855 h13855))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban9123_12803 (_rows : Prices q) : hit9123 q → hit12803 q → False :=
  fun h9123 h12803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9123 h9123) (Strict.weak (up12803 h12803))) (rowBound80 _rows)) (rowBound65 _rows)) rfl

theorem ban9123_13698 (_rows : Prices q) : hit9123 q → hit13698 q → False :=
  fun h9123 h13698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9123 h9123) (Strict.weak (up13698 h13698))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) rfl

theorem ban9123_13714 (_rows : Prices q) : hit9123 q → hit13714 q → False :=
  fun h9123 h13714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9123 h9123) (Strict.weak (up13714 h13714))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban9123_13824_14049 (_rows : Prices q) : hit9123 q → hit13824 q → hit14049 q → False :=
  fun h9123 h13824 h14049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9123 h9123) (Strict.weak (up13824 h13824))) (Strict.weak (up14049 h14049))) (rowBound82 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban9124_9803_11706_13715 (_rows : Prices q) : hit9124 q → hit9803 q → hit11706 q → hit13715 q → False :=
  fun h9124 h9803 h11706 h13715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9124 h9124) (Strict.weak (up9124 h9124))) (Strict.weak (up9124 h9124))) (Strict.weak (up9124 h9124))) (Strict.weak (up9803 h9803))) (Strict.weak (up9803 h9803))) (Strict.weak (up11706 h11706))) (Strict.weak (up11706 h11706))) (Strict.weak (up11706 h11706))) (Strict.weak (up11706 h11706))) (Strict.weak (up13715 h13715))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban9124_9815_11706 (_rows : Prices q) : hit9124 q → hit9815 q → hit11706 q → False :=
  fun h9124 h9815 h11706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9124 h9124) (Strict.weak (up9815 h9815))) (Strict.weak (up11706 h11706))) (rowBound139 _rows)) rfl

theorem ban9124_9827_12270 (_rows : Prices q) : hit9124 q → hit9827 q → hit12270 q → False :=
  fun h9124 h9827 h12270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9124 h9124) (Strict.weak (up9827 h9827))) (Strict.weak (up12270 h12270))) (rowBound139 _rows)) rfl

theorem ban9125_13856_14049 (_rows : Prices q) : hit9125 q → hit13856 q → hit14049 q → False :=
  fun h9125 h13856 h14049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9125 h9125) (Strict.weak (up9125 h9125))) (Strict.weak (up13856 h13856))) (Strict.weak (up14049 h14049))) (Strict.weak (up14049 h14049))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban9127_12422_13856 (_rows : Prices q) : hit9127 q → hit12422 q → hit13856 q → False :=
  fun h9127 h12422 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9127 h9127) (Strict.weak (up9127 h9127))) (Strict.weak (up12422 h12422))) (Strict.weak (up12422 h12422))) (Strict.weak (up13856 h13856))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban9127_12425_14070 (_rows : Prices q) : hit9127 q → hit12425 q → hit14070 q → False :=
  fun h9127 h12425 h14070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9127 h9127) (Strict.weak (up12425 h12425))) (Strict.weak (up14070 h14070))) (rowBound67 _rows)) rfl

theorem ban9127_14049 (_rows : Prices q) : hit9127 q → hit14049 q → False :=
  fun h9127 h14049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9127 h9127) (Strict.weak (up14049 h14049))) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban9127_14079 (_rows : Prices q) : hit9127 q → hit14079 q → False :=
  fun h9127 h14079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9127 h9127) (Strict.weak (up14079 h14079))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban9130_n12953 (_rows : Prices q) : hit9130 q → ¬ hit12953 q → False :=
  fun h9130 h12953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9130 h9130) (Strict.weak (up9130 h9130))) (down12953 h12953)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban9130_n9108 (_rows : Prices q) : hit9130 q → ¬ hit9108 q → False :=
  fun h9130 h9108 => Strict.close (Strict.combine (Strict.combine (up9130 h9130) (down9108 h9108)) (rowBound83 _rows)) rfl

theorem ban9130_13715 (_rows : Prices q) : hit9130 q → hit13715 q → False :=
  fun h9130 h13715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9130 h9130) (Strict.weak (up9130 h9130))) (Strict.weak (up13715 h13715))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban9130_13767 (_rows : Prices q) : hit9130 q → hit13767 q → False :=
  fun h9130 h13767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9130 h9130) (Strict.weak (up13767 h13767))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban9130_14049 (_rows : Prices q) : hit9130 q → hit14049 q → False :=
  fun h9130 h14049 => Strict.close (Strict.combine (Strict.combine (up9130 h9130) (Strict.weak (up14049 h14049))) (rowBound80 _rows)) rfl

theorem ban9130_14079 (_rows : Prices q) : hit9130 q → hit14079 q → False :=
  fun h9130 h14079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9130 h9130) (Strict.weak (up14079 h14079))) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban9131_9429_14043_14062 (_rows : Prices q) : hit9131 q → hit9429 q → hit14043 q → hit14062 q → False :=
  fun h9131 h9429 h14043 h14062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9131 h9131) (Strict.weak (up9429 h9429))) (Strict.weak (up14043 h14043))) (Strict.weak (up14062 h14062))) rfl

theorem ban9131_9540_13856_14062 (_rows : Prices q) : hit9131 q → hit9540 q → hit13856 q → hit14062 q → False :=
  fun h9131 h9540 h13856 h14062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9131 h9131) (Strict.weak (up9131 h9131))) (Strict.weak (up9540 h9540))) (Strict.weak (up9540 h9540))) (Strict.weak (up13856 h13856))) (Strict.weak (up14062 h14062))) (Strict.weak (up14062 h14062))) (Strict.weak (up14062 h14062))) (Strict.weak (up14062 h14062))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban9131_10040_14075 (_rows : Prices q) : hit9131 q → hit10040 q → hit14075 q → False :=
  fun h9131 h10040 h14075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9131 h9131) (Strict.weak (up9131 h9131))) (Strict.weak (up10040 h10040))) (Strict.weak (up14075 h14075))) (Strict.weak (up14075 h14075))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) rfl

theorem ban9131_10045_14075 (_rows : Prices q) : hit9131 q → hit10045 q → hit14075 q → False :=
  fun h9131 h10045 h14075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9131 h9131) (Strict.weak (up9131 h9131))) (Strict.weak (up10045 h10045))) (Strict.weak (up14075 h14075))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound65 _rows)) rfl

theorem ban9131_10604_13741 (_rows : Prices q) : hit9131 q → hit10604 q → hit13741 q → False :=
  fun h9131 h10604 h13741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9131 h9131) (Strict.weak (up10604 h10604))) (Strict.weak (up13741 h13741))) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban9131_11786_12799_13715 (_rows : Prices q) : hit9131 q → hit11786 q → hit12799 q → hit13715 q → False :=
  fun h9131 h11786 h12799 h13715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9131 h9131) (Strict.weak (up9131 h9131))) (Strict.weak (up11786 h11786))) (Strict.weak (up11786 h11786))) (Strict.weak (up12799 h12799))) (Strict.weak (up12799 h12799))) (Strict.weak (up13715 h13715))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban9131_11786_13773 (_rows : Prices q) : hit9131 q → hit11786 q → hit13773 q → False :=
  fun h9131 h11786 h13773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9131 h9131) (Strict.weak (up11786 h11786))) (Strict.weak (up13773 h13773))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban9131_11791_13773 (_rows : Prices q) : hit9131 q → hit11791 q → hit13773 q → False :=
  fun h9131 h11791 h13773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9131 h9131) (Strict.weak (up11791 h11791))) (Strict.weak (up13773 h13773))) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban9131_12270 (_rows : Prices q) : hit9131 q → hit12270 q → False :=
  fun h9131 h12270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9131 h9131) (Strict.weak (up12270 h12270))) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban9131_12508_14070_14113 (_rows : Prices q) : hit9131 q → hit12508 q → hit14070 q → hit14113 q → False :=
  fun h9131 h12508 h14070 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9131 h9131) (Strict.weak (up12508 h12508))) (Strict.weak (up14070 h14070))) (Strict.weak (up14113 h14113))) rfl

theorem ban9131_12788 (_rows : Prices q) : hit9131 q → hit12788 q → False :=
  fun h9131 h12788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9131 h9131) (Strict.weak (up12788 h12788))) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban9131_12803 (_rows : Prices q) : hit9131 q → hit12803 q → False :=
  fun h9131 h12803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9131 h9131) (Strict.weak (up12803 h12803))) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban9131_14049 (_rows : Prices q) : hit9131 q → hit14049 q → False :=
  fun h9131 h14049 => Strict.close (Strict.combine (up9131 h9131) (Strict.weak (up14049 h14049))) rfl

theorem ban9131_14062_14108 (_rows : Prices q) : hit9131 q → hit14062 q → hit14108 q → False :=
  fun h9131 h14062 h14108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9131 h9131) (Strict.weak (up14062 h14062))) (Strict.weak (up14108 h14108))) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban9131_14079 (_rows : Prices q) : hit9131 q → hit14079 q → False :=
  fun h9131 h14079 => Strict.close (Strict.combine (Strict.combine (up9131 h9131) (Strict.weak (up14079 h14079))) (rowBound67 _rows)) rfl

theorem ban9132_n9131 (_rows : Prices q) : hit9132 q → ¬ hit9131 q → False :=
  fun h9132 h9131 => Strict.close (Strict.combine (Strict.combine (up9132 h9132) (down9131 h9131)) (rowBound79 _rows)) rfl

theorem ban9132_13856 (_rows : Prices q) : hit9132 q → hit13856 q → False :=
  fun h9132 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9132 h9132) (Strict.weak (up9132 h9132))) (Strict.weak (up13856 h13856))) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban9132_14049 (_rows : Prices q) : hit9132 q → hit14049 q → False :=
  fun h9132 h14049 => Strict.close (Strict.combine (Strict.combine (up9132 h9132) (Strict.weak (up14049 h14049))) (rowBound79 _rows)) rfl

theorem ban9133_n9131 (_rows : Prices q) : hit9133 q → ¬ hit9131 q → False :=
  fun h9133 h9131 => Strict.close (Strict.combine (Strict.combine (up9133 h9133) (down9131 h9131)) (rowBound82 _rows)) rfl

theorem ban9133_14049 (_rows : Prices q) : hit9133 q → hit14049 q → False :=
  fun h9133 h14049 => Strict.close (Strict.combine (Strict.combine (up9133 h9133) (Strict.weak (up14049 h14049))) (rowBound82 _rows)) rfl

theorem ban9133_14079 (_rows : Prices q) : hit9133 q → hit14079 q → False :=
  fun h9133 h14079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9133 h9133) (Strict.weak (up14079 h14079))) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban9137_n13552 (_rows : Prices q) : hit9137 q → ¬ hit13552 q → False :=
  fun h9137 h13552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9137 h9137) (down13552 h13552)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban9137_n9235 (_rows : Prices q) : hit9137 q → ¬ hit9235 q → False :=
  fun h9137 h9235 => Strict.close (Strict.combine (Strict.combine (up9137 h9137) (down9235 h9235)) (rowBound75 _rows)) rfl

theorem ban9137_n9108 (_rows : Prices q) : hit9137 q → ¬ hit9108 q → False :=
  fun h9137 h9108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9137 h9137) (down9108 h9108)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban9137_n8901 (_rows : Prices q) : hit9137 q → ¬ hit8901 q → False :=
  fun h9137 h8901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9137 h9137) (down8901 h8901)) (rowBound87 _rows)) (rowBound139 _rows)) rfl

theorem ban9137_n8862 (_rows : Prices q) : hit9137 q → ¬ hit8862 q → False :=
  fun h9137 h8862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9137 h9137) (down8862 h8862)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban9137_9631 (_rows : Prices q) : hit9137 q → hit9631 q → False :=
  fun h9137 h9631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9137 h9137) (Strict.weak (up9631 h9631))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban9137_9633 (_rows : Prices q) : hit9137 q → hit9633 q → False :=
  fun h9137 h9633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9137 h9137) (Strict.weak (up9633 h9633))) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban9137_9636 (_rows : Prices q) : hit9137 q → hit9636 q → False :=
  fun h9137 h9636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9137 h9137) (Strict.weak (up9137 h9137))) (Strict.weak (up9636 h9636))) (rowBound70 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban9137_9638 (_rows : Prices q) : hit9137 q → hit9638 q → False :=
  fun h9137 h9638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9137 h9137) (Strict.weak (up9638 h9638))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban9137_9663_13703_14162 (_rows : Prices q) : hit9137 q → hit9663 q → hit13703 q → hit14162 q → False :=
  fun h9137 h9663 h13703 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9137 h9137) (Strict.weak (up9663 h9663))) (Strict.weak (up13703 h13703))) (Strict.weak (up14162 h14162))) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban9137_12130_13703_14162 (_rows : Prices q) : hit9137 q → hit12130 q → hit13703 q → hit14162 q → False :=
  fun h9137 h12130 h13703 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9137 h9137) (Strict.weak (up9137 h9137))) (Strict.weak (up12130 h12130))) (Strict.weak (up13703 h13703))) (Strict.weak (up14162 h14162))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban9137_12149_14162 (_rows : Prices q) : hit9137 q → hit12149 q → hit14162 q → False :=
  fun h9137 h12149 h14162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9137 h9137) (Strict.weak (up12149 h12149))) (Strict.weak (up14162 h14162))) (rowBound85 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban9137_12182 (_rows : Prices q) : hit9137 q → hit12182 q → False :=
  fun h9137 h12182 => Strict.close (Strict.combine (Strict.combine (up9137 h9137) (Strict.weak (up12182 h12182))) (rowBound75 _rows)) rfl

theorem ban9137_12234 (_rows : Prices q) : hit9137 q → hit12234 q → False :=
  fun h9137 h12234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9137 h9137) (Strict.weak (up12234 h12234))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban9137_12240 (_rows : Prices q) : hit9137 q → hit12240 q → False :=
  fun h9137 h12240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9137 h9137) (Strict.weak (up12240 h12240))) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban9137_12247 (_rows : Prices q) : hit9137 q → hit12247 q → False :=
  fun h9137 h12247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9137 h9137) (Strict.weak (up12247 h12247))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban9137_12259 (_rows : Prices q) : hit9137 q → hit12259 q → False :=
  fun h9137 h12259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9137 h9137) (Strict.weak (up12259 h12259))) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban9137_12280_12703 (_rows : Prices q) : hit9137 q → hit12280 q → hit12703 q → False :=
  fun h9137 h12280 h12703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9137 h9137) (Strict.weak (up12280 h12280))) (Strict.weak (up12703 h12703))) (rowBound140 _rows)) (rowBound75 _rows)) rfl

theorem ban9137_12422 (_rows : Prices q) : hit9137 q → hit12422 q → False :=
  fun h9137 h12422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9137 h9137) (Strict.weak (up12422 h12422))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban9137_13701 (_rows : Prices q) : hit9137 q → hit13701 q → False :=
  fun h9137 h13701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9137 h9137) (Strict.weak (up13701 h13701))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban9137_13706 (_rows : Prices q) : hit9137 q → hit13706 q → False :=
  fun h9137 h13706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9137 h9137) (Strict.weak (up9137 h9137))) (Strict.weak (up13706 h13706))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban9137_13708 (_rows : Prices q) : hit9137 q → hit13708 q → False :=
  fun h9137 h13708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9137 h9137) (Strict.weak (up9137 h9137))) (Strict.weak (up13708 h13708))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban9137_13715 (_rows : Prices q) : hit9137 q → hit13715 q → False :=
  fun h9137 h13715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9137 h9137) (Strict.weak (up9137 h9137))) (Strict.weak (up13715 h13715))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban9137_13719 (_rows : Prices q) : hit9137 q → hit13719 q → False :=
  fun h9137 h13719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9137 h9137) (Strict.weak (up13719 h13719))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban9137_13750 (_rows : Prices q) : hit9137 q → hit13750 q → False :=
  fun h9137 h13750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9137 h9137) (Strict.weak (up13750 h13750))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban9137_14070 (_rows : Prices q) : hit9137 q → hit14070 q → False :=
  fun h9137 h14070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9137 h9137) (Strict.weak (up14070 h14070))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban9137_14079 (_rows : Prices q) : hit9137 q → hit14079 q → False :=
  fun h9137 h14079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9137 h9137) (Strict.weak (up14079 h14079))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban9138_n9237 (_rows : Prices q) : hit9138 q → ¬ hit9237 q → False :=
  fun h9138 h9237 => Strict.close (Strict.combine (Strict.combine (up9138 h9138) (down9237 h9237)) (rowBound75 _rows)) rfl

theorem ban9140_n14146 (_rows : Prices q) : hit9140 q → ¬ hit14146 q → False :=
  fun h9140 h14146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9140 h9140) (down14146 h14146)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban9141_n12339 (_rows : Prices q) : hit9141 q → ¬ hit12339 q → False :=
  fun h9141 h12339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9141 h9141) (down12339 h12339)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban9141_n12335 (_rows : Prices q) : hit9141 q → ¬ hit12335 q → False :=
  fun h9141 h12335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9141 h9141) (down12335 h12335)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban9141_n9255 (_rows : Prices q) : hit9141 q → ¬ hit9255 q → False :=
  fun h9141 h9255 => Strict.close (Strict.combine (Strict.combine (up9141 h9141) (down9255 h9255)) (rowBound75 _rows)) rfl

theorem ban9141_n9123 (_rows : Prices q) : hit9141 q → ¬ hit9123 q → False :=
  fun h9141 h9123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9141 h9141) (Strict.weak (up9141 h9141))) (down9123 h9123)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban9141_n9108 (_rows : Prices q) : hit9141 q → ¬ hit9108 q → False :=
  fun h9141 h9108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9141 h9141) (down9108 h9108)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban9141_n8735 (_rows : Prices q) : hit9141 q → ¬ hit8735 q → False :=
  fun h9141 h8735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9141 h9141) (down8735 h8735)) (rowBound87 _rows)) (rowBound139 _rows)) rfl

theorem ban9141_n8639 (_rows : Prices q) : hit9141 q → ¬ hit8639 q → False :=
  fun h9141 h8639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9141 h9141) (down8639 h8639)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban9141_12422 (_rows : Prices q) : hit9141 q → hit12422 q → False :=
  fun h9141 h12422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9141 h9141) (Strict.weak (up9141 h9141))) (Strict.weak (up12422 h12422))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban9141_12699 (_rows : Prices q) : hit9141 q → hit12699 q → False :=
  fun h9141 h12699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9141 h9141) (Strict.weak (up9141 h9141))) (Strict.weak (up12699 h12699))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban9141_12702 (_rows : Prices q) : hit9141 q → hit12702 q → False :=
  fun h9141 h12702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9141 h9141) (Strict.weak (up9141 h9141))) (Strict.weak (up12702 h12702))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban9141_12703 (_rows : Prices q) : hit9141 q → hit12703 q → False :=
  fun h9141 h12703 => Strict.close (Strict.combine (Strict.combine (up9141 h9141) (Strict.weak (up12703 h12703))) (rowBound75 _rows)) rfl

theorem ban9141_12704 (_rows : Prices q) : hit9141 q → hit12704 q → False :=
  fun h9141 h12704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9141 h9141) (Strict.weak (up9141 h9141))) (Strict.weak (up12704 h12704))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban9141_12706 (_rows : Prices q) : hit9141 q → hit12706 q → False :=
  fun h9141 h12706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9141 h9141) (Strict.weak (up9141 h9141))) (Strict.weak (up12706 h12706))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban9141_12716 (_rows : Prices q) : hit9141 q → hit12716 q → False :=
  fun h9141 h12716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9141 h9141) (Strict.weak (up9141 h9141))) (Strict.weak (up12716 h12716))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban9141_12718 (_rows : Prices q) : hit9141 q → hit12718 q → False :=
  fun h9141 h12718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9141 h9141) (Strict.weak (up9141 h9141))) (Strict.weak (up12718 h12718))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban9141_12736 (_rows : Prices q) : hit9141 q → hit12736 q → False :=
  fun h9141 h12736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9141 h9141) (Strict.weak (up9141 h9141))) (Strict.weak (up12736 h12736))) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban9141_12738 (_rows : Prices q) : hit9141 q → hit12738 q → False :=
  fun h9141 h12738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9141 h9141) (Strict.weak (up12738 h12738))) (rowBound74 _rows)) (rowBound139 _rows)) rfl

theorem ban9141_12740 (_rows : Prices q) : hit9141 q → hit12740 q → False :=
  fun h9141 h12740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9141 h9141) (Strict.weak (up12740 h12740))) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban9141_12745 (_rows : Prices q) : hit9141 q → hit12745 q → False :=
  fun h9141 h12745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9141 h9141) (Strict.weak (up12745 h12745))) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban9141_12748 (_rows : Prices q) : hit9141 q → hit12748 q → False :=
  fun h9141 h12748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9141 h9141) (Strict.weak (up12748 h12748))) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban9141_12751 (_rows : Prices q) : hit9141 q → hit12751 q → False :=
  fun h9141 h12751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9141 h9141) (Strict.weak (up9141 h9141))) (Strict.weak (up12751 h12751))) (rowBound72 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban9141_12752 (_rows : Prices q) : hit9141 q → hit12752 q → False :=
  fun h9141 h12752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9141 h9141) (Strict.weak (up12752 h12752))) (rowBound86 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban9141_12753 (_rows : Prices q) : hit9141 q → hit12753 q → False :=
  fun h9141 h12753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9141 h9141) (Strict.weak (up12753 h12753))) (rowBound82 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban9141_12776 (_rows : Prices q) : hit9141 q → hit12776 q → False :=
  fun h9141 h12776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9141 h9141) (Strict.weak (up12776 h12776))) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban9141_12823 (_rows : Prices q) : hit9141 q → hit12823 q → False :=
  fun h9141 h12823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9141 h9141) (Strict.weak (up12823 h12823))) (rowBound85 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban9141_13701 (_rows : Prices q) : hit9141 q → hit13701 q → False :=
  fun h9141 h13701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9141 h9141) (Strict.weak (up9141 h9141))) (Strict.weak (up13701 h13701))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban9141_13703 (_rows : Prices q) : hit9141 q → hit13703 q → False :=
  fun h9141 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9141 h9141) (Strict.weak (up9141 h9141))) (Strict.weak (up13703 h13703))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban9141_13706 (_rows : Prices q) : hit9141 q → hit13706 q → False :=
  fun h9141 h13706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9141 h9141) (Strict.weak (up13706 h13706))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban9141_13715 (_rows : Prices q) : hit9141 q → hit13715 q → False :=
  fun h9141 h13715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9141 h9141) (Strict.weak (up9141 h9141))) (Strict.weak (up13715 h13715))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban9141_13719 (_rows : Prices q) : hit9141 q → hit13719 q → False :=
  fun h9141 h13719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9141 h9141) (Strict.weak (up13719 h13719))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban9141_13728 (_rows : Prices q) : hit9141 q → hit13728 q → False :=
  fun h9141 h13728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9141 h9141) (Strict.weak (up9141 h9141))) (Strict.weak (up13728 h13728))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban9141_13750 (_rows : Prices q) : hit9141 q → hit13750 q → False :=
  fun h9141 h13750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9141 h9141) (Strict.weak (up13750 h13750))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban9141_13791 (_rows : Prices q) : hit9141 q → hit13791 q → False :=
  fun h9141 h13791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9141 h9141) (Strict.weak (up9141 h9141))) (Strict.weak (up13791 h13791))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban9141_13796 (_rows : Prices q) : hit9141 q → hit13796 q → False :=
  fun h9141 h13796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9141 h9141) (Strict.weak (up9141 h9141))) (Strict.weak (up13796 h13796))) (rowBound72 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban9141_14062 (_rows : Prices q) : hit9141 q → hit14062 q → False :=
  fun h9141 h14062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9141 h9141) (Strict.weak (up14062 h14062))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban9141_14094 (_rows : Prices q) : hit9141 q → hit14094 q → False :=
  fun h9141 h14094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9141 h9141) (Strict.weak (up14094 h14094))) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound65 _rows)) rfl

theorem ban9142_n9257 (_rows : Prices q) : hit9142 q → ¬ hit9257 q → False :=
  fun h9142 h9257 => Strict.close (Strict.combine (Strict.combine (up9142 h9142) (down9257 h9257)) (rowBound75 _rows)) rfl

theorem ban9165_n11468 (_rows : Prices q) : hit9165 q → ¬ hit11468 q → False :=
  fun h9165 h11468 => Strict.close (Strict.combine (Strict.combine (up9165 h9165) (down11468 h11468)) (rowBound65 _rows)) rfl

theorem ban9165_n10263 (_rows : Prices q) : hit9165 q → ¬ hit10263 q → False :=
  fun h9165 h10263 => Strict.close (Strict.combine (Strict.combine (up9165 h9165) (down10263 h10263)) (rowBound67 _rows)) rfl

theorem ban9165_n9122 (_rows : Prices q) : hit9165 q → ¬ hit9122 q → False :=
  fun h9165 h9122 => Strict.close (Strict.combine (Strict.combine (up9165 h9165) (down9122 h9122)) (rowBound85 _rows)) rfl

theorem ban9165_10707_14094 (_rows : Prices q) : hit9165 q → hit10707 q → hit14094 q → False :=
  fun h9165 h10707 h14094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9165 h9165) (Strict.weak (up10707 h10707))) (Strict.weak (up14094 h14094))) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban9165_10708 (_rows : Prices q) : hit9165 q → hit10708 q → False :=
  fun h9165 h10708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9165 h9165) (Strict.weak (up10708 h10708))) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban9165_10716_14094 (_rows : Prices q) : hit9165 q → hit10716 q → hit14094 q → False :=
  fun h9165 h10716 h14094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9165 h9165) (Strict.weak (up10716 h10716))) (Strict.weak (up10716 h10716))) (Strict.weak (up14094 h14094))) (rowBound85 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban9165_10933_12508_13703_14113 (_rows : Prices q) : hit9165 q → hit10933 q → hit12508 q → hit13703 q → hit14113 q → False :=
  fun h9165 h10933 h12508 h13703 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9165 h9165) (Strict.weak (up10933 h10933))) (Strict.weak (up12508 h12508))) (Strict.weak (up13703 h13703))) (Strict.weak (up14113 h14113))) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban9165_10935_12508_13703 (_rows : Prices q) : hit9165 q → hit10935 q → hit12508 q → hit13703 q → False :=
  fun h9165 h10935 h12508 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9165 h9165) (Strict.weak (up10935 h10935))) (Strict.weak (up12508 h12508))) (Strict.weak (up13703 h13703))) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban9165_10939_13703 (_rows : Prices q) : hit9165 q → hit10939 q → hit13703 q → False :=
  fun h9165 h10939 h13703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9165 h9165) (Strict.weak (up9165 h9165))) (Strict.weak (up10939 h10939))) (Strict.weak (up10939 h10939))) (Strict.weak (up13703 h13703))) (Strict.weak (up13703 h13703))) (Strict.weak (up13703 h13703))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

end Submission.Eleven.Four.Reserve
