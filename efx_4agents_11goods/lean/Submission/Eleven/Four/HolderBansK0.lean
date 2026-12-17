import Submission.Eleven.Four.HolderRelations0
import Submission.Eleven.Four.HolderRelations1
import Submission.Eleven.Four.HolderRelations2
import Submission.Eleven.Four.HolderRelations3
import Submission.Eleven.Four.HolderRelations4
import Submission.Eleven.Four.HolderRelations5
import Submission.Eleven.Four.HolderRelations6
import Submission.Eleven.Four.HolderRelations7
import Submission.Eleven.Four.HolderRelations8
import Submission.Eleven.Four.HolderRelations9
import Submission.Eleven.Four.HolderRelations10
import Submission.Eleven.Four.HolderRelations11
import Submission.Eleven.Four.HolderRelations12
import Submission.Eleven.Four.HolderRelations13
import Submission.Eleven.Four.HolderRelations14
import Submission.Eleven.Four.HolderRelations15
import Submission.Eleven.Four.HolderRelations16
import Submission.Eleven.Four.HolderRelations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Holder

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban9886 (_rows : Prices q) : hit9886 q → False :=
  fun h9886 => Strict.close (Strict.combine (Strict.combine (up9886 h9886) (rowBound92 _rows)) (rowBound122 _rows)) rfl

theorem ban9899 (_rows : Prices q) : hit9899 q → False :=
  fun h9899 => Strict.close (Strict.combine (Strict.combine (up9899 h9899) (rowBound94 _rows)) (rowBound122 _rows)) rfl

theorem ban9911 (_rows : Prices q) : hit9911 q → False :=
  fun h9911 => Strict.close (Strict.combine (Strict.combine (up9911 h9911) (rowBound96 _rows)) (rowBound122 _rows)) rfl

theorem ban9919 (_rows : Prices q) : hit9919 q → False :=
  fun h9919 => Strict.close (Strict.combine (Strict.combine (up9919 h9919) (rowBound98 _rows)) (rowBound122 _rows)) rfl

theorem ban9925 (_rows : Prices q) : hit9925 q → False :=
  fun h9925 => Strict.close (Strict.combine (Strict.combine (up9925 h9925) (rowBound104 _rows)) (rowBound122 _rows)) rfl

theorem ban9928 (_rows : Prices q) : hit9928 q → False :=
  fun h9928 => Strict.close (Strict.combine (Strict.combine (up9928 h9928) (rowBound106 _rows)) (rowBound122 _rows)) rfl

theorem ban9930 (_rows : Prices q) : hit9930 q → False :=
  fun h9930 => Strict.close (Strict.combine (Strict.combine (up9930 h9930) (rowBound108 _rows)) (rowBound122 _rows)) rfl

theorem ban9931 (_rows : Prices q) : hit9931 q → False :=
  fun h9931 => Strict.close (Strict.combine (up9931 h9931) (rowBound122 _rows)) rfl

theorem ban9564 (_rows : Prices q) : hit9564 q → False :=
  fun h9564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9564 h9564) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound97 _rows)) rfl

theorem ban9565 (_rows : Prices q) : hit9565 q → False :=
  fun h9565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9565 h9565) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound97 _rows)) rfl

theorem ban9566_n9574 (_rows : Prices q) : hit9566 q → ¬ hit9574 q → False :=
  fun h9566 h9574 => Strict.close (Strict.combine (Strict.combine (up9566 h9566) (down9574 h9574)) (rowBound115 _rows)) rfl

theorem ban9567 (_rows : Prices q) : hit9567 q → False :=
  fun h9567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9567 h9567) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound97 _rows)) rfl

theorem ban9568_n9574 (_rows : Prices q) : hit9568 q → ¬ hit9574 q → False :=
  fun h9568 h9574 => Strict.close (Strict.combine (Strict.combine (up9568 h9568) (down9574 h9574)) (rowBound114 _rows)) rfl

theorem ban9569 (_rows : Prices q) : hit9569 q → False :=
  fun h9569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9569 h9569) (rowBound122 _rows)) (rowBound128 _rows)) (rowBound97 _rows)) rfl

theorem ban9570_n9574 (_rows : Prices q) : hit9570 q → ¬ hit9574 q → False :=
  fun h9570 h9574 => Strict.close (Strict.combine (Strict.combine (up9570 h9570) (down9574 h9574)) (rowBound111 _rows)) rfl

theorem ban9571_n9574 (_rows : Prices q) : hit9571 q → ¬ hit9574 q → False :=
  fun h9571 h9574 => Strict.close (Strict.combine (Strict.combine (up9571 h9571) (down9574 h9574)) (rowBound104 _rows)) rfl

theorem ban9572_n9574 (_rows : Prices q) : hit9572 q → ¬ hit9574 q → False :=
  fun h9572 h9574 => Strict.close (Strict.combine (Strict.combine (up9572 h9572) (down9574 h9574)) (rowBound106 _rows)) rfl

theorem ban9573_n9574 (_rows : Prices q) : hit9573 q → ¬ hit9574 q → False :=
  fun h9573 h9574 => Strict.close (Strict.combine (Strict.combine (up9573 h9573) (down9574 h9574)) (rowBound108 _rows)) rfl

theorem ban8456_n8473 (_rows : Prices q) : hit8456 q → ¬ hit8473 q → False :=
  fun h8456 h8473 => Strict.close (Strict.combine (Strict.combine (up8456 h8456) (down8473 h8473)) (rowBound94 _rows)) rfl

theorem ban8460_n8473 (_rows : Prices q) : hit8460 q → ¬ hit8473 q → False :=
  fun h8460 h8473 => Strict.close (Strict.combine (Strict.combine (up8460 h8460) (down8473 h8473)) (rowBound96 _rows)) rfl

theorem ban8463_n8473 (_rows : Prices q) : hit8463 q → ¬ hit8473 q → False :=
  fun h8463 h8473 => Strict.close (Strict.combine (Strict.combine (up8463 h8463) (down8473 h8473)) (rowBound100 _rows)) rfl

theorem ban8464_n8473 (_rows : Prices q) : hit8464 q → ¬ hit8473 q → False :=
  fun h8464 h8473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8464 h8464) (down8473 h8473)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban8466_n8473 (_rows : Prices q) : hit8466 q → ¬ hit8473 q → False :=
  fun h8466 h8473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8466 h8466) (down8473 h8473)) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban8467_n8473 (_rows : Prices q) : hit8467 q → ¬ hit8473 q → False :=
  fun h8467 h8473 => Strict.close (Strict.combine (Strict.combine (up8467 h8467) (down8473 h8473)) (rowBound102 _rows)) rfl

theorem ban8468_n8473 (_rows : Prices q) : hit8468 q → ¬ hit8473 q → False :=
  fun h8468 h8473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8468 h8468) (down8473 h8473)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban8469 (_rows : Prices q) : hit8469 q → False :=
  fun h8469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8469 h8469) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban8470_n8473 (_rows : Prices q) : hit8470 q → ¬ hit8473 q → False :=
  fun h8470 h8473 => Strict.close (Strict.combine (Strict.combine (up8470 h8470) (down8473 h8473)) (rowBound106 _rows)) rfl

theorem ban8472 (_rows : Prices q) : hit8472 q → False :=
  fun h8472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8472 h8472) (rowBound136 _rows)) (rowBound145 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban8763_n8789 (_rows : Prices q) : hit8763 q → ¬ hit8789 q → False :=
  fun h8763 h8789 => Strict.close (Strict.combine (Strict.combine (up8763 h8763) (down8789 h8789)) (rowBound92 _rows)) rfl

theorem ban8773_n8789 (_rows : Prices q) : hit8773 q → ¬ hit8789 q → False :=
  fun h8773 h8789 => Strict.close (Strict.combine (Strict.combine (up8773 h8773) (down8789 h8789)) (rowBound96 _rows)) rfl

theorem ban8779_n8789 (_rows : Prices q) : hit8779 q → ¬ hit8789 q → False :=
  fun h8779 h8789 => Strict.close (Strict.combine (Strict.combine (up8779 h8779) (down8789 h8789)) (rowBound100 _rows)) rfl

theorem ban8780_n8789 (_rows : Prices q) : hit8780 q → ¬ hit8789 q → False :=
  fun h8780 h8789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8780 h8780) (down8789 h8789)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban8782_n8789 (_rows : Prices q) : hit8782 q → ¬ hit8789 q → False :=
  fun h8782 h8789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8782 h8782) (down8789 h8789)) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban8783_n8789 (_rows : Prices q) : hit8783 q → ¬ hit8789 q → False :=
  fun h8783 h8789 => Strict.close (Strict.combine (Strict.combine (up8783 h8783) (down8789 h8789)) (rowBound102 _rows)) rfl

theorem ban8784_n8789 (_rows : Prices q) : hit8784 q → ¬ hit8789 q → False :=
  fun h8784 h8789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8784 h8784) (down8789 h8789)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban8785 (_rows : Prices q) : hit8785 q → False :=
  fun h8785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8785 h8785) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban8786_n8789 (_rows : Prices q) : hit8786 q → ¬ hit8789 q → False :=
  fun h8786 h8789 => Strict.close (Strict.combine (Strict.combine (up8786 h8786) (down8789 h8789)) (rowBound106 _rows)) rfl

theorem ban8788 (_rows : Prices q) : hit8788 q → False :=
  fun h8788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8788 h8788) (rowBound136 _rows)) (rowBound145 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban10483 (_rows : Prices q) : hit10483 q → False :=
  fun h10483 => Strict.close (Strict.combine (Strict.combine (up10483 h10483) (rowBound92 _rows)) (rowBound145 _rows)) rfl

theorem ban10518 (_rows : Prices q) : hit10518 q → False :=
  fun h10518 => Strict.close (Strict.combine (Strict.combine (up10518 h10518) (rowBound94 _rows)) (rowBound145 _rows)) rfl

theorem ban10552 (_rows : Prices q) : hit10552 q → False :=
  fun h10552 => Strict.close (Strict.combine (Strict.combine (up10552 h10552) (rowBound96 _rows)) (rowBound145 _rows)) rfl

theorem ban10570 (_rows : Prices q) : hit10570 q → False :=
  fun h10570 => Strict.close (Strict.combine (Strict.combine (up10570 h10570) (rowBound98 _rows)) (rowBound145 _rows)) rfl

theorem ban10579 (_rows : Prices q) : hit10579 q → False :=
  fun h10579 => Strict.close (Strict.combine (Strict.combine (up10579 h10579) (rowBound100 _rows)) (rowBound145 _rows)) rfl

theorem ban10580 (_rows : Prices q) : hit10580 q → False :=
  fun h10580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10580 h10580) (rowBound113 _rows)) (rowBound145 _rows)) (rowBound103 _rows)) rfl

theorem ban10583 (_rows : Prices q) : hit10583 q → False :=
  fun h10583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10583 h10583) (rowBound113 _rows)) (rowBound145 _rows)) (rowBound101 _rows)) rfl

theorem ban10586 (_rows : Prices q) : hit10586 q → False :=
  fun h10586 => Strict.close (Strict.combine (Strict.combine (up10586 h10586) (rowBound102 _rows)) (rowBound145 _rows)) rfl

theorem ban10587 (_rows : Prices q) : hit10587 q → False :=
  fun h10587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10587 h10587) (rowBound113 _rows)) (rowBound145 _rows)) (rowBound99 _rows)) rfl

theorem ban10590 (_rows : Prices q) : hit10590 q → False :=
  fun h10590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10590 h10590) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound105 _rows)) rfl

theorem ban10592 (_rows : Prices q) : hit10592 q → False :=
  fun h10592 => Strict.close (Strict.combine (Strict.combine (up10592 h10592) (rowBound108 _rows)) (rowBound145 _rows)) rfl

theorem ban10593 (_rows : Prices q) : hit10593 q → False :=
  fun h10593 => Strict.close (Strict.combine (up10593 h10593) (rowBound145 _rows)) rfl

theorem ban10744 (_rows : Prices q) : hit10744 q → False :=
  fun h10744 => Strict.close (Strict.combine (up10744 h10744) (rowBound92 _rows)) rfl

theorem ban10745 (_rows : Prices q) : hit10745 q → False :=
  fun h10745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10745 h10745) (rowBound112 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban10812 (_rows : Prices q) : hit10812 q → False :=
  fun h10812 => Strict.close (Strict.combine (up10812 h10812) (rowBound115 _rows)) rfl

theorem ban10819 (_rows : Prices q) : hit10819 q → False :=
  fun h10819 => Strict.close (Strict.combine (up10819 h10819) (rowBound94 _rows)) rfl

theorem ban10863 (_rows : Prices q) : hit10863 q → False :=
  fun h10863 => Strict.close (Strict.combine (up10863 h10863) (rowBound114 _rows)) rfl

theorem ban10871 (_rows : Prices q) : hit10871 q → False :=
  fun h10871 => Strict.close (Strict.combine (up10871 h10871) (rowBound96 _rows)) rfl

theorem ban10910 (_rows : Prices q) : hit10910 q → False :=
  fun h10910 => Strict.close (Strict.combine (up10910 h10910) (rowBound98 _rows)) rfl

theorem ban10934 (_rows : Prices q) : hit10934 q → False :=
  fun h10934 => Strict.close (Strict.combine (up10934 h10934) (rowBound100 _rows)) rfl

theorem ban10948 (_rows : Prices q) : hit10948 q → False :=
  fun h10948 => Strict.close (Strict.combine (up10948 h10948) (rowBound102 _rows)) rfl

theorem ban10958 (_rows : Prices q) : hit10958 q → False :=
  fun h10958 => Strict.close (Strict.combine (up10958 h10958) (rowBound111 _rows)) rfl

theorem ban10959 (_rows : Prices q) : hit10959 q → False :=
  fun h10959 => Strict.close (Strict.combine (up10959 h10959) (rowBound104 _rows)) rfl

theorem ban10964 (_rows : Prices q) : hit10964 q → False :=
  fun h10964 => Strict.close (Strict.combine (up10964 h10964) (rowBound106 _rows)) rfl

theorem ban10967 (_rows : Prices q) : hit10967 q → False :=
  fun h10967 => Strict.close (Strict.combine (up10967 h10967) (rowBound108 _rows)) rfl

theorem ban9233 (_rows : Prices q) : hit9233 q → False :=
  fun h9233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9233 h9233) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound95 _rows)) rfl

theorem ban9234 (_rows : Prices q) : hit9234 q → False :=
  fun h9234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9234 h9234) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound95 _rows)) rfl

theorem ban9235_n9243 (_rows : Prices q) : hit9235 q → ¬ hit9243 q → False :=
  fun h9235 h9243 => Strict.close (Strict.combine (Strict.combine (up9235 h9235) (down9243 h9243)) (rowBound115 _rows)) rfl

theorem ban9236 (_rows : Prices q) : hit9236 q → False :=
  fun h9236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9236 h9236) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound95 _rows)) rfl

theorem ban9237_n9243 (_rows : Prices q) : hit9237 q → ¬ hit9243 q → False :=
  fun h9237 h9243 => Strict.close (Strict.combine (Strict.combine (up9237 h9237) (down9243 h9243)) (rowBound114 _rows)) rfl

theorem ban9238 (_rows : Prices q) : hit9238 q → False :=
  fun h9238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9238 h9238) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound95 _rows)) rfl

theorem ban9239_n9243 (_rows : Prices q) : hit9239 q → ¬ hit9243 q → False :=
  fun h9239 h9243 => Strict.close (Strict.combine (Strict.combine (up9239 h9239) (down9243 h9243)) (rowBound111 _rows)) rfl

theorem ban9240_n9243 (_rows : Prices q) : hit9240 q → ¬ hit9243 q → False :=
  fun h9240 h9243 => Strict.close (Strict.combine (Strict.combine (up9240 h9240) (down9243 h9243)) (rowBound104 _rows)) rfl

theorem ban9241_n9243 (_rows : Prices q) : hit9241 q → ¬ hit9243 q → False :=
  fun h9241 h9243 => Strict.close (Strict.combine (Strict.combine (up9241 h9241) (down9243 h9243)) (rowBound106 _rows)) rfl

theorem ban9242_n9243 (_rows : Prices q) : hit9242 q → ¬ hit9243 q → False :=
  fun h9242 h9243 => Strict.close (Strict.combine (Strict.combine (up9242 h9242) (down9243 h9243)) (rowBound108 _rows)) rfl

theorem ban10519 (_rows : Prices q) : hit10519 q → False :=
  fun h10519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10519 h10519) (rowBound112 _rows)) (rowBound145 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban10765 (_rows : Prices q) : hit10765 q → False :=
  fun h10765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10765 h10765) (rowBound112 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban10902 (_rows : Prices q) : hit10902 q → False :=
  fun h10902 => Strict.close (Strict.combine (up10902 h10902) (rowBound128 _rows)) rfl

theorem ban10935 (_rows : Prices q) : hit10935 q → False :=
  fun h10935 => Strict.close (Strict.combine (Strict.combine (up10935 h10935) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban10941 (_rows : Prices q) : hit10941 q → False :=
  fun h10941 => Strict.close (Strict.combine (Strict.combine (up10941 h10941) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban10950 (_rows : Prices q) : hit10950 q → False :=
  fun h10950 => Strict.close (Strict.combine (Strict.combine (up10950 h10950) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban10820 (_rows : Prices q) : hit10820 q → False :=
  fun h10820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10820 h10820) (rowBound112 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban10872 (_rows : Prices q) : hit10872 q → False :=
  fun h10872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10872 h10872) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban10903 (_rows : Prices q) : hit10903 q → False :=
  fun h10903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10903 h10903) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound128 _rows)) rfl

theorem ban10928 (_rows : Prices q) : hit10928 q → False :=
  fun h10928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10928 h10928) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound129 _rows)) rfl

theorem ban10077 (_rows : Prices q) : hit10077 q → False :=
  fun h10077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10077 h10077) (rowBound115 _rows)) (rowBound145 _rows)) (rowBound99 _rows)) rfl

