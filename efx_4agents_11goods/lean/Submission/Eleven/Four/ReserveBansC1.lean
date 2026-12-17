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

theorem ban13472_n13420 (_rows : Prices q) : hit13472 q → ¬ hit13420 q → False :=
  fun h13472 h13420 => Strict.close (Strict.combine (Strict.combine (up13472 h13472) (down13420 h13420)) (rowBound65 _rows)) rfl

theorem ban10988_n10993 (_rows : Prices q) : hit10988 q → ¬ hit10993 q → False :=
  fun h10988 h10993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10988 h10988) (down10993 h10993)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban10989_n10993 (_rows : Prices q) : hit10989 q → ¬ hit10993 q → False :=
  fun h10989 h10993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10989 h10989) (down10993 h10993)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban10991_n10993 (_rows : Prices q) : hit10991 q → ¬ hit10993 q → False :=
  fun h10991 h10993 => Strict.close (Strict.combine (Strict.combine (up10991 h10991) (down10993 h10993)) (rowBound77 _rows)) rfl

theorem ban10995_n10990 (_rows : Prices q) : hit10995 q → ¬ hit10990 q → False :=
  fun h10995 h10990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10995 h10995) (down10990 h10990)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban10996_n10990 (_rows : Prices q) : hit10996 q → ¬ hit10990 q → False :=
  fun h10996 h10990 => Strict.close (Strict.combine (Strict.combine (up10996 h10996) (down10990 h10990)) (rowBound69 _rows)) rfl

theorem ban12402_n12403 (_rows : Prices q) : hit12402 q → ¬ hit12403 q → False :=
  fun h12402 h12403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12402 h12402) (down12403 h12403)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban12412_n12403 (_rows : Prices q) : hit12412 q → ¬ hit12403 q → False :=
  fun h12412 h12403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12412 h12412) (down12403 h12403)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban12420_n12403 (_rows : Prices q) : hit12420 q → ¬ hit12403 q → False :=
  fun h12420 h12403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12420 h12420) (down12403 h12403)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban10992_n10993 (_rows : Prices q) : hit10992 q → ¬ hit10993 q → False :=
  fun h10992 h10993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10992 h10992) (down10993 h10993)) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban10995_n10993 (_rows : Prices q) : hit10995 q → ¬ hit10993 q → False :=
  fun h10995 h10993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10995 h10995) (down10993 h10993)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban10996_n10993 (_rows : Prices q) : hit10996 q → ¬ hit10993 q → False :=
  fun h10996 h10993 => Strict.close (Strict.combine (Strict.combine (up10996 h10996) (down10993 h10993)) (rowBound73 _rows)) rfl

theorem ban12573_n12578 (_rows : Prices q) : hit12573 q → ¬ hit12578 q → False :=
  fun h12573 h12578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12573 h12573) (down12578 h12578)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban12574_n12578 (_rows : Prices q) : hit12574 q → ¬ hit12578 q → False :=
  fun h12574 h12578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12574 h12574) (down12578 h12578)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban12577_n12578 (_rows : Prices q) : hit12577 q → ¬ hit12578 q → False :=
  fun h12577 h12578 => Strict.close (Strict.combine (Strict.combine (up12577 h12577) (down12578 h12578)) (rowBound77 _rows)) rfl

theorem ban12580_n12576 (_rows : Prices q) : hit12580 q → ¬ hit12576 q → False :=
  fun h12580 h12576 => Strict.close (Strict.combine (Strict.combine (up12580 h12580) (down12576 h12576)) (rowBound69 _rows)) rfl

theorem ban12491_n12494 (_rows : Prices q) : hit12491 q → ¬ hit12494 q → False :=
  fun h12491 h12494 => Strict.close (Strict.combine (Strict.combine (up12491 h12491) (down12494 h12494)) (rowBound73 _rows)) rfl

theorem ban12501_n12494 (_rows : Prices q) : hit12501 q → ¬ hit12494 q → False :=
  fun h12501 h12494 => Strict.close (Strict.combine (Strict.combine (up12501 h12501) (down12494 h12494)) (rowBound67 _rows)) rfl

theorem ban12482_n12488 (_rows : Prices q) : hit12482 q → ¬ hit12488 q → False :=
  fun h12482 h12488 => Strict.close (Strict.combine (Strict.combine (up12482 h12482) (down12488 h12488)) (rowBound73 _rows)) rfl

theorem ban12501_n12488 (_rows : Prices q) : hit12501 q → ¬ hit12488 q → False :=
  fun h12501 h12488 => Strict.close (Strict.combine (Strict.combine (up12501 h12501) (down12488 h12488)) (rowBound65 _rows)) rfl

theorem ban12501_n12498 (_rows : Prices q) : hit12501 q → ¬ hit12498 q → False :=
  fun h12501 h12498 => Strict.close (Strict.combine (Strict.combine (up12501 h12501) (down12498 h12498)) (rowBound69 _rows)) rfl

theorem ban13937_n13839 (_rows : Prices q) : hit13937 q → ¬ hit13839 q → False :=
  fun h13937 h13839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13937 h13937) (down13839 h13839)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban13946_n13941 (_rows : Prices q) : hit13946 q → ¬ hit13941 q → False :=
  fun h13946 h13941 => Strict.close (Strict.combine (Strict.combine (up13946 h13946) (down13941 h13941)) (rowBound73 _rows)) rfl

theorem ban12055_n12059 (_rows : Prices q) : hit12055 q → ¬ hit12059 q → False :=
  fun h12055 h12059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12055 h12055) (down12059 h12059)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban12056_n12059 (_rows : Prices q) : hit12056 q → ¬ hit12059 q → False :=
  fun h12056 h12059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12056 h12056) (down12059 h12059)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban12058_n12059 (_rows : Prices q) : hit12058 q → ¬ hit12059 q → False :=
  fun h12058 h12059 => Strict.close (Strict.combine (Strict.combine (up12058 h12058) (down12059 h12059)) (rowBound77 _rows)) rfl

theorem ban12060 (_rows : Prices q) : hit12060 q → False :=
  fun h12060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12060 h12060) (rowBound85 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban12061_n12057 (_rows : Prices q) : hit12061 q → ¬ hit12057 q → False :=
  fun h12061 h12057 => Strict.close (Strict.combine (Strict.combine (up12061 h12061) (down12057 h12057)) (rowBound71 _rows)) rfl

theorem ban8761_n8776 (_rows : Prices q) : hit8761 q → ¬ hit8776 q → False :=
  fun h8761 h8776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8761 h8761) (down8776 h8776)) (down8776 h8776)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban8762_n8776 (_rows : Prices q) : hit8762 q → ¬ hit8776 q → False :=
  fun h8762 h8776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8762 h8762) (down8776 h8776)) (down8776 h8776)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban8766_n8776 (_rows : Prices q) : hit8766 q → ¬ hit8776 q → False :=
  fun h8766 h8776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8766 h8766) (down8776 h8776)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban8770_n8776 (_rows : Prices q) : hit8770 q → ¬ hit8776 q → False :=
  fun h8770 h8776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8770 h8770) (down8776 h8776)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban8999_n9006 (_rows : Prices q) : hit8999 q → ¬ hit9006 q → False :=
  fun h8999 h9006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8999 h8999) (down9006 h9006)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban9003 (_rows : Prices q) : hit9003 q → False :=
  fun h9003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9003 h9003) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban9004 (_rows : Prices q) : hit9004 q → False :=
  fun h9004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9004 h9004) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound71 _rows)) rfl

theorem ban9007 (_rows : Prices q) : hit9007 q → False :=
  fun h9007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9007 h9007) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban9010 (_rows : Prices q) : hit9010 q → False :=
  fun h9010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9010 h9010) (rowBound86 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban9011_n9006 (_rows : Prices q) : hit9011 q → ¬ hit9006 q → False :=
  fun h9011 h9006 => Strict.close (Strict.combine (Strict.combine (up9011 h9011) (down9006 h9006)) (rowBound73 _rows)) rfl

theorem ban13118_n13130 (_rows : Prices q) : hit13118 q → ¬ hit13130 q → False :=
  fun h13118 h13130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13118 h13118) (down13130 h13130)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban13136_n13130 (_rows : Prices q) : hit13136 q → ¬ hit13130 q → False :=
  fun h13136 h13130 => Strict.close (Strict.combine (Strict.combine (up13136 h13136) (down13130 h13130)) (rowBound75 _rows)) rfl

theorem ban13139_n13133 (_rows : Prices q) : hit13139 q → ¬ hit13133 q → False :=
  fun h13139 h13133 => Strict.close (Strict.combine (Strict.combine (up13139 h13139) (down13133 h13133)) (rowBound75 _rows)) rfl

theorem ban12768 (_rows : Prices q) : hit12768 q → False :=
  fun h12768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12768 h12768) (rowBound87 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban12808 (_rows : Prices q) : hit12808 q → False :=
  fun h12808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12808 h12808) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban12815 (_rows : Prices q) : hit12815 q → False :=
  fun h12815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12815 h12815) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban13118_n13124 (_rows : Prices q) : hit13118 q → ¬ hit13124 q → False :=
  fun h13118 h13124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13118 h13118) (Strict.weak (up13118 h13118))) (down13124 h13124)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban13127_n13138 (_rows : Prices q) : hit13127 q → ¬ hit13138 q → False :=
  fun h13127 h13138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13127 h13127) (down13138 h13138)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban13136_n13124 (_rows : Prices q) : hit13136 q → ¬ hit13124 q → False :=
  fun h13136 h13124 => Strict.close (Strict.combine (Strict.combine (up13136 h13136) (down13124 h13124)) (rowBound71 _rows)) rfl

theorem ban13139_n13138 (_rows : Prices q) : hit13139 q → ¬ hit13138 q → False :=
  fun h13139 h13138 => Strict.close (Strict.combine (Strict.combine (up13139 h13139) (down13138 h13138)) (rowBound77 _rows)) rfl

theorem ban8754_n8765 (_rows : Prices q) : hit8754 q → ¬ hit8765 q → False :=
  fun h8754 h8765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8754 h8754) (down8765 h8765)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban9521_n9529 (_rows : Prices q) : hit9521 q → ¬ hit9529 q → False :=
  fun h9521 h9529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9521 h9521) (down9529 h9529)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban9528_n9529 (_rows : Prices q) : hit9528 q → ¬ hit9529 q → False :=
  fun h9528 h9529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9528 h9528) (down9529 h9529)) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban11100_n11107 (_rows : Prices q) : hit11100 q → ¬ hit11107 q → False :=
  fun h11100 h11107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11100 h11100) (down11107 h11107)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban11104_n11105 (_rows : Prices q) : hit11104 q → ¬ hit11105 q → False :=
  fun h11104 h11105 => Strict.close (Strict.combine (Strict.combine (up11104 h11104) (down11105 h11105)) (rowBound75 _rows)) rfl

theorem ban11108_n11105 (_rows : Prices q) : hit11108 q → ¬ hit11105 q → False :=
  fun h11108 h11105 => Strict.close (Strict.combine (Strict.combine (up11108 h11108) (down11105 h11105)) (rowBound73 _rows)) rfl

theorem ban11110 (_rows : Prices q) : hit11110 q → False :=
  fun h11110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11110 h11110) (rowBound86 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban11111_n11107 (_rows : Prices q) : hit11111 q → ¬ hit11107 q → False :=
  fun h11111 h11107 => Strict.close (Strict.combine (Strict.combine (up11111 h11111) (down11107 h11107)) (rowBound73 _rows)) rfl

theorem ban9854_n9865 (_rows : Prices q) : hit9854 q → ¬ hit9865 q → False :=
  fun h9854 h9865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9854 h9854) (down9865 h9865)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban9861_n9862 (_rows : Prices q) : hit9861 q → ¬ hit9862 q → False :=
  fun h9861 h9862 => Strict.close (Strict.combine (Strict.combine (up9861 h9861) (down9862 h9862)) (rowBound75 _rows)) rfl

theorem ban9866_n9862 (_rows : Prices q) : hit9866 q → ¬ hit9862 q → False :=
  fun h9866 h9862 => Strict.close (Strict.combine (Strict.combine (up9866 h9866) (down9862 h9862)) (rowBound73 _rows)) rfl

theorem ban9869 (_rows : Prices q) : hit9869 q → False :=
  fun h9869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9869 h9869) (rowBound86 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban9870_n9865 (_rows : Prices q) : hit9870 q → ¬ hit9865 q → False :=
  fun h9870 h9865 => Strict.close (Strict.combine (Strict.combine (up9870 h9870) (down9865 h9865)) (rowBound73 _rows)) rfl

theorem ban12250 (_rows : Prices q) : hit12250 q → False :=
  fun h12250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12250 h12250) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban12258 (_rows : Prices q) : hit12258 q → False :=
  fun h12258 => Strict.close (Strict.combine (Strict.combine (up12258 h12258) (rowBound91 _rows)) (rowBound69 _rows)) rfl

theorem ban12303 (_rows : Prices q) : hit12303 q → False :=
  fun h12303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12303 h12303) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban12306 (_rows : Prices q) : hit12306 q → False :=
  fun h12306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12306 h12306) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban10778_n10781 (_rows : Prices q) : hit10778 q → ¬ hit10781 q → False :=
  fun h10778 h10781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10778 h10778) (down10781 h10781)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban10779_n10781 (_rows : Prices q) : hit10779 q → ¬ hit10781 q → False :=
  fun h10779 h10781 => Strict.close (Strict.combine (Strict.combine (up10779 h10779) (down10781 h10781)) (rowBound77 _rows)) rfl

theorem ban10780_n10781 (_rows : Prices q) : hit10780 q → ¬ hit10781 q → False :=
  fun h10780 h10781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10780 h10780) (down10781 h10781)) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban10783_n10781 (_rows : Prices q) : hit10783 q → ¬ hit10781 q → False :=
  fun h10783 h10781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10783 h10783) (down10781 h10781)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban10784_n10781 (_rows : Prices q) : hit10784 q → ¬ hit10781 q → False :=
  fun h10784 h10781 => Strict.close (Strict.combine (Strict.combine (up10784 h10784) (down10781 h10781)) (rowBound73 _rows)) rfl

theorem ban13885_n13891 (_rows : Prices q) : hit13885 q → ¬ hit13891 q → False :=
  fun h13885 h13891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13885 h13885) (down13891 h13891)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban13936_n13891 (_rows : Prices q) : hit13936 q → ¬ hit13891 q → False :=
  fun h13936 h13891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13936 h13936) (down13891 h13891)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban13942_n13892 (_rows : Prices q) : hit13942 q → ¬ hit13892 q → False :=
  fun h13942 h13892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13942 h13942) (down13892 h13892)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban12664_n12665 (_rows : Prices q) : hit12664 q → ¬ hit12665 q → False :=
  fun h12664 h12665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12664 h12664) (down12665 h12665)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban12668_n12665 (_rows : Prices q) : hit12668 q → ¬ hit12665 q → False :=
  fun h12668 h12665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12668 h12668) (down12665 h12665)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban12670 (_rows : Prices q) : hit12670 q → False :=
  fun h12670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12670 h12670) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban12671_n12665 (_rows : Prices q) : hit12671 q → ¬ hit12665 q → False :=
  fun h12671 h12665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12671 h12671) (down12665 h12665)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban12674_n12665 (_rows : Prices q) : hit12674 q → ¬ hit12665 q → False :=
  fun h12674 h12665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12674 h12674) (down12665 h12665)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban12676 (_rows : Prices q) : hit12676 q → False :=
  fun h12676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12676 h12676) (rowBound86 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban8974 (_rows : Prices q) : hit8974 q → False :=
  fun h8974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8974 h8974) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban8978 (_rows : Prices q) : hit8978 q → False :=
  fun h8978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8978 h8978) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban8983 (_rows : Prices q) : hit8983 q → False :=
  fun h8983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8983 h8983) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban8991 (_rows : Prices q) : hit8991 q → False :=
  fun h8991 => Strict.close (Strict.combine (Strict.combine (up8991 h8991) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban8676 (_rows : Prices q) : hit8676 q → False :=
  fun h8676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8676 h8676) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban8681_n8682 (_rows : Prices q) : hit8681 q → ¬ hit8682 q → False :=
  fun h8681 h8682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8681 h8681) (Strict.weak (up8681 h8681))) (down8682 h8682)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban8812_n8819 (_rows : Prices q) : hit8812 q → ¬ hit8819 q → False :=
  fun h8812 h8819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8812 h8812) (down8819 h8819)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban8816 (_rows : Prices q) : hit8816 q → False :=
  fun h8816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8816 h8816) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban8817 (_rows : Prices q) : hit8817 q → False :=
  fun h8817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8817 h8817) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) rfl

theorem ban8820 (_rows : Prices q) : hit8820 q → False :=
  fun h8820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8820 h8820) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban8823 (_rows : Prices q) : hit8823 q → False :=
  fun h8823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8823 h8823) (rowBound86 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban8824_n8819 (_rows : Prices q) : hit8824 q → ¬ hit8819 q → False :=
  fun h8824 h8819 => Strict.close (Strict.combine (Strict.combine (up8824 h8824) (down8819 h8819)) (rowBound73 _rows)) rfl

theorem ban13837_n13856 (_rows : Prices q) : hit13837 q → ¬ hit13856 q → False :=
  fun h13837 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13837 h13837) (Strict.weak (up13837 h13837))) (down13856 h13856)) (rowBound66 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban13839_n13856 (_rows : Prices q) : hit13839 q → ¬ hit13856 q → False :=
  fun h13839 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13839 h13839) (Strict.weak (up13839 h13839))) (down13856 h13856)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban13885_n13856 (_rows : Prices q) : hit13885 q → ¬ hit13856 q → False :=
  fun h13885 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13885 h13885) (Strict.weak (up13885 h13885))) (down13856 h13856)) (rowBound68 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban13936_n13856 (_rows : Prices q) : hit13936 q → ¬ hit13856 q → False :=
  fun h13936 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13936 h13936) (Strict.weak (up13936 h13936))) (down13856 h13856)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound139 _rows)) rfl

theorem ban13937_n13856 (_rows : Prices q) : hit13937 q → ¬ hit13856 q → False :=
  fun h13937 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13937 h13937) (Strict.weak (up13937 h13937))) (down13856 h13856)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban13940_n13856 (_rows : Prices q) : hit13940 q → ¬ hit13856 q → False :=
  fun h13940 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13940 h13940) (down13856 h13856)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban13942_n13856 (_rows : Prices q) : hit13942 q → ¬ hit13856 q → False :=
  fun h13942 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13942 h13942) (Strict.weak (up13942 h13942))) (down13856 h13856)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound139 _rows)) rfl

theorem ban13943_n13856 (_rows : Prices q) : hit13943 q → ¬ hit13856 q → False :=
  fun h13943 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13943 h13943) (down13856 h13856)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban13946_n13856 (_rows : Prices q) : hit13946 q → ¬ hit13856 q → False :=
  fun h13946 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13946 h13946) (Strict.weak (up13946 h13946))) (down13856 h13856)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban13948_n13856 (_rows : Prices q) : hit13948 q → ¬ hit13856 q → False :=
  fun h13948 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13948 h13948) (Strict.weak (up13948 h13948))) (down13856 h13856)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban13844_n13856 (_rows : Prices q) : hit13844 q → ¬ hit13856 q → False :=
  fun h13844 h13856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13844 h13844) (Strict.weak (up13844 h13844))) (down13856 h13856)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban13885_n13896 (_rows : Prices q) : hit13885 q → ¬ hit13896 q → False :=
  fun h13885 h13896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13885 h13885) (Strict.weak (up13885 h13885))) (down13896 h13896)) (rowBound68 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban13887_n13896 (_rows : Prices q) : hit13887 q → ¬ hit13896 q → False :=
  fun h13887 h13896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13887 h13887) (Strict.weak (up13887 h13887))) (down13896 h13896)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban13946_n13896 (_rows : Prices q) : hit13946 q → ¬ hit13896 q → False :=
  fun h13946 h13896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13946 h13946) (down13896 h13896)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban8963 (_rows : Prices q) : hit8963 q → False :=
  fun h8963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8963 h8963) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban8969 (_rows : Prices q) : hit8969 q → False :=
  fun h8969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8969 h8969) (rowBound89 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban9690_n9694 (_rows : Prices q) : hit9690 q → ¬ hit9694 q → False :=
  fun h9690 h9694 => Strict.close (Strict.combine (Strict.combine (up9690 h9690) (down9694 h9694)) (rowBound73 _rows)) rfl

theorem ban9698_n9696 (_rows : Prices q) : hit9698 q → ¬ hit9696 q → False :=
  fun h9698 h9696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9698 h9698) (down9696 h9696)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban9703_n9694 (_rows : Prices q) : hit9703 q → ¬ hit9694 q → False :=
  fun h9703 h9694 => Strict.close (Strict.combine (Strict.combine (up9703 h9703) (down9694 h9694)) (rowBound67 _rows)) rfl

theorem ban9707_n9696 (_rows : Prices q) : hit9707 q → ¬ hit9696 q → False :=
  fun h9707 h9696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9707 h9707) (Strict.weak (up9707 h9707))) (down9696 h9696)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban9708_n9696 (_rows : Prices q) : hit9708 q → ¬ hit9696 q → False :=
  fun h9708 h9696 => Strict.close (Strict.combine (Strict.combine (up9708 h9708) (down9696 h9696)) (rowBound67 _rows)) rfl

theorem ban9698_n9705 (_rows : Prices q) : hit9698 q → ¬ hit9705 q → False :=
  fun h9698 h9705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9698 h9698) (down9705 h9705)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban9699_n9705 (_rows : Prices q) : hit9699 q → ¬ hit9705 q → False :=
  fun h9699 h9705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9699 h9699) (down9705 h9705)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban9703_n9705 (_rows : Prices q) : hit9703 q → ¬ hit9705 q → False :=
  fun h9703 h9705 => Strict.close (Strict.combine (Strict.combine (up9703 h9703) (down9705 h9705)) (rowBound77 _rows)) rfl

theorem ban9707_n9701 (_rows : Prices q) : hit9707 q → ¬ hit9701 q → False :=
  fun h9707 h9701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9707 h9707) (down9701 h9701)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban9708_n9701 (_rows : Prices q) : hit9708 q → ¬ hit9701 q → False :=
  fun h9708 h9701 => Strict.close (Strict.combine (Strict.combine (up9708 h9708) (down9701 h9701)) (rowBound69 _rows)) rfl

theorem ban9707_n9705 (_rows : Prices q) : hit9707 q → ¬ hit9705 q → False :=
  fun h9707 h9705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9707 h9707) (down9705 h9705)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban9708_n9705 (_rows : Prices q) : hit9708 q → ¬ hit9705 q → False :=
  fun h9708 h9705 => Strict.close (Strict.combine (Strict.combine (up9708 h9708) (down9705 h9705)) (rowBound73 _rows)) rfl

theorem ban9712_n9706 (_rows : Prices q) : hit9712 q → ¬ hit9706 q → False :=
  fun h9712 h9706 => Strict.close (Strict.combine (Strict.combine (up9712 h9712) (down9706 h9706)) (rowBound73 _rows)) rfl

theorem ban9704_n9705 (_rows : Prices q) : hit9704 q → ¬ hit9705 q → False :=
  fun h9704 h9705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9704 h9704) (down9705 h9705)) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban13799_n13815 (_rows : Prices q) : hit13799 q → ¬ hit13815 q → False :=
  fun h13799 h13815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13799 h13799) (Strict.weak (up13799 h13799))) (down13815 h13815)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban12653_n12643 (_rows : Prices q) : hit12653 q → ¬ hit12643 q → False :=
  fun h12653 h12643 => Strict.close (Strict.combine (Strict.combine (up12653 h12653) (down12643 h12643)) (rowBound73 _rows)) rfl

theorem ban11578 (_rows : Prices q) : hit11578 q → False :=
  fun h11578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11578 h11578) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban11586 (_rows : Prices q) : hit11586 q → False :=
  fun h11586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11586 h11586) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban11590_n11591 (_rows : Prices q) : hit11590 q → ¬ hit11591 q → False :=
  fun h11590 h11591 => Strict.close (Strict.combine (Strict.combine (up11590 h11590) (down11591 h11591)) (rowBound75 _rows)) rfl

theorem ban11593_n11591 (_rows : Prices q) : hit11593 q → ¬ hit11591 q → False :=
  fun h11593 h11591 => Strict.close (Strict.combine (Strict.combine (up11593 h11593) (down11591 h11591)) (rowBound73 _rows)) rfl

theorem ban11595 (_rows : Prices q) : hit11595 q → False :=
  fun h11595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11595 h11595) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban14146_n14147 (_rows : Prices q) : hit14146 q → ¬ hit14147 q → False :=
  fun h14146 h14147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14146 h14146) (Strict.weak (up14146 h14146))) (down14147 h14147)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban10392_n10393 (_rows : Prices q) : hit10392 q → ¬ hit10393 q → False :=
  fun h10392 h10393 => Strict.close (Strict.combine (Strict.combine (up10392 h10392) (down10393 h10393)) (rowBound69 _rows)) rfl

theorem ban10431_n10393 (_rows : Prices q) : hit10431 q → ¬ hit10393 q → False :=
  fun h10431 h10393 => Strict.close (Strict.combine (Strict.combine (up10431 h10431) (down10393 h10393)) (rowBound67 _rows)) rfl

theorem ban10392_n10407 (_rows : Prices q) : hit10392 q → ¬ hit10407 q → False :=
  fun h10392 h10407 => Strict.close (Strict.combine (Strict.combine (up10392 h10392) (down10407 h10407)) (rowBound71 _rows)) rfl

theorem ban10450_n10407 (_rows : Prices q) : hit10450 q → ¬ hit10407 q → False :=
  fun h10450 h10407 => Strict.close (Strict.combine (Strict.combine (up10450 h10450) (down10407 h10407)) (rowBound67 _rows)) rfl

theorem ban10432_n10468 (_rows : Prices q) : hit10432 q → ¬ hit10468 q → False :=
  fun h10432 h10468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10432 h10432) (down10468 h10468)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban13936_n13926 (_rows : Prices q) : hit13936 q → ¬ hit13926 q → False :=
  fun h13936 h13926 => Strict.close (Strict.combine (Strict.combine (up13936 h13936) (down13926 h13926)) (rowBound71 _rows)) rfl

theorem ban12737_n12740 (_rows : Prices q) : hit12737 q → ¬ hit12740 q → False :=
  fun h12737 h12740 => Strict.close (Strict.combine (Strict.combine (up12737 h12737) (down12740 h12740)) (rowBound77 _rows)) rfl

theorem ban12751_n12741 (_rows : Prices q) : hit12751 q → ¬ hit12741 q → False :=
  fun h12751 h12741 => Strict.close (Strict.combine (Strict.combine (up12751 h12751) (down12741 h12741)) (rowBound73 _rows)) rfl

theorem ban12638_n12643 (_rows : Prices q) : hit12638 q → ¬ hit12643 q → False :=
  fun h12638 h12643 => Strict.close (Strict.combine (Strict.combine (up12638 h12638) (down12643 h12643)) (rowBound80 _rows)) rfl

theorem ban12641_n12643 (_rows : Prices q) : hit12641 q → ¬ hit12643 q → False :=
  fun h12641 h12643 => Strict.close (Strict.combine (Strict.combine (up12641 h12641) (down12643 h12643)) (rowBound85 _rows)) rfl

theorem ban13810_n13815 (_rows : Prices q) : hit13810 q → ¬ hit13815 q → False :=
  fun h13810 h13815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13810 h13810) (Strict.weak (up13810 h13810))) (down13815 h13815)) (rowBound74 _rows)) (rowBound77 _rows)) rfl

theorem ban13814_n13815 (_rows : Prices q) : hit13814 q → ¬ hit13815 q → False :=
  fun h13814 h13815 => Strict.close (Strict.combine (Strict.combine (up13814 h13814) (down13815 h13815)) (rowBound85 _rows)) rfl

theorem ban11711 (_rows : Prices q) : hit11711 q → False :=
  fun h11711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11711 h11711) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban11068 (_rows : Prices q) : hit11068 q → False :=
  fun h11068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11068 h11068) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban11070_n11062 (_rows : Prices q) : hit11070 q → ¬ hit11062 q → False :=
  fun h11070 h11062 => Strict.close (Strict.combine (Strict.combine (up11070 h11070) (down11062 h11062)) (rowBound69 _rows)) rfl

theorem ban13696_n13704 (_rows : Prices q) : hit13696 q → ¬ hit13704 q → False :=
  fun h13696 h13704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13696 h13696) (down13704 h13704)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban13746_n13704 (_rows : Prices q) : hit13746 q → ¬ hit13704 q → False :=
  fun h13746 h13704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13746 h13746) (down13704 h13704)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban13810_n13704 (_rows : Prices q) : hit13810 q → ¬ hit13704 q → False :=
  fun h13810 h13704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13810 h13810) (down13704 h13704)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban13817_n13704 (_rows : Prices q) : hit13817 q → ¬ hit13704 q → False :=
  fun h13817 h13704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13817 h13817) (down13704 h13704)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban13696_n13732 (_rows : Prices q) : hit13696 q → ¬ hit13732 q → False :=
  fun h13696 h13732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13696 h13696) (down13732 h13732)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban13817_n13732 (_rows : Prices q) : hit13817 q → ¬ hit13732 q → False :=
  fun h13817 h13732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13817 h13817) (down13732 h13732)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban13837_n13838 (_rows : Prices q) : hit13837 q → ¬ hit13838 q → False :=
  fun h13837 h13838 => Strict.close (Strict.combine (Strict.combine (up13837 h13837) (down13838 h13838)) (rowBound67 _rows)) rfl

theorem ban13885_n13838 (_rows : Prices q) : hit13885 q → ¬ hit13838 q → False :=
  fun h13885 h13838 => Strict.close (Strict.combine (Strict.combine (up13885 h13885) (down13838 h13838)) (rowBound65 _rows)) rfl

theorem ban13936_n13838 (_rows : Prices q) : hit13936 q → ¬ hit13838 q → False :=
  fun h13936 h13838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13936 h13936) (down13838 h13838)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban13942_n13838 (_rows : Prices q) : hit13942 q → ¬ hit13838 q → False :=
  fun h13942 h13838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13942 h13942) (down13838 h13838)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban13837_n13867 (_rows : Prices q) : hit13837 q → ¬ hit13867 q → False :=
  fun h13837 h13867 => Strict.close (Strict.combine (Strict.combine (up13837 h13837) (down13867 h13867)) (rowBound71 _rows)) rfl

theorem ban13885_n13897 (_rows : Prices q) : hit13885 q → ¬ hit13897 q → False :=
  fun h13885 h13897 => Strict.close (Strict.combine (Strict.combine (up13885 h13885) (down13897 h13897)) (rowBound71 _rows)) rfl

theorem ban13936_n13903 (_rows : Prices q) : hit13936 q → ¬ hit13903 q → False :=
  fun h13936 h13903 => Strict.close (Strict.combine (Strict.combine (up13936 h13936) (down13903 h13903)) (rowBound67 _rows)) rfl