theorem ban10078 (_rows : Prices q) : hit10078 q → False :=
  fun h10078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10078 h10078) (rowBound127 _rows)) (rowBound145 _rows)) (rowBound99 _rows)) rfl

theorem ban10081_n10129 (_rows : Prices q) : hit10081 q → ¬ hit10129 q → False :=
  fun h10081 h10129 => Strict.close (Strict.combine (Strict.combine (up10081 h10081) (down10129 h10129)) (rowBound115 _rows)) rfl

theorem ban10083 (_rows : Prices q) : hit10083 q → False :=
  fun h10083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10083 h10083) (rowBound114 _rows)) (rowBound145 _rows)) (rowBound99 _rows)) rfl

theorem ban10093_n10129 (_rows : Prices q) : hit10093 q → ¬ hit10129 q → False :=
  fun h10093 h10129 => Strict.close (Strict.combine (Strict.combine (up10093 h10093) (down10129 h10129)) (rowBound114 _rows)) rfl

theorem ban10097 (_rows : Prices q) : hit10097 q → False :=
  fun h10097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10097 h10097) (rowBound128 _rows)) (rowBound145 _rows)) (rowBound99 _rows)) rfl

theorem ban10108 (_rows : Prices q) : hit10108 q → False :=
  fun h10108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10108 h10108) (rowBound129 _rows)) (rowBound145 _rows)) (rowBound99 _rows)) rfl

theorem ban10117 (_rows : Prices q) : hit10117 q → False :=
  fun h10117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10117 h10117) (rowBound117 _rows)) (rowBound145 _rows)) (rowBound99 _rows)) rfl

theorem ban10123_n10129 (_rows : Prices q) : hit10123 q → ¬ hit10129 q → False :=
  fun h10123 h10129 => Strict.close (Strict.combine (Strict.combine (up10123 h10123) (down10129 h10129)) (rowBound111 _rows)) rfl

theorem ban10124_n10129 (_rows : Prices q) : hit10124 q → ¬ hit10129 q → False :=
  fun h10124 h10129 => Strict.close (Strict.combine (Strict.combine (up10124 h10124) (down10129 h10129)) (rowBound104 _rows)) rfl

theorem ban10127_n10129 (_rows : Prices q) : hit10127 q → ¬ hit10129 q → False :=
  fun h10127 h10129 => Strict.close (Strict.combine (Strict.combine (up10127 h10127) (down10129 h10129)) (rowBound108 _rows)) rfl

theorem ban10746 (_rows : Prices q) : hit10746 q → False :=
  fun h10746 => Strict.close (Strict.combine (Strict.combine (up10746 h10746) (rowBound112 _rows)) (rowBound97 _rows)) rfl

theorem ban10753 (_rows : Prices q) : hit10753 q → False :=
  fun h10753 => Strict.close (Strict.combine (Strict.combine (up10753 h10753) (rowBound112 _rows)) (rowBound95 _rows)) rfl

theorem ban10766 (_rows : Prices q) : hit10766 q → False :=
  fun h10766 => Strict.close (Strict.combine (Strict.combine (up10766 h10766) (rowBound112 _rows)) (rowBound93 _rows)) rfl

theorem ban10821 (_rows : Prices q) : hit10821 q → False :=
  fun h10821 => Strict.close (Strict.combine (Strict.combine (up10821 h10821) (rowBound112 _rows)) (rowBound91 _rows)) rfl

theorem ban10940 (_rows : Prices q) : hit10940 q → False :=
  fun h10940 => Strict.close (Strict.combine (up10940 h10940) (rowBound118 _rows)) rfl

theorem ban10949 (_rows : Prices q) : hit10949 q → False :=
  fun h10949 => Strict.close (Strict.combine (up10949 h10949) (rowBound117 _rows)) rfl

theorem ban10966 (_rows : Prices q) : hit10966 q → False :=
  fun h10966 => Strict.close (Strict.combine (up10966 h10966) (rowBound136 _rows)) rfl

theorem ban10956 (_rows : Prices q) : hit10956 q → False :=
  fun h10956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10956 h10956) (rowBound117 _rows)) (rowBound136 _rows)) (rowBound145 _rows)) rfl

theorem ban10484 (_rows : Prices q) : hit10484 q → False :=
  fun h10484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10484 h10484) (rowBound112 _rows)) (rowBound145 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban10224 (_rows : Prices q) : hit10224 q → False :=
  fun h10224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10224 h10224) (rowBound115 _rows)) (rowBound145 _rows)) (rowBound101 _rows)) rfl

theorem ban10225 (_rows : Prices q) : hit10225 q → False :=
  fun h10225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10225 h10225) (rowBound127 _rows)) (rowBound145 _rows)) (rowBound101 _rows)) rfl

theorem ban10229_n10287 (_rows : Prices q) : hit10229 q → ¬ hit10287 q → False :=
  fun h10229 h10287 => Strict.close (Strict.combine (Strict.combine (up10229 h10229) (down10287 h10287)) (rowBound115 _rows)) rfl

theorem ban10232 (_rows : Prices q) : hit10232 q → False :=
  fun h10232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10232 h10232) (rowBound114 _rows)) (rowBound145 _rows)) (rowBound101 _rows)) rfl

theorem ban10252_n10287 (_rows : Prices q) : hit10252 q → ¬ hit10287 q → False :=
  fun h10252 h10287 => Strict.close (Strict.combine (Strict.combine (up10252 h10252) (down10287 h10287)) (rowBound114 _rows)) rfl

theorem ban10256 (_rows : Prices q) : hit10256 q → False :=
  fun h10256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10256 h10256) (rowBound128 _rows)) (rowBound145 _rows)) (rowBound101 _rows)) rfl

theorem ban10268 (_rows : Prices q) : hit10268 q → False :=
  fun h10268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10268 h10268) (rowBound129 _rows)) (rowBound145 _rows)) (rowBound101 _rows)) rfl

theorem ban10276 (_rows : Prices q) : hit10276 q → False :=
  fun h10276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10276 h10276) (rowBound118 _rows)) (rowBound145 _rows)) (rowBound101 _rows)) rfl

theorem ban10281_n10287 (_rows : Prices q) : hit10281 q → ¬ hit10287 q → False :=
  fun h10281 h10287 => Strict.close (Strict.combine (Strict.combine (up10281 h10281) (down10287 h10287)) (rowBound111 _rows)) rfl

theorem ban10282_n10287 (_rows : Prices q) : hit10282 q → ¬ hit10287 q → False :=
  fun h10282 h10287 => Strict.close (Strict.combine (Strict.combine (up10282 h10282) (down10287 h10287)) (rowBound104 _rows)) rfl

theorem ban10285_n10287 (_rows : Prices q) : hit10285 q → ¬ hit10287 q → False :=
  fun h10285 h10287 => Strict.close (Strict.combine (Strict.combine (up10285 h10285) (down10287 h10287)) (rowBound108 _rows)) rfl

theorem ban9887 (_rows : Prices q) : hit9887 q → False :=
  fun h9887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9887 h9887) (rowBound112 _rows)) (rowBound122 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban9896 (_rows : Prices q) : hit9896 q → False :=
  fun h9896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9896 h9896) (rowBound113 _rows)) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban9906 (_rows : Prices q) : hit9906 q → False :=
  fun h9906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9906 h9906) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban9918 (_rows : Prices q) : hit9918 q → False :=
  fun h9918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9918 h9918) (rowBound122 _rows)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound145 _rows)) rfl

theorem ban9929 (_rows : Prices q) : hit9929 q → False :=
  fun h9929 => Strict.close (Strict.combine (Strict.combine (up9929 h9929) (rowBound122 _rows)) (rowBound136 _rows)) rfl

theorem ban10493 (_rows : Prices q) : hit10493 q → False :=
  fun h10493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10493 h10493) (rowBound112 _rows)) (rowBound145 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban10517 (_rows : Prices q) : hit10517 q → False :=
  fun h10517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10517 h10517) (rowBound115 _rows)) (rowBound136 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban10569 (_rows : Prices q) : hit10569 q → False :=
  fun h10569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10569 h10569) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban10585 (_rows : Prices q) : hit10585 q → False :=
  fun h10585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10585 h10585) (rowBound118 _rows)) (rowBound136 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban10589 (_rows : Prices q) : hit10589 q → False :=
  fun h10589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10589 h10589) (rowBound117 _rows)) (rowBound136 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban10946 (_rows : Prices q) : hit10946 q → False :=
  fun h10946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10946 h10946) (rowBound118 _rows)) (rowBound136 _rows)) (rowBound145 _rows)) rfl

theorem ban9924 (_rows : Prices q) : hit9924 q → False :=
  fun h9924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9924 h9924) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound145 _rows)) rfl

theorem ban10503 (_rows : Prices q) : hit10503 q → False :=
  fun h10503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10503 h10503) (rowBound112 _rows)) (rowBound145 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban10578 (_rows : Prices q) : hit10578 q → False :=
  fun h10578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10578 h10578) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban10549 (_rows : Prices q) : hit10549 q → False :=
  fun h10549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10549 h10549) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound145 _rows)) rfl

theorem ban8401_n8423 (_rows : Prices q) : hit8401 q → ¬ hit8423 q → False :=
  fun h8401 h8423 => Strict.close (Strict.combine (Strict.combine (up8401 h8401) (down8423 h8423)) (rowBound94 _rows)) rfl

theorem ban8409_n8423 (_rows : Prices q) : hit8409 q → ¬ hit8423 q → False :=
  fun h8409 h8423 => Strict.close (Strict.combine (Strict.combine (up8409 h8409) (down8423 h8423)) (rowBound98 _rows)) rfl

theorem ban8413_n8423 (_rows : Prices q) : hit8413 q → ¬ hit8423 q → False :=
  fun h8413 h8423 => Strict.close (Strict.combine (Strict.combine (up8413 h8413) (down8423 h8423)) (rowBound100 _rows)) rfl

theorem ban8414_n8423 (_rows : Prices q) : hit8414 q → ¬ hit8423 q → False :=
  fun h8414 h8423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8414 h8414) (down8423 h8423)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban8416_n8423 (_rows : Prices q) : hit8416 q → ¬ hit8423 q → False :=
  fun h8416 h8423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8416 h8416) (down8423 h8423)) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban8417_n8423 (_rows : Prices q) : hit8417 q → ¬ hit8423 q → False :=
  fun h8417 h8423 => Strict.close (Strict.combine (Strict.combine (up8417 h8417) (down8423 h8423)) (rowBound102 _rows)) rfl

theorem ban8418_n8423 (_rows : Prices q) : hit8418 q → ¬ hit8423 q → False :=
  fun h8418 h8423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8418 h8418) (down8423 h8423)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban8419 (_rows : Prices q) : hit8419 q → False :=
  fun h8419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8419 h8419) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban8420_n8423 (_rows : Prices q) : hit8420 q → ¬ hit8423 q → False :=
  fun h8420 h8423 => Strict.close (Strict.combine (Strict.combine (up8420 h8420) (down8423 h8423)) (rowBound106 _rows)) rfl

theorem ban8422 (_rows : Prices q) : hit8422 q → False :=
  fun h8422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8422 h8422) (rowBound136 _rows)) (rowBound145 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban8687_n8706 (_rows : Prices q) : hit8687 q → ¬ hit8706 q → False :=
  fun h8687 h8706 => Strict.close (Strict.combine (Strict.combine (up8687 h8687) (down8706 h8706)) (rowBound92 _rows)) rfl

theorem ban8695_n8706 (_rows : Prices q) : hit8695 q → ¬ hit8706 q → False :=
  fun h8695 h8706 => Strict.close (Strict.combine (Strict.combine (up8695 h8695) (down8706 h8706)) (rowBound98 _rows)) rfl

theorem ban8698_n8706 (_rows : Prices q) : hit8698 q → ¬ hit8706 q → False :=
  fun h8698 h8706 => Strict.close (Strict.combine (Strict.combine (up8698 h8698) (down8706 h8706)) (rowBound100 _rows)) rfl

theorem ban8699_n8706 (_rows : Prices q) : hit8699 q → ¬ hit8706 q → False :=
  fun h8699 h8706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8699 h8699) (down8706 h8706)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban8700_n8706 (_rows : Prices q) : hit8700 q → ¬ hit8706 q → False :=
  fun h8700 h8706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8700 h8700) (down8706 h8706)) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban8701_n8706 (_rows : Prices q) : hit8701 q → ¬ hit8706 q → False :=
  fun h8701 h8706 => Strict.close (Strict.combine (Strict.combine (up8701 h8701) (down8706 h8706)) (rowBound102 _rows)) rfl

theorem ban8702_n8706 (_rows : Prices q) : hit8702 q → ¬ hit8706 q → False :=
  fun h8702 h8706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8702 h8702) (down8706 h8706)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban8703 (_rows : Prices q) : hit8703 q → False :=
  fun h8703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8703 h8703) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban8704_n8706 (_rows : Prices q) : hit8704 q → ¬ hit8706 q → False :=
  fun h8704 h8706 => Strict.close (Strict.combine (Strict.combine (up8704 h8704) (down8706 h8706)) (rowBound106 _rows)) rfl

theorem ban8705 (_rows : Prices q) : hit8705 q → False :=
  fun h8705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8705 h8705) (rowBound136 _rows)) (rowBound145 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban10551 (_rows : Prices q) : hit10551 q → False :=
  fun h10551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10551 h10551) (rowBound114 _rows)) (rowBound136 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban10696_n10743 (_rows : Prices q) : hit10696 q → ¬ hit10743 q → False :=
  fun h10696 h10743 => Strict.close (Strict.combine (Strict.combine (up10696 h10696) (down10743 h10743)) (rowBound92 _rows)) rfl

theorem ban10711_n10743 (_rows : Prices q) : hit10711 q → ¬ hit10743 q → False :=
  fun h10711 h10743 => Strict.close (Strict.combine (Strict.combine (up10711 h10711) (down10743 h10743)) (rowBound94 _rows)) rfl

theorem ban10717_n10743 (_rows : Prices q) : hit10717 q → ¬ hit10743 q → False :=
  fun h10717 h10743 => Strict.close (Strict.combine (Strict.combine (up10717 h10717) (down10743 h10743)) (rowBound96 _rows)) rfl

theorem ban10726_n10743 (_rows : Prices q) : hit10726 q → ¬ hit10743 q → False :=
  fun h10726 h10743 => Strict.close (Strict.combine (Strict.combine (up10726 h10726) (down10743 h10743)) (rowBound98 _rows)) rfl

theorem ban10733_n10743 (_rows : Prices q) : hit10733 q → ¬ hit10743 q → False :=
  fun h10733 h10743 => Strict.close (Strict.combine (Strict.combine (up10733 h10733) (down10743 h10743)) (rowBound100 _rows)) rfl

theorem ban10734_n10743 (_rows : Prices q) : hit10734 q → ¬ hit10743 q → False :=
  fun h10734 h10743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10734 h10734) (down10743 h10743)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban10736_n10743 (_rows : Prices q) : hit10736 q → ¬ hit10743 q → False :=
  fun h10736 h10743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10736 h10736) (down10743 h10743)) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban10738_n10743 (_rows : Prices q) : hit10738 q → ¬ hit10743 q → False :=
  fun h10738 h10743 => Strict.close (Strict.combine (Strict.combine (up10738 h10738) (down10743 h10743)) (rowBound102 _rows)) rfl

theorem ban10739_n10743 (_rows : Prices q) : hit10739 q → ¬ hit10743 q → False :=
  fun h10739 h10743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10739 h10739) (down10743 h10743)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban10741 (_rows : Prices q) : hit10741 q → False :=
  fun h10741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10741 h10741) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) rfl

theorem ban10742_n10743 (_rows : Prices q) : hit10742 q → ¬ hit10743 q → False :=
  fun h10742 h10743 => Strict.close (Strict.combine (Strict.combine (up10742 h10742) (down10743 h10743)) (rowBound106 _rows)) rfl

theorem ban9900 (_rows : Prices q) : hit9900 q → False :=
  fun h9900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9900 h9900) (rowBound112 _rows)) (rowBound122 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban9915 (_rows : Prices q) : hit9915 q → False :=
  fun h9915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9915 h9915) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound128 _rows)) rfl

theorem ban10747 (_rows : Prices q) : hit10747 q → False :=
  fun h10747 => Strict.close (Strict.combine (up10747 h10747) (rowBound112 _rows)) rfl

theorem ban10937 (_rows : Prices q) : hit10937 q → False :=
  fun h10937 => Strict.close (Strict.combine (up10937 h10937) (rowBound113 _rows)) rfl

theorem ban9933 (_rows : Prices q) : hit9933 q → False :=
  fun h9933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9933 h9933) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound103 _rows)) rfl

theorem ban9951_n9953 (_rows : Prices q) : hit9951 q → ¬ hit9953 q → False :=
  fun h9951 h9953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9951 h9951) (down9953 h9953)) (rowBound129 _rows)) (rowBound145 _rows)) rfl

theorem ban9297_n9314 (_rows : Prices q) : hit9297 q → ¬ hit9314 q → False :=
  fun h9297 h9314 => Strict.close (Strict.combine (Strict.combine (up9297 h9297) (down9314 h9314)) (rowBound92 _rows)) rfl

theorem ban9298_n9314 (_rows : Prices q) : hit9298 q → ¬ hit9314 q → False :=
  fun h9298 h9314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9298 h9298) (down9314 h9314)) (rowBound112 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban9299_n9314 (_rows : Prices q) : hit9299 q → ¬ hit9314 q → False :=
  fun h9299 h9314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9299 h9299) (down9314 h9314)) (rowBound113 _rows)) (rowBound115 _rows)) (rowBound122 _rows)) rfl

theorem ban9300_n9314 (_rows : Prices q) : hit9300 q → ¬ hit9314 q → False :=
  fun h9300 h9314 => Strict.close (Strict.combine (Strict.combine (up9300 h9300) (down9314 h9314)) (rowBound94 _rows)) rfl

theorem ban9301_n9314 (_rows : Prices q) : hit9301 q → ¬ hit9314 q → False :=
  fun h9301 h9314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9301 h9301) (down9314 h9314)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound122 _rows)) rfl

theorem ban9302_n9314 (_rows : Prices q) : hit9302 q → ¬ hit9314 q → False :=
  fun h9302 h9314 => Strict.close (Strict.combine (Strict.combine (up9302 h9302) (down9314 h9314)) (rowBound98 _rows)) rfl

theorem ban9306_n9314 (_rows : Prices q) : hit9306 q → ¬ hit9314 q → False :=
  fun h9306 h9314 => Strict.close (Strict.combine (Strict.combine (up9306 h9306) (down9314 h9314)) (rowBound102 _rows)) rfl

theorem ban9310 (_rows : Prices q) : hit9310 q → False :=
  fun h9310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9310 h9310) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban9311_n9314 (_rows : Prices q) : hit9311 q → ¬ hit9314 q → False :=
  fun h9311 h9314 => Strict.close (Strict.combine (Strict.combine (up9311 h9311) (down9314 h9314)) (rowBound106 _rows)) rfl

theorem ban9313 (_rows : Prices q) : hit9313 q → False :=
  fun h9313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9313 h9313) (rowBound136 _rows)) (rowBound145 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban10887_n10907 (_rows : Prices q) : hit10887 q → ¬ hit10907 q → False :=
  fun h10887 h10907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10887 h10887) (down10907 h10907)) (rowBound129 _rows)) (rowBound145 _rows)) rfl

theorem ban10762 (_rows : Prices q) : hit10762 q → False :=
  fun h10762 => Strict.close (Strict.combine (up10762 h10762) (rowBound127 _rows)) rfl

theorem ban10908 (_rows : Prices q) : hit10908 q → False :=
  fun h10908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10908 h10908) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound145 _rows)) rfl

theorem ban10869 (_rows : Prices q) : hit10869 q → False :=
  fun h10869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10869 h10869) (rowBound114 _rows)) (rowBound136 _rows)) (rowBound145 _rows)) rfl

theorem ban10837 (_rows : Prices q) : hit10837 q → False :=
  fun h10837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10837 h10837) (rowBound112 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban10932 (_rows : Prices q) : hit10932 q → False :=
  fun h10932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10932 h10932) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound145 _rows)) rfl

theorem ban8366_n8379 (_rows : Prices q) : hit8366 q → ¬ hit8379 q → False :=
  fun h8366 h8379 => Strict.close (Strict.combine (Strict.combine (up8366 h8366) (down8379 h8379)) (rowBound94 _rows)) rfl

theorem ban8370_n8379 (_rows : Prices q) : hit8370 q → ¬ hit8379 q → False :=
  fun h8370 h8379 => Strict.close (Strict.combine (Strict.combine (up8370 h8370) (down8379 h8379)) (rowBound100 _rows)) rfl

theorem ban8371_n8379 (_rows : Prices q) : hit8371 q → ¬ hit8379 q → False :=
  fun h8371 h8379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8371 h8371) (down8379 h8379)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban8373_n8379 (_rows : Prices q) : hit8373 q → ¬ hit8379 q → False :=
  fun h8373 h8379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8373 h8373) (down8379 h8379)) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban8374_n8379 (_rows : Prices q) : hit8374 q → ¬ hit8379 q → False :=
  fun h8374 h8379 => Strict.close (Strict.combine (Strict.combine (up8374 h8374) (down8379 h8379)) (rowBound102 _rows)) rfl

theorem ban8375_n8379 (_rows : Prices q) : hit8375 q → ¬ hit8379 q → False :=
  fun h8375 h8379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8375 h8375) (down8379 h8379)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban8376 (_rows : Prices q) : hit8376 q → False :=
  fun h8376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8376 h8376) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban8377_n8379 (_rows : Prices q) : hit8377 q → ¬ hit8379 q → False :=
  fun h8377 h8379 => Strict.close (Strict.combine (Strict.combine (up8377 h8377) (down8379 h8379)) (rowBound106 _rows)) rfl

theorem ban8378 (_rows : Prices q) : hit8378 q → False :=
  fun h8378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8378 h8378) (rowBound136 _rows)) (rowBound145 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban8600_n8616 (_rows : Prices q) : hit8600 q → ¬ hit8616 q → False :=
  fun h8600 h8616 => Strict.close (Strict.combine (Strict.combine (up8600 h8600) (down8616 h8616)) (rowBound92 _rows)) rfl

theorem ban8606_n8616 (_rows : Prices q) : hit8606 q → ¬ hit8616 q → False :=
  fun h8606 h8616 => Strict.close (Strict.combine (Strict.combine (up8606 h8606) (down8616 h8616)) (rowBound100 _rows)) rfl

theorem ban8607_n8616 (_rows : Prices q) : hit8607 q → ¬ hit8616 q → False :=
  fun h8607 h8616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8607 h8607) (down8616 h8616)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban8609_n8616 (_rows : Prices q) : hit8609 q → ¬ hit8616 q → False :=
  fun h8609 h8616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8609 h8609) (down8616 h8616)) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban8610_n8616 (_rows : Prices q) : hit8610 q → ¬ hit8616 q → False :=
  fun h8610 h8616 => Strict.close (Strict.combine (Strict.combine (up8610 h8610) (down8616 h8616)) (rowBound102 _rows)) rfl

theorem ban8611_n8616 (_rows : Prices q) : hit8611 q → ¬ hit8616 q → False :=
  fun h8611 h8616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8611 h8611) (down8616 h8616)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban8612 (_rows : Prices q) : hit8612 q → False :=
  fun h8612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8612 h8612) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban8613_n8616 (_rows : Prices q) : hit8613 q → ¬ hit8616 q → False :=
  fun h8613 h8616 => Strict.close (Strict.combine (Strict.combine (up8613 h8613) (down8616 h8616)) (rowBound106 _rows)) rfl

theorem ban8615 (_rows : Prices q) : hit8615 q → False :=
  fun h8615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8615 h8615) (rowBound136 _rows)) (rowBound145 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban9047_n9057 (_rows : Prices q) : hit9047 q → ¬ hit9057 q → False :=
  fun h9047 h9057 => Strict.close (Strict.combine (Strict.combine (up9047 h9047) (down9057 h9057)) (rowBound92 _rows)) rfl

theorem ban9048_n9057 (_rows : Prices q) : hit9048 q → ¬ hit9057 q → False :=
  fun h9048 h9057 => Strict.close (Strict.combine (Strict.combine (up9048 h9048) (down9057 h9057)) (rowBound96 _rows)) rfl

theorem ban9049_n9057 (_rows : Prices q) : hit9049 q → ¬ hit9057 q → False :=
  fun h9049 h9057 => Strict.close (Strict.combine (Strict.combine (up9049 h9049) (down9057 h9057)) (rowBound98 _rows)) rfl

theorem ban9050_n9057 (_rows : Prices q) : hit9050 q → ¬ hit9057 q → False :=
  fun h9050 h9057 => Strict.close (Strict.combine (Strict.combine (up9050 h9050) (down9057 h9057)) (rowBound100 _rows)) rfl

theorem ban9051_n9057 (_rows : Prices q) : hit9051 q → ¬ hit9057 q → False :=
  fun h9051 h9057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9051 h9051) (down9057 h9057)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban9052_n9057 (_rows : Prices q) : hit9052 q → ¬ hit9057 q → False :=
  fun h9052 h9057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9052 h9052) (down9057 h9057)) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban9053_n9057 (_rows : Prices q) : hit9053 q → ¬ hit9057 q → False :=
  fun h9053 h9057 => Strict.close (Strict.combine (Strict.combine (up9053 h9053) (down9057 h9057)) (rowBound102 _rows)) rfl

theorem ban9054_n9057 (_rows : Prices q) : hit9054 q → ¬ hit9057 q → False :=
  fun h9054 h9057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9054 h9054) (down9057 h9057)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban9055 (_rows : Prices q) : hit9055 q → False :=
  fun h9055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9055 h9055) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) rfl

theorem ban9056_n9057 (_rows : Prices q) : hit9056 q → ¬ hit9057 q → False :=
  fun h9056 h9057 => Strict.close (Strict.combine (Strict.combine (up9056 h9056) (down9057 h9057)) (rowBound106 _rows)) rfl

theorem ban8329_n8335 (_rows : Prices q) : hit8329 q → ¬ hit8335 q → False :=
  fun h8329 h8335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8329 h8329) (down8335 h8335)) (rowBound129 _rows)) (rowBound145 _rows)) rfl

theorem ban10927 (_rows : Prices q) : hit10927 q → False :=
  fun h10927 => Strict.close (Strict.combine (up10927 h10927) (rowBound129 _rows)) rfl

theorem ban9058_n9068 (_rows : Prices q) : hit9058 q → ¬ hit9068 q → False :=
  fun h9058 h9068 => Strict.close (Strict.combine (Strict.combine (up9058 h9058) (down9068 h9068)) (rowBound92 _rows)) rfl

theorem ban9059_n9068 (_rows : Prices q) : hit9059 q → ¬ hit9068 q → False :=
  fun h9059 h9068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9059 h9059) (down9068 h9068)) (rowBound112 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban9060_n9068 (_rows : Prices q) : hit9060 q → ¬ hit9068 q → False :=
  fun h9060 h9068 => Strict.close (Strict.combine (Strict.combine (up9060 h9060) (down9068 h9068)) (rowBound115 _rows)) rfl

theorem ban9061_n9068 (_rows : Prices q) : hit9061 q → ¬ hit9068 q → False :=
  fun h9061 h9068 => Strict.close (Strict.combine (Strict.combine (up9061 h9061) (down9068 h9068)) (rowBound94 _rows)) rfl

theorem ban9062_n9068 (_rows : Prices q) : hit9062 q → ¬ hit9068 q → False :=
  fun h9062 h9068 => Strict.close (Strict.combine (Strict.combine (up9062 h9062) (down9068 h9068)) (rowBound114 _rows)) rfl

theorem ban9063_n9068 (_rows : Prices q) : hit9063 q → ¬ hit9068 q → False :=
  fun h9063 h9068 => Strict.close (Strict.combine (Strict.combine (up9063 h9063) (down9068 h9068)) (rowBound102 _rows)) rfl

theorem ban9064_n9068 (_rows : Prices q) : hit9064 q → ¬ hit9068 q → False :=
  fun h9064 h9068 => Strict.close (Strict.combine (Strict.combine (up9064 h9064) (down9068 h9068)) (rowBound111 _rows)) rfl

theorem ban9065_n9068 (_rows : Prices q) : hit9065 q → ¬ hit9068 q → False :=
  fun h9065 h9068 => Strict.close (Strict.combine (Strict.combine (up9065 h9065) (down9068 h9068)) (rowBound104 _rows)) rfl

theorem ban9066_n9068 (_rows : Prices q) : hit9066 q → ¬ hit9068 q → False :=
  fun h9066 h9068 => Strict.close (Strict.combine (Strict.combine (up9066 h9066) (down9068 h9068)) (rowBound106 _rows)) rfl

theorem ban9067_n9068 (_rows : Prices q) : hit9067 q → ¬ hit9068 q → False :=
  fun h9067 h9068 => Strict.close (Strict.combine (Strict.combine (up9067 h9067) (down9068 h9068)) (rowBound108 _rows)) rfl

theorem ban9168_n9178 (_rows : Prices q) : hit9168 q → ¬ hit9178 q → False :=
  fun h9168 h9178 => Strict.close (Strict.combine (Strict.combine (up9168 h9168) (down9178 h9178)) (rowBound92 _rows)) rfl

theorem ban9169_n9178 (_rows : Prices q) : hit9169 q → ¬ hit9178 q → False :=
  fun h9169 h9178 => Strict.close (Strict.combine (Strict.combine (up9169 h9169) (down9178 h9178)) (rowBound94 _rows)) rfl

theorem ban9170_n9178 (_rows : Prices q) : hit9170 q → ¬ hit9178 q → False :=
  fun h9170 h9178 => Strict.close (Strict.combine (Strict.combine (up9170 h9170) (down9178 h9178)) (rowBound100 _rows)) rfl

theorem ban9171_n9178 (_rows : Prices q) : hit9171 q → ¬ hit9178 q → False :=
  fun h9171 h9178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9171 h9171) (down9178 h9178)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban9172_n9178 (_rows : Prices q) : hit9172 q → ¬ hit9178 q → False :=
  fun h9172 h9178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9172 h9172) (down9178 h9178)) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban9173_n9178 (_rows : Prices q) : hit9173 q → ¬ hit9178 q → False :=
  fun h9173 h9178 => Strict.close (Strict.combine (Strict.combine (up9173 h9173) (down9178 h9178)) (rowBound102 _rows)) rfl

theorem ban9174_n9178 (_rows : Prices q) : hit9174 q → ¬ hit9178 q → False :=
  fun h9174 h9178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9174 h9174) (down9178 h9178)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban9175 (_rows : Prices q) : hit9175 q → False :=
  fun h9175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9175 h9175) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban9176_n9178 (_rows : Prices q) : hit9176 q → ¬ hit9178 q → False :=
  fun h9176 h9178 => Strict.close (Strict.combine (Strict.combine (up9176 h9176) (down9178 h9178)) (rowBound106 _rows)) rfl

theorem ban9177 (_rows : Prices q) : hit9177 q → False :=
  fun h9177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9177 h9177) (rowBound136 _rows)) (rowBound145 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban10553 (_rows : Prices q) : hit10553 q → False :=
  fun h10553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10553 h10553) (rowBound112 _rows)) (rowBound145 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban10817 (_rows : Prices q) : hit10817 q → False :=
  fun h10817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10817 h10817) (rowBound115 _rows)) (rowBound136 _rows)) (rowBound145 _rows)) rfl

theorem ban10350_n10417 (_rows : Prices q) : hit10350 q → ¬ hit10417 q → False :=
  fun h10350 h10417 => Strict.close (Strict.combine (Strict.combine (up10350 h10350) (down10417 h10417)) (rowBound92 _rows)) rfl

theorem ban10357_n10417 (_rows : Prices q) : hit10357 q → ¬ hit10417 q → False :=
  fun h10357 h10417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10357 h10357) (down10417 h10417)) (down10417 h10417)) (rowBound118 _rows)) (rowBound126 _rows)) rfl

theorem ban10358_n10417 (_rows : Prices q) : hit10358 q → ¬ hit10417 q → False :=
  fun h10358 h10417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10358 h10358) (down10417 h10417)) (down10417 h10417)) (rowBound117 _rows)) (rowBound126 _rows)) rfl

theorem ban10371_n10417 (_rows : Prices q) : hit10371 q → ¬ hit10417 q → False :=
  fun h10371 h10417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10371 h10371) (down10417 h10417)) (down10417 h10417)) (rowBound113 _rows)) (rowBound115 _rows)) rfl

theorem ban10376_n10417 (_rows : Prices q) : hit10376 q → ¬ hit10417 q → False :=
  fun h10376 h10417 => Strict.close (Strict.combine (Strict.combine (up10376 h10376) (down10417 h10417)) (rowBound94 _rows)) rfl

theorem ban10389_n10417 (_rows : Prices q) : hit10389 q → ¬ hit10417 q → False :=
  fun h10389 h10417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10389 h10389) (down10417 h10417)) (down10417 h10417)) (rowBound113 _rows)) (rowBound114 _rows)) rfl

theorem ban10395_n10417 (_rows : Prices q) : hit10395 q → ¬ hit10417 q → False :=
  fun h10395 h10417 => Strict.close (Strict.combine (Strict.combine (up10395 h10395) (down10417 h10417)) (rowBound96 _rows)) rfl

theorem ban10402_n10417 (_rows : Prices q) : hit10402 q → ¬ hit10417 q → False :=
  fun h10402 h10417 => Strict.close (Strict.combine (Strict.combine (up10402 h10402) (down10417 h10417)) (rowBound98 _rows)) rfl

theorem ban10407_n10417 (_rows : Prices q) : hit10407 q → ¬ hit10417 q → False :=
  fun h10407 h10417 => Strict.close (Strict.combine (Strict.combine (up10407 h10407) (down10417 h10417)) (rowBound100 _rows)) rfl

theorem ban10411_n10417 (_rows : Prices q) : hit10411 q → ¬ hit10417 q → False :=
  fun h10411 h10417 => Strict.close (Strict.combine (Strict.combine (up10411 h10411) (down10417 h10417)) (rowBound102 _rows)) rfl

theorem ban10414_n10417 (_rows : Prices q) : hit10414 q → ¬ hit10417 q → False :=
  fun h10414 h10417 => Strict.close (Strict.combine (Strict.combine (up10414 h10414) (down10417 h10417)) (rowBound106 _rows)) rfl

theorem ban10416 (_rows : Prices q) : hit10416 q → False :=
  fun h10416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10416 h10416) (rowBound136 _rows)) (rowBound145 _rows)) (rowBound103 _rows)) rfl

theorem ban9641_n9664 (_rows : Prices q) : hit9641 q → ¬ hit9664 q → False :=
  fun h9641 h9664 => Strict.close (Strict.combine (Strict.combine (up9641 h9641) (down9664 h9664)) (rowBound92 _rows)) rfl