theorem ban9098_n9103 (_rows : Prices q) : hit9098 q → ¬ hit9103 q → False :=
  fun h9098 h9103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9098 h9098) (down9103 h9103)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban9105_n9103 (_rows : Prices q) : hit9105 q → ¬ hit9103 q → False :=
  fun h9105 h9103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9105 h9105) (Strict.weak (up9105 h9105))) (down9103 h9103)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban9106_n9103 (_rows : Prices q) : hit9106 q → ¬ hit9103 q → False :=
  fun h9106 h9103 => Strict.close (Strict.combine (Strict.combine (up9106 h9106) (down9103 h9103)) (rowBound73 _rows)) rfl

theorem ban9109_n9104 (_rows : Prices q) : hit9109 q → ¬ hit9104 q → False :=
  fun h9109 h9104 => Strict.close (Strict.combine (Strict.combine (up9109 h9109) (down9104 h9104)) (rowBound73 _rows)) rfl

theorem ban9521_n9526 (_rows : Prices q) : hit9521 q → ¬ hit9526 q → False :=
  fun h9521 h9526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9521 h9521) (down9526 h9526)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban9524_n9526 (_rows : Prices q) : hit9524 q → ¬ hit9526 q → False :=
  fun h9524 h9526 => Strict.close (Strict.combine (Strict.combine (up9524 h9524) (down9526 h9526)) (rowBound77 _rows)) rfl

theorem ban9528_n9526 (_rows : Prices q) : hit9528 q → ¬ hit9526 q → False :=
  fun h9528 h9526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9528 h9528) (down9526 h9526)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban9529_n9526 (_rows : Prices q) : hit9529 q → ¬ hit9526 q → False :=
  fun h9529 h9526 => Strict.close (Strict.combine (Strict.combine (up9529 h9529) (down9526 h9526)) (rowBound73 _rows)) rfl

theorem ban9533_n9527 (_rows : Prices q) : hit9533 q → ¬ hit9527 q → False :=
  fun h9533 h9527 => Strict.close (Strict.combine (Strict.combine (up9533 h9533) (down9527 h9527)) (rowBound73 _rows)) rfl

theorem ban14091_n14110 (_rows : Prices q) : hit14091 q → ¬ hit14110 q → False :=
  fun h14091 h14110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14091 h14091) (down14110 h14110)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban11460_n11461 (_rows : Prices q) : hit11460 q → ¬ hit11461 q → False :=
  fun h11460 h11461 => Strict.close (Strict.combine (Strict.combine (up11460 h11460) (down11461 h11461)) (rowBound73 _rows)) rfl

theorem ban11463_n11462 (_rows : Prices q) : hit11463 q → ¬ hit11462 q → False :=
  fun h11463 h11462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11463 h11463) (down11462 h11462)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban11466_n11462 (_rows : Prices q) : hit11466 q → ¬ hit11462 q → False :=
  fun h11466 h11462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11466 h11466) (down11462 h11462)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban11469_n11461 (_rows : Prices q) : hit11469 q → ¬ hit11461 q → False :=
  fun h11469 h11461 => Strict.close (Strict.combine (Strict.combine (up11469 h11469) (down11461 h11461)) (rowBound65 _rows)) rfl

theorem ban11471 (_rows : Prices q) : hit11471 q → False :=
  fun h11471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11471 h11471) (rowBound85 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban11472_n11462 (_rows : Prices q) : hit11472 q → ¬ hit11462 q → False :=
  fun h11472 h11462 => Strict.close (Strict.combine (Strict.combine (up11472 h11472) (down11462 h11462)) (rowBound65 _rows)) rfl

theorem ban11463_n11470 (_rows : Prices q) : hit11463 q → ¬ hit11470 q → False :=
  fun h11463 h11470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11463 h11463) (down11470 h11470)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban11464_n11470 (_rows : Prices q) : hit11464 q → ¬ hit11470 q → False :=
  fun h11464 h11470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11464 h11464) (down11470 h11470)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban11466_n11465 (_rows : Prices q) : hit11466 q → ¬ hit11465 q → False :=
  fun h11466 h11465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11466 h11466) (down11465 h11465)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban11469_n11470 (_rows : Prices q) : hit11469 q → ¬ hit11470 q → False :=
  fun h11469 h11470 => Strict.close (Strict.combine (Strict.combine (up11469 h11469) (down11470 h11470)) (rowBound77 _rows)) rfl

theorem ban11472_n11465 (_rows : Prices q) : hit11472 q → ¬ hit11465 q → False :=
  fun h11472 h11465 => Strict.close (Strict.combine (Strict.combine (up11472 h11472) (down11465 h11465)) (rowBound69 _rows)) rfl

theorem ban12731_n12732 (_rows : Prices q) : hit12731 q → ¬ hit12732 q → False :=
  fun h12731 h12732 => Strict.close (Strict.combine (Strict.combine (up12731 h12731) (down12732 h12732)) (rowBound73 _rows)) rfl

theorem ban12737_n12732 (_rows : Prices q) : hit12737 q → ¬ hit12732 q → False :=
  fun h12737 h12732 => Strict.close (Strict.combine (Strict.combine (up12737 h12737) (down12732 h12732)) (rowBound69 _rows)) rfl

theorem ban12751_n12736 (_rows : Prices q) : hit12751 q → ¬ hit12736 q → False :=
  fun h12751 h12736 => Strict.close (Strict.combine (Strict.combine (up12751 h12751) (down12736 h12736)) (rowBound69 _rows)) rfl

theorem ban9818 (_rows : Prices q) : hit9818 q → False :=
  fun h9818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9818 h9818) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban9829_n9819 (_rows : Prices q) : hit9829 q → ¬ hit9819 q → False :=
  fun h9829 h9819 => Strict.close (Strict.combine (Strict.combine (up9829 h9829) (down9819 h9819)) (rowBound69 _rows)) rfl

theorem ban9841 (_rows : Prices q) : hit9841 q → False :=
  fun h9841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9841 h9841) (rowBound89 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban9844_n9828 (_rows : Prices q) : hit9844 q → ¬ hit9828 q → False :=
  fun h9844 h9828 => Strict.close (Strict.combine (Strict.combine (up9844 h9844) (down9828 h9828)) (rowBound69 _rows)) rfl

theorem ban13817_n13792 (_rows : Prices q) : hit13817 q → ¬ hit13792 q → False :=
  fun h13817 h13792 => Strict.close (Strict.combine (Strict.combine (up13817 h13817) (down13792 h13792)) (rowBound69 _rows)) rfl

theorem ban11692 (_rows : Prices q) : hit11692 q → False :=
  fun h11692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11692 h11692) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban11721 (_rows : Prices q) : hit11721 q → False :=
  fun h11721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11721 h11721) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban11722 (_rows : Prices q) : hit11722 q → False :=
  fun h11722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11722 h11722) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban11724 (_rows : Prices q) : hit11724 q → False :=
  fun h11724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11724 h11724) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban11743 (_rows : Prices q) : hit11743 q → False :=
  fun h11743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11743 h11743) (rowBound88 _rows)) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban10694_n10695 (_rows : Prices q) : hit10694 q → ¬ hit10695 q → False :=
  fun h10694 h10695 => Strict.close (Strict.combine (Strict.combine (up10694 h10694) (down10695 h10695)) (rowBound75 _rows)) rfl

theorem ban10698_n10695 (_rows : Prices q) : hit10698 q → ¬ hit10695 q → False :=
  fun h10698 h10695 => Strict.close (Strict.combine (Strict.combine (up10698 h10698) (down10695 h10695)) (rowBound73 _rows)) rfl

theorem ban10700_n10697 (_rows : Prices q) : hit10700 q → ¬ hit10697 q → False :=
  fun h10700 h10697 => Strict.close (Strict.combine (Strict.combine (up10700 h10700) (down10697 h10697)) (rowBound73 _rows)) rfl

theorem ban13930_n13944 (_rows : Prices q) : hit13930 q → ¬ hit13944 q → False :=
  fun h13930 h13944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13930 h13930) (Strict.weak (up13930 h13930))) (down13944 h13944)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban13946_n13935 (_rows : Prices q) : hit13946 q → ¬ hit13935 q → False :=
  fun h13946 h13935 => Strict.close (Strict.combine (Strict.combine (up13946 h13946) (down13935 h13935)) (rowBound71 _rows)) rfl

theorem ban12403_n12425 (_rows : Prices q) : hit12403 q → ¬ hit12425 q → False :=
  fun h12403 h12425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12403 h12403) (down12425 h12425)) (rowBound87 _rows)) (rowBound71 _rows)) rfl

theorem ban12407_n12425 (_rows : Prices q) : hit12407 q → ¬ hit12425 q → False :=
  fun h12407 h12425 => Strict.close (Strict.combine (Strict.combine (up12407 h12407) (down12425 h12425)) (rowBound91 _rows)) rfl

theorem ban12410_n12425 (_rows : Prices q) : hit12410 q → ¬ hit12425 q → False :=
  fun h12410 h12425 => Strict.close (Strict.combine (Strict.combine (up12410 h12410) (down12425 h12425)) (rowBound90 _rows)) rfl

theorem ban12415_n12425 (_rows : Prices q) : hit12415 q → ¬ hit12425 q → False :=
  fun h12415 h12425 => Strict.close (Strict.combine (Strict.combine (up12415 h12415) (down12425 h12425)) (rowBound89 _rows)) rfl

theorem ban13840_n13843 (_rows : Prices q) : hit13840 q → ¬ hit13843 q → False :=
  fun h13840 h13843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13840 h13840) (Strict.weak (up13840 h13840))) (down13843 h13843)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban13937_n13843 (_rows : Prices q) : hit13937 q → ¬ hit13843 q → False :=
  fun h13937 h13843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13937 h13937) (Strict.weak (up13937 h13937))) (down13843 h13843)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban13940_n13843 (_rows : Prices q) : hit13940 q → ¬ hit13843 q → False :=
  fun h13940 h13843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13940 h13940) (down13843 h13843)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban13943_n13843 (_rows : Prices q) : hit13943 q → ¬ hit13843 q → False :=
  fun h13943 h13843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13943 h13943) (down13843 h13843)) (rowBound86 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban11731 (_rows : Prices q) : hit11731 q → False :=
  fun h11731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11731 h11731) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban9454_n9455 (_rows : Prices q) : hit9454 q → ¬ hit9455 q → False :=
  fun h9454 h9455 => Strict.close (Strict.combine (Strict.combine (up9454 h9454) (down9455 h9455)) (rowBound75 _rows)) rfl

theorem ban9458_n9455 (_rows : Prices q) : hit9458 q → ¬ hit9455 q → False :=
  fun h9458 h9455 => Strict.close (Strict.combine (Strict.combine (up9458 h9458) (down9455 h9455)) (rowBound73 _rows)) rfl

theorem ban9460_n9457 (_rows : Prices q) : hit9460 q → ¬ hit9457 q → False :=
  fun h9460 h9457 => Strict.close (Strict.combine (Strict.combine (up9460 h9460) (down9457 h9457)) (rowBound73 _rows)) rfl

theorem ban10495 (_rows : Prices q) : hit10495 q → False :=
  fun h10495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10495 h10495) (rowBound87 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban10535 (_rows : Prices q) : hit10535 q → False :=
  fun h10535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10535 h10535) (rowBound88 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban10537 (_rows : Prices q) : hit10537 q → False :=
  fun h10537 => Strict.close (Strict.combine (Strict.combine (up10537 h10537) (rowBound94 _rows)) (rowBound65 _rows)) rfl

theorem ban10540 (_rows : Prices q) : hit10540 q → False :=
  fun h10540 => Strict.close (Strict.combine (Strict.combine (up10540 h10540) (rowBound93 _rows)) (rowBound65 _rows)) rfl

theorem ban11046_n11047 (_rows : Prices q) : hit11046 q → ¬ hit11047 q → False :=
  fun h11046 h11047 => Strict.close (Strict.combine (Strict.combine (up11046 h11046) (down11047 h11047)) (rowBound69 _rows)) rfl

theorem ban11082_n11060 (_rows : Prices q) : hit11082 q → ¬ hit11060 q → False :=
  fun h11082 h11060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11082 h11082) (Strict.weak (up11082 h11082))) (down11060 h11060)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound71 _rows)) rfl

theorem ban12716_n12729 (_rows : Prices q) : hit12716 q → ¬ hit12729 q → False :=
  fun h12716 h12729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12716 h12716) (Strict.weak (up12716 h12716))) (down12729 h12729)) (rowBound68 _rows)) (rowBound71 _rows)) rfl

theorem ban12725_n12729 (_rows : Prices q) : hit12725 q → ¬ hit12729 q → False :=
  fun h12725 h12729 => Strict.close (Strict.combine (Strict.combine (up12725 h12725) (down12729 h12729)) (rowBound85 _rows)) rfl

theorem ban12751_n12729 (_rows : Prices q) : hit12751 q → ¬ hit12729 q → False :=
  fun h12751 h12729 => Strict.close (Strict.combine (Strict.combine (up12751 h12751) (down12729 h12729)) (rowBound67 _rows)) rfl

theorem ban12731_n12736 (_rows : Prices q) : hit12731 q → ¬ hit12736 q → False :=
  fun h12731 h12736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12731 h12731) (Strict.weak (up12731 h12731))) (down12736 h12736)) (rowBound70 _rows)) (rowBound71 _rows)) rfl

theorem ban12734_n12736 (_rows : Prices q) : hit12734 q → ¬ hit12736 q → False :=
  fun h12734 h12736 => Strict.close (Strict.combine (Strict.combine (up12734 h12734) (down12736 h12736)) (rowBound85 _rows)) rfl

theorem ban12748_n12745 (_rows : Prices q) : hit12748 q → ¬ hit12745 q → False :=
  fun h12748 h12745 => Strict.close (Strict.combine (Strict.combine (up12748 h12748) (down12745 h12745)) (rowBound75 _rows)) rfl

theorem ban12751_n12746 (_rows : Prices q) : hit12751 q → ¬ hit12746 q → False :=
  fun h12751 h12746 => Strict.close (Strict.combine (Strict.combine (up12751 h12751) (down12746 h12746)) (rowBound75 _rows)) rfl

theorem ban12790 (_rows : Prices q) : hit12790 q → False :=
  fun h12790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12790 h12790) (rowBound90 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban8837_n8838 (_rows : Prices q) : hit8837 q → ¬ hit8838 q → False :=
  fun h8837 h8838 => Strict.close (Strict.combine (Strict.combine (up8837 h8837) (down8838 h8838)) (rowBound86 _rows)) rfl

theorem ban13837_n13875 (_rows : Prices q) : hit13837 q → ¬ hit13875 q → False :=
  fun h13837 h13875 => Strict.close (Strict.combine (Strict.combine (up13837 h13837) (down13875 h13875)) (rowBound73 _rows)) rfl

theorem ban13946_n13884 (_rows : Prices q) : hit13946 q → ¬ hit13884 q → False :=
  fun h13946 h13884 => Strict.close (Strict.combine (Strict.combine (up13946 h13946) (down13884 h13884)) (rowBound65 _rows)) rfl

theorem ban13746_n13755 (_rows : Prices q) : hit13746 q → ¬ hit13755 q → False :=
  fun h13746 h13755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13746 h13746) (down13755 h13755)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban13817_n13755 (_rows : Prices q) : hit13817 q → ¬ hit13755 q → False :=
  fun h13817 h13755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13817 h13817) (down13755 h13755)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban13936_n13862 (_rows : Prices q) : hit13936 q → ¬ hit13862 q → False :=
  fun h13936 h13862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13936 h13936) (down13862 h13862)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban13616_n13631 (_rows : Prices q) : hit13616 q → ¬ hit13631 q → False :=
  fun h13616 h13631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13616 h13616) (down13631 h13631)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban13690_n13633 (_rows : Prices q) : hit13690 q → ¬ hit13633 q → False :=
  fun h13690 h13633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13690 h13690) (down13633 h13633)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban11804_n11824 (_rows : Prices q) : hit11804 q → ¬ hit11824 q → False :=
  fun h11804 h11824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11804 h11804) (down11824 h11824)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban11814_n11824 (_rows : Prices q) : hit11814 q → ¬ hit11824 q → False :=
  fun h11814 h11824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11814 h11814) (down11824 h11824)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban11821_n11822 (_rows : Prices q) : hit11821 q → ¬ hit11822 q → False :=
  fun h11821 h11822 => Strict.close (Strict.combine (Strict.combine (up11821 h11821) (down11822 h11822)) (rowBound75 _rows)) rfl