theorem ban9642_n9664 (_rows : Prices q) : hit9642 q → ¬ hit9664 q → False :=
  fun h9642 h9664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9642 h9642) (down9664 h9664)) (rowBound112 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban9646_n9664 (_rows : Prices q) : hit9646 q → ¬ hit9664 q → False :=
  fun h9646 h9664 => Strict.close (Strict.combine (Strict.combine (up9646 h9646) (down9664 h9664)) (rowBound115 _rows)) rfl

theorem ban9647_n9664 (_rows : Prices q) : hit9647 q → ¬ hit9664 q → False :=
  fun h9647 h9664 => Strict.close (Strict.combine (Strict.combine (up9647 h9647) (down9664 h9664)) (rowBound94 _rows)) rfl

theorem ban9649_n9664 (_rows : Prices q) : hit9649 q → ¬ hit9664 q → False :=
  fun h9649 h9664 => Strict.close (Strict.combine (Strict.combine (up9649 h9649) (down9664 h9664)) (rowBound114 _rows)) rfl

theorem ban9650_n9664 (_rows : Prices q) : hit9650 q → ¬ hit9664 q → False :=
  fun h9650 h9664 => Strict.close (Strict.combine (Strict.combine (up9650 h9650) (down9664 h9664)) (rowBound96 _rows)) rfl

theorem ban9656_n9664 (_rows : Prices q) : hit9656 q → ¬ hit9664 q → False :=
  fun h9656 h9664 => Strict.close (Strict.combine (Strict.combine (up9656 h9656) (down9664 h9664)) (rowBound102 _rows)) rfl

theorem ban9660_n9664 (_rows : Prices q) : hit9660 q → ¬ hit9664 q → False :=
  fun h9660 h9664 => Strict.close (Strict.combine (Strict.combine (up9660 h9660) (down9664 h9664)) (rowBound111 _rows)) rfl

theorem ban9661_n9664 (_rows : Prices q) : hit9661 q → ¬ hit9664 q → False :=
  fun h9661 h9664 => Strict.close (Strict.combine (Strict.combine (up9661 h9661) (down9664 h9664)) (rowBound106 _rows)) rfl

theorem ban9663_n9664 (_rows : Prices q) : hit9663 q → ¬ hit9664 q → False :=
  fun h9663 h9664 => Strict.close (Strict.combine (Strict.combine (up9663 h9663) (down9664 h9664)) (rowBound108 _rows)) rfl

theorem ban9260 (_rows : Prices q) : hit9260 q → False :=
  fun h9260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9260 h9260) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban9261 (_rows : Prices q) : hit9261 q → False :=
  fun h9261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9261 h9261) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban9265_n9276 (_rows : Prices q) : hit9265 q → ¬ hit9276 q → False :=
  fun h9265 h9276 => Strict.close (Strict.combine (Strict.combine (up9265 h9265) (down9276 h9276)) (rowBound115 _rows)) rfl

theorem ban9266 (_rows : Prices q) : hit9266 q → False :=
  fun h9266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9266 h9266) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban9268_n9276 (_rows : Prices q) : hit9268 q → ¬ hit9276 q → False :=
  fun h9268 h9276 => Strict.close (Strict.combine (Strict.combine (up9268 h9268) (down9276 h9276)) (rowBound114 _rows)) rfl

theorem ban9269 (_rows : Prices q) : hit9269 q → False :=
  fun h9269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9269 h9269) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban9272_n9276 (_rows : Prices q) : hit9272 q → ¬ hit9276 q → False :=
  fun h9272 h9276 => Strict.close (Strict.combine (Strict.combine (up9272 h9272) (down9276 h9276)) (rowBound111 _rows)) rfl

theorem ban9273_n9276 (_rows : Prices q) : hit9273 q → ¬ hit9276 q → False :=
  fun h9273 h9276 => Strict.close (Strict.combine (Strict.combine (up9273 h9273) (down9276 h9276)) (rowBound106 _rows)) rfl

theorem ban9275_n9276 (_rows : Prices q) : hit9275 q → ¬ hit9276 q → False :=
  fun h9275 h9276 => Strict.close (Strict.combine (Strict.combine (up9275 h9275) (down9276 h9276)) (rowBound108 _rows)) rfl

theorem ban9585 (_rows : Prices q) : hit9585 q → False :=
  fun h9585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9585 h9585) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban9586 (_rows : Prices q) : hit9586 q → False :=
  fun h9586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9586 h9586) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban9590_n9601 (_rows : Prices q) : hit9590 q → ¬ hit9601 q → False :=
  fun h9590 h9601 => Strict.close (Strict.combine (Strict.combine (up9590 h9590) (down9601 h9601)) (rowBound115 _rows)) rfl

theorem ban9591 (_rows : Prices q) : hit9591 q → False :=
  fun h9591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9591 h9591) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban9593_n9601 (_rows : Prices q) : hit9593 q → ¬ hit9601 q → False :=
  fun h9593 h9601 => Strict.close (Strict.combine (Strict.combine (up9593 h9593) (down9601 h9601)) (rowBound114 _rows)) rfl

theorem ban9594 (_rows : Prices q) : hit9594 q → False :=
  fun h9594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9594 h9594) (rowBound122 _rows)) (rowBound128 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban9597_n9601 (_rows : Prices q) : hit9597 q → ¬ hit9601 q → False :=
  fun h9597 h9601 => Strict.close (Strict.combine (Strict.combine (up9597 h9597) (down9601 h9601)) (rowBound111 _rows)) rfl

theorem ban9598_n9601 (_rows : Prices q) : hit9598 q → ¬ hit9601 q → False :=
  fun h9598 h9601 => Strict.close (Strict.combine (Strict.combine (up9598 h9598) (down9601 h9601)) (rowBound106 _rows)) rfl

theorem ban9600_n9601 (_rows : Prices q) : hit9600 q → ¬ hit9601 q → False :=
  fun h9600 h9601 => Strict.close (Strict.combine (Strict.combine (up9600 h9600) (down9601 h9601)) (rowBound108 _rows)) rfl

theorem ban9875_n9885 (_rows : Prices q) : hit9875 q → ¬ hit9885 q → False :=
  fun h9875 h9885 => Strict.close (Strict.combine (Strict.combine (up9875 h9875) (down9885 h9885)) (rowBound92 _rows)) rfl

theorem ban9876_n9885 (_rows : Prices q) : hit9876 q → ¬ hit9885 q → False :=
  fun h9876 h9885 => Strict.close (Strict.combine (Strict.combine (up9876 h9876) (down9885 h9885)) (rowBound94 _rows)) rfl

theorem ban9877_n9885 (_rows : Prices q) : hit9877 q → ¬ hit9885 q → False :=
  fun h9877 h9885 => Strict.close (Strict.combine (Strict.combine (up9877 h9877) (down9885 h9885)) (rowBound96 _rows)) rfl

theorem ban9878_n9885 (_rows : Prices q) : hit9878 q → ¬ hit9885 q → False :=
  fun h9878 h9885 => Strict.close (Strict.combine (Strict.combine (up9878 h9878) (down9885 h9885)) (rowBound100 _rows)) rfl

theorem ban9879_n9885 (_rows : Prices q) : hit9879 q → ¬ hit9885 q → False :=
  fun h9879 h9885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9879 h9879) (down9885 h9885)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban9880_n9885 (_rows : Prices q) : hit9880 q → ¬ hit9885 q → False :=
  fun h9880 h9885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9880 h9880) (down9885 h9885)) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban9881_n9885 (_rows : Prices q) : hit9881 q → ¬ hit9885 q → False :=
  fun h9881 h9885 => Strict.close (Strict.combine (Strict.combine (up9881 h9881) (down9885 h9885)) (rowBound102 _rows)) rfl

theorem ban9882_n9885 (_rows : Prices q) : hit9882 q → ¬ hit9885 q → False :=
  fun h9882 h9885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9882 h9882) (down9885 h9885)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban9883 (_rows : Prices q) : hit9883 q → False :=
  fun h9883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9883 h9883) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) rfl

theorem ban9884_n9885 (_rows : Prices q) : hit9884 q → ¬ hit9885 q → False :=
  fun h9884 h9885 => Strict.close (Strict.combine (Strict.combine (up9884 h9884) (down9885 h9885)) (rowBound106 _rows)) rfl

theorem ban10359_n10417 (_rows : Prices q) : hit10359 q → ¬ hit10417 q → False :=
  fun h10359 h10417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10359 h10359) (down10417 h10417)) (rowBound112 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban10370_n10417 (_rows : Prices q) : hit10370 q → ¬ hit10417 q → False :=
  fun h10370 h10417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10370 h10370) (down10417 h10417)) (down10417 h10417)) (rowBound113 _rows)) (rowBound115 _rows)) (rowBound101 _rows)) rfl

theorem ban10398_n10417 (_rows : Prices q) : hit10398 q → ¬ hit10417 q → False :=
  fun h10398 h10417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10398 h10398) (down10417 h10417)) (down10417 h10417)) (rowBound113 _rows)) (rowBound128 _rows)) (rowBound101 _rows)) rfl

theorem ban10373_n10417 (_rows : Prices q) : hit10373 q → ¬ hit10417 q → False :=
  fun h10373 h10417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10373 h10373) (down10417 h10417)) (down10417 h10417)) (rowBound113 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) rfl

theorem ban10408_n10417 (_rows : Prices q) : hit10408 q → ¬ hit10417 q → False :=
  fun h10408 h10417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10408 h10408) (down10417 h10417)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban10360_n10417 (_rows : Prices q) : hit10360 q → ¬ hit10417 q → False :=
  fun h10360 h10417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10360 h10360) (down10417 h10417)) (rowBound112 _rows)) (rowBound93 _rows)) rfl

theorem ban10407_n10363 (_rows : Prices q) : hit10407 q → ¬ hit10363 q → False :=
  fun h10407 h10363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10407 h10407) (down10363 h10363)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban10494 (_rows : Prices q) : hit10494 q → False :=
  fun h10494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10494 h10494) (rowBound112 _rows)) (rowBound145 _rows)) (rowBound93 _rows)) rfl

theorem ban9315_n9346 (_rows : Prices q) : hit9315 q → ¬ hit9346 q → False :=
  fun h9315 h9346 => Strict.close (Strict.combine (Strict.combine (up9315 h9315) (down9346 h9346)) (rowBound92 _rows)) rfl

theorem ban9316_n9346 (_rows : Prices q) : hit9316 q → ¬ hit9346 q → False :=
  fun h9316 h9346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9316 h9316) (down9346 h9346)) (rowBound112 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban9326_n9346 (_rows : Prices q) : hit9326 q → ¬ hit9346 q → False :=
  fun h9326 h9346 => Strict.close (Strict.combine (Strict.combine (up9326 h9326) (down9346 h9346)) (rowBound115 _rows)) rfl

theorem ban9327_n9346 (_rows : Prices q) : hit9327 q → ¬ hit9346 q → False :=
  fun h9327 h9346 => Strict.close (Strict.combine (Strict.combine (up9327 h9327) (down9346 h9346)) (rowBound94 _rows)) rfl

theorem ban9331_n9346 (_rows : Prices q) : hit9331 q → ¬ hit9346 q → False :=
  fun h9331 h9346 => Strict.close (Strict.combine (Strict.combine (up9331 h9331) (down9346 h9346)) (rowBound114 _rows)) rfl

theorem ban9332_n9346 (_rows : Prices q) : hit9332 q → ¬ hit9346 q → False :=
  fun h9332 h9346 => Strict.close (Strict.combine (Strict.combine (up9332 h9332) (down9346 h9346)) (rowBound98 _rows)) rfl

theorem ban9338_n9346 (_rows : Prices q) : hit9338 q → ¬ hit9346 q → False :=
  fun h9338 h9346 => Strict.close (Strict.combine (Strict.combine (up9338 h9338) (down9346 h9346)) (rowBound102 _rows)) rfl

theorem ban9342_n9346 (_rows : Prices q) : hit9342 q → ¬ hit9346 q → False :=
  fun h9342 h9346 => Strict.close (Strict.combine (Strict.combine (up9342 h9342) (down9346 h9346)) (rowBound111 _rows)) rfl

theorem ban9343_n9346 (_rows : Prices q) : hit9343 q → ¬ hit9346 q → False :=
  fun h9343 h9346 => Strict.close (Strict.combine (Strict.combine (up9343 h9343) (down9346 h9346)) (rowBound106 _rows)) rfl

theorem ban9345_n9346 (_rows : Prices q) : hit9345 q → ¬ hit9346 q → False :=
  fun h9345 h9346 => Strict.close (Strict.combine (Strict.combine (up9345 h9345) (down9346 h9346)) (rowBound108 _rows)) rfl

theorem ban10202_n10212 (_rows : Prices q) : hit10202 q → ¬ hit10212 q → False :=
  fun h10202 h10212 => Strict.close (Strict.combine (Strict.combine (up10202 h10202) (down10212 h10212)) (rowBound92 _rows)) rfl

theorem ban10203_n10212 (_rows : Prices q) : hit10203 q → ¬ hit10212 q → False :=
  fun h10203 h10212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10203 h10203) (down10212 h10212)) (rowBound112 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban10204_n10212 (_rows : Prices q) : hit10204 q → ¬ hit10212 q → False :=
  fun h10204 h10212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10204 h10204) (down10212 h10212)) (down10212 h10212)) (rowBound113 _rows)) (rowBound115 _rows)) rfl

theorem ban10205_n10212 (_rows : Prices q) : hit10205 q → ¬ hit10212 q → False :=
  fun h10205 h10212 => Strict.close (Strict.combine (Strict.combine (up10205 h10205) (down10212 h10212)) (rowBound94 _rows)) rfl

theorem ban10206_n10212 (_rows : Prices q) : hit10206 q → ¬ hit10212 q → False :=
  fun h10206 h10212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10206 h10206) (down10212 h10212)) (down10212 h10212)) (rowBound113 _rows)) (rowBound114 _rows)) rfl

theorem ban10207_n10212 (_rows : Prices q) : hit10207 q → ¬ hit10212 q → False :=
  fun h10207 h10212 => Strict.close (Strict.combine (Strict.combine (up10207 h10207) (down10212 h10212)) (rowBound96 _rows)) rfl

theorem ban10208_n10212 (_rows : Prices q) : hit10208 q → ¬ hit10212 q → False :=
  fun h10208 h10212 => Strict.close (Strict.combine (Strict.combine (up10208 h10208) (down10212 h10212)) (rowBound98 _rows)) rfl

theorem ban10209_n10212 (_rows : Prices q) : hit10209 q → ¬ hit10212 q → False :=
  fun h10209 h10212 => Strict.close (Strict.combine (Strict.combine (up10209 h10209) (down10212 h10212)) (rowBound100 _rows)) rfl

theorem ban10210_n10212 (_rows : Prices q) : hit10210 q → ¬ hit10212 q → False :=
  fun h10210 h10212 => Strict.close (Strict.combine (Strict.combine (up10210 h10210) (down10212 h10212)) (rowBound106 _rows)) rfl

theorem ban10211 (_rows : Prices q) : hit10211 q → False :=
  fun h10211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10211 h10211) (rowBound136 _rows)) (rowBound145 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban10277_n10287 (_rows : Prices q) : hit10277 q → ¬ hit10287 q → False :=
  fun h10277 h10287 => Strict.close (Strict.combine (Strict.combine (up10277 h10277) (down10287 h10287)) (rowBound118 _rows)) rfl

theorem ban10279_n10287 (_rows : Prices q) : hit10279 q → ¬ hit10287 q → False :=
  fun h10279 h10287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10279 h10279) (down10287 h10287)) (rowBound118 _rows)) (rowBound136 _rows)) (rowBound145 _rows)) rfl

theorem ban10286_n10287 (_rows : Prices q) : hit10286 q → ¬ hit10287 q → False :=
  fun h10286 h10287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10286 h10286) (down10287 h10287)) (down10287 h10287)) (rowBound117 _rows)) (rowBound136 _rows)) rfl

theorem ban9910 (_rows : Prices q) : hit9910 q → False :=
  fun h9910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9910 h9910) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound136 _rows)) (rowBound145 _rows)) rfl

theorem ban9596_n9599 (_rows : Prices q) : hit9596 q → ¬ hit9599 q → False :=
  fun h9596 h9599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9596 h9596) (down9599 h9599)) (rowBound128 _rows)) (rowBound145 _rows)) rfl

theorem ban8336_n8353 (_rows : Prices q) : hit8336 q → ¬ hit8353 q → False :=
  fun h8336 h8353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8336 h8336) (down8353 h8353)) (rowBound128 _rows)) (rowBound145 _rows)) rfl

theorem ban10085_n10129 (_rows : Prices q) : hit10085 q → ¬ hit10129 q → False :=
  fun h10085 h10129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10085 h10085) (down10129 h10129)) (rowBound112 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban10113_n10129 (_rows : Prices q) : hit10113 q → ¬ hit10129 q → False :=
  fun h10113 h10129 => Strict.close (Strict.combine (Strict.combine (up10113 h10113) (down10129 h10129)) (rowBound129 _rows)) rfl

theorem ban8890_n8903 (_rows : Prices q) : hit8890 q → ¬ hit8903 q → False :=
  fun h8890 h8903 => Strict.close (Strict.combine (Strict.combine (up8890 h8890) (down8903 h8903)) (rowBound92 _rows)) rfl

theorem ban8891_n8903 (_rows : Prices q) : hit8891 q → ¬ hit8903 q → False :=
  fun h8891 h8903 => Strict.close (Strict.combine (Strict.combine (up8891 h8891) (down8903 h8903)) (rowBound96 _rows)) rfl

theorem ban8892_n8903 (_rows : Prices q) : hit8892 q → ¬ hit8903 q → False :=
  fun h8892 h8903 => Strict.close (Strict.combine (Strict.combine (up8892 h8892) (down8903 h8903)) (rowBound98 _rows)) rfl

theorem ban8895_n8903 (_rows : Prices q) : hit8895 q → ¬ hit8903 q → False :=
  fun h8895 h8903 => Strict.close (Strict.combine (Strict.combine (up8895 h8895) (down8903 h8903)) (rowBound100 _rows)) rfl

theorem ban8896_n8903 (_rows : Prices q) : hit8896 q → ¬ hit8903 q → False :=
  fun h8896 h8903 => Strict.close (Strict.combine (Strict.combine (up8896 h8896) (down8903 h8903)) (rowBound118 _rows)) rfl

theorem ban8897_n8903 (_rows : Prices q) : hit8897 q → ¬ hit8903 q → False :=
  fun h8897 h8903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8897 h8897) (down8903 h8903)) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban8898_n8903 (_rows : Prices q) : hit8898 q → ¬ hit8903 q → False :=
  fun h8898 h8903 => Strict.close (Strict.combine (Strict.combine (up8898 h8898) (down8903 h8903)) (rowBound111 _rows)) rfl