theorem ban11825_n11822 (_rows : Prices q) : hit11825 q → ¬ hit11822 q → False :=
  fun h11825 h11822 => Strict.close (Strict.combine (Strict.combine (up11825 h11825) (down11822 h11822)) (rowBound73 _rows)) rfl

theorem ban11827_n11824 (_rows : Prices q) : hit11827 q → ¬ hit11824 q → False :=
  fun h11827 h11824 => Strict.close (Strict.combine (Strict.combine (up11827 h11827) (down11824 h11824)) (rowBound73 _rows)) rfl

theorem ban12563_n12564 (_rows : Prices q) : hit12563 q → ¬ hit12564 q → False :=
  fun h12563 h12564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12563 h12563) (down12564 h12564)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban12571_n12564 (_rows : Prices q) : hit12571 q → ¬ hit12564 q → False :=
  fun h12571 h12564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12571 h12571) (down12564 h12564)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban12573_n12564 (_rows : Prices q) : hit12573 q → ¬ hit12564 q → False :=
  fun h12573 h12564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12573 h12573) (down12564 h12564)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban12577_n12564 (_rows : Prices q) : hit12577 q → ¬ hit12564 q → False :=
  fun h12577 h12564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12577 h12577) (down12564 h12564)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban10171_n10172 (_rows : Prices q) : hit10171 q → ¬ hit10172 q → False :=
  fun h10171 h10172 => Strict.close (Strict.combine (Strict.combine (up10171 h10171) (down10172 h10172)) (rowBound69 _rows)) rfl

theorem ban10225_n10196 (_rows : Prices q) : hit10225 q → ¬ hit10196 q → False :=
  fun h10225 h10196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10225 h10225) (Strict.weak (up10225 h10225))) (down10196 h10196)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) rfl

theorem ban13746_n13776 (_rows : Prices q) : hit13746 q → ¬ hit13776 q → False :=
  fun h13746 h13776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13746 h13746) (Strict.weak (up13746 h13746))) (down13776 h13776)) (rowBound68 _rows)) (rowBound77 _rows)) rfl

theorem ban13747_n13776 (_rows : Prices q) : hit13747 q → ¬ hit13776 q → False :=
  fun h13747 h13776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13747 h13747) (Strict.weak (up13747 h13747))) (down13776 h13776)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban13822_n13776 (_rows : Prices q) : hit13822 q → ¬ hit13776 q → False :=
  fun h13822 h13776 => Strict.close (Strict.combine (Strict.combine (up13822 h13822) (down13776 h13776)) (rowBound67 _rows)) rfl

theorem ban13696_n13715 (_rows : Prices q) : hit13696 q → ¬ hit13715 q → False :=
  fun h13696 h13715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13696 h13696) (Strict.weak (up13696 h13696))) (down13715 h13715)) (rowBound66 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban13698_n13715 (_rows : Prices q) : hit13698 q → ¬ hit13715 q → False :=
  fun h13698 h13715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13698 h13698) (Strict.weak (up13698 h13698))) (down13715 h13715)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban13746_n13715 (_rows : Prices q) : hit13746 q → ¬ hit13715 q → False :=
  fun h13746 h13715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13746 h13746) (Strict.weak (up13746 h13746))) (down13715 h13715)) (rowBound68 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban13810_n13715 (_rows : Prices q) : hit13810 q → ¬ hit13715 q → False :=
  fun h13810 h13715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13810 h13810) (Strict.weak (up13810 h13810))) (down13715 h13715)) (rowBound74 _rows)) (rowBound74 _rows)) (rowBound139 _rows)) rfl

theorem ban13811_n13715 (_rows : Prices q) : hit13811 q → ¬ hit13715 q → False :=
  fun h13811 h13715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13811 h13811) (Strict.weak (up13811 h13811))) (down13715 h13715)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban13814_n13715 (_rows : Prices q) : hit13814 q → ¬ hit13715 q → False :=
  fun h13814 h13715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13814 h13814) (down13715 h13715)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban13817_n13715 (_rows : Prices q) : hit13817 q → ¬ hit13715 q → False :=
  fun h13817 h13715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13817 h13817) (Strict.weak (up13817 h13817))) (down13715 h13715)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound139 _rows)) rfl

theorem ban13818_n13715 (_rows : Prices q) : hit13818 q → ¬ hit13715 q → False :=
  fun h13818 h13715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13818 h13818) (down13715 h13715)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban13822_n13715 (_rows : Prices q) : hit13822 q → ¬ hit13715 q → False :=
  fun h13822 h13715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13822 h13822) (Strict.weak (up13822 h13822))) (down13715 h13715)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban13824_n13715 (_rows : Prices q) : hit13824 q → ¬ hit13715 q → False :=
  fun h13824 h13715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13824 h13824) (Strict.weak (up13824 h13824))) (down13715 h13715)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban10788_n10782 (_rows : Prices q) : hit10788 q → ¬ hit10782 q → False :=
  fun h10788 h10782 => Strict.close (Strict.combine (Strict.combine (up10788 h10788) (down10782 h10782)) (rowBound73 _rows)) rfl

theorem ban12217_n12222 (_rows : Prices q) : hit12217 q → ¬ hit12222 q → False :=
  fun h12217 h12222 => Strict.close (Strict.combine (Strict.combine (up12217 h12217) (down12222 h12222)) (rowBound75 _rows)) rfl

theorem ban12224_n12244 (_rows : Prices q) : hit12224 q → ¬ hit12244 q → False :=
  fun h12224 h12244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12224 h12224) (down12244 h12244)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban12228_n12234 (_rows : Prices q) : hit12228 q → ¬ hit12234 q → False :=
  fun h12228 h12234 => Strict.close (Strict.combine (Strict.combine (up12228 h12228) (down12234 h12234)) (rowBound77 _rows)) rfl

theorem ban12238_n12222 (_rows : Prices q) : hit12238 q → ¬ hit12222 q → False :=
  fun h12238 h12222 => Strict.close (Strict.combine (Strict.combine (up12238 h12238) (down12222 h12222)) (rowBound71 _rows)) rfl

theorem ban12245_n12236 (_rows : Prices q) : hit12245 q → ¬ hit12236 q → False :=
  fun h12245 h12236 => Strict.close (Strict.combine (Strict.combine (up12245 h12245) (down12236 h12236)) (rowBound73 _rows)) rfl

theorem ban10500 (_rows : Prices q) : hit10500 q → False :=
  fun h10500 => Strict.close (Strict.combine (Strict.combine (up10500 h10500) (rowBound89 _rows)) (rowBound65 _rows)) rfl

theorem ban10538 (_rows : Prices q) : hit10538 q → False :=
  fun h10538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10538 h10538) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban10541 (_rows : Prices q) : hit10541 q → False :=
  fun h10541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10541 h10541) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban13445_n13464 (_rows : Prices q) : hit13445 q → ¬ hit13464 q → False :=
  fun h13445 h13464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13445 h13445) (down13464 h13464)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban13472_n13453 (_rows : Prices q) : hit13472 q → ¬ hit13453 q → False :=
  fun h13472 h13453 => Strict.close (Strict.combine (Strict.combine (up13472 h13472) (down13453 h13453)) (rowBound69 _rows)) rfl

theorem ban13393_n13403 (_rows : Prices q) : hit13393 q → ¬ hit13403 q → False :=
  fun h13393 h13403 => Strict.close (Strict.combine (Strict.combine (up13393 h13393) (down13403 h13403)) (rowBound69 _rows)) rfl

theorem ban13444_n13403 (_rows : Prices q) : hit13444 q → ¬ hit13403 q → False :=
  fun h13444 h13403 => Strict.close (Strict.combine (Strict.combine (up13444 h13444) (down13403 h13403)) (rowBound65 _rows)) rfl

theorem ban8830_n8842 (_rows : Prices q) : hit8830 q → ¬ hit8842 q → False :=
  fun h8830 h8842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8830 h8830) (down8842 h8842)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban9224_n9226 (_rows : Prices q) : hit9224 q → ¬ hit9226 q → False :=
  fun h9224 h9226 => Strict.close (Strict.combine (Strict.combine (up9224 h9224) (down9226 h9226)) (rowBound85 _rows)) rfl

theorem ban12921 (_rows : Prices q) : hit12921 q → False :=
  fun h12921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12921 h12921) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban13800_n13715 (_rows : Prices q) : hit13800 q → ¬ hit13715 q → False :=
  fun h13800 h13715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13800 h13800) (Strict.weak (up13800 h13800))) (down13715 h13715)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban13812_n13715 (_rows : Prices q) : hit13812 q → ¬ hit13715 q → False :=
  fun h13812 h13715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13812 h13812) (down13715 h13715)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) rfl

theorem ban13837_n13880 (_rows : Prices q) : hit13837 q → ¬ hit13880 q → False :=
  fun h13837 h13880 => Strict.close (Strict.combine (Strict.combine (up13837 h13837) (down13880 h13880)) (rowBound75 _rows)) rfl

theorem ban13942_n13880 (_rows : Prices q) : hit13942 q → ¬ hit13880 q → False :=
  fun h13942 h13880 => Strict.close (Strict.combine (Strict.combine (up13942 h13942) (down13880 h13880)) (rowBound65 _rows)) rfl

theorem ban14069_n14080 (_rows : Prices q) : hit14069 q → ¬ hit14080 q → False :=
  fun h14069 h14080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14069 h14069) (down14080 h14080)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban12177_n12198 (_rows : Prices q) : hit12177 q → ¬ hit12198 q → False :=
  fun h12177 h12198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12177 h12177) (Strict.weak (up12177 h12177))) (down12198 h12198)) (rowBound66 _rows)) (rowBound69 _rows)) rfl

theorem ban12196_n12198 (_rows : Prices q) : hit12196 q → ¬ hit12198 q → False :=
  fun h12196 h12198 => Strict.close (Strict.combine (Strict.combine (up12196 h12196) (down12198 h12198)) (rowBound85 _rows)) rfl

theorem ban12200_n12215 (_rows : Prices q) : hit12200 q → ¬ hit12215 q → False :=
  fun h12200 h12215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12200 h12200) (Strict.weak (up12200 h12200))) (down12215 h12215)) (rowBound68 _rows)) (rowBound69 _rows)) rfl

theorem ban12212_n12215 (_rows : Prices q) : hit12212 q → ¬ hit12215 q → False :=
  fun h12212 h12215 => Strict.close (Strict.combine (Strict.combine (up12212 h12212) (down12215 h12215)) (rowBound85 _rows)) rfl

theorem ban12245_n12215 (_rows : Prices q) : hit12245 q → ¬ hit12215 q → False :=
  fun h12245 h12215 => Strict.close (Strict.combine (Strict.combine (up12245 h12245) (down12215 h12215)) (rowBound67 _rows)) rfl

theorem ban13926_n13941 (_rows : Prices q) : hit13926 q → ¬ hit13941 q → False :=
  fun h13926 h13941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13926 h13926) (Strict.weak (up13926 h13926))) (down13941 h13941)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban13696_n13724 (_rows : Prices q) : hit13696 q → ¬ hit13724 q → False :=
  fun h13696 h13724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13696 h13696) (down13724 h13724)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban13817_n13724 (_rows : Prices q) : hit13817 q → ¬ hit13724 q → False :=
  fun h13817 h13724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13817 h13817) (down13724 h13724)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban12549 (_rows : Prices q) : hit12549 q → False :=
  fun h12549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12549 h12549) (rowBound87 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban12553 (_rows : Prices q) : hit12553 q → False :=
  fun h12553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12553 h12553) (rowBound141 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban12557 (_rows : Prices q) : hit12557 q → False :=
  fun h12557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12557 h12557) (rowBound140 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban12558 (_rows : Prices q) : hit12558 q → False :=
  fun h12558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12558 h12558) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban12559 (_rows : Prices q) : hit12559 q → False :=
  fun h12559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12559 h12559) (rowBound89 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban12561 (_rows : Prices q) : hit12561 q → False :=
  fun h12561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12561 h12561) (rowBound94 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban13508 (_rows : Prices q) : hit13508 q → False :=
  fun h13508 => Strict.close (Strict.combine (Strict.combine (up13508 h13508) (rowBound141 _rows)) (rowBound75 _rows)) rfl

theorem ban9343 (_rows : Prices q) : hit9343 q → False :=
  fun h9343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9343 h9343) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban9347 (_rows : Prices q) : hit9347 q → False :=
  fun h9347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9347 h9347) (rowBound89 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban9350 (_rows : Prices q) : hit9350 q → False :=
  fun h9350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9350 h9350) (rowBound88 _rows)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban9351 (_rows : Prices q) : hit9351 q → False :=
  fun h9351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9351 h9351) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban9352 (_rows : Prices q) : hit9352 q → False :=
  fun h9352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9352 h9352) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban11363_n11366 (_rows : Prices q) : hit11363 q → ¬ hit11366 q → False :=
  fun h11363 h11366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11363 h11363) (down11366 h11366)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban11364_n11368 (_rows : Prices q) : hit11364 q → ¬ hit11368 q → False :=
  fun h11364 h11368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11364 h11364) (down11368 h11368)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban11365_n11368 (_rows : Prices q) : hit11365 q → ¬ hit11368 q → False :=
  fun h11365 h11368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11365 h11365) (down11368 h11368)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban11367_n11368 (_rows : Prices q) : hit11367 q → ¬ hit11368 q → False :=
  fun h11367 h11368 => Strict.close (Strict.combine (Strict.combine (up11367 h11367) (down11368 h11368)) (rowBound77 _rows)) rfl

theorem ban11369_n11366 (_rows : Prices q) : hit11369 q → ¬ hit11366 q → False :=
  fun h11369 h11366 => Strict.close (Strict.combine (Strict.combine (up11369 h11369) (down11366 h11366)) (rowBound71 _rows)) rfl

theorem ban11373_n11382 (_rows : Prices q) : hit11373 q → ¬ hit11382 q → False :=
  fun h11373 h11382 => Strict.close (Strict.combine (Strict.combine (up11373 h11373) (down11382 h11382)) (rowBound73 _rows)) rfl

theorem ban11386 (_rows : Prices q) : hit11386 q → False :=
  fun h11386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11386 h11386) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban11393 (_rows : Prices q) : hit11393 q → False :=
  fun h11393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11393 h11393) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban11398_n11382 (_rows : Prices q) : hit11398 q → ¬ hit11382 q → False :=
  fun h11398 h11382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11398 h11398) (Strict.weak (up11398 h11398))) (down11382 h11382)) (rowBound74 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban11400 (_rows : Prices q) : hit11400 q → False :=
  fun h11400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11400 h11400) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban11463_n11468 (_rows : Prices q) : hit11463 q → ¬ hit11468 q → False :=
  fun h11463 h11468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11463 h11463) (down11468 h11468)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban11466_n11470 (_rows : Prices q) : hit11466 q → ¬ hit11470 q → False :=
  fun h11466 h11470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11466 h11466) (down11470 h11470)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban11467_n11470 (_rows : Prices q) : hit11467 q → ¬ hit11470 q → False :=
  fun h11467 h11470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11467 h11467) (down11470 h11470)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban11472_n11468 (_rows : Prices q) : hit11472 q → ¬ hit11468 q → False :=
  fun h11472 h11468 => Strict.close (Strict.combine (Strict.combine (up11472 h11472) (down11468 h11468)) (rowBound71 _rows)) rfl

theorem ban12483_n12508 (_rows : Prices q) : hit12483 q → ¬ hit12508 q → False :=
  fun h12483 h12508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12483 h12483) (down12508 h12508)) (rowBound87 _rows)) (rowBound71 _rows)) rfl

theorem ban12485_n12508 (_rows : Prices q) : hit12485 q → ¬ hit12508 q → False :=
  fun h12485 h12508 => Strict.close (Strict.combine (Strict.combine (up12485 h12485) (down12508 h12508)) (rowBound91 _rows)) rfl

theorem ban12487_n12508 (_rows : Prices q) : hit12487 q → ¬ hit12508 q → False :=
  fun h12487 h12508 => Strict.close (Strict.combine (Strict.combine (up12487 h12487) (down12508 h12508)) (rowBound90 _rows)) rfl

theorem ban12493_n12508 (_rows : Prices q) : hit12493 q → ¬ hit12508 q → False :=
  fun h12493 h12508 => Strict.close (Strict.combine (Strict.combine (up12493 h12493) (down12508 h12508)) (rowBound89 _rows)) rfl

theorem ban11046_n11059 (_rows : Prices q) : hit11046 q → ¬ hit11059 q → False :=
  fun h11046 h11059 => Strict.close (Strict.combine (Strict.combine (up11046 h11046) (down11059 h11059)) (rowBound79 _rows)) rfl

theorem ban11062_n11081 (_rows : Prices q) : hit11062 q → ¬ hit11081 q → False :=
  fun h11062 h11081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11062 h11062) (down11081 h11081)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban11070_n11081 (_rows : Prices q) : hit11070 q → ¬ hit11081 q → False :=
  fun h11070 h11081 => Strict.close (Strict.combine (Strict.combine (up11070 h11070) (down11081 h11081)) (rowBound74 _rows)) rfl

theorem ban11073_n11081 (_rows : Prices q) : hit11073 q → ¬ hit11081 q → False :=
  fun h11073 h11081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11073 h11073) (down11081 h11081)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban11076_n11081 (_rows : Prices q) : hit11076 q → ¬ hit11081 q → False :=
  fun h11076 h11081 => Strict.close (Strict.combine (Strict.combine (up11076 h11076) (down11081 h11081)) (rowBound76 _rows)) rfl

theorem ban11080_n11059 (_rows : Prices q) : hit11080 q → ¬ hit11059 q → False :=
  fun h11080 h11059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11080 h11080) (Strict.weak (up11080 h11080))) (down11059 h11059)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) rfl

theorem ban11084_n11081 (_rows : Prices q) : hit11084 q → ¬ hit11081 q → False :=
  fun h11084 h11081 => Strict.close (Strict.combine (Strict.combine (up11084 h11084) (down11081 h11081)) (rowBound82 _rows)) rfl

theorem ban12260 (_rows : Prices q) : hit12260 q → False :=
  fun h12260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12260 h12260) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban8865_n8873 (_rows : Prices q) : hit8865 q → ¬ hit8873 q → False :=
  fun h8865 h8873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8865 h8865) (down8873 h8873)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban8868 (_rows : Prices q) : hit8868 q → False :=
  fun h8868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8868 h8868) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban8872_n8873 (_rows : Prices q) : hit8872 q → ¬ hit8873 q → False :=
  fun h8872 h8873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8872 h8872) (Strict.weak (up8872 h8872))) (down8873 h8873)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban12452_n12453 (_rows : Prices q) : hit12452 q → ¬ hit12453 q → False :=
  fun h12452 h12453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12452 h12452) (down12453 h12453)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban12458_n12453 (_rows : Prices q) : hit12458 q → ¬ hit12453 q → False :=
  fun h12458 h12453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12458 h12458) (down12453 h12453)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban12460_n12453 (_rows : Prices q) : hit12460 q → ¬ hit12453 q → False :=
  fun h12460 h12453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12460 h12460) (down12453 h12453)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban12461_n12453 (_rows : Prices q) : hit12461 q → ¬ hit12453 q → False :=
  fun h12461 h12453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12461 h12461) (down12453 h12453)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban12463 (_rows : Prices q) : hit12463 q → False :=
  fun h12463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12463 h12463) (rowBound85 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban10260_n10268 (_rows : Prices q) : hit10260 q → ¬ hit10268 q → False :=
  fun h10260 h10268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10260 h10260) (down10268 h10268)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban10261_n10268 (_rows : Prices q) : hit10261 q → ¬ hit10268 q → False :=
  fun h10261 h10268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10261 h10261) (down10268 h10268)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban10267 (_rows : Prices q) : hit10267 q → False :=
  fun h10267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10267 h10267) (rowBound85 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban8726_n8733 (_rows : Prices q) : hit8726 q → ¬ hit8733 q → False :=
  fun h8726 h8733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8726 h8726) (down8733 h8733)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban8729 (_rows : Prices q) : hit8729 q → False :=
  fun h8729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8729 h8729) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban8732_n8733 (_rows : Prices q) : hit8732 q → ¬ hit8733 q → False :=
  fun h8732 h8733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8732 h8732) (Strict.weak (up8732 h8732))) (down8733 h8733)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban8889_n8899 (_rows : Prices q) : hit8889 q → ¬ hit8899 q → False :=
  fun h8889 h8899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8889 h8889) (down8899 h8899)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban8894 (_rows : Prices q) : hit8894 q → False :=
  fun h8894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8894 h8894) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban8898_n8899 (_rows : Prices q) : hit8898 q → ¬ hit8899 q → False :=
  fun h8898 h8899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8898 h8898) (Strict.weak (up8898 h8898))) (down8899 h8899)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban10257_n10258 (_rows : Prices q) : hit10257 q → ¬ hit10258 q → False :=
  fun h10257 h10258 => Strict.close (Strict.combine (Strict.combine (up10257 h10257) (down10258 h10258)) (rowBound73 _rows)) rfl

theorem ban10260_n10259 (_rows : Prices q) : hit10260 q → ¬ hit10259 q → False :=
  fun h10260 h10259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10260 h10260) (down10259 h10259)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban10261_n10259 (_rows : Prices q) : hit10261 q → ¬ hit10259 q → False :=
  fun h10261 h10259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10261 h10261) (down10259 h10259)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban10264_n10258 (_rows : Prices q) : hit10264 q → ¬ hit10258 q → False :=
  fun h10264 h10258 => Strict.close (Strict.combine (Strict.combine (up10264 h10264) (down10258 h10258)) (rowBound67 _rows)) rfl

theorem ban10268_n10259 (_rows : Prices q) : hit10268 q → ¬ hit10259 q → False :=
  fun h10268 h10259 => Strict.close (Strict.combine (Strict.combine (up10268 h10268) (down10259 h10259)) (rowBound67 _rows)) rfl

theorem ban9424_n9425 (_rows : Prices q) : hit9424 q → ¬ hit9425 q → False :=
  fun h9424 h9425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9424 h9424) (down9425 h9425)) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban13422_n13434 (_rows : Prices q) : hit13422 q → ¬ hit13434 q → False :=
  fun h13422 h13434 => Strict.close (Strict.combine (Strict.combine (up13422 h13422) (down13434 h13434)) (rowBound73 _rows)) rfl

theorem ban13444_n13439 (_rows : Prices q) : hit13444 q → ¬ hit13439 q → False :=
  fun h13444 h13439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13444 h13444) (down13439 h13439)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban13462_n13434 (_rows : Prices q) : hit13462 q → ¬ hit13434 q → False :=
  fun h13462 h13434 => Strict.close (Strict.combine (Strict.combine (up13462 h13462) (down13434 h13434)) (rowBound67 _rows)) rfl

theorem ban13469_n13439 (_rows : Prices q) : hit13469 q → ¬ hit13439 q → False :=
  fun h13469 h13439 => Strict.close (Strict.combine (Strict.combine (up13469 h13469) (down13439 h13439)) (rowBound67 _rows)) rfl

theorem ban10152_n10160 (_rows : Prices q) : hit10152 q → ¬ hit10160 q → False :=
  fun h10152 h10160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10152 h10152) (down10160 h10160)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban10158_n10162 (_rows : Prices q) : hit10158 q → ¬ hit10162 q → False :=
  fun h10158 h10162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10158 h10158) (down10162 h10162)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban10159_n10162 (_rows : Prices q) : hit10159 q → ¬ hit10162 q → False :=
  fun h10159 h10162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10159 h10159) (down10162 h10162)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban10161_n10162 (_rows : Prices q) : hit10161 q → ¬ hit10162 q → False :=
  fun h10161 h10162 => Strict.close (Strict.combine (Strict.combine (up10161 h10161) (down10162 h10162)) (rowBound77 _rows)) rfl

theorem ban10165_n10160 (_rows : Prices q) : hit10165 q → ¬ hit10160 q → False :=
  fun h10165 h10160 => Strict.close (Strict.combine (Strict.combine (up10165 h10165) (down10160 h10160)) (rowBound71 _rows)) rfl

theorem ban9421_n9423 (_rows : Prices q) : hit9421 q → ¬ hit9423 q → False :=
  fun h9421 h9423 => Strict.close (Strict.combine (Strict.combine (up9421 h9421) (down9423 h9423)) (rowBound77 _rows)) rfl

theorem ban9422_n9423 (_rows : Prices q) : hit9422 q → ¬ hit9423 q → False :=
  fun h9422 h9423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9422 h9422) (down9423 h9423)) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban9424_n9423 (_rows : Prices q) : hit9424 q → ¬ hit9423 q → False :=
  fun h9424 h9423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9424 h9424) (down9423 h9423)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban9425_n9423 (_rows : Prices q) : hit9425 q → ¬ hit9423 q → False :=
  fun h9425 h9423 => Strict.close (Strict.combine (Strict.combine (up9425 h9425) (down9423 h9423)) (rowBound73 _rows)) rfl

theorem ban9522_n9526 (_rows : Prices q) : hit9522 q → ¬ hit9526 q → False :=
  fun h9522 h9526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9522 h9522) (down9526 h9526)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban9528_n9523 (_rows : Prices q) : hit9528 q → ¬ hit9523 q → False :=
  fun h9528 h9523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9528 h9528) (down9523 h9523)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban9529_n9523 (_rows : Prices q) : hit9529 q → ¬ hit9523 q → False :=
  fun h9529 h9523 => Strict.close (Strict.combine (Strict.combine (up9529 h9529) (down9523 h9523)) (rowBound71 _rows)) rfl

theorem ban8726_n8731 (_rows : Prices q) : hit8726 q → ¬ hit8731 q → False :=
  fun h8726 h8731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8726 h8726) (down8731 h8731)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban8727_n8731 (_rows : Prices q) : hit8727 q → ¬ hit8731 q → False :=
  fun h8727 h8731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8727 h8727) (down8731 h8731)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban8732_n8728 (_rows : Prices q) : hit8732 q → ¬ hit8728 q → False :=
  fun h8732 h8728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8732 h8732) (Strict.weak (up8732 h8732))) (down8728 h8728)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban8733_n8728 (_rows : Prices q) : hit8733 q → ¬ hit8728 q → False :=
  fun h8733 h8728 => Strict.close (Strict.combine (Strict.combine (up8733 h8733) (down8728 h8728)) (rowBound71 _rows)) rfl

theorem ban9854_n9870 (_rows : Prices q) : hit9854 q → ¬ hit9870 q → False :=
  fun h9854 h9870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9854 h9854) (down9870 h9870)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban9759_n9760 (_rows : Prices q) : hit9759 q → ¬ hit9760 q → False :=
  fun h9759 h9760 => Strict.close (Strict.combine (Strict.combine (up9759 h9759) (down9760 h9760)) (rowBound69 _rows)) rfl

theorem ban9777_n9760 (_rows : Prices q) : hit9777 q → ¬ hit9760 q → False :=
  fun h9777 h9760 => Strict.close (Strict.combine (Strict.combine (up9777 h9777) (down9760 h9760)) (rowBound67 _rows)) rfl

theorem ban9796_n9776 (_rows : Prices q) : hit9796 q → ¬ hit9776 q → False :=
  fun h9796 h9776 => Strict.close (Strict.combine (Strict.combine (up9796 h9796) (down9776 h9776)) (rowBound67 _rows)) rfl

theorem ban11708 (_rows : Prices q) : hit11708 q → False :=
  fun h11708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11708 h11708) (rowBound90 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban11744 (_rows : Prices q) : hit11744 q → False :=
  fun h11744 => Strict.close (Strict.combine (Strict.combine (up11744 h11744) (rowBound88 _rows)) (rowBound67 _rows)) rfl

theorem ban12070_n12149 (_rows : Prices q) : hit12070 q → ¬ hit12149 q → False :=
  fun h12070 h12149 => Strict.close (Strict.combine (Strict.combine (up12070 h12070) (down12149 h12149)) (rowBound66 _rows)) rfl

theorem ban12086_n12149 (_rows : Prices q) : hit12086 q → ¬ hit12149 q → False :=
  fun h12086 h12149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12086 h12086) (down12149 h12149)) (down12149 h12149)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban12095_n12149 (_rows : Prices q) : hit12095 q → ¬ hit12149 q → False :=
  fun h12095 h12149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12095 h12095) (down12149 h12149)) (rowBound90 _rows)) (rowBound69 _rows)) rfl

theorem ban12099_n12149 (_rows : Prices q) : hit12099 q → ¬ hit12149 q → False :=
  fun h12099 h12149 => Strict.close (Strict.combine (Strict.combine (up12099 h12099) (down12149 h12149)) (rowBound68 _rows)) rfl

theorem ban12132_n12149 (_rows : Prices q) : hit12132 q → ¬ hit12149 q → False :=
  fun h12132 h12149 => Strict.close (Strict.combine (Strict.combine (up12132 h12132) (down12149 h12149)) (rowBound74 _rows)) rfl

theorem ban12137_n12149 (_rows : Prices q) : hit12137 q → ¬ hit12149 q → False :=
  fun h12137 h12149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12137 h12137) (Strict.weak (up12137 h12137))) (down12149 h12149)) (down12149 h12149)) (down12149 h12149)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban12141_n12149 (_rows : Prices q) : hit12141 q → ¬ hit12149 q → False :=
  fun h12141 h12149 => Strict.close (Strict.combine (Strict.combine (up12141 h12141) (down12149 h12149)) (rowBound76 _rows)) rfl

theorem ban12147_n12130 (_rows : Prices q) : hit12147 q → ¬ hit12130 q → False :=
  fun h12147 h12130 => Strict.close (Strict.combine (Strict.combine (up12147 h12147) (down12130 h12130)) (rowBound71 _rows)) rfl

theorem ban12152_n12149 (_rows : Prices q) : hit12152 q → ¬ hit12149 q → False :=
  fun h12152 h12149 => Strict.close (Strict.combine (Strict.combine (up12152 h12152) (down12149 h12149)) (rowBound82 _rows)) rfl

theorem ban10727_n10728 (_rows : Prices q) : hit10727 q → ¬ hit10728 q → False :=
  fun h10727 h10728 => Strict.close (Strict.combine (Strict.combine (up10727 h10727) (down10728 h10728)) (rowBound75 _rows)) rfl

theorem ban10730_n10728 (_rows : Prices q) : hit10730 q → ¬ hit10728 q → False :=
  fun h10730 h10728 => Strict.close (Strict.combine (Strict.combine (up10730 h10730) (down10728 h10728)) (rowBound73 _rows)) rfl