theorem ban8899_n8903 (_rows : Prices q) : hit8899 q → ¬ hit8903 q → False :=
  fun h8899 h8903 => Strict.close (Strict.combine (Strict.combine (up8899 h8899) (down8903 h8903)) (rowBound104 _rows)) rfl

theorem ban8900_n8903 (_rows : Prices q) : hit8900 q → ¬ hit8903 q → False :=
  fun h8900 h8903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8900 h8900) (down8903 h8903)) (down8903 h8903)) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) rfl

theorem ban8901_n8903 (_rows : Prices q) : hit8901 q → ¬ hit8903 q → False :=
  fun h8901 h8903 => Strict.close (Strict.combine (Strict.combine (up8901 h8901) (down8903 h8903)) (rowBound106 _rows)) rfl

theorem ban8902_n8903 (_rows : Prices q) : hit8902 q → ¬ hit8903 q → False :=
  fun h8902 h8903 => Strict.close (Strict.combine (Strict.combine (up8902 h8902) (down8903 h8903)) (rowBound108 _rows)) rfl

theorem ban9676_n9693 (_rows : Prices q) : hit9676 q → ¬ hit9693 q → False :=
  fun h9676 h9693 => Strict.close (Strict.combine (Strict.combine (up9676 h9676) (down9693 h9693)) (rowBound92 _rows)) rfl

theorem ban9680_n9693 (_rows : Prices q) : hit9680 q → ¬ hit9693 q → False :=
  fun h9680 h9693 => Strict.close (Strict.combine (Strict.combine (up9680 h9680) (down9693 h9693)) (rowBound94 _rows)) rfl

theorem ban9684_n9685 (_rows : Prices q) : hit9684 q → ¬ hit9685 q → False :=
  fun h9684 h9685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9684 h9684) (Strict.weak (up9684 h9684))) (down9685 h9685)) (rowBound96 _rows)) (rowBound122 _rows)) (rowBound97 _rows)) rfl

theorem ban9686_n9693 (_rows : Prices q) : hit9686 q → ¬ hit9693 q → False :=
  fun h9686 h9693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9686 h9686) (down9693 h9693)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound128 _rows)) rfl

theorem ban9687_n9685 (_rows : Prices q) : hit9687 q → ¬ hit9685 q → False :=
  fun h9687 h9685 => Strict.close (Strict.combine (Strict.combine (up9687 h9687) (down9685 h9685)) (rowBound95 _rows)) rfl

theorem ban9688_n9693 (_rows : Prices q) : hit9688 q → ¬ hit9693 q → False :=
  fun h9688 h9693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9688 h9688) (down9693 h9693)) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban9690 (_rows : Prices q) : hit9690 q → False :=
  fun h9690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9690 h9690) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban9691_n9693 (_rows : Prices q) : hit9691 q → ¬ hit9693 q → False :=
  fun h9691 h9693 => Strict.close (Strict.combine (Strict.combine (up9691 h9691) (down9693 h9693)) (rowBound106 _rows)) rfl

theorem ban9692 (_rows : Prices q) : hit9692 q → False :=
  fun h9692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9692 h9692) (rowBound136 _rows)) (rowBound145 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban9553_n9563 (_rows : Prices q) : hit9553 q → ¬ hit9563 q → False :=
  fun h9553 h9563 => Strict.close (Strict.combine (Strict.combine (up9553 h9553) (down9563 h9563)) (rowBound92 _rows)) rfl

theorem ban9554_n9563 (_rows : Prices q) : hit9554 q → ¬ hit9563 q → False :=
  fun h9554 h9563 => Strict.close (Strict.combine (Strict.combine (up9554 h9554) (down9563 h9563)) (rowBound94 _rows)) rfl

theorem ban9555_n9563 (_rows : Prices q) : hit9555 q → ¬ hit9563 q → False :=
  fun h9555 h9563 => Strict.close (Strict.combine (Strict.combine (up9555 h9555) (down9563 h9563)) (rowBound98 _rows)) rfl

theorem ban9556_n9563 (_rows : Prices q) : hit9556 q → ¬ hit9563 q → False :=
  fun h9556 h9563 => Strict.close (Strict.combine (Strict.combine (up9556 h9556) (down9563 h9563)) (rowBound100 _rows)) rfl

theorem ban9557_n9563 (_rows : Prices q) : hit9557 q → ¬ hit9563 q → False :=
  fun h9557 h9563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9557 h9557) (down9563 h9563)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban9558_n9563 (_rows : Prices q) : hit9558 q → ¬ hit9563 q → False :=
  fun h9558 h9563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9558 h9558) (down9563 h9563)) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban9559_n9563 (_rows : Prices q) : hit9559 q → ¬ hit9563 q → False :=
  fun h9559 h9563 => Strict.close (Strict.combine (Strict.combine (up9559 h9559) (down9563 h9563)) (rowBound102 _rows)) rfl

theorem ban9560_n9563 (_rows : Prices q) : hit9560 q → ¬ hit9563 q → False :=
  fun h9560 h9563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9560 h9560) (down9563 h9563)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban9561 (_rows : Prices q) : hit9561 q → False :=
  fun h9561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9561 h9561) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) rfl

theorem ban9562_n9563 (_rows : Prices q) : hit9562 q → ¬ hit9563 q → False :=
  fun h9562 h9563 => Strict.close (Strict.combine (Strict.combine (up9562 h9562) (down9563 h9563)) (rowBound106 _rows)) rfl

theorem ban10485 (_rows : Prices q) : hit10485 q → False :=
  fun h10485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10485 h10485) (rowBound112 _rows)) (rowBound145 _rows)) (rowBound97 _rows)) rfl

theorem ban10492 (_rows : Prices q) : hit10492 q → False :=
  fun h10492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10492 h10492) (rowBound127 _rows)) (rowBound136 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban9369_n9395 (_rows : Prices q) : hit9369 q → ¬ hit9395 q → False :=
  fun h9369 h9395 => Strict.close (Strict.combine (Strict.combine (up9369 h9369) (down9395 h9395)) (rowBound92 _rows)) rfl

theorem ban9373_n9395 (_rows : Prices q) : hit9373 q → ¬ hit9395 q → False :=
  fun h9373 h9395 => Strict.close (Strict.combine (Strict.combine (up9373 h9373) (down9395 h9395)) (rowBound94 _rows)) rfl

theorem ban9380_n9381 (_rows : Prices q) : hit9380 q → ¬ hit9381 q → False :=
  fun h9380 h9381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9380 h9380) (Strict.weak (up9380 h9380))) (down9381 h9381)) (rowBound98 _rows)) (rowBound122 _rows)) (rowBound95 _rows)) rfl

theorem ban9383_n9395 (_rows : Prices q) : hit9383 q → ¬ hit9395 q → False :=
  fun h9383 h9395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9383 h9383) (down9395 h9395)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound129 _rows)) rfl

theorem ban9386_n9381 (_rows : Prices q) : hit9386 q → ¬ hit9381 q → False :=
  fun h9386 h9381 => Strict.close (Strict.combine (Strict.combine (up9386 h9386) (down9381 h9381)) (rowBound97 _rows)) rfl

theorem ban9387_n9395 (_rows : Prices q) : hit9387 q → ¬ hit9395 q → False :=
  fun h9387 h9395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9387 h9387) (down9395 h9395)) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban9390 (_rows : Prices q) : hit9390 q → False :=
  fun h9390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9390 h9390) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban9392_n9395 (_rows : Prices q) : hit9392 q → ¬ hit9395 q → False :=
  fun h9392 h9395 => Strict.close (Strict.combine (Strict.combine (up9392 h9392) (down9395 h9395)) (rowBound106 _rows)) rfl

theorem ban9394 (_rows : Prices q) : hit9394 q → False :=
  fun h9394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9394 h9394) (rowBound136 _rows)) (rowBound145 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban9407 (_rows : Prices q) : hit9407 q → False :=
  fun h9407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9407 h9407) (rowBound115 _rows)) (rowBound145 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban9408 (_rows : Prices q) : hit9408 q → False :=
  fun h9408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9408 h9408) (rowBound127 _rows)) (rowBound145 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban9409_n9417 (_rows : Prices q) : hit9409 q → ¬ hit9417 q → False :=
  fun h9409 h9417 => Strict.close (Strict.combine (Strict.combine (up9409 h9409) (down9417 h9417)) (rowBound115 _rows)) rfl

theorem ban9410 (_rows : Prices q) : hit9410 q → False :=
  fun h9410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9410 h9410) (rowBound114 _rows)) (rowBound145 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban9411_n9417 (_rows : Prices q) : hit9411 q → ¬ hit9417 q → False :=
  fun h9411 h9417 => Strict.close (Strict.combine (Strict.combine (up9411 h9411) (down9417 h9417)) (rowBound114 _rows)) rfl

theorem ban9412 (_rows : Prices q) : hit9412 q → False :=
  fun h9412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9412 h9412) (rowBound129 _rows)) (rowBound145 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban9413 (_rows : Prices q) : hit9413 q → False :=
  fun h9413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9413 h9413) (rowBound118 _rows)) (rowBound145 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban9414_n9417 (_rows : Prices q) : hit9414 q → ¬ hit9417 q → False :=
  fun h9414 h9417 => Strict.close (Strict.combine (Strict.combine (up9414 h9414) (down9417 h9417)) (rowBound111 _rows)) rfl

theorem ban9415_n9417 (_rows : Prices q) : hit9415 q → ¬ hit9417 q → False :=
  fun h9415 h9417 => Strict.close (Strict.combine (Strict.combine (up9415 h9415) (down9417 h9417)) (rowBound104 _rows)) rfl

theorem ban9416_n9417 (_rows : Prices q) : hit9416 q → ¬ hit9417 q → False :=
  fun h9416 h9417 => Strict.close (Strict.combine (Strict.combine (up9416 h9416) (down9417 h9417)) (rowBound108 _rows)) rfl

theorem ban9990 (_rows : Prices q) : hit9990 q → False :=
  fun h9990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9990 h9990) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) rfl

theorem ban9991 (_rows : Prices q) : hit9991 q → False :=
  fun h9991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9991 h9991) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound107 _rows)) rfl

theorem ban9992_n10000 (_rows : Prices q) : hit9992 q → ¬ hit10000 q → False :=
  fun h9992 h10000 => Strict.close (Strict.combine (Strict.combine (up9992 h9992) (down10000 h10000)) (rowBound115 _rows)) rfl

theorem ban9993 (_rows : Prices q) : hit9993 q → False :=
  fun h9993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9993 h9993) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) rfl

theorem ban9994_n10000 (_rows : Prices q) : hit9994 q → ¬ hit10000 q → False :=
  fun h9994 h10000 => Strict.close (Strict.combine (Strict.combine (up9994 h9994) (down10000 h10000)) (rowBound114 _rows)) rfl

theorem ban9995 (_rows : Prices q) : hit9995 q → False :=
  fun h9995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9995 h9995) (rowBound122 _rows)) (rowBound128 _rows)) (rowBound107 _rows)) rfl

theorem ban9996 (_rows : Prices q) : hit9996 q → False :=
  fun h9996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9996 h9996) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound107 _rows)) rfl

theorem ban9997_n10000 (_rows : Prices q) : hit9997 q → ¬ hit10000 q → False :=
  fun h9997 h10000 => Strict.close (Strict.combine (Strict.combine (up9997 h9997) (down10000 h10000)) (rowBound111 _rows)) rfl

theorem ban9998_n10000 (_rows : Prices q) : hit9998 q → ¬ hit10000 q → False :=
  fun h9998 h10000 => Strict.close (Strict.combine (Strict.combine (up9998 h9998) (down10000 h10000)) (rowBound104 _rows)) rfl

theorem ban9999_n10000 (_rows : Prices q) : hit9999 q → ¬ hit10000 q → False :=
  fun h9999 h10000 => Strict.close (Strict.combine (Strict.combine (up9999 h9999) (down10000 h10000)) (rowBound106 _rows)) rfl

theorem ban9964 (_rows : Prices q) : hit9964 q → False :=
  fun h9964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9964 h9964) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound105 _rows)) rfl

theorem ban9965 (_rows : Prices q) : hit9965 q → False :=
  fun h9965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9965 h9965) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound105 _rows)) rfl

theorem ban9966_n9979 (_rows : Prices q) : hit9966 q → ¬ hit9979 q → False :=
  fun h9966 h9979 => Strict.close (Strict.combine (Strict.combine (up9966 h9966) (down9979 h9979)) (rowBound115 _rows)) rfl

theorem ban9967 (_rows : Prices q) : hit9967 q → False :=
  fun h9967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9967 h9967) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound105 _rows)) rfl

theorem ban9969_n9979 (_rows : Prices q) : hit9969 q → ¬ hit9979 q → False :=
  fun h9969 h9979 => Strict.close (Strict.combine (Strict.combine (up9969 h9969) (down9979 h9979)) (rowBound114 _rows)) rfl

theorem ban9970 (_rows : Prices q) : hit9970 q → False :=
  fun h9970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9970 h9970) (rowBound122 _rows)) (rowBound128 _rows)) (rowBound105 _rows)) rfl

theorem ban9974 (_rows : Prices q) : hit9974 q → False :=
  fun h9974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9974 h9974) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban9975_n9979 (_rows : Prices q) : hit9975 q → ¬ hit9979 q → False :=
  fun h9975 h9979 => Strict.close (Strict.combine (Strict.combine (up9975 h9975) (down9979 h9979)) (rowBound111 _rows)) rfl

theorem ban9976_n9979 (_rows : Prices q) : hit9976 q → ¬ hit9979 q → False :=
  fun h9976 h9979 => Strict.close (Strict.combine (Strict.combine (up9976 h9976) (down9979 h9979)) (rowBound104 _rows)) rfl

theorem ban9978_n9979 (_rows : Prices q) : hit9978 q → ¬ hit9979 q → False :=
  fun h9978 h9979 => Strict.close (Strict.combine (Strict.combine (up9978 h9978) (down9979 h9979)) (rowBound108 _rows)) rfl

theorem ban8904_n8928 (_rows : Prices q) : hit8904 q → ¬ hit8928 q → False :=
  fun h8904 h8928 => Strict.close (Strict.combine (Strict.combine (up8904 h8904) (down8928 h8928)) (rowBound92 _rows)) rfl

theorem ban8908_n8928 (_rows : Prices q) : hit8908 q → ¬ hit8928 q → False :=
  fun h8908 h8928 => Strict.close (Strict.combine (Strict.combine (up8908 h8908) (down8928 h8928)) (rowBound96 _rows)) rfl

theorem ban8916_n8928 (_rows : Prices q) : hit8916 q → ¬ hit8928 q → False :=
  fun h8916 h8928 => Strict.close (Strict.combine (Strict.combine (up8916 h8916) (down8928 h8928)) (rowBound98 _rows)) rfl

theorem ban8920_n8928 (_rows : Prices q) : hit8920 q → ¬ hit8928 q → False :=
  fun h8920 h8928 => Strict.close (Strict.combine (Strict.combine (up8920 h8920) (down8928 h8928)) (rowBound100 _rows)) rfl

theorem ban8924 (_rows : Prices q) : hit8924 q → False :=
  fun h8924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8924 h8924) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound93 _rows)) rfl

theorem ban8925_n8928 (_rows : Prices q) : hit8925 q → ¬ hit8928 q → False :=
  fun h8925 h8928 => Strict.close (Strict.combine (Strict.combine (up8925 h8925) (down8928 h8928)) (rowBound106 _rows)) rfl

theorem ban8927 (_rows : Prices q) : hit8927 q → False :=
  fun h8927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8927 h8927) (rowBound136 _rows)) (rowBound145 _rows)) (rowBound101 _rows)) (rowBound93 _rows)) rfl

theorem ban10864 (_rows : Prices q) : hit10864 q → False :=
  fun h10864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10864 h10864) (rowBound113 _rows)) (rowBound114 _rows)) (rowBound122 _rows)) rfl

theorem ban9749 (_rows : Prices q) : hit9749 q → False :=
  fun h9749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9749 h9749) (rowBound115 _rows)) (rowBound145 _rows)) (rowBound97 _rows)) rfl

theorem ban9758 (_rows : Prices q) : hit9758 q → False :=
  fun h9758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9758 h9758) (rowBound114 _rows)) (rowBound145 _rows)) (rowBound97 _rows)) rfl

theorem ban9765 (_rows : Prices q) : hit9765 q → False :=
  fun h9765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9765 h9765) (rowBound128 _rows)) (rowBound145 _rows)) (rowBound97 _rows)) rfl

theorem ban9777 (_rows : Prices q) : hit9777 q → False :=
  fun h9777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9777 h9777) (rowBound118 _rows)) (rowBound145 _rows)) (rowBound97 _rows)) rfl

theorem ban9781_n9779 (_rows : Prices q) : hit9781 q → ¬ hit9779 q → False :=
  fun h9781 h9779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9781 h9781) (down9779 h9779)) (rowBound136 _rows)) (rowBound145 _rows)) rfl

theorem ban9787 (_rows : Prices q) : hit9787 q → False :=
  fun h9787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9787 h9787) (rowBound117 _rows)) (rowBound145 _rows)) (rowBound97 _rows)) rfl

theorem ban9793_n9779 (_rows : Prices q) : hit9793 q → ¬ hit9779 q → False :=
  fun h9793 h9779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9793 h9793) (down9779 h9779)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban9794_n9779 (_rows : Prices q) : hit9794 q → ¬ hit9779 q → False :=
  fun h9794 h9779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9794 h9794) (down9779 h9779)) (rowBound104 _rows)) (rowBound122 _rows)) rfl