theorem ban10732 (_rows : Prices q) : hit10732 q → False :=
  fun h10732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10732 h10732) (rowBound86 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban10733_n10729 (_rows : Prices q) : hit10733 q → ¬ hit10729 q → False :=
  fun h10733 h10729 => Strict.close (Strict.combine (Strict.combine (up10733 h10733) (down10729 h10729)) (rowBound73 _rows)) rfl

theorem ban13521 (_rows : Prices q) : hit13521 q → False :=
  fun h13521 => Strict.close (Strict.combine (Strict.combine (up13521 h13521) (rowBound140 _rows)) (rowBound75 _rows)) rfl

theorem ban9759_n9795 (_rows : Prices q) : hit9759 q → ¬ hit9795 q → False :=
  fun h9759 h9795 => Strict.close (Strict.combine (Strict.combine (up9759 h9759) (down9795 h9795)) (rowBound68 _rows)) rfl

theorem ban9777_n9795 (_rows : Prices q) : hit9777 q → ¬ hit9795 q → False :=
  fun h9777 h9795 => Strict.close (Strict.combine (Strict.combine (up9777 h9777) (down9795 h9795)) (rowBound70 _rows)) rfl

theorem ban9782_n9795 (_rows : Prices q) : hit9782 q → ¬ hit9795 q → False :=
  fun h9782 h9795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9782 h9782) (down9795 h9795)) (down9795 h9795)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban9784_n9795 (_rows : Prices q) : hit9784 q → ¬ hit9795 q → False :=
  fun h9784 h9795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9784 h9784) (down9795 h9795)) (down9795 h9795)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban9785_n9795 (_rows : Prices q) : hit9785 q → ¬ hit9795 q → False :=
  fun h9785 h9795 => Strict.close (Strict.combine (Strict.combine (up9785 h9785) (down9795 h9795)) (rowBound74 _rows)) rfl

theorem ban9786_n9795 (_rows : Prices q) : hit9786 q → ¬ hit9795 q → False :=
  fun h9786 h9795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9786 h9786) (down9795 h9795)) (rowBound88 _rows)) (rowBound77 _rows)) rfl

theorem ban9787_n9795 (_rows : Prices q) : hit9787 q → ¬ hit9795 q → False :=
  fun h9787 h9795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9787 h9787) (down9795 h9795)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban9790_n9795 (_rows : Prices q) : hit9790 q → ¬ hit9795 q → False :=
  fun h9790 h9795 => Strict.close (Strict.combine (Strict.combine (up9790 h9790) (down9795 h9795)) (rowBound76 _rows)) rfl

theorem ban9791_n9795 (_rows : Prices q) : hit9791 q → ¬ hit9795 q → False :=
  fun h9791 h9795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9791 h9791) (down9795 h9795)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban9792_n9795 (_rows : Prices q) : hit9792 q → ¬ hit9795 q → False :=
  fun h9792 h9795 => Strict.close (Strict.combine (Strict.combine (up9792 h9792) (down9795 h9795)) (rowBound78 _rows)) rfl

theorem ban9794_n9795 (_rows : Prices q) : hit9794 q → ¬ hit9795 q → False :=
  fun h9794 h9795 => Strict.close (Strict.combine (Strict.combine (up9794 h9794) (down9795 h9795)) (rowBound80 _rows)) rfl

theorem ban9796_n9795 (_rows : Prices q) : hit9796 q → ¬ hit9795 q → False :=
  fun h9796 h9795 => Strict.close (Strict.combine (Strict.combine (up9796 h9796) (down9795 h9795)) (rowBound79 _rows)) rfl

theorem ban9797_n9795 (_rows : Prices q) : hit9797 q → ¬ hit9795 q → False :=
  fun h9797 h9795 => Strict.close (Strict.combine (Strict.combine (up9797 h9797) (down9795 h9795)) (rowBound82 _rows)) rfl

theorem ban13527 (_rows : Prices q) : hit13527 q → False :=
  fun h13527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13527 h13527) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban13529 (_rows : Prices q) : hit13529 q → False :=
  fun h13529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13529 h13529) (rowBound89 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban12484_n12508 (_rows : Prices q) : hit12484 q → ¬ hit12508 q → False :=
  fun h12484 h12508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12484 h12484) (down12508 h12508)) (down12508 h12508)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound69 _rows)) rfl

theorem ban12486_n12508 (_rows : Prices q) : hit12486 q → ¬ hit12508 q → False :=
  fun h12486 h12508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12486 h12486) (down12508 h12508)) (down12508 h12508)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound67 _rows)) rfl

theorem ban12492_n12508 (_rows : Prices q) : hit12492 q → ¬ hit12508 q → False :=
  fun h12492 h12508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12492 h12492) (down12508 h12508)) (down12508 h12508)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban12507_n12508 (_rows : Prices q) : hit12507 q → ¬ hit12508 q → False :=
  fun h12507 h12508 => Strict.close (Strict.combine (Strict.combine (up12507 h12507) (down12508 h12508)) (rowBound85 _rows)) rfl

theorem ban12510_n12508 (_rows : Prices q) : hit12510 q → ¬ hit12508 q → False :=
  fun h12510 h12508 => Strict.close (Strict.combine (Strict.combine (up12510 h12510) (down12508 h12508)) (rowBound86 _rows)) rfl

theorem ban11251_n11264 (_rows : Prices q) : hit11251 q → ¬ hit11264 q → False :=
  fun h11251 h11264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11251 h11251) (down11264 h11264)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban11258_n11264 (_rows : Prices q) : hit11258 q → ¬ hit11264 q → False :=
  fun h11258 h11264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11258 h11258) (down11264 h11264)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban9254_n9257 (_rows : Prices q) : hit9254 q → ¬ hit9257 q → False :=
  fun h9254 h9257 => Strict.close (Strict.combine (Strict.combine (up9254 h9254) (down9257 h9257)) (rowBound85 _rows)) rfl

theorem ban13837_n13849 (_rows : Prices q) : hit13837 q → ¬ hit13849 q → False :=
  fun h13837 h13849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13837 h13837) (down13849 h13849)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban13885_n13849 (_rows : Prices q) : hit13885 q → ¬ hit13849 q → False :=
  fun h13885 h13849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13885 h13885) (down13849 h13849)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban13936_n13849 (_rows : Prices q) : hit13936 q → ¬ hit13849 q → False :=
  fun h13936 h13849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13936 h13936) (Strict.weak (up13936 h13936))) (down13849 h13849)) (rowBound74 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) rfl

theorem ban13942_n13849 (_rows : Prices q) : hit13942 q → ¬ hit13849 q → False :=
  fun h13942 h13849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13942 h13942) (down13849 h13849)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban8780 (_rows : Prices q) : hit8780 q → False :=
  fun h8780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8780 h8780) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban12177_n12182 (_rows : Prices q) : hit12177 q → ¬ hit12182 q → False :=
  fun h12177 h12182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12177 h12177) (down12182 h12182)) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban12179_n12182 (_rows : Prices q) : hit12179 q → ¬ hit12182 q → False :=
  fun h12179 h12182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12179 h12179) (down12182 h12182)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban12200_n12182 (_rows : Prices q) : hit12200 q → ¬ hit12182 q → False :=
  fun h12200 h12182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12200 h12200) (down12182 h12182)) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban12217_n12182 (_rows : Prices q) : hit12217 q → ¬ hit12182 q → False :=
  fun h12217 h12182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12217 h12217) (down12182 h12182)) (rowBound72 _rows)) (rowBound139 _rows)) rfl

theorem ban12228_n12182 (_rows : Prices q) : hit12228 q → ¬ hit12182 q → False :=
  fun h12228 h12182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12228 h12228) (down12182 h12182)) (rowBound74 _rows)) (rowBound139 _rows)) rfl

theorem ban12229_n12182 (_rows : Prices q) : hit12229 q → ¬ hit12182 q → False :=
  fun h12229 h12182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12229 h12229) (down12182 h12182)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) rfl

theorem ban12233_n12182 (_rows : Prices q) : hit12233 q → ¬ hit12182 q → False :=
  fun h12233 h12182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12233 h12233) (down12182 h12182)) (down12182 h12182)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban12238_n12182 (_rows : Prices q) : hit12238 q → ¬ hit12182 q → False :=
  fun h12238 h12182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12238 h12238) (down12182 h12182)) (rowBound76 _rows)) (rowBound139 _rows)) rfl

theorem ban12239_n12182 (_rows : Prices q) : hit12239 q → ¬ hit12182 q → False :=
  fun h12239 h12182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12239 h12239) (down12182 h12182)) (down12182 h12182)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban12242_n12182 (_rows : Prices q) : hit12242 q → ¬ hit12182 q → False :=
  fun h12242 h12182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12242 h12242) (down12182 h12182)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban12245_n12182 (_rows : Prices q) : hit12245 q → ¬ hit12182 q → False :=
  fun h12245 h12182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12245 h12245) (down12182 h12182)) (rowBound139 _rows)) (rowBound79 _rows)) rfl

theorem ban12247_n12182 (_rows : Prices q) : hit12247 q → ¬ hit12182 q → False :=
  fun h12247 h12182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12247 h12247) (down12182 h12182)) (rowBound82 _rows)) (rowBound139 _rows)) rfl

theorem ban10260_n10263 (_rows : Prices q) : hit10260 q → ¬ hit10263 q → False :=
  fun h10260 h10263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10260 h10260) (down10263 h10263)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban10261_n10266 (_rows : Prices q) : hit10261 q → ¬ hit10266 q → False :=
  fun h10261 h10266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10261 h10261) (down10266 h10266)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban10262_n10266 (_rows : Prices q) : hit10262 q → ¬ hit10266 q → False :=
  fun h10262 h10266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10262 h10262) (down10266 h10266)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban10264_n10266 (_rows : Prices q) : hit10264 q → ¬ hit10266 q → False :=
  fun h10264 h10266 => Strict.close (Strict.combine (Strict.combine (up10264 h10264) (down10266 h10266)) (rowBound77 _rows)) rfl

theorem ban10268_n10263 (_rows : Prices q) : hit10268 q → ¬ hit10263 q → False :=
  fun h10268 h10263 => Strict.close (Strict.combine (Strict.combine (up10268 h10268) (down10263 h10263)) (rowBound71 _rows)) rfl

theorem ban14101_n14113 (_rows : Prices q) : hit14101 q → ¬ hit14113 q → False :=
  fun h14101 h14113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14101 h14101) (down14113 h14113)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban9778_n9787 (_rows : Prices q) : hit9778 q → ¬ hit9787 q → False :=
  fun h9778 h9787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9778 h9778) (down9787 h9787)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban9785_n9787 (_rows : Prices q) : hit9785 q → ¬ hit9787 q → False :=
  fun h9785 h9787 => Strict.close (Strict.combine (Strict.combine (up9785 h9785) (down9787 h9787)) (rowBound77 _rows)) rfl

theorem ban9792_n9781 (_rows : Prices q) : hit9792 q → ¬ hit9781 q → False :=
  fun h9792 h9781 => Strict.close (Strict.combine (Strict.combine (up9792 h9792) (down9781 h9781)) (rowBound69 _rows)) rfl

theorem ban10900 (_rows : Prices q) : hit10900 q → False :=
  fun h10900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10900 h10900) (rowBound87 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban10906 (_rows : Prices q) : hit10906 q → False :=
  fun h10906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10906 h10906) (rowBound141 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban10912 (_rows : Prices q) : hit10912 q → False :=
  fun h10912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10912 h10912) (rowBound88 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban10913 (_rows : Prices q) : hit10913 q → False :=
  fun h10913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10913 h10913) (rowBound94 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban10915 (_rows : Prices q) : hit10915 q → False :=
  fun h10915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10915 h10915) (rowBound93 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban9759_n9767 (_rows : Prices q) : hit9759 q → ¬ hit9767 q → False :=
  fun h9759 h9767 => Strict.close (Strict.combine (Strict.combine (up9759 h9759) (down9767 h9767)) (rowBound73 _rows)) rfl

theorem ban9777_n9772 (_rows : Prices q) : hit9777 q → ¬ hit9772 q → False :=
  fun h9777 h9772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9777 h9777) (down9772 h9772)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban9785_n9767 (_rows : Prices q) : hit9785 q → ¬ hit9767 q → False :=
  fun h9785 h9767 => Strict.close (Strict.combine (Strict.combine (up9785 h9785) (down9767 h9767)) (rowBound67 _rows)) rfl

theorem ban9792_n9772 (_rows : Prices q) : hit9792 q → ¬ hit9772 q → False :=
  fun h9792 h9772 => Strict.close (Strict.combine (Strict.combine (up9792 h9792) (down9772 h9772)) (rowBound67 _rows)) rfl

theorem ban9416_n9417 (_rows : Prices q) : hit9416 q → ¬ hit9417 q → False :=
  fun h9416 h9417 => Strict.close (Strict.combine (Strict.combine (up9416 h9416) (down9417 h9417)) (rowBound73 _rows)) rfl

theorem ban9421_n9417 (_rows : Prices q) : hit9421 q → ¬ hit9417 q → False :=
  fun h9421 h9417 => Strict.close (Strict.combine (Strict.combine (up9421 h9421) (down9417 h9417)) (rowBound67 _rows)) rfl

theorem ban9424_n9418 (_rows : Prices q) : hit9424 q → ¬ hit9418 q → False :=
  fun h9424 h9418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9424 h9424) (Strict.weak (up9424 h9424))) (down9418 h9418)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban9425_n9418 (_rows : Prices q) : hit9425 q → ¬ hit9418 q → False :=
  fun h9425 h9418 => Strict.close (Strict.combine (Strict.combine (up9425 h9425) (down9418 h9418)) (rowBound67 _rows)) rfl

theorem ban10140_n10147 (_rows : Prices q) : hit10140 q → ¬ hit10147 q → False :=
  fun h10140 h10147 => Strict.close (Strict.combine (Strict.combine (up10140 h10140) (down10147 h10147)) (rowBound73 _rows)) rfl

theorem ban10152_n10148 (_rows : Prices q) : hit10152 q → ¬ hit10148 q → False :=
  fun h10152 h10148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10152 h10152) (down10148 h10148)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban10158_n10148 (_rows : Prices q) : hit10158 q → ¬ hit10148 q → False :=
  fun h10158 h10148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10158 h10158) (down10148 h10148)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban10161_n10147 (_rows : Prices q) : hit10161 q → ¬ hit10147 q → False :=
  fun h10161 h10147 => Strict.close (Strict.combine (Strict.combine (up10161 h10161) (down10147 h10147)) (rowBound67 _rows)) rfl

theorem ban10165_n10148 (_rows : Prices q) : hit10165 q → ¬ hit10148 q → False :=
  fun h10165 h10148 => Strict.close (Strict.combine (Strict.combine (up10165 h10165) (down10148 h10148)) (rowBound67 _rows)) rfl

theorem ban10392_n10394 (_rows : Prices q) : hit10392 q → ¬ hit10394 q → False :=
  fun h10392 h10394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10392 h10392) (down10394 h10394)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban10431_n10394 (_rows : Prices q) : hit10431 q → ¬ hit10394 q → False :=
  fun h10431 h10394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10431 h10431) (down10394 h10394)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban10450_n10394 (_rows : Prices q) : hit10450 q → ¬ hit10394 q → False :=
  fun h10450 h10394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10450 h10450) (down10394 h10394)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban10463_n10405 (_rows : Prices q) : hit10463 q → ¬ hit10405 q → False :=
  fun h10463 h10405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10463 h10463) (Strict.weak (up10463 h10463))) (down10405 h10405)) (rowBound74 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban10464_n10405 (_rows : Prices q) : hit10464 q → ¬ hit10405 q → False :=
  fun h10464 h10405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10464 h10464) (Strict.weak (up10464 h10464))) (down10405 h10405)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban10471_n10405 (_rows : Prices q) : hit10471 q → ¬ hit10405 q → False :=
  fun h10471 h10405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10471 h10471) (Strict.weak (up10471 h10471))) (down10405 h10405)) (rowBound76 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban10479_n10405 (_rows : Prices q) : hit10479 q → ¬ hit10405 q → False :=
  fun h10479 h10405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10479 h10479) (down10405 h10405)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban11579 (_rows : Prices q) : hit11579 q → False :=
  fun h11579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11579 h11579) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban11584 (_rows : Prices q) : hit11584 q → False :=
  fun h11584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11584 h11584) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban11589 (_rows : Prices q) : hit11589 q → False :=
  fun h11589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11589 h11589) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban10376 (_rows : Prices q) : hit10376 q → False :=
  fun h10376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10376 h10376) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban10377 (_rows : Prices q) : hit10377 q → False :=
  fun h10377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10377 h10377) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound65 _rows)) rfl