theorem ban9796_n9779 (_rows : Prices q) : hit9796 q → ¬ hit9779 q → False :=
  fun h9796 h9779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9796 h9796) (down9779 h9779)) (rowBound108 _rows)) (rowBound122 _rows)) rfl

theorem ban9798_n9779 (_rows : Prices q) : hit9798 q → ¬ hit9779 q → False :=
  fun h9798 h9779 => Strict.close (Strict.combine (Strict.combine (up9798 h9798) (down9779 h9779)) (rowBound122 _rows)) rfl

theorem ban9757_n9798 (_rows : Prices q) : hit9757 q → ¬ hit9798 q → False :=
  fun h9757 h9798 => Strict.close (Strict.combine (Strict.combine (up9757 h9757) (down9798 h9798)) (rowBound115 _rows)) rfl

theorem ban9788_n9798 (_rows : Prices q) : hit9788 q → ¬ hit9798 q → False :=
  fun h9788 h9798 => Strict.close (Strict.combine (Strict.combine (up9788 h9788) (down9798 h9798)) (rowBound117 _rows)) rfl

theorem ban9793_n9798 (_rows : Prices q) : hit9793 q → ¬ hit9798 q → False :=
  fun h9793 h9798 => Strict.close (Strict.combine (Strict.combine (up9793 h9793) (down9798 h9798)) (rowBound111 _rows)) rfl

theorem ban9794_n9798 (_rows : Prices q) : hit9794 q → ¬ hit9798 q → False :=
  fun h9794 h9798 => Strict.close (Strict.combine (Strict.combine (up9794 h9794) (down9798 h9798)) (rowBound104 _rows)) rfl

theorem ban9796_n9798 (_rows : Prices q) : hit9796 q → ¬ hit9798 q → False :=
  fun h9796 h9798 => Strict.close (Strict.combine (Strict.combine (up9796 h9796) (down9798 h9798)) (rowBound108 _rows)) rfl

theorem ban9641_n9653 (_rows : Prices q) : hit9641 q → ¬ hit9653 q → False :=
  fun h9641 h9653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9641 h9641) (down9653 h9653)) (rowBound115 _rows)) (rowBound145 _rows)) (rowBound95 _rows)) rfl

theorem ban9642_n9653 (_rows : Prices q) : hit9642 q → ¬ hit9653 q → False :=
  fun h9642 h9653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9642 h9642) (down9653 h9653)) (rowBound127 _rows)) (rowBound145 _rows)) (rowBound95 _rows)) rfl

theorem ban9647_n9653 (_rows : Prices q) : hit9647 q → ¬ hit9653 q → False :=
  fun h9647 h9653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9647 h9647) (down9653 h9653)) (rowBound114 _rows)) (rowBound145 _rows)) (rowBound95 _rows)) rfl

theorem ban9650_n9653 (_rows : Prices q) : hit9650 q → ¬ hit9653 q → False :=
  fun h9650 h9653 => Strict.close (Strict.combine (Strict.combine (up9650 h9650) (down9653 h9653)) (rowBound105 _rows)) rfl

theorem ban9655_n9664 (_rows : Prices q) : hit9655 q → ¬ hit9664 q → False :=
  fun h9655 h9664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9655 h9655) (down9664 h9664)) (rowBound128 _rows)) (rowBound136 _rows)) (rowBound145 _rows)) rfl

theorem ban9656_n9653 (_rows : Prices q) : hit9656 q → ¬ hit9653 q → False :=
  fun h9656 h9653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9656 h9656) (down9653 h9653)) (rowBound117 _rows)) (rowBound145 _rows)) (rowBound95 _rows)) rfl

theorem ban9661_n9653 (_rows : Prices q) : hit9661 q → ¬ hit9653 q → False :=
  fun h9661 h9653 => Strict.close (Strict.combine (Strict.combine (up9661 h9661) (down9653 h9653)) (rowBound95 _rows)) rfl

theorem ban9662_n9664 (_rows : Prices q) : hit9662 q → ¬ hit9664 q → False :=
  fun h9662 h9664 => Strict.close (Strict.combine (Strict.combine (up9662 h9662) (down9664 h9664)) (rowBound136 _rows)) rfl

theorem ban8813_n8845 (_rows : Prices q) : hit8813 q → ¬ hit8845 q → False :=
  fun h8813 h8845 => Strict.close (Strict.combine (Strict.combine (up8813 h8813) (down8845 h8845)) (rowBound92 _rows)) rfl

theorem ban8817_n8845 (_rows : Prices q) : hit8817 q → ¬ hit8845 q → False :=
  fun h8817 h8845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8817 h8817) (down8845 h8845)) (rowBound112 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban8820_n8845 (_rows : Prices q) : hit8820 q → ¬ hit8845 q → False :=
  fun h8820 h8845 => Strict.close (Strict.combine (Strict.combine (up8820 h8820) (down8845 h8845)) (rowBound115 _rows)) rfl

theorem ban8822_n8845 (_rows : Prices q) : hit8822 q → ¬ hit8845 q → False :=
  fun h8822 h8845 => Strict.close (Strict.combine (Strict.combine (up8822 h8822) (down8845 h8845)) (rowBound96 _rows)) rfl

theorem ban8829_n8845 (_rows : Prices q) : hit8829 q → ¬ hit8845 q → False :=
  fun h8829 h8845 => Strict.close (Strict.combine (Strict.combine (up8829 h8829) (down8845 h8845)) (rowBound98 _rows)) rfl

theorem ban8831_n8845 (_rows : Prices q) : hit8831 q → ¬ hit8845 q → False :=
  fun h8831 h8845 => Strict.close (Strict.combine (Strict.combine (up8831 h8831) (down8845 h8845)) (rowBound129 _rows)) rfl

theorem ban8834_n8845 (_rows : Prices q) : hit8834 q → ¬ hit8845 q → False :=
  fun h8834 h8845 => Strict.close (Strict.combine (Strict.combine (up8834 h8834) (down8845 h8845)) (rowBound102 _rows)) rfl

theorem ban8837_n8845 (_rows : Prices q) : hit8837 q → ¬ hit8845 q → False :=
  fun h8837 h8845 => Strict.close (Strict.combine (Strict.combine (up8837 h8837) (down8845 h8845)) (rowBound111 _rows)) rfl

theorem ban8838_n8845 (_rows : Prices q) : hit8838 q → ¬ hit8845 q → False :=
  fun h8838 h8845 => Strict.close (Strict.combine (Strict.combine (up8838 h8838) (down8845 h8845)) (rowBound104 _rows)) rfl

theorem ban8840_n8845 (_rows : Prices q) : hit8840 q → ¬ hit8845 q → False :=
  fun h8840 h8845 => Strict.close (Strict.combine (Strict.combine (up8840 h8840) (down8845 h8845)) (rowBound106 _rows)) rfl

theorem ban8843_n8845 (_rows : Prices q) : hit8843 q → ¬ hit8845 q → False :=
  fun h8843 h8845 => Strict.close (Strict.combine (Strict.combine (up8843 h8843) (down8845 h8845)) (rowBound108 _rows)) rfl

theorem ban9750 (_rows : Prices q) : hit9750 q → False :=
  fun h9750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9750 h9750) (rowBound127 _rows)) (rowBound145 _rows)) (rowBound97 _rows)) rfl

theorem ban9764_n9798 (_rows : Prices q) : hit9764 q → ¬ hit9798 q → False :=
  fun h9764 h9798 => Strict.close (Strict.combine (Strict.combine (up9764 h9764) (down9798 h9798)) (rowBound114 _rows)) rfl

theorem ban9127_n9137 (_rows : Prices q) : hit9127 q → ¬ hit9137 q → False :=
  fun h9127 h9137 => Strict.close (Strict.combine (Strict.combine (up9127 h9127) (down9137 h9137)) (rowBound92 _rows)) rfl

theorem ban9128_n9137 (_rows : Prices q) : hit9128 q → ¬ hit9137 q → False :=
  fun h9128 h9137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9128 h9128) (down9137 h9137)) (rowBound112 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban9129_n9137 (_rows : Prices q) : hit9129 q → ¬ hit9137 q → False :=
  fun h9129 h9137 => Strict.close (Strict.combine (Strict.combine (up9129 h9129) (down9137 h9137)) (rowBound115 _rows)) rfl

theorem ban9130_n9137 (_rows : Prices q) : hit9130 q → ¬ hit9137 q → False :=
  fun h9130 h9137 => Strict.close (Strict.combine (Strict.combine (up9130 h9130) (down9137 h9137)) (rowBound94 _rows)) rfl

theorem ban9131_n9137 (_rows : Prices q) : hit9131 q → ¬ hit9137 q → False :=
  fun h9131 h9137 => Strict.close (Strict.combine (Strict.combine (up9131 h9131) (down9137 h9137)) (rowBound114 _rows)) rfl

theorem ban9132_n9137 (_rows : Prices q) : hit9132 q → ¬ hit9137 q → False :=
  fun h9132 h9137 => Strict.close (Strict.combine (Strict.combine (up9132 h9132) (down9137 h9137)) (rowBound100 _rows)) rfl

theorem ban9133_n9137 (_rows : Prices q) : hit9133 q → ¬ hit9137 q → False :=
  fun h9133 h9137 => Strict.close (Strict.combine (Strict.combine (up9133 h9133) (down9137 h9137)) (rowBound111 _rows)) rfl

theorem ban9134_n9137 (_rows : Prices q) : hit9134 q → ¬ hit9137 q → False :=
  fun h9134 h9137 => Strict.close (Strict.combine (Strict.combine (up9134 h9134) (down9137 h9137)) (rowBound104 _rows)) rfl

theorem ban9135_n9137 (_rows : Prices q) : hit9135 q → ¬ hit9137 q → False :=
  fun h9135 h9137 => Strict.close (Strict.combine (Strict.combine (up9135 h9135) (down9137 h9137)) (rowBound106 _rows)) rfl

theorem ban9136_n9137 (_rows : Prices q) : hit9136 q → ¬ hit9137 q → False :=
  fun h9136 h9137 => Strict.close (Strict.combine (Strict.combine (up9136 h9136) (down9137 h9137)) (rowBound108 _rows)) rfl

theorem ban9069 (_rows : Prices q) : hit9069 q → False :=
  fun h9069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9069 h9069) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban9070 (_rows : Prices q) : hit9070 q → False :=
  fun h9070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9070 h9070) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban9071_n9081 (_rows : Prices q) : hit9071 q → ¬ hit9081 q → False :=
  fun h9071 h9081 => Strict.close (Strict.combine (Strict.combine (up9071 h9071) (down9081 h9081)) (rowBound115 _rows)) rfl

theorem ban9072 (_rows : Prices q) : hit9072 q → False :=
  fun h9072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9072 h9072) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban9073_n9081 (_rows : Prices q) : hit9073 q → ¬ hit9081 q → False :=
  fun h9073 h9081 => Strict.close (Strict.combine (Strict.combine (up9073 h9073) (down9081 h9081)) (rowBound114 _rows)) rfl

theorem ban9074_n9081 (_rows : Prices q) : hit9074 q → ¬ hit9081 q → False :=
  fun h9074 h9081 => Strict.close (Strict.combine (Strict.combine (up9074 h9074) (down9081 h9081)) (rowBound111 _rows)) rfl

theorem ban9075_n9081 (_rows : Prices q) : hit9075 q → ¬ hit9081 q → False :=
  fun h9075 h9081 => Strict.close (Strict.combine (Strict.combine (up9075 h9075) (down9081 h9081)) (rowBound104 _rows)) rfl

theorem ban9078_n9081 (_rows : Prices q) : hit9078 q → ¬ hit9081 q → False :=
  fun h9078 h9081 => Strict.close (Strict.combine (Strict.combine (up9078 h9078) (down9081 h9081)) (rowBound106 _rows)) rfl

theorem ban9080_n9081 (_rows : Prices q) : hit9080 q → ¬ hit9081 q → False :=
  fun h9080 h9081 => Strict.close (Strict.combine (Strict.combine (up9080 h9080) (down9081 h9081)) (rowBound108 _rows)) rfl

theorem ban9396_n9406 (_rows : Prices q) : hit9396 q → ¬ hit9406 q → False :=
  fun h9396 h9406 => Strict.close (Strict.combine (Strict.combine (up9396 h9396) (down9406 h9406)) (rowBound92 _rows)) rfl

theorem ban9397_n9406 (_rows : Prices q) : hit9397 q → ¬ hit9406 q → False :=
  fun h9397 h9406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9397 h9397) (down9406 h9406)) (rowBound112 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban9398_n9406 (_rows : Prices q) : hit9398 q → ¬ hit9406 q → False :=
  fun h9398 h9406 => Strict.close (Strict.combine (Strict.combine (up9398 h9398) (down9406 h9406)) (rowBound115 _rows)) rfl

theorem ban9399_n9406 (_rows : Prices q) : hit9399 q → ¬ hit9406 q → False :=
  fun h9399 h9406 => Strict.close (Strict.combine (Strict.combine (up9399 h9399) (down9406 h9406)) (rowBound94 _rows)) rfl

theorem ban9400_n9406 (_rows : Prices q) : hit9400 q → ¬ hit9406 q → False :=
  fun h9400 h9406 => Strict.close (Strict.combine (Strict.combine (up9400 h9400) (down9406 h9406)) (rowBound114 _rows)) rfl

theorem ban9401_n9406 (_rows : Prices q) : hit9401 q → ¬ hit9406 q → False :=
  fun h9401 h9406 => Strict.close (Strict.combine (Strict.combine (up9401 h9401) (down9406 h9406)) (rowBound98 _rows)) rfl

theorem ban9402_n9406 (_rows : Prices q) : hit9402 q → ¬ hit9406 q → False :=
  fun h9402 h9406 => Strict.close (Strict.combine (Strict.combine (up9402 h9402) (down9406 h9406)) (rowBound100 _rows)) rfl

theorem ban9403_n9406 (_rows : Prices q) : hit9403 q → ¬ hit9406 q → False :=
  fun h9403 h9406 => Strict.close (Strict.combine (Strict.combine (up9403 h9403) (down9406 h9406)) (rowBound111 _rows)) rfl

theorem ban9404_n9406 (_rows : Prices q) : hit9404 q → ¬ hit9406 q → False :=
  fun h9404 h9406 => Strict.close (Strict.combine (Strict.combine (up9404 h9404) (down9406 h9406)) (rowBound106 _rows)) rfl

theorem ban9405_n9406 (_rows : Prices q) : hit9405 q → ¬ hit9406 q → False :=
  fun h9405 h9406 => Strict.close (Strict.combine (Strict.combine (up9405 h9405) (down9406 h9406)) (rowBound108 _rows)) rfl

theorem ban9694_n9709 (_rows : Prices q) : hit9694 q → ¬ hit9709 q → False :=
  fun h9694 h9709 => Strict.close (Strict.combine (Strict.combine (up9694 h9694) (down9709 h9709)) (rowBound92 _rows)) rfl

theorem ban9695_n9709 (_rows : Prices q) : hit9695 q → ¬ hit9709 q → False :=
  fun h9695 h9709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9695 h9695) (down9709 h9709)) (rowBound112 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban9696_n9709 (_rows : Prices q) : hit9696 q → ¬ hit9709 q → False :=
  fun h9696 h9709 => Strict.close (Strict.combine (Strict.combine (up9696 h9696) (down9709 h9709)) (rowBound115 _rows)) rfl

theorem ban9697_n9709 (_rows : Prices q) : hit9697 q → ¬ hit9709 q → False :=
  fun h9697 h9709 => Strict.close (Strict.combine (Strict.combine (up9697 h9697) (down9709 h9709)) (rowBound94 _rows)) rfl

theorem ban9698_n9709 (_rows : Prices q) : hit9698 q → ¬ hit9709 q → False :=
  fun h9698 h9709 => Strict.close (Strict.combine (Strict.combine (up9698 h9698) (down9709 h9709)) (rowBound114 _rows)) rfl

theorem ban9699_n9709 (_rows : Prices q) : hit9699 q → ¬ hit9709 q → False :=
  fun h9699 h9709 => Strict.close (Strict.combine (Strict.combine (up9699 h9699) (down9709 h9709)) (rowBound96 _rows)) rfl

theorem ban9702_n9709 (_rows : Prices q) : hit9702 q → ¬ hit9709 q → False :=
  fun h9702 h9709 => Strict.close (Strict.combine (Strict.combine (up9702 h9702) (down9709 h9709)) (rowBound100 _rows)) rfl

theorem ban9705_n9709 (_rows : Prices q) : hit9705 q → ¬ hit9709 q → False :=
  fun h9705 h9709 => Strict.close (Strict.combine (Strict.combine (up9705 h9705) (down9709 h9709)) (rowBound111 _rows)) rfl

theorem ban9706_n9709 (_rows : Prices q) : hit9706 q → ¬ hit9709 q → False :=
  fun h9706 h9709 => Strict.close (Strict.combine (Strict.combine (up9706 h9706) (down9709 h9709)) (rowBound106 _rows)) rfl

theorem ban9708_n9709 (_rows : Prices q) : hit9708 q → ¬ hit9709 q → False :=
  fun h9708 h9709 => Strict.close (Strict.combine (Strict.combine (up9708 h9708) (down9709 h9709)) (rowBound108 _rows)) rfl

theorem ban8232_n8244 (_rows : Prices q) : hit8232 q → ¬ hit8244 q → False :=
  fun h8232 h8244 => Strict.close (Strict.combine (Strict.combine (up8232 h8232) (down8244 h8244)) (rowBound98 _rows)) rfl

theorem ban8235_n8244 (_rows : Prices q) : hit8235 q → ¬ hit8244 q → False :=
  fun h8235 h8244 => Strict.close (Strict.combine (Strict.combine (up8235 h8235) (down8244 h8244)) (rowBound100 _rows)) rfl

theorem ban8236_n8244 (_rows : Prices q) : hit8236 q → ¬ hit8244 q → False :=
  fun h8236 h8244 => Strict.close (Strict.combine (Strict.combine (up8236 h8236) (down8244 h8244)) (rowBound118 _rows)) rfl

theorem ban8237_n8244 (_rows : Prices q) : hit8237 q → ¬ hit8244 q → False :=
  fun h8237 h8244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8237 h8237) (down8244 h8244)) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban8238_n8244 (_rows : Prices q) : hit8238 q → ¬ hit8244 q → False :=
  fun h8238 h8244 => Strict.close (Strict.combine (Strict.combine (up8238 h8238) (down8244 h8244)) (rowBound111 _rows)) rfl