theorem ban10381 (_rows : Prices q) : hit10381 q → False :=
  fun h10381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10381 h10381) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban10382 (_rows : Prices q) : hit10382 q → False :=
  fun h10382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10382 h10382) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban10384 (_rows : Prices q) : hit10384 q → False :=
  fun h10384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10384 h10384) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban10389 (_rows : Prices q) : hit10389 q → False :=
  fun h10389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10389 h10389) (rowBound85 _rows)) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban13382 (_rows : Prices q) : hit13382 q → False :=
  fun h13382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13382 h13382) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound75 _rows)) rfl

theorem ban13383 (_rows : Prices q) : hit13383 q → False :=
  fun h13383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13383 h13383) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban13385 (_rows : Prices q) : hit13385 q → False :=
  fun h13385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13385 h13385) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban13454_n13459 (_rows : Prices q) : hit13454 q → ¬ hit13459 q → False :=
  fun h13454 h13459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13454 h13454) (Strict.weak (up13454 h13454))) (down13459 h13459)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban13460_n13471 (_rows : Prices q) : hit13460 q → ¬ hit13471 q → False :=
  fun h13460 h13471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13460 h13460) (down13471 h13471)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban13469_n13459 (_rows : Prices q) : hit13469 q → ¬ hit13459 q → False :=
  fun h13469 h13459 => Strict.close (Strict.combine (Strict.combine (up13469 h13469) (down13459 h13459)) (rowBound71 _rows)) rfl

theorem ban13472_n13471 (_rows : Prices q) : hit13472 q → ¬ hit13471 q → False :=
  fun h13472 h13471 => Strict.close (Strict.combine (Strict.combine (up13472 h13472) (down13471 h13471)) (rowBound77 _rows)) rfl

theorem ban13472_n13466 (_rows : Prices q) : hit13472 q → ¬ hit13466 q → False :=
  fun h13472 h13466 => Strict.close (Strict.combine (Strict.combine (up13472 h13472) (down13466 h13466)) (rowBound73 _rows)) rfl

theorem ban10431_n10459 (_rows : Prices q) : hit10431 q → ¬ hit10459 q → False :=
  fun h10431 h10459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10431 h10431) (down10459 h10459)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban10451_n10468 (_rows : Prices q) : hit10451 q → ¬ hit10468 q → False :=
  fun h10451 h10468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10451 h10451) (down10468 h10468)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban10463_n10468 (_rows : Prices q) : hit10463 q → ¬ hit10468 q → False :=
  fun h10463 h10468 => Strict.close (Strict.combine (Strict.combine (up10463 h10463) (down10468 h10468)) (rowBound77 _rows)) rfl

theorem ban10477_n10459 (_rows : Prices q) : hit10477 q → ¬ hit10459 q → False :=
  fun h10477 h10459 => Strict.close (Strict.combine (Strict.combine (up10477 h10477) (down10459 h10459)) (rowBound71 _rows)) rfl

theorem ban11621_n11645 (_rows : Prices q) : hit11621 q → ¬ hit11645 q → False :=
  fun h11621 h11645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11621 h11621) (down11645 h11645)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban11636_n11653 (_rows : Prices q) : hit11636 q → ¬ hit11653 q → False :=
  fun h11636 h11653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11636 h11636) (down11653 h11653)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban11649_n11653 (_rows : Prices q) : hit11649 q → ¬ hit11653 q → False :=
  fun h11649 h11653 => Strict.close (Strict.combine (Strict.combine (up11649 h11649) (down11653 h11653)) (rowBound77 _rows)) rfl

theorem ban11660_n11645 (_rows : Prices q) : hit11660 q → ¬ hit11645 q → False :=
  fun h11660 h11645 => Strict.close (Strict.combine (Strict.combine (up11660 h11660) (down11645 h11645)) (rowBound71 _rows)) rfl

theorem ban12218_n12234 (_rows : Prices q) : hit12218 q → ¬ hit12234 q → False :=
  fun h12218 h12234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12218 h12218) (down12234 h12234)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban12242_n12225 (_rows : Prices q) : hit12242 q → ¬ hit12225 q → False :=
  fun h12242 h12225 => Strict.close (Strict.combine (Strict.combine (up12242 h12242) (down12225 h12225)) (rowBound71 _rows)) rfl

theorem ban9777_n9792 (_rows : Prices q) : hit9777 q → ¬ hit9792 q → False :=
  fun h9777 h9792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9777 h9777) (down9792 h9792)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban12393_n12397 (_rows : Prices q) : hit12393 q → ¬ hit12397 q → False :=
  fun h12393 h12397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12393 h12393) (down12397 h12397)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban10905 (_rows : Prices q) : hit10905 q → False :=
  fun h10905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10905 h10905) (rowBound90 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban10914 (_rows : Prices q) : hit10914 q → False :=
  fun h10914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10914 h10914) (rowBound88 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban10916 (_rows : Prices q) : hit10916 q → False :=
  fun h10916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10916 h10916) (rowBound88 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban12388_n12389 (_rows : Prices q) : hit12388 q → ¬ hit12389 q → False :=
  fun h12388 h12389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12388 h12388) (down12389 h12389)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban12395_n12389 (_rows : Prices q) : hit12395 q → ¬ hit12389 q → False :=
  fun h12395 h12389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12395 h12395) (down12389 h12389)) (down12389 h12389)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban12396_n12389 (_rows : Prices q) : hit12396 q → ¬ hit12389 q → False :=
  fun h12396 h12389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12396 h12396) (down12389 h12389)) (down12389 h12389)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban12399_n12389 (_rows : Prices q) : hit12399 q → ¬ hit12389 q → False :=
  fun h12399 h12389 => Strict.close (Strict.combine (Strict.combine (up12399 h12399) (down12389 h12389)) (rowBound139 _rows)) rfl

theorem ban12271 (_rows : Prices q) : hit12271 q → False :=
  fun h12271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up12271 h12271) (rowBound90 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban12301 (_rows : Prices q) : hit12301 q → False :=
  fun h12301 => Strict.close (Strict.combine (Strict.combine (up12301 h12301) (rowBound88 _rows)) (rowBound69 _rows)) rfl

theorem ban9794_n9774 (_rows : Prices q) : hit9794 q → ¬ hit9774 q → False :=
  fun h9794 h9774 => Strict.close (Strict.combine (Strict.combine (up9794 h9794) (down9774 h9774)) (rowBound67 _rows)) rfl

theorem ban9774_n9795 (_rows : Prices q) : hit9774 q → ¬ hit9795 q → False :=
  fun h9774 h9795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9774 h9774) (down9795 h9795)) (down9795 h9795)) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound69 _rows)) rfl

theorem ban9776_n9795 (_rows : Prices q) : hit9776 q → ¬ hit9795 q → False :=
  fun h9776 h9795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9776 h9776) (down9795 h9795)) (down9795 h9795)) (rowBound86 _rows)) (rowBound87 _rows)) (rowBound69 _rows)) rfl

theorem ban10658_n10660 (_rows : Prices q) : hit10658 q → ¬ hit10660 q → False :=
  fun h10658 h10660 => Strict.close (Strict.combine (Strict.combine (up10658 h10658) (down10660 h10660)) (rowBound77 _rows)) rfl

theorem ban10659_n10660 (_rows : Prices q) : hit10659 q → ¬ hit10660 q → False :=
  fun h10659 h10660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up10659 h10659) (down10660 h10660)) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban10661_n10660 (_rows : Prices q) : hit10661 q → ¬ hit10660 q → False :=
  fun h10661 h10660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10661 h10661) (down10660 h10660)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban10662_n10660 (_rows : Prices q) : hit10662 q → ¬ hit10660 q → False :=
  fun h10662 h10660 => Strict.close (Strict.combine (Strict.combine (up10662 h10662) (down10660 h10660)) (rowBound73 _rows)) rfl

theorem ban11391 (_rows : Prices q) : hit11391 q → False :=
  fun h11391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11391 h11391) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban11398_n11390 (_rows : Prices q) : hit11398 q → ¬ hit11390 q → False :=
  fun h11398 h11390 => Strict.close (Strict.combine (Strict.combine (up11398 h11398) (down11390 h11390)) (rowBound69 _rows)) rfl

theorem ban8889_n8896 (_rows : Prices q) : hit8889 q → ¬ hit8896 q → False :=
  fun h8889 h8896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8889 h8889) (down8896 h8896)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban8895_n8896 (_rows : Prices q) : hit8895 q → ¬ hit8896 q → False :=
  fun h8895 h8896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8895 h8895) (down8896 h8896)) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban8898_n8896 (_rows : Prices q) : hit8898 q → ¬ hit8896 q → False :=
  fun h8898 h8896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8898 h8898) (Strict.weak (up8898 h8898))) (down8896 h8896)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban8899_n8896 (_rows : Prices q) : hit8899 q → ¬ hit8896 q → False :=
  fun h8899 h8896 => Strict.close (Strict.combine (Strict.combine (up8899 h8899) (down8896 h8896)) (rowBound73 _rows)) rfl

theorem ban13822_n13796 (_rows : Prices q) : hit13822 q → ¬ hit13796 q → False :=
  fun h13822 h13796 => Strict.close (Strict.combine (Strict.combine (up13822 h13822) (down13796 h13796)) (rowBound69 _rows)) rfl

theorem ban10823_n10825 (_rows : Prices q) : hit10823 q → ¬ hit10825 q → False :=
  fun h10823 h10825 => Strict.close (Strict.combine (Strict.combine (up10823 h10823) (down10825 h10825)) (rowBound73 _rows)) rfl

theorem ban10827_n10826 (_rows : Prices q) : hit10827 q → ¬ hit10826 q → False :=
  fun h10827 h10826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10827 h10827) (down10826 h10826)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban10829_n10825 (_rows : Prices q) : hit10829 q → ¬ hit10825 q → False :=
  fun h10829 h10825 => Strict.close (Strict.combine (Strict.combine (up10829 h10829) (down10825 h10825)) (rowBound65 _rows)) rfl

theorem ban10833 (_rows : Prices q) : hit10833 q → False :=
  fun h10833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10833 h10833) (rowBound85 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban10834_n10826 (_rows : Prices q) : hit10834 q → ¬ hit10826 q → False :=
  fun h10834 h10826 => Strict.close (Strict.combine (Strict.combine (up10834 h10834) (down10826 h10826)) (rowBound65 _rows)) rfl

theorem ban13746_n13759 (_rows : Prices q) : hit13746 q → ¬ hit13759 q → False :=
  fun h13746 h13759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13746 h13746) (Strict.weak (up13746 h13746))) (down13759 h13759)) (rowBound68 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban13748_n13759 (_rows : Prices q) : hit13748 q → ¬ hit13759 q → False :=
  fun h13748 h13759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13748 h13748) (Strict.weak (up13748 h13748))) (down13759 h13759)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban13822_n13759 (_rows : Prices q) : hit13822 q → ¬ hit13759 q → False :=
  fun h13822 h13759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13822 h13822) (down13759 h13759)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban13507 (_rows : Prices q) : hit13507 q → False :=
  fun h13507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13507 h13507) (rowBound90 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban13493 (_rows : Prices q) : hit13493 q → False :=
  fun h13493 => Strict.close (Strict.combine (Strict.combine (up13493 h13493) (rowBound87 _rows)) (rowBound75 _rows)) rfl

theorem ban13538 (_rows : Prices q) : hit13538 q → False :=
  fun h13538 => Strict.close (Strict.combine (Strict.combine (up13538 h13538) (rowBound84 _rows)) (rowBound75 _rows)) rfl

theorem ban13539 (_rows : Prices q) : hit13539 q → False :=
  fun h13539 => Strict.close (Strict.combine (Strict.combine (up13539 h13539) (rowBound78 _rows)) (rowBound75 _rows)) rfl

theorem ban9135 (_rows : Prices q) : hit9135 q → False :=
  fun h9135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9135 h9135) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban9136 (_rows : Prices q) : hit9136 q → False :=
  fun h9136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9136 h9136) (rowBound89 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban9143 (_rows : Prices q) : hit9143 q → False :=
  fun h9143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9143 h9143) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban9146 (_rows : Prices q) : hit9146 q → False :=
  fun h9146 => Strict.close (Strict.combine (Strict.combine (up9146 h9146) (rowBound139 _rows)) (rowBound75 _rows)) rfl

theorem ban13143 (_rows : Prices q) : hit13143 q → False :=
  fun h13143 => Strict.close (Strict.combine (Strict.combine (up13143 h13143) (rowBound87 _rows)) (rowBound73 _rows)) rfl

theorem ban13178 (_rows : Prices q) : hit13178 q → False :=
  fun h13178 => Strict.close (Strict.combine (Strict.combine (up13178 h13178) (rowBound84 _rows)) (rowBound73 _rows)) rfl

theorem ban13179 (_rows : Prices q) : hit13179 q → False :=
  fun h13179 => Strict.close (Strict.combine (Strict.combine (up13179 h13179) (rowBound78 _rows)) (rowBound73 _rows)) rfl

theorem ban8916 (_rows : Prices q) : hit8916 q → False :=
  fun h8916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8916 h8916) (rowBound70 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban8921 (_rows : Prices q) : hit8921 q → False :=
  fun h8921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8921 h8921) (rowBound74 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban8927 (_rows : Prices q) : hit8927 q → False :=
  fun h8927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8927 h8927) (rowBound85 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban8928 (_rows : Prices q) : hit8928 q → False :=
  fun h8928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8928 h8928) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban8930 (_rows : Prices q) : hit8930 q → False :=
  fun h8930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8930 h8930) (rowBound86 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban8922 (_rows : Prices q) : hit8922 q → False :=
  fun h8922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8922 h8922) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban8929 (_rows : Prices q) : hit8929 q → False :=
  fun h8929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8929 h8929) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban13800_n13813 (_rows : Prices q) : hit13800 q → ¬ hit13813 q → False :=
  fun h13800 h13813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13800 h13800) (Strict.weak (up13800 h13800))) (down13813 h13813)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban13243_n13249 (_rows : Prices q) : hit13243 q → ¬ hit13249 q → False :=
  fun h13243 h13249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13243 h13243) (Strict.weak (up13243 h13243))) (down13249 h13249)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban13251_n13260 (_rows : Prices q) : hit13251 q → ¬ hit13260 q → False :=
  fun h13251 h13260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13251 h13251) (down13260 h13260)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban13258_n13249 (_rows : Prices q) : hit13258 q → ¬ hit13249 q → False :=
  fun h13258 h13249 => Strict.close (Strict.combine (Strict.combine (up13258 h13258) (down13249 h13249)) (rowBound71 _rows)) rfl

theorem ban13261_n13260 (_rows : Prices q) : hit13261 q → ¬ hit13260 q → False :=
  fun h13261 h13260 => Strict.close (Strict.combine (Strict.combine (up13261 h13261) (down13260 h13260)) (rowBound77 _rows)) rfl