theorem ban8239_n8244 (_rows : Prices q) : hit8239 q → ¬ hit8244 q → False :=
  fun h8239 h8244 => Strict.close (Strict.combine (Strict.combine (up8239 h8239) (down8244 h8244)) (rowBound104 _rows)) rfl

theorem ban8241_n8244 (_rows : Prices q) : hit8241 q → ¬ hit8244 q → False :=
  fun h8241 h8244 => Strict.close (Strict.combine (Strict.combine (up8241 h8241) (down8244 h8244)) (rowBound106 _rows)) rfl

theorem ban8243_n8244 (_rows : Prices q) : hit8243 q → ¬ hit8244 q → False :=
  fun h8243 h8244 => Strict.close (Strict.combine (Strict.combine (up8243 h8243) (down8244 h8244)) (rowBound108 _rows)) rfl

theorem ban8262_n8274 (_rows : Prices q) : hit8262 q → ¬ hit8274 q → False :=
  fun h8262 h8274 => Strict.close (Strict.combine (Strict.combine (up8262 h8262) (down8274 h8274)) (rowBound96 _rows)) rfl

theorem ban8265_n8274 (_rows : Prices q) : hit8265 q → ¬ hit8274 q → False :=
  fun h8265 h8274 => Strict.close (Strict.combine (Strict.combine (up8265 h8265) (down8274 h8274)) (rowBound100 _rows)) rfl

theorem ban8266_n8274 (_rows : Prices q) : hit8266 q → ¬ hit8274 q → False :=
  fun h8266 h8274 => Strict.close (Strict.combine (Strict.combine (up8266 h8266) (down8274 h8274)) (rowBound118 _rows)) rfl

theorem ban8267_n8274 (_rows : Prices q) : hit8267 q → ¬ hit8274 q → False :=
  fun h8267 h8274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8267 h8267) (down8274 h8274)) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban8268_n8274 (_rows : Prices q) : hit8268 q → ¬ hit8274 q → False :=
  fun h8268 h8274 => Strict.close (Strict.combine (Strict.combine (up8268 h8268) (down8274 h8274)) (rowBound111 _rows)) rfl

theorem ban8269_n8274 (_rows : Prices q) : hit8269 q → ¬ hit8274 q → False :=
  fun h8269 h8274 => Strict.close (Strict.combine (Strict.combine (up8269 h8269) (down8274 h8274)) (rowBound104 _rows)) rfl

theorem ban8271_n8274 (_rows : Prices q) : hit8271 q → ¬ hit8274 q → False :=
  fun h8271 h8274 => Strict.close (Strict.combine (Strict.combine (up8271 h8271) (down8274 h8274)) (rowBound106 _rows)) rfl

theorem ban8273_n8274 (_rows : Prices q) : hit8273 q → ¬ hit8274 q → False :=
  fun h8273 h8274 => Strict.close (Strict.combine (Strict.combine (up8273 h8273) (down8274 h8274)) (rowBound108 _rows)) rfl

theorem ban9380_n9395 (_rows : Prices q) : hit9380 q → ¬ hit9395 q → False :=
  fun h9380 h9395 => Strict.close (Strict.combine (Strict.combine (up9380 h9380) (down9395 h9395)) (rowBound98 _rows)) rfl

theorem ban9386_n9395 (_rows : Prices q) : hit9386 q → ¬ hit9395 q → False :=
  fun h9386 h9395 => Strict.close (Strict.combine (Strict.combine (up9386 h9386) (down9395 h9395)) (rowBound100 _rows)) rfl

theorem ban9389_n9395 (_rows : Prices q) : hit9389 q → ¬ hit9395 q → False :=
  fun h9389 h9395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9389 h9389) (down9395 h9395)) (rowBound118 _rows)) (rowBound136 _rows)) (rowBound145 _rows)) rfl

theorem ban10764 (_rows : Prices q) : hit10764 q → False :=
  fun h10764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10764 h10764) (rowBound127 _rows)) (rowBound136 _rows)) (rowBound145 _rows)) rfl

theorem ban10352_n10417 (_rows : Prices q) : hit10352 q → ¬ hit10417 q → False :=
  fun h10352 h10417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10352 h10352) (down10417 h10417)) (rowBound112 _rows)) (rowBound97 _rows)) rfl

theorem ban10355_n10417 (_rows : Prices q) : hit10355 q → ¬ hit10417 q → False :=
  fun h10355 h10417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10355 h10355) (down10417 h10417)) (rowBound112 _rows)) (rowBound95 _rows)) rfl

theorem ban9912 (_rows : Prices q) : hit9912 q → False :=
  fun h9912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9912 h9912) (rowBound112 _rows)) (rowBound122 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban9914_n9917 (_rows : Prices q) : hit9914 q → ¬ hit9917 q → False :=
  fun h9914 h9917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9914 h9914) (down9917 h9917)) (rowBound129 _rows)) (rowBound145 _rows)) rfl

theorem ban10925_n10931 (_rows : Prices q) : hit10925 q → ¬ hit10931 q → False :=
  fun h10925 h10931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10925 h10925) (down10931 h10931)) (rowBound117 _rows)) (rowBound145 _rows)) rfl

theorem ban8590_n8599 (_rows : Prices q) : hit8590 q → ¬ hit8599 q → False :=
  fun h8590 h8599 => Strict.close (Strict.combine (Strict.combine (up8590 h8590) (down8599 h8599)) (rowBound92 _rows)) rfl

theorem ban8591_n8599 (_rows : Prices q) : hit8591 q → ¬ hit8599 q → False :=
  fun h8591 h8599 => Strict.close (Strict.combine (Strict.combine (up8591 h8591) (down8599 h8599)) (rowBound100 _rows)) rfl

theorem ban8592_n8599 (_rows : Prices q) : hit8592 q → ¬ hit8599 q → False :=
  fun h8592 h8599 => Strict.close (Strict.combine (Strict.combine (up8592 h8592) (down8599 h8599)) (rowBound118 _rows)) rfl

theorem ban8593_n8599 (_rows : Prices q) : hit8593 q → ¬ hit8599 q → False :=
  fun h8593 h8599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8593 h8593) (down8599 h8599)) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban8594_n8599 (_rows : Prices q) : hit8594 q → ¬ hit8599 q → False :=
  fun h8594 h8599 => Strict.close (Strict.combine (Strict.combine (up8594 h8594) (down8599 h8599)) (rowBound111 _rows)) rfl

theorem ban8595_n8599 (_rows : Prices q) : hit8595 q → ¬ hit8599 q → False :=
  fun h8595 h8599 => Strict.close (Strict.combine (Strict.combine (up8595 h8595) (down8599 h8599)) (rowBound104 _rows)) rfl

theorem ban8597_n8599 (_rows : Prices q) : hit8597 q → ¬ hit8599 q → False :=
  fun h8597 h8599 => Strict.close (Strict.combine (Strict.combine (up8597 h8597) (down8599 h8599)) (rowBound106 _rows)) rfl

theorem ban8598_n8599 (_rows : Prices q) : hit8598 q → ¬ hit8599 q → False :=
  fun h8598 h8599 => Strict.close (Strict.combine (Strict.combine (up8598 h8598) (down8599 h8599)) (rowBound108 _rows)) rfl

theorem ban8303_n8313 (_rows : Prices q) : hit8303 q → ¬ hit8313 q → False :=
  fun h8303 h8313 => Strict.close (Strict.combine (Strict.combine (up8303 h8303) (down8313 h8313)) (rowBound96 _rows)) rfl

theorem ban8304_n8313 (_rows : Prices q) : hit8304 q → ¬ hit8313 q → False :=
  fun h8304 h8313 => Strict.close (Strict.combine (Strict.combine (up8304 h8304) (down8313 h8313)) (rowBound98 _rows)) rfl

theorem ban8305_n8313 (_rows : Prices q) : hit8305 q → ¬ hit8313 q → False :=
  fun h8305 h8313 => Strict.close (Strict.combine (Strict.combine (up8305 h8305) (down8313 h8313)) (rowBound100 _rows)) rfl

theorem ban8306_n8313 (_rows : Prices q) : hit8306 q → ¬ hit8313 q → False :=
  fun h8306 h8313 => Strict.close (Strict.combine (Strict.combine (up8306 h8306) (down8313 h8313)) (rowBound118 _rows)) rfl

theorem ban8307_n8313 (_rows : Prices q) : hit8307 q → ¬ hit8313 q → False :=
  fun h8307 h8313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8307 h8307) (down8313 h8313)) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban8308_n8313 (_rows : Prices q) : hit8308 q → ¬ hit8313 q → False :=
  fun h8308 h8313 => Strict.close (Strict.combine (Strict.combine (up8308 h8308) (down8313 h8313)) (rowBound111 _rows)) rfl

theorem ban8309_n8313 (_rows : Prices q) : hit8309 q → ¬ hit8313 q → False :=
  fun h8309 h8313 => Strict.close (Strict.combine (Strict.combine (up8309 h8309) (down8313 h8313)) (rowBound104 _rows)) rfl

theorem ban8310_n8313 (_rows : Prices q) : hit8310 q → ¬ hit8313 q → False :=
  fun h8310 h8313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8310 h8310) (down8313 h8313)) (down8313 h8313)) (rowBound117 _rows)) (rowBound126 _rows)) rfl

theorem ban8311_n8313 (_rows : Prices q) : hit8311 q → ¬ hit8313 q → False :=
  fun h8311 h8313 => Strict.close (Strict.combine (Strict.combine (up8311 h8311) (down8313 h8313)) (rowBound106 _rows)) rfl

theorem ban8312_n8313 (_rows : Prices q) : hit8312 q → ¬ hit8313 q → False :=
  fun h8312 h8313 => Strict.close (Strict.combine (Strict.combine (up8312 h8312) (down8313 h8313)) (rowBound108 _rows)) rfl

theorem ban10278_n10287 (_rows : Prices q) : hit10278 q → ¬ hit10287 q → False :=
  fun h10278 h10287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10278 h10278) (down10287 h10287)) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban10533 (_rows : Prices q) : hit10533 q → False :=
  fun h10533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10533 h10533) (rowBound112 _rows)) (rowBound145 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban9782_n9798 (_rows : Prices q) : hit9782 q → ¬ hit9798 q → False :=
  fun h9782 h9798 => Strict.close (Strict.combine (Strict.combine (up9782 h9782) (down9798 h9798)) (rowBound118 _rows)) rfl

theorem ban10520 (_rows : Prices q) : hit10520 q → False :=
  fun h10520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10520 h10520) (rowBound112 _rows)) (rowBound145 _rows)) (rowBound91 _rows)) rfl

theorem ban9684_n9693 (_rows : Prices q) : hit9684 q → ¬ hit9693 q → False :=
  fun h9684 h9693 => Strict.close (Strict.combine (Strict.combine (up9684 h9684) (down9693 h9693)) (rowBound96 _rows)) rfl

theorem ban9687_n9693 (_rows : Prices q) : hit9687 q → ¬ hit9693 q → False :=
  fun h9687 h9693 => Strict.close (Strict.combine (Strict.combine (up9687 h9687) (down9693 h9693)) (rowBound100 _rows)) rfl

theorem ban10334_n10349 (_rows : Prices q) : hit10334 q → ¬ hit10349 q → False :=
  fun h10334 h10349 => Strict.close (Strict.combine (Strict.combine (up10334 h10334) (down10349 h10349)) (rowBound92 _rows)) rfl

theorem ban10338_n10349 (_rows : Prices q) : hit10338 q → ¬ hit10349 q → False :=
  fun h10338 h10349 => Strict.close (Strict.combine (Strict.combine (up10338 h10338) (down10349 h10349)) (rowBound94 _rows)) rfl

theorem ban10342_n10349 (_rows : Prices q) : hit10342 q → ¬ hit10349 q → False :=
  fun h10342 h10349 => Strict.close (Strict.combine (Strict.combine (up10342 h10342) (down10349 h10349)) (rowBound96 _rows)) rfl

theorem ban10343_n10349 (_rows : Prices q) : hit10343 q → ¬ hit10349 q → False :=
  fun h10343 h10349 => Strict.close (Strict.combine (Strict.combine (up10343 h10343) (down10349 h10349)) (rowBound98 _rows)) rfl

theorem ban10344_n10349 (_rows : Prices q) : hit10344 q → ¬ hit10349 q → False :=
  fun h10344 h10349 => Strict.close (Strict.combine (Strict.combine (up10344 h10344) (down10349 h10349)) (rowBound100 _rows)) rfl

theorem ban10347 (_rows : Prices q) : hit10347 q → False :=
  fun h10347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10347 h10347) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban10348_n10349 (_rows : Prices q) : hit10348 q → ¬ hit10349 q → False :=
  fun h10348 h10349 => Strict.close (Strict.combine (Strict.combine (up10348 h10348) (down10349 h10349)) (rowBound106 _rows)) rfl

theorem ban10737_n10743 (_rows : Prices q) : hit10737 q → ¬ hit10743 q → False :=
  fun h10737 h10743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10737 h10737) (down10743 h10743)) (down10743 h10743)) (rowBound118 _rows)) (rowBound136 _rows)) rfl

theorem ban10740_n10743 (_rows : Prices q) : hit10740 q → ¬ hit10743 q → False :=
  fun h10740 h10743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10740 h10740) (down10743 h10743)) (down10743 h10743)) (rowBound117 _rows)) (rowBound136 _rows)) rfl

theorem ban10911_n10930 (_rows : Prices q) : hit10911 q → ¬ hit10930 q → False :=
  fun h10911 h10930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10911 h10911) (down10930 h10930)) (rowBound118 _rows)) (rowBound145 _rows)) rfl

theorem ban10727_n10743 (_rows : Prices q) : hit10727 q → ¬ hit10743 q → False :=
  fun h10727 h10743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10727 h10727) (down10743 h10743)) (down10743 h10743)) (rowBound118 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) (rowBound145 _rows)) rfl

theorem ban10732_n10743 (_rows : Prices q) : hit10732 q → ¬ hit10743 q → False :=
  fun h10732 h10743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10732 h10732) (down10743 h10743)) (down10743 h10743)) (rowBound129 _rows)) (rowBound136 _rows)) rfl

theorem ban10705_n10743 (_rows : Prices q) : hit10705 q → ¬ hit10743 q → False :=
  fun h10705 h10743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10705 h10705) (down10743 h10743)) (down10743 h10743)) (rowBound115 _rows)) (rowBound118 _rows)) (rowBound136 _rows)) (rowBound145 _rows)) rfl

theorem ban10710_n10743 (_rows : Prices q) : hit10710 q → ¬ hit10743 q → False :=
  fun h10710 h10743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10710 h10710) (down10743 h10743)) (down10743 h10743)) (rowBound115 _rows)) (rowBound136 _rows)) rfl

theorem ban10912_n10918 (_rows : Prices q) : hit10912 q → ¬ hit10918 q → False :=
  fun h10912 h10918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10912 h10912) (down10918 h10918)) (rowBound117 _rows)) (rowBound145 _rows)) rfl

theorem ban10702_n10743 (_rows : Prices q) : hit10702 q → ¬ hit10743 q → False :=
  fun h10702 h10743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10702 h10702) (down10743 h10743)) (rowBound112 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban10725_n10743 (_rows : Prices q) : hit10725 q → ¬ hit10743 q → False :=
  fun h10725 h10743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10725 h10725) (down10743 h10743)) (down10743 h10743)) (rowBound128 _rows)) (rowBound136 _rows)) rfl

theorem ban10696_n10730 (_rows : Prices q) : hit10696 q → ¬ hit10730 q → False :=
  fun h10696 h10730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10696 h10696) (down10730 h10730)) (rowBound115 _rows)) (rowBound145 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban10711_n10730 (_rows : Prices q) : hit10711 q → ¬ hit10730 q → False :=
  fun h10711 h10730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10711 h10711) (down10730 h10730)) (rowBound114 _rows)) (rowBound145 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban10717_n10730 (_rows : Prices q) : hit10717 q → ¬ hit10730 q → False :=
  fun h10717 h10730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10717 h10717) (down10730 h10730)) (rowBound128 _rows)) (rowBound145 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban10726_n10730 (_rows : Prices q) : hit10726 q → ¬ hit10730 q → False :=
  fun h10726 h10730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10726 h10726) (Strict.weak (up10726 h10726))) (down10730 h10730)) (rowBound98 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban10728_n10730 (_rows : Prices q) : hit10728 q → ¬ hit10730 q → False :=
  fun h10728 h10730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10728 h10728) (down10730 h10730)) (rowBound117 _rows)) (rowBound145 _rows)) rfl

theorem ban10733_n10730 (_rows : Prices q) : hit10733 q → ¬ hit10730 q → False :=
  fun h10733 h10730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10733 h10733) (Strict.weak (up10733 h10733))) (down10730 h10730)) (rowBound100 _rows)) (rowBound145 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) rfl

theorem ban10738_n10730 (_rows : Prices q) : hit10738 q → ¬ hit10730 q → False :=
  fun h10738 h10730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10738 h10738) (down10730 h10730)) (rowBound117 _rows)) (rowBound145 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban10742_n10730 (_rows : Prices q) : hit10742 q → ¬ hit10730 q → False :=
  fun h10742 h10730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10742 h10742) (down10730 h10730)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban9898 (_rows : Prices q) : hit9898 q → False :=
  fun h9898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9898 h9898) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound136 _rows)) (rowBound145 _rows)) rfl

theorem ban9902 (_rows : Prices q) : hit9902 q → False :=
  fun h9902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9902 h9902) (rowBound112 _rows)) (rowBound122 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) rfl

theorem ban9920 (_rows : Prices q) : hit9920 q → False :=
  fun h9920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9920 h9920) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound129 _rows)) rfl

theorem ban8521_n8535 (_rows : Prices q) : hit8521 q → ¬ hit8535 q → False :=
  fun h8521 h8535 => Strict.close (Strict.combine (Strict.combine (up8521 h8521) (down8535 h8535)) (rowBound94 _rows)) rfl

theorem ban8524_n8535 (_rows : Prices q) : hit8524 q → ¬ hit8535 q → False :=
  fun h8524 h8535 => Strict.close (Strict.combine (Strict.combine (up8524 h8524) (down8535 h8535)) (rowBound96 _rows)) rfl

theorem ban8527_n8528 (_rows : Prices q) : hit8527 q → ¬ hit8528 q → False :=
  fun h8527 h8528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8527 h8527) (Strict.weak (up8527 h8527))) (down8528 h8528)) (rowBound98 _rows)) (rowBound122 _rows)) (rowBound91 _rows)) rfl

theorem ban8529_n8535 (_rows : Prices q) : hit8529 q → ¬ hit8535 q → False :=
  fun h8529 h8535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8529 h8529) (down8535 h8535)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound129 _rows)) rfl

theorem ban8530_n8528 (_rows : Prices q) : hit8530 q → ¬ hit8528 q → False :=
  fun h8530 h8528 => Strict.close (Strict.combine (Strict.combine (up8530 h8530) (down8528 h8528)) (rowBound97 _rows)) rfl

theorem ban8531_n8535 (_rows : Prices q) : hit8531 q → ¬ hit8535 q → False :=
  fun h8531 h8535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8531 h8531) (down8535 h8535)) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban8532 (_rows : Prices q) : hit8532 q → False :=
  fun h8532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8532 h8532) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban8533_n8535 (_rows : Prices q) : hit8533 q → ¬ hit8535 q → False :=
  fun h8533 h8535 => Strict.close (Strict.combine (Strict.combine (up8533 h8533) (down8535 h8535)) (rowBound106 _rows)) rfl

theorem ban8534 (_rows : Prices q) : hit8534 q → False :=
  fun h8534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8534 h8534) (rowBound136 _rows)) (rowBound145 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban10488 (_rows : Prices q) : hit10488 q → False :=
  fun h10488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10488 h10488) (rowBound112 _rows)) (rowBound145 _rows)) (rowBound95 _rows)) rfl

theorem ban8356_n8365 (_rows : Prices q) : hit8356 q → ¬ hit8365 q → False :=
  fun h8356 h8365 => Strict.close (Strict.combine (Strict.combine (up8356 h8356) (down8365 h8365)) (rowBound94 _rows)) rfl

theorem ban8357_n8365 (_rows : Prices q) : hit8357 q → ¬ hit8365 q → False :=
  fun h8357 h8365 => Strict.close (Strict.combine (Strict.combine (up8357 h8357) (down8365 h8365)) (rowBound100 _rows)) rfl

theorem ban8358_n8365 (_rows : Prices q) : hit8358 q → ¬ hit8365 q → False :=
  fun h8358 h8365 => Strict.close (Strict.combine (Strict.combine (up8358 h8358) (down8365 h8365)) (rowBound118 _rows)) rfl

theorem ban8359_n8365 (_rows : Prices q) : hit8359 q → ¬ hit8365 q → False :=
  fun h8359 h8365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8359 h8359) (down8365 h8365)) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban8360_n8365 (_rows : Prices q) : hit8360 q → ¬ hit8365 q → False :=
  fun h8360 h8365 => Strict.close (Strict.combine (Strict.combine (up8360 h8360) (down8365 h8365)) (rowBound111 _rows)) rfl

theorem ban8361_n8365 (_rows : Prices q) : hit8361 q → ¬ hit8365 q → False :=
  fun h8361 h8365 => Strict.close (Strict.combine (Strict.combine (up8361 h8361) (down8365 h8365)) (rowBound104 _rows)) rfl

theorem ban8363_n8365 (_rows : Prices q) : hit8363 q → ¬ hit8365 q → False :=
  fun h8363 h8365 => Strict.close (Strict.combine (Strict.combine (up8363 h8363) (down8365 h8365)) (rowBound106 _rows)) rfl

theorem ban8364_n8365 (_rows : Prices q) : hit8364 q → ¬ hit8365 q → False :=
  fun h8364 h8365 => Strict.close (Strict.combine (Strict.combine (up8364 h8364) (down8365 h8365)) (rowBound108 _rows)) rfl

theorem ban8390_n8400 (_rows : Prices q) : hit8390 q → ¬ hit8400 q → False :=
  fun h8390 h8400 => Strict.close (Strict.combine (Strict.combine (up8390 h8390) (down8400 h8400)) (rowBound94 _rows)) rfl

theorem ban8391_n8400 (_rows : Prices q) : hit8391 q → ¬ hit8400 q → False :=
  fun h8391 h8400 => Strict.close (Strict.combine (Strict.combine (up8391 h8391) (down8400 h8400)) (rowBound98 _rows)) rfl

theorem ban8392_n8400 (_rows : Prices q) : hit8392 q → ¬ hit8400 q → False :=
  fun h8392 h8400 => Strict.close (Strict.combine (Strict.combine (up8392 h8392) (down8400 h8400)) (rowBound100 _rows)) rfl

theorem ban8393_n8400 (_rows : Prices q) : hit8393 q → ¬ hit8400 q → False :=
  fun h8393 h8400 => Strict.close (Strict.combine (Strict.combine (up8393 h8393) (down8400 h8400)) (rowBound118 _rows)) rfl

theorem ban8394_n8400 (_rows : Prices q) : hit8394 q → ¬ hit8400 q → False :=
  fun h8394 h8400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8394 h8394) (down8400 h8400)) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban8395_n8400 (_rows : Prices q) : hit8395 q → ¬ hit8400 q → False :=
  fun h8395 h8400 => Strict.close (Strict.combine (Strict.combine (up8395 h8395) (down8400 h8400)) (rowBound111 _rows)) rfl

theorem ban8396_n8400 (_rows : Prices q) : hit8396 q → ¬ hit8400 q → False :=
  fun h8396 h8400 => Strict.close (Strict.combine (Strict.combine (up8396 h8396) (down8400 h8400)) (rowBound104 _rows)) rfl

theorem ban8398_n8400 (_rows : Prices q) : hit8398 q → ¬ hit8400 q → False :=
  fun h8398 h8400 => Strict.close (Strict.combine (Strict.combine (up8398 h8398) (down8400 h8400)) (rowBound106 _rows)) rfl

theorem ban8399_n8400 (_rows : Prices q) : hit8399 q → ¬ hit8400 q → False :=
  fun h8399 h8400 => Strict.close (Strict.combine (Strict.combine (up8399 h8399) (down8400 h8400)) (rowBound108 _rows)) rfl

theorem ban9775_n9798 (_rows : Prices q) : hit9775 q → ¬ hit9798 q → False :=
  fun h9775 h9798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9775 h9775) (down9798 h9798)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound128 _rows)) rfl

theorem ban9783_n9798 (_rows : Prices q) : hit9783 q → ¬ hit9798 q → False :=
  fun h9783 h9798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9783 h9783) (down9798 h9798)) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban9785_n9798 (_rows : Prices q) : hit9785 q → ¬ hit9798 q → False :=
  fun h9785 h9798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9785 h9785) (down9798 h9798)) (rowBound118 _rows)) (rowBound136 _rows)) (rowBound145 _rows)) rfl

theorem ban9795_n9798 (_rows : Prices q) : hit9795 q → ¬ hit9798 q → False :=
  fun h9795 h9798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9795 h9795) (down9798 h9798)) (down9798 h9798)) (rowBound113 _rows)) (rowBound122 _rows)) (rowBound129 _rows)) (rowBound136 _rows)) rfl

theorem ban10897_n10906 (_rows : Prices q) : hit10897 q → ¬ hit10906 q → False :=
  fun h10897 h10906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10897 h10897) (down10906 h10906)) (rowBound117 _rows)) (rowBound145 _rows)) rfl

theorem ban9694_n9703 (_rows : Prices q) : hit9694 q → ¬ hit9703 q → False :=
  fun h9694 h9703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9694 h9694) (Strict.weak (up9694 h9694))) (down9703 h9703)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound122 _rows)) (rowBound145 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban9695_n9703 (_rows : Prices q) : hit9695 q → ¬ hit9703 q → False :=
  fun h9695 h9703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9695 h9695) (Strict.weak (up9695 h9695))) (down9703 h9703)) (rowBound122 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound145 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban9697_n9703 (_rows : Prices q) : hit9697 q → ¬ hit9703 q → False :=
  fun h9697 h9703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9697 h9697) (Strict.weak (up9697 h9697))) (down9703 h9703)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound122 _rows)) (rowBound145 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban9699_n9703 (_rows : Prices q) : hit9699 q → ¬ hit9703 q → False :=
  fun h9699 h9703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9699 h9699) (Strict.weak (up9699 h9699))) (down9703 h9703)) (rowBound122 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound145 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban9702_n9703 (_rows : Prices q) : hit9702 q → ¬ hit9703 q → False :=
  fun h9702 h9703 => Strict.close (Strict.combine (Strict.combine (up9702 h9702) (down9703 h9703)) (rowBound105 _rows)) rfl

theorem ban9704_n9709 (_rows : Prices q) : hit9704 q → ¬ hit9709 q → False :=
  fun h9704 h9709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9704 h9704) (down9709 h9709)) (rowBound118 _rows)) (rowBound136 _rows)) (rowBound145 _rows)) rfl

theorem ban9706_n9703 (_rows : Prices q) : hit9706 q → ¬ hit9703 q → False :=
  fun h9706 h9703 => Strict.close (Strict.combine (Strict.combine (up9706 h9706) (down9703 h9703)) (rowBound99 _rows)) rfl

theorem ban9707_n9709 (_rows : Prices q) : hit9707 q → ¬ hit9709 q → False :=
  fun h9707 h9709 => Strict.close (Strict.combine (Strict.combine (up9707 h9707) (down9709 h9709)) (rowBound136 _rows)) rfl

theorem ban8947 (_rows : Prices q) : hit8947 q → False :=
  fun h8947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8947 h8947) (rowBound115 _rows)) (rowBound145 _rows)) (rowBound93 _rows)) rfl

theorem ban8958 (_rows : Prices q) : hit8958 q → False :=
  fun h8958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8958 h8958) (rowBound128 _rows)) (rowBound145 _rows)) (rowBound93 _rows)) rfl

theorem ban8972 (_rows : Prices q) : hit8972 q → False :=
  fun h8972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8972 h8972) (rowBound129 _rows)) (rowBound145 _rows)) (rowBound93 _rows)) rfl

theorem ban8986 (_rows : Prices q) : hit8986 q → False :=
  fun h8986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8986 h8986) (rowBound118 _rows)) (rowBound145 _rows)) (rowBound93 _rows)) rfl

theorem ban8991_n9005 (_rows : Prices q) : hit8991 q → ¬ hit9005 q → False :=
  fun h8991 h9005 => Strict.close (Strict.combine (Strict.combine (up8991 h8991) (down9005 h9005)) (rowBound118 _rows)) rfl

theorem ban8993_n9005 (_rows : Prices q) : hit8993 q → ¬ hit9005 q → False :=
  fun h8993 h9005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8993 h8993) (down9005 h9005)) (rowBound118 _rows)) (rowBound136 _rows)) (rowBound145 _rows)) rfl

theorem ban8995 (_rows : Prices q) : hit8995 q → False :=
  fun h8995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8995 h8995) (rowBound117 _rows)) (rowBound145 _rows)) (rowBound93 _rows)) rfl

theorem ban8999_n9005 (_rows : Prices q) : hit8999 q → ¬ hit9005 q → False :=
  fun h8999 h9005 => Strict.close (Strict.combine (Strict.combine (up8999 h8999) (down9005 h9005)) (rowBound111 _rows)) rfl

theorem ban9000_n9005 (_rows : Prices q) : hit9000 q → ¬ hit9005 q → False :=
  fun h9000 h9005 => Strict.close (Strict.combine (Strict.combine (up9000 h9000) (down9005 h9005)) (rowBound104 _rows)) rfl

theorem ban9003_n9005 (_rows : Prices q) : hit9003 q → ¬ hit9005 q → False :=
  fun h9003 h9005 => Strict.close (Strict.combine (Strict.combine (up9003 h9003) (down9005 h9005)) (rowBound108 _rows)) rfl

theorem ban9004_n9005 (_rows : Prices q) : hit9004 q → ¬ hit9005 q → False :=
  fun h9004 h9005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9004 h9004) (down9005 h9005)) (down9005 h9005)) (rowBound114 _rows)) (rowBound136 _rows)) rfl

theorem ban9797_n9798 (_rows : Prices q) : hit9797 q → ¬ hit9798 q → False :=
  fun h9797 h9798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9797 h9797) (down9798 h9798)) (down9798 h9798)) (rowBound129 _rows)) (rowBound136 _rows)) rfl

theorem ban9179 (_rows : Prices q) : hit9179 q → False :=
  fun h9179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9179 h9179) (rowBound115 _rows)) (rowBound145 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban9182 (_rows : Prices q) : hit9182 q → False :=
  fun h9182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9182 h9182) (rowBound114 _rows)) (rowBound145 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban9187 (_rows : Prices q) : hit9187 q → False :=
  fun h9187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9187 h9187) (rowBound118 _rows)) (rowBound145 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban9192_n9204 (_rows : Prices q) : hit9192 q → ¬ hit9204 q → False :=
  fun h9192 h9204 => Strict.close (Strict.combine (Strict.combine (up9192 h9192) (down9204 h9204)) (rowBound118 _rows)) rfl

theorem ban9195_n9204 (_rows : Prices q) : hit9195 q → ¬ hit9204 q → False :=
  fun h9195 h9204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9195 h9195) (down9204 h9204)) (rowBound118 _rows)) (rowBound136 _rows)) (rowBound145 _rows)) rfl

theorem ban9196 (_rows : Prices q) : hit9196 q → False :=
  fun h9196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9196 h9196) (rowBound117 _rows)) (rowBound145 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban9199_n9204 (_rows : Prices q) : hit9199 q → ¬ hit9204 q → False :=
  fun h9199 h9204 => Strict.close (Strict.combine (Strict.combine (up9199 h9199) (down9204 h9204)) (rowBound111 _rows)) rfl

theorem ban9200_n9204 (_rows : Prices q) : hit9200 q → ¬ hit9204 q → False :=
  fun h9200 h9204 => Strict.close (Strict.combine (Strict.combine (up9200 h9200) (down9204 h9204)) (rowBound104 _rows)) rfl

theorem ban9202_n9204 (_rows : Prices q) : hit9202 q → ¬ hit9204 q → False :=
  fun h9202 h9204 => Strict.close (Strict.combine (Strict.combine (up9202 h9202) (down9204 h9204)) (rowBound108 _rows)) rfl

theorem ban8989_n8988 (_rows : Prices q) : hit8989 q → ¬ hit8988 q → False :=
  fun h8989 h8988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8989 h8989) (down8988 h8988)) (rowBound136 _rows)) (rowBound145 _rows)) rfl

theorem ban8999_n8988 (_rows : Prices q) : hit8999 q → ¬ hit8988 q → False :=
  fun h8999 h8988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8999 h8999) (down8988 h8988)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban9000_n8988 (_rows : Prices q) : hit9000 q → ¬ hit8988 q → False :=
  fun h9000 h8988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9000 h9000) (down8988 h8988)) (rowBound104 _rows)) (rowBound122 _rows)) rfl

theorem ban9003_n8988 (_rows : Prices q) : hit9003 q → ¬ hit8988 q → False :=
  fun h9003 h8988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9003 h9003) (down8988 h8988)) (rowBound108 _rows)) (rowBound122 _rows)) rfl

theorem ban9005_n8988 (_rows : Prices q) : hit9005 q → ¬ hit8988 q → False :=
  fun h9005 h8988 => Strict.close (Strict.combine (Strict.combine (up9005 h9005) (down8988 h8988)) (rowBound122 _rows)) rfl

theorem ban9789_n9798 (_rows : Prices q) : hit9789 q → ¬ hit9798 q → False :=
  fun h9789 h9798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9789 h9789) (down9798 h9798)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban9791_n9798 (_rows : Prices q) : hit9791 q → ¬ hit9798 q → False :=
  fun h9791 h9798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9791 h9791) (down9798 h9798)) (rowBound117 _rows)) (rowBound136 _rows)) (rowBound145 _rows)) rfl

theorem ban10079_n10129 (_rows : Prices q) : hit10079 q → ¬ hit10129 q → False :=
  fun h10079 h10129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10079 h10079) (down10129 h10129)) (rowBound112 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban9799 (_rows : Prices q) : hit9799 q → False :=
  fun h9799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9799 h9799) (rowBound92 _rows)) (rowBound145 _rows)) (rowBound97 _rows)) rfl

theorem ban9807 (_rows : Prices q) : hit9807 q → False :=
  fun h9807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9807 h9807) (rowBound94 _rows)) (rowBound145 _rows)) (rowBound97 _rows)) rfl

theorem ban9808 (_rows : Prices q) : hit9808 q → False :=
  fun h9808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9808 h9808) (rowBound112 _rows)) (rowBound145 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) rfl

theorem ban9811 (_rows : Prices q) : hit9811 q → False :=
  fun h9811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9811 h9811) (rowBound114 _rows)) (rowBound136 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound97 _rows)) rfl

end Submission.Eleven.Four.Holder