theorem ban9922_n9932 (_rows : Prices q) : hit9922 q → ¬ hit9932 q → False :=
  fun h9922 h9932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9922 h9922) (down9932 h9932)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban9943_n9927 (_rows : Prices q) : hit9943 q → ¬ hit9927 q → False :=
  fun h9943 h9927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9943 h9943) (down9927 h9927)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban9965_n9932 (_rows : Prices q) : hit9965 q → ¬ hit9932 q → False :=
  fun h9965 h9932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9965 h9965) (down9932 h9932)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban9984_n9927 (_rows : Prices q) : hit9984 q → ¬ hit9927 q → False :=
  fun h9984 h9927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9984 h9984) (Strict.weak (up9984 h9984))) (down9927 h9927)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban9985_n9927 (_rows : Prices q) : hit9985 q → ¬ hit9927 q → False :=
  fun h9985 h9927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up9985 h9985) (down9927 h9927)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban8682_n8688 (_rows : Prices q) : hit8682 q → ¬ hit8688 q → False :=
  fun h8682 h8688 => Strict.close (Strict.combine (Strict.combine (up8682 h8682) (down8688 h8688)) (rowBound78 _rows)) rfl

theorem ban8687_n8688 (_rows : Prices q) : hit8687 q → ¬ hit8688 q → False :=
  fun h8687 h8688 => Strict.close (Strict.combine (Strict.combine (up8687 h8687) (down8688 h8688)) (rowBound85 _rows)) rfl

theorem ban8690_n8688 (_rows : Prices q) : hit8690 q → ¬ hit8688 q → False :=
  fun h8690 h8688 => Strict.close (Strict.combine (Strict.combine (up8690 h8690) (down8688 h8688)) (rowBound86 _rows)) rfl

theorem ban9465_n9466 (_rows : Prices q) : hit9465 q → ¬ hit9466 q → False :=
  fun h9465 h9466 => Strict.close (Strict.combine (Strict.combine (up9465 h9465) (down9466 h9466)) (rowBound73 _rows)) rfl

theorem ban9470_n9466 (_rows : Prices q) : hit9470 q → ¬ hit9466 q → False :=
  fun h9470 h9466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9470 h9470) (Strict.weak (up9470 h9470))) (down9466 h9466)) (rowBound74 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban9475 (_rows : Prices q) : hit9475 q → False :=
  fun h9475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9475 h9475) (rowBound89 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban11007 (_rows : Prices q) : hit11007 q → False :=
  fun h11007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11007 h11007) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban11009 (_rows : Prices q) : hit11009 q → False :=
  fun h11009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11009 h11009) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban11011_n11008 (_rows : Prices q) : hit11011 q → ¬ hit11008 q → False :=
  fun h11011 h11008 => Strict.close (Strict.combine (Strict.combine (up11011 h11011) (down11008 h11008)) (rowBound69 _rows)) rfl

theorem ban11013 (_rows : Prices q) : hit11013 q → False :=
  fun h11013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11013 h11013) (rowBound90 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban10569_n10600 (_rows : Prices q) : hit10569 q → ¬ hit10600 q → False :=
  fun h10569 h10600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10569 h10569) (down10600 h10600)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban10582_n10600 (_rows : Prices q) : hit10582 q → ¬ hit10600 q → False :=
  fun h10582 h10600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10582 h10582) (down10600 h10600)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban13885_n13903 (_rows : Prices q) : hit13885 q → ¬ hit13903 q → False :=
  fun h13885 h13903 => Strict.close (Strict.combine (Strict.combine (up13885 h13885) (down13903 h13903)) (rowBound73 _rows)) rfl

theorem ban13716_n13744 (_rows : Prices q) : hit13716 q → ¬ hit13744 q → False :=
  fun h13716 h13744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13716 h13716) (Strict.weak (up13716 h13716))) (down13744 h13744)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban8962 (_rows : Prices q) : hit8962 q → False :=
  fun h8962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8962 h8962) (rowBound70 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban8975 (_rows : Prices q) : hit8975 q → False :=
  fun h8975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8975 h8975) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban8989 (_rows : Prices q) : hit8989 q → False :=
  fun h8989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8989 h8989) (rowBound139 _rows)) (rowBound80 _rows)) (rowBound71 _rows)) rfl

theorem ban13047_n13048 (_rows : Prices q) : hit13047 q → ¬ hit13048 q → False :=
  fun h13047 h13048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13047 h13047) (down13048 h13048)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban13053 (_rows : Prices q) : hit13053 q → False :=
  fun h13053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13053 h13053) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) rfl

theorem ban11171_n11188 (_rows : Prices q) : hit11171 q → ¬ hit11188 q → False :=
  fun h11171 h11188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11171 h11171) (down11188 h11188)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban11184_n11188 (_rows : Prices q) : hit11184 q → ¬ hit11188 q → False :=
  fun h11184 h11188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11184 h11184) (Strict.weak (up11184 h11184))) (down11188 h11188)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban11187_n11188 (_rows : Prices q) : hit11187 q → ¬ hit11188 q → False :=
  fun h11187 h11188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11187 h11187) (down11188 h11188)) (rowBound91 _rows)) (rowBound139 _rows)) rfl

theorem ban11196_n11188 (_rows : Prices q) : hit11196 q → ¬ hit11188 q → False :=
  fun h11196 h11188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11196 h11196) (down11188 h11188)) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban11197_n11188 (_rows : Prices q) : hit11197 q → ¬ hit11188 q → False :=
  fun h11197 h11188 => Strict.close (Strict.combine (Strict.combine (up11197 h11197) (down11188 h11188)) (rowBound71 _rows)) rfl

theorem ban13080_n13082 (_rows : Prices q) : hit13080 q → ¬ hit13082 q → False :=
  fun h13080 h13082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13080 h13080) (down13082 h13082)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban13104_n13082 (_rows : Prices q) : hit13104 q → ¬ hit13082 q → False :=
  fun h13104 h13082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13104 h13104) (down13082 h13082)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban13118_n13082 (_rows : Prices q) : hit13118 q → ¬ hit13082 q → False :=
  fun h13118 h13082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13118 h13118) (down13082 h13082)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban13080_n13087 (_rows : Prices q) : hit13080 q → ¬ hit13087 q → False :=
  fun h13080 h13087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13080 h13080) (down13087 h13087)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban13104_n13087 (_rows : Prices q) : hit13104 q → ¬ hit13087 q → False :=
  fun h13104 h13087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13104 h13104) (down13087 h13087)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban13129_n13087 (_rows : Prices q) : hit13129 q → ¬ hit13087 q → False :=
  fun h13129 h13087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13129 h13129) (down13087 h13087)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban13696_n13728 (_rows : Prices q) : hit13696 q → ¬ hit13728 q → False :=
  fun h13696 h13728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13696 h13696) (Strict.weak (up13696 h13696))) (down13728 h13728)) (rowBound66 _rows)) (rowBound77 _rows)) (rowBound69 _rows)) rfl

theorem ban13717_n13728 (_rows : Prices q) : hit13717 q → ¬ hit13728 q → False :=
  fun h13717 h13728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13717 h13717) (Strict.weak (up13717 h13717))) (down13728 h13728)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban13822_n13728 (_rows : Prices q) : hit13822 q → ¬ hit13728 q → False :=
  fun h13822 h13728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13822 h13822) (down13728 h13728)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban11571_n11573 (_rows : Prices q) : hit11571 q → ¬ hit11573 q → False :=
  fun h11571 h11573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11571 h11571) (down11573 h11573)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban11581 (_rows : Prices q) : hit11581 q → False :=
  fun h11581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11581 h11581) (rowBound85 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound67 _rows)) rfl

theorem ban11251_n11255 (_rows : Prices q) : hit11251 q → ¬ hit11255 q → False :=
  fun h11251 h11255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11251 h11251) (Strict.weak (up11251 h11251))) (down11255 h11255)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban11256_n11265 (_rows : Prices q) : hit11256 q → ¬ hit11265 q → False :=
  fun h11256 h11265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11256 h11256) (down11265 h11265)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban11258_n11255 (_rows : Prices q) : hit11258 q → ¬ hit11255 q → False :=
  fun h11258 h11255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11258 h11258) (down11255 h11255)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban11264_n11255 (_rows : Prices q) : hit11264 q → ¬ hit11255 q → False :=
  fun h11264 h11255 => Strict.close (Strict.combine (Strict.combine (up11264 h11264) (down11255 h11255)) (rowBound69 _rows)) rfl

theorem ban11266_n11265 (_rows : Prices q) : hit11266 q → ¬ hit11265 q → False :=
  fun h11266 h11265 => Strict.close (Strict.combine (Strict.combine (up11266 h11266) (down11265 h11265)) (rowBound77 _rows)) rfl

theorem ban8948_n8959 (_rows : Prices q) : hit8948 q → ¬ hit8959 q → False :=
  fun h8948 h8959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8948 h8948) (down8959 h8959)) (down8959 h8959)) (rowBound85 _rows)) (rowBound87 _rows)) rfl

theorem ban8949_n8959 (_rows : Prices q) : hit8949 q → ¬ hit8959 q → False :=
  fun h8949 h8959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8949 h8949) (down8959 h8959)) (down8959 h8959)) (rowBound86 _rows)) (rowBound87 _rows)) rfl

theorem ban8953_n8959 (_rows : Prices q) : hit8953 q → ¬ hit8959 q → False :=
  fun h8953 h8959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8953 h8953) (down8959 h8959)) (rowBound88 _rows)) (rowBound75 _rows)) rfl

theorem ban8955_n8959 (_rows : Prices q) : hit8955 q → ¬ hit8959 q → False :=
  fun h8955 h8959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8955 h8955) (down8959 h8959)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban13837_n13884 (_rows : Prices q) : hit13837 q → ¬ hit13884 q → False :=
  fun h13837 h13884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13837 h13837) (Strict.weak (up13837 h13837))) (down13884 h13884)) (rowBound66 _rows)) (rowBound77 _rows)) rfl

theorem ban13857_n13884 (_rows : Prices q) : hit13857 q → ¬ hit13884 q → False :=
  fun h13857 h13884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13857 h13857) (Strict.weak (up13857 h13857))) (down13884 h13884)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban13927_n13939 (_rows : Prices q) : hit13927 q → ¬ hit13939 q → False :=
  fun h13927 h13939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13927 h13927) (Strict.weak (up13927 h13927))) (down13939 h13939)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban13353_n13354 (_rows : Prices q) : hit13353 q → ¬ hit13354 q → False :=
  fun h13353 h13354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13353 h13353) (down13354 h13354)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban13357_n13354 (_rows : Prices q) : hit13357 q → ¬ hit13354 q → False :=
  fun h13357 h13354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13357 h13357) (down13354 h13354)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban13359 (_rows : Prices q) : hit13359 q → False :=
  fun h13359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13359 h13359) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban13360 (_rows : Prices q) : hit13360 q → False :=
  fun h13360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13360 h13360) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban13361_n13354 (_rows : Prices q) : hit13361 q → ¬ hit13354 q → False :=
  fun h13361 h13354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13361 h13361) (down13354 h13354)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban13362 (_rows : Prices q) : hit13362 q → False :=
  fun h13362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13362 h13362) (rowBound86 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban13022_n13023 (_rows : Prices q) : hit13022 q → ¬ hit13023 q → False :=
  fun h13022 h13023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13022 h13022) (down13023 h13023)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban13026_n13023 (_rows : Prices q) : hit13026 q → ¬ hit13023 q → False :=
  fun h13026 h13023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13026 h13026) (down13023 h13023)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban13030 (_rows : Prices q) : hit13030 q → False :=
  fun h13030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13030 h13030) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban13032 (_rows : Prices q) : hit13032 q → False :=
  fun h13032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13032 h13032) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound79 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban13033_n13023 (_rows : Prices q) : hit13033 q → ¬ hit13023 q → False :=
  fun h13033 h13023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up13033 h13033) (down13023 h13023)) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban13034 (_rows : Prices q) : hit13034 q → False :=
  fun h13034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up13034 h13034) (rowBound86 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban11373_n11375 (_rows : Prices q) : hit11373 q → ¬ hit11375 q → False :=
  fun h11373 h11375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11373 h11373) (down11375 h11375)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban11046_n11049 (_rows : Prices q) : hit11046 q → ¬ hit11049 q → False :=
  fun h11046 h11049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11046 h11046) (down11049 h11049)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban11076_n11049 (_rows : Prices q) : hit11076 q → ¬ hit11049 q → False :=
  fun h11076 h11049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11076 h11076) (Strict.weak (up11076 h11076))) (down11049 h11049)) (rowBound76 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban9798_n9805 (_rows : Prices q) : hit9798 q → ¬ hit9805 q → False :=
  fun h9798 h9805 => Strict.close (Strict.combine (Strict.combine (up9798 h9798) (down9805 h9805)) (rowBound73 _rows)) rfl

theorem ban9829_n9805 (_rows : Prices q) : hit9829 q → ¬ hit9805 q → False :=
  fun h9829 h9805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9829 h9829) (Strict.weak (up9829 h9829))) (down9805 h9805)) (rowBound74 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban9111_n9122 (_rows : Prices q) : hit9111 q → ¬ hit9122 q → False :=
  fun h9111 h9122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9111 h9111) (down9122 h9122)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban9120_n9127 (_rows : Prices q) : hit9120 q → ¬ hit9127 q → False :=
  fun h9120 h9127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9120 h9120) (down9127 h9127)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban9121_n9127 (_rows : Prices q) : hit9121 q → ¬ hit9127 q → False :=
  fun h9121 h9127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9121 h9121) (down9127 h9127)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) rfl

theorem ban9126 (_rows : Prices q) : hit9126 q → False :=
  fun h9126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9126 h9126) (rowBound88 _rows)) (rowBound139 _rows)) (rowBound83 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban9128_n9122 (_rows : Prices q) : hit9128 q → ¬ hit9122 q → False :=
  fun h9128 h9122 => Strict.close (Strict.combine (Strict.combine (up9128 h9128) (down9122 h9122)) (rowBound71 _rows)) rfl

theorem ban9111_n9127 (_rows : Prices q) : hit9111 q → ¬ hit9127 q → False :=
  fun h9111 h9127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9111 h9111) (down9127 h9127)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban9115_n9127 (_rows : Prices q) : hit9115 q → ¬ hit9127 q → False :=
  fun h9115 h9127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9115 h9115) (down9127 h9127)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban9120_n9116 (_rows : Prices q) : hit9120 q → ¬ hit9116 q → False :=
  fun h9120 h9116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up9120 h9120) (down9116 h9116)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban9128_n9116 (_rows : Prices q) : hit9128 q → ¬ hit9116 q → False :=
  fun h9128 h9116 => Strict.close (Strict.combine (Strict.combine (up9128 h9128) (down9116 h9116)) (rowBound69 _rows)) rfl

theorem ban8943_n8952 (_rows : Prices q) : hit8943 q → ¬ hit8952 q → False :=
  fun h8943 h8952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8943 h8943) (down8952 h8952)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban11836 (_rows : Prices q) : hit11836 q → False :=
  fun h11836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up11836 h11836) (rowBound91 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban8890_n8896 (_rows : Prices q) : hit8890 q → ¬ hit8896 q → False :=
  fun h8890 h8896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8890 h8890) (down8896 h8896)) (rowBound87 _rows)) (rowBound139 _rows)) (rowBound71 _rows)) rfl

theorem ban8898_n8891 (_rows : Prices q) : hit8898 q → ¬ hit8891 q → False :=
  fun h8898 h8891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8898 h8898) (Strict.weak (up8898 h8898))) (down8891 h8891)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound139 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban8899_n8891 (_rows : Prices q) : hit8899 q → ¬ hit8891 q → False :=
  fun h8899 h8891 => Strict.close (Strict.combine (Strict.combine (up8899 h8899) (down8891 h8891)) (rowBound69 _rows)) rfl

theorem ban11269_n11271 (_rows : Prices q) : hit11269 q → ¬ hit11271 q → False :=
  fun h11269 h11271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up11269 h11269) (down11271 h11271)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

end Submission.Eleven.Four.Reserve
