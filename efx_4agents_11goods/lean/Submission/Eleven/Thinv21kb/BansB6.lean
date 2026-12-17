import Submission.Eleven.Thinv21kb.Relations0
import Submission.Eleven.Thinv21kb.Relations1
import Submission.Eleven.Thinv21kb.Relations2
import Submission.Eleven.Thinv21kb.Relations3
import Submission.Eleven.Thinv21kb.Relations4
import Submission.Eleven.Thinv21kb.Relations5
import Submission.Eleven.Thinv21kb.Relations6
import Submission.Eleven.Thinv21kb.Relations7
import Submission.Eleven.Thinv21kb.Relations8
import Submission.Eleven.Thinv21kb.Relations9
import Submission.Eleven.Thinv21kb.Relations10
import Submission.Eleven.Thinv21kb.Relations11
import Submission.Eleven.Thinv21kb.Relations12
import Submission.Eleven.Thinv21kb.Relations13
import Submission.Eleven.Thinv21kb.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinv21kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann620_680_1380_1989 (_rows : Prices q) : ¬ hit620 q → hit680 q → hit1380 q → hit1989 q → False :=
  fun h620 h680 h1380 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down620 h620)) (Strict.weak (up1380 h1380))) (Strict.weak (up1989 h1989))) (rowBound65 _rows)) (rowBound98 _rows)) rfl

theorem bann626_1021_1140_1340 (_rows : Prices q) : ¬ hit626 q → hit1021 q → hit1140 q → hit1340 q → False :=
  fun h626 h1021 h1140 h1340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (down626 h626)) (Strict.weak (up1140 h1140))) (Strict.weak (up1340 h1340))) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem bann633_737_1183_2075 (_rows : Prices q) : ¬ hit633 q → hit737 q → hit1183 q → hit2075 q → False :=
  fun h633 h737 h1183 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down633 h633)) (Strict.weak (up737 h737))) (Strict.weak (up1183 h1183))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound100 _rows)) rfl

theorem bann633_647 (_rows : Prices q) : ¬ hit633 q → hit647 q → False :=
  fun h633 h647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up647 h647) (down633 h633)) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem bann634_732_1021_1209_1397 (_rows : Prices q) : ¬ hit634 q → hit732 q → hit1021 q → hit1209 q → hit1397 q → False :=
  fun h634 h732 h1021 h1209 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down634 h634)) (Strict.weak (up1021 h1021))) (Strict.weak (up1209 h1209))) (Strict.weak (up1397 h1397))) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann634_635_695_1002_1989_2074 (_rows : Prices q) : ¬ hit634 q → hit635 q → hit695 q → hit1002 q → hit1989 q → hit2074 q → False :=
  fun _h634 h635 h695 h1002 h1989 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (Strict.weak (up635 h635))) (Strict.weak (up695 h695))) (Strict.weak (up1002 h1002))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann634_633 (_rows : Prices q) : ¬ hit634 q → hit633 q → False :=
  fun h634 h633 => Strict.close (Strict.combine (Strict.combine (up633 h633) (down634 h634)) (rowBound99 _rows)) rfl

theorem bann635_732_1209_1648_2075 (_rows : Prices q) : ¬ hit635 q → hit732 q → hit1209 q → hit1648 q → hit2075 q → False :=
  fun h635 h732 h1209 h1648 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down635 h635)) (down635 h635)) (Strict.weak (up732 h732))) (Strict.weak (up732 h732))) (Strict.weak (up732 h732))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1648 h1648))) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann635_732_914_1209_2027_2075 (_rows : Prices q) : ¬ hit635 q → hit732 q → hit914 q → hit1209 q → hit2027 q → hit2075 q → False :=
  fun h635 h732 _h914 h1209 h2027 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down635 h635)) (down635 h635)) (Strict.weak (up732 h732))) (Strict.weak (up1209 h1209))) (Strict.weak (up2027 h2027))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound111 _rows)) (rowBound116 _rows)) rfl

theorem bann635_695_732_1209_1759_2075 (_rows : Prices q) : ¬ hit635 q → hit695 q → hit732 q → hit1209 q → hit1759 q → hit2075 q → False :=
  fun h635 h695 h732 h1209 h1759 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down635 h635)) (down635 h635)) (down635 h635)) (Strict.weak (up695 h695))) (Strict.weak (up732 h732))) (Strict.weak (up732 h732))) (Strict.weak (up732 h732))) (Strict.weak (up732 h732))) (Strict.weak (up732 h732))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1759 h1759))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem bann635_695_732_1192_1706_2074 (_rows : Prices q) : ¬ hit635 q → hit695 q → hit732 q → hit1192 q → hit1706 q → hit2074 q → False :=
  fun h635 _h695 h732 h1192 h1706 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down635 h635)) (Strict.weak (up732 h732))) (Strict.weak (up1192 h1192))) (Strict.weak (up1706 h1706))) (rowBound61 _rows)) (rowBound67 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem bann635_634_968_1272_1989 (_rows : Prices q) : ¬ hit635 q → hit634 q → hit968 q → hit1272 q → hit1989 q → False :=
  fun h635 h634 h968 h1272 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down635 h635)) (Strict.weak (up634 h634))) (Strict.weak (up968 h968))) (Strict.weak (up968 h968))) (Strict.weak (up1272 h1272))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann635_634_968_1240 (_rows : Prices q) : ¬ hit635 q → hit634 q → hit968 q → hit1240 q → False :=
  fun h635 h634 h968 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down635 h635)) (Strict.weak (up968 h968))) (Strict.weak (up1240 h1240))) rfl

theorem bann635_634_761_1672 (_rows : Prices q) : ¬ hit635 q → hit634 q → hit761 q → hit1672 q → False :=
  fun h635 h634 h761 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down635 h635)) (Strict.weak (up634 h634))) (Strict.weak (up761 h761))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) rfl

theorem bann635_634_747_1989_2075 (_rows : Prices q) : ¬ hit635 q → hit634 q → hit747 q → hit1989 q → hit2075 q → False :=
  fun h635 h634 h747 h1989 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down635 h635)) (Strict.weak (up747 h747))) (Strict.weak (up1989 h1989))) (rowBound66 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem bann635_633 (_rows : Prices q) : ¬ hit635 q → hit633 q → False :=
  fun h635 h633 => Strict.close (Strict.combine (Strict.combine (up633 h633) (down635 h635)) (rowBound100 _rows)) rfl

theorem bann637_1471_2074 (_rows : Prices q) : ¬ hit637 q → hit1471 q → hit2074 q → False :=
  fun h637 h1471 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down637 h637)) (Strict.weak (up2074 h2074))) (rowBound111 _rows)) rfl

theorem bann638_895_1484_1988_2074 (_rows : Prices q) : ¬ hit638 q → hit895 q → hit1484 q → hit1988 q → hit2074 q → False :=
  fun h638 h895 h1484 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down638 h638)) (Strict.weak (up895 h895))) (Strict.weak (up895 h895))) (Strict.weak (up1484 h1484))) (Strict.weak (up1484 h1484))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound61 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem bann638_746_1191_1642_2074 (_rows : Prices q) : ¬ hit638 q → hit746 q → hit1191 q → hit1642 q → hit2074 q → False :=
  fun h638 h746 h1191 h1642 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down638 h638)) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up1191 h1191))) (Strict.weak (up1642 h1642))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) rfl

theorem bann638_746_776_1191_2074 (_rows : Prices q) : ¬ hit638 q → hit746 q → hit776 q → hit1191 q → hit2074 q → False :=
  fun h638 h746 h776 h1191 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down638 h638)) (Strict.weak (up776 h776))) (Strict.weak (up1191 h1191))) (Strict.weak (up2074 h2074))) (rowBound96 _rows)) rfl

theorem bann638_644_1397 (_rows : Prices q) : ¬ hit638 q → hit644 q → hit1397 q → False :=
  fun h638 h644 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down638 h638)) (Strict.weak (up1397 h1397))) (rowBound88 _rows)) rfl

theorem bann638_637_1055_1987 (_rows : Prices q) : ¬ hit638 q → hit637 q → hit1055 q → hit1987 q → False :=
  fun h638 h637 h1055 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down638 h638)) (Strict.weak (up637 h637))) (Strict.weak (up1055 h1055))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem bann638_636 (_rows : Prices q) : ¬ hit638 q → hit636 q → False :=
  fun h638 h636 => Strict.close (Strict.combine (Strict.combine (up636 h636) (down638 h638)) (rowBound100 _rows)) rfl

theorem bann639_644_1988_2075 (_rows : Prices q) : ¬ hit639 q → hit644 q → hit1988 q → hit2075 q → False :=
  fun h639 h644 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up644 h644) (down639 h639)) (Strict.weak (up644 h644))) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) (rowBound91 _rows)) (rowBound116 _rows)) rfl

theorem bann641_630_1240 (_rows : Prices q) : ¬ hit641 q → hit630 q → hit1240 q → False :=
  fun h641 h630 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down641 h641)) (Strict.weak (up1240 h1240))) (rowBound67 _rows)) rfl

theorem bann643_1487_2074_2075 (_rows : Prices q) : ¬ hit643 q → hit1487 q → hit2074 q → hit2075 q → False :=
  fun h643 h1487 h2074 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down643 h643)) (Strict.weak (up2074 h2074))) (Strict.weak (up2075 h2075))) (rowBound111 _rows)) rfl

theorem bann643_973_1156 (_rows : Prices q) : ¬ hit643 q → hit973 q → hit1156 q → False :=
  fun h643 h973 h1156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up973 h973) (down643 h643)) (Strict.weak (up1156 h1156))) (Strict.weak (up1156 h1156))) (rowBound62 _rows)) rfl

theorem bann643_876_1605_2075 (_rows : Prices q) : ¬ hit643 q → hit876 q → hit1605 q → hit2075 q → False :=
  fun h643 h876 h1605 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down643 h643)) (Strict.weak (up1605 h1605))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound111 _rows)) (rowBound116 _rows)) rfl

theorem bann643_642 (_rows : Prices q) : ¬ hit643 q → hit642 q → False :=
  fun h643 h642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up642 h642) (down643 h643)) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem bann643_638_695_895_2074 (_rows : Prices q) : ¬ hit643 q → hit638 q → hit695 q → hit895 q → hit2074 q → False :=
  fun h643 h638 h695 h895 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down643 h643)) (down643 h643)) (Strict.weak (up695 h695))) (Strict.weak (up895 h895))) (Strict.weak (up2074 h2074))) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann643_637_2075 (_rows : Prices q) : ¬ hit643 q → hit637 q → hit2075 q → False :=
  fun h643 h637 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down643 h643)) (Strict.weak (up2075 h2075))) (rowBound63 _rows)) (rowBound116 _rows)) rfl

theorem bann643_635_2026_2075 (_rows : Prices q) : ¬ hit643 q → hit635 q → hit2026 q → hit2075 q → False :=
  fun h643 h635 h2026 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down643 h643)) (Strict.weak (up2026 h2026))) (Strict.weak (up2075 h2075))) (rowBound116 _rows)) rfl

theorem bann643_635_1022_1240_2060 (_rows : Prices q) : ¬ hit643 q → hit635 q → hit1022 q → hit1240 q → hit2060 q → False :=
  fun h643 h635 h1022 h1240 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down643 h643)) (Strict.weak (up1022 h1022))) (Strict.weak (up1240 h1240))) (Strict.weak (up2060 h2060))) (rowBound116 _rows)) rfl

theorem bann643_635_695_1240_1759_2075 (_rows : Prices q) : ¬ hit643 q → hit635 q → hit695 q → hit1240 q → hit1759 q → hit2075 q → False :=
  fun h643 h635 h695 h1240 h1759 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down643 h643)) (Strict.weak (up695 h695))) (Strict.weak (up695 h695))) (Strict.weak (up1240 h1240))) (Strict.weak (up1759 h1759))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann643_634_1669 (_rows : Prices q) : ¬ hit643 q → hit634 q → hit1669 q → False :=
  fun h643 h634 h1669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down643 h643)) (Strict.weak (up634 h634))) (Strict.weak (up1669 h1669))) (rowBound64 _rows)) rfl

theorem bann643_n588_1097 (_rows : Prices q) : ¬ hit643 q → ¬ hit588 q → hit1097 q → False :=
  fun h643 h588 h1097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1097 h1097) (down643 h643)) (down588 h588)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem bann652_855 (_rows : Prices q) : ¬ hit652 q → hit855 q → False :=
  fun h652 h855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down652 h652)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound105 _rows)) rfl

theorem bann658_982_1209_2074 (_rows : Prices q) : ¬ hit658 q → hit982 q → hit1209 q → hit2074 q → False :=
  fun h658 h982 h1209 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down658 h658)) (Strict.weak (up1209 h1209))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound94 _rows)) (rowBound105 _rows)) rfl

theorem bann659_1464_1989_2075 (_rows : Prices q) : ¬ hit659 q → hit1464 q → hit1989 q → hit2075 q → False :=
  fun h659 h1464 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down659 h659)) (Strict.weak (up1464 h1464))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound98 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem bann659_639_1988_2075 (_rows : Prices q) : ¬ hit659 q → hit639 q → hit1988 q → hit2075 q → False :=
  fun h659 h639 h1988 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up639 h639) (down659 h659)) (Strict.weak (up639 h639))) (Strict.weak (up1988 h1988))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann664_1598_1988_2055_2078 (_rows : Prices q) : ¬ hit664 q → hit1598 q → hit1988 q → hit2055 q → hit2078 q → False :=
  fun h664 h1598 h1988 h2055 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1598 h1598) (down664 h664)) (Strict.weak (up1598 h1598))) (Strict.weak (up1988 h1988))) (Strict.weak (up2055 h2055))) (Strict.weak (up2078 h2078))) (rowBound64 _rows)) (rowBound104 _rows)) (rowBound105 _rows)) rfl

theorem bann664_1254_1568_1987 (_rows : Prices q) : ¬ hit664 q → hit1254 q → hit1568 q → hit1987 q → False :=
  fun _h664 h1254 h1568 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1254 h1254) (Strict.weak (up1568 h1568))) (Strict.weak (up1987 h1987))) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem bann664_1040_1989_2075 (_rows : Prices q) : ¬ hit664 q → hit1040 q → hit1989 q → hit2075 q → False :=
  fun h664 h1040 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down664 h664)) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (rowBound94 _rows)) (rowBound111 _rows)) rfl

theorem bann664_1034_1989_2075 (_rows : Prices q) : ¬ hit664 q → hit1034 q → hit1989 q → hit2075 q → False :=
  fun h664 h1034 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1034 h1034) (down664 h664)) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (rowBound111 _rows)) rfl

theorem bann664_1032_2074 (_rows : Prices q) : ¬ hit664 q → hit1032 q → hit2074 q → False :=
  fun h664 h1032 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (down664 h664)) (down664 h664)) (Strict.weak (up1032 h1032))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) rfl

theorem bann664_995_1191_1368_2074 (_rows : Prices q) : ¬ hit664 q → hit995 q → hit1191 q → hit1368 q → hit2074 q → False :=
  fun h664 h995 _h1191 _h1368 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down664 h664)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem bann664_994 (_rows : Prices q) : ¬ hit664 q → hit994 q → False :=
  fun h664 h994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down664 h664)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem bann664_695_1219_2074 (_rows : Prices q) : ¬ hit664 q → hit695 q → hit1219 q → hit2074 q → False :=
  fun h664 h695 h1219 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down664 h664)) (Strict.weak (up1219 h1219))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem bann664_668_1055_1208_2074 (_rows : Prices q) : ¬ hit664 q → hit668 q → hit1055 q → hit1208 q → hit2074 q → False :=
  fun h664 h668 _h1055 _h1208 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down664 h664)) (rowBound88 _rows)) (rowBound97 _rows)) rfl

theorem bann664_668_895_1368_1397_1987_2074 (_rows : Prices q) : ¬ hit664 q → hit668 q → hit895 q → hit1368 q → hit1397 q → hit1987 q → hit2074 q → False :=
  fun h664 h668 _h895 _h1368 _h1397 _h1987 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up668 h668) (down664 h664)) (rowBound88 _rows)) (rowBound97 _rows)) rfl

theorem bann664_667_1397 (_rows : Prices q) : ¬ hit664 q → hit667 q → hit1397 q → False :=
  fun h664 h667 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up667 h667) (down664 h664)) (Strict.weak (up1397 h1397))) (rowBound64 _rows)) (rowBound88 _rows)) rfl

theorem bann664_666_1397 (_rows : Prices q) : ¬ hit664 q → hit666 q → hit1397 q → False :=
  fun h664 h666 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down664 h664)) (Strict.weak (up1397 h1397))) (rowBound88 _rows)) rfl

theorem bann664_665_2074 (_rows : Prices q) : ¬ hit664 q → hit665 q → hit2074 q → False :=
  fun h664 h665 _h2074 => Strict.close (Strict.combine (Strict.combine (up665 h665) (down664 h664)) (rowBound80 _rows)) rfl

theorem bann664_663_1988_2074 (_rows : Prices q) : ¬ hit664 q → hit663 q → hit1988 q → hit2074 q → False :=
  fun h664 h663 _h1988 _h2074 => Strict.close (Strict.combine (Strict.combine (up663 h663) (down664 h664)) (rowBound66 _rows)) rfl

theorem bann664_663_1368_1397_1989_2074 (_rows : Prices q) : ¬ hit664 q → hit663 q → hit1368 q → hit1397 q → hit1989 q → hit2074 q → False :=
  fun h664 h663 _h1368 _h1397 _h1989 _h2074 => Strict.close (Strict.combine (Strict.combine (up663 h663) (down664 h664)) (rowBound66 _rows)) rfl

theorem bann664_634_1025_1209 (_rows : Prices q) : ¬ hit664 q → hit634 q → hit1025 q → hit1209 q → False :=
  fun h664 h634 h1025 _h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down664 h664)) (down664 h664)) (Strict.weak (up1025 h1025))) (Strict.weak (up1025 h1025))) (rowBound61 _rows)) (rowBound88 _rows)) rfl

theorem bann664_634_968_1043_1989_2074 (_rows : Prices q) : ¬ hit664 q → hit634 q → hit968 q → hit1043 q → hit1989 q → hit2074 q → False :=
  fun h664 h634 h968 h1043 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down664 h664)) (Strict.weak (up968 h968))) (Strict.weak (up1043 h1043))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (rowBound98 _rows)) rfl

theorem bann666_667 (_rows : Prices q) : ¬ hit666 q → hit667 q → False :=
  fun h666 h667 => Strict.close (Strict.combine (Strict.combine (up667 h667) (down666 h666)) (rowBound64 _rows)) rfl

theorem bann671_680 (_rows : Prices q) : ¬ hit671 q → hit680 q → False :=
  fun h671 h680 => Strict.close (Strict.combine (Strict.combine (up680 h680) (down671 h671)) (rowBound59 _rows)) rfl

theorem bann676_681_2074 (_rows : Prices q) : ¬ hit676 q → hit681 q → hit2074 q → False :=
  fun h676 h681 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (down676 h676)) (down676 h676)) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem bann677_1327_2074 (_rows : Prices q) : ¬ hit677 q → hit1327 q → hit2074 q → False :=
  fun h677 h1327 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down677 h677)) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound105 _rows)) rfl

theorem bann677_956_1623_2075 (_rows : Prices q) : ¬ hit677 q → hit956 q → hit1623 q → hit2075 q → False :=
  fun h677 h956 h1623 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (down677 h677)) (Strict.weak (up1623 h1623))) (Strict.weak (up2075 h2075))) (rowBound80 _rows)) (rowBound98 _rows)) rfl

theorem bann677_695_2075 (_rows : Prices q) : ¬ hit677 q → hit695 q → hit2075 q → False :=
  fun h677 h695 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down677 h677)) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) rfl

theorem bann682_2014_2074_2075 (_rows : Prices q) : ¬ hit682 q → hit2014 q → hit2074 q → hit2075 q → False :=
  fun h682 h2014 h2074 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (down682 h682)) (Strict.weak (up2014 h2014))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) rfl

theorem bann682_1029_1326 (_rows : Prices q) : ¬ hit682 q → hit1029 q → hit1326 q → False :=
  fun h682 h1029 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down682 h682)) (down682 h682)) (Strict.weak (up1029 h1029))) (Strict.weak (up1326 h1326))) (Strict.weak (up1326 h1326))) (Strict.weak (up1326 h1326))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem bann682_695_1326_2074 (_rows : Prices q) : ¬ hit682 q → hit695 q → hit1326 q → hit2074 q → False :=
  fun h682 h695 h1326 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down682 h682)) (down682 h682)) (Strict.weak (up695 h695))) (Strict.weak (up1326 h1326))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) rfl

theorem bann682_695_1240_2075 (_rows : Prices q) : ¬ hit682 q → hit695 q → hit1240 q → hit2075 q → False :=
  fun h682 h695 h1240 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down682 h682)) (Strict.weak (up695 h695))) (Strict.weak (up1240 h1240))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann682_691_1548 (_rows : Prices q) : ¬ hit682 q → hit691 q → hit1548 q → False :=
  fun h682 h691 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down682 h682)) (Strict.weak (up691 h691))) (Strict.weak (up691 h691))) (Strict.weak (up1548 h1548))) (Strict.weak (up1548 h1548))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) rfl

theorem bann682_690_1240 (_rows : Prices q) : ¬ hit682 q → hit690 q → hit1240 q → False :=
  fun h682 h690 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up690 h690) (down682 h682)) (Strict.weak (up690 h690))) (Strict.weak (up1240 h1240))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann682_688_1319 (_rows : Prices q) : ¬ hit682 q → hit688 q → hit1319 q → False :=
  fun h682 h688 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down682 h682)) (down682 h682)) (Strict.weak (up688 h688))) (Strict.weak (up688 h688))) (Strict.weak (up1319 h1319))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann682_688_1240 (_rows : Prices q) : ¬ hit682 q → hit688 q → hit1240 q → False :=
  fun h682 h688 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down682 h682)) (Strict.weak (up688 h688))) (Strict.weak (up1240 h1240))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann682_687 (_rows : Prices q) : ¬ hit682 q → hit687 q → False :=
  fun h682 h687 => Strict.close (Strict.combine (Strict.combine (up687 h687) (down682 h682)) (rowBound80 _rows)) rfl

theorem bann682_686 (_rows : Prices q) : ¬ hit682 q → hit686 q → False :=
  fun h682 h686 => Strict.close (Strict.combine (Strict.combine (up686 h686) (down682 h682)) (rowBound79 _rows)) rfl

theorem bann682_684_1240 (_rows : Prices q) : ¬ hit682 q → hit684 q → hit1240 q → False :=
  fun h682 h684 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down682 h682)) (Strict.weak (up684 h684))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann682_683_1319 (_rows : Prices q) : ¬ hit682 q → hit683 q → hit1319 q → False :=
  fun h682 h683 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down682 h682)) (Strict.weak (up1319 h1319))) (rowBound59 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem bann682_683_1240 (_rows : Prices q) : ¬ hit682 q → hit683 q → hit1240 q → False :=
  fun h682 h683 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down682 h682)) (Strict.weak (up683 h683))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann682_681_895_1334_2074 (_rows : Prices q) : ¬ hit682 q → hit681 q → hit895 q → hit1334 q → hit2074 q → False :=
  fun h682 h681 h895 _h1334 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (down682 h682)) (Strict.weak (up895 h895))) (Strict.weak (up2074 h2074))) (rowBound60 _rows)) (rowBound80 _rows)) rfl

theorem bann682_680_1623_1989_2075 (_rows : Prices q) : ¬ hit682 q → hit680 q → hit1623 q → hit1989 q → hit2075 q → False :=
  fun h682 h680 _h1623 _h1989 _h2075 => Strict.close (Strict.combine (Strict.combine (up680 h680) (down682 h682)) (rowBound97 _rows)) rfl

theorem bann682_680_895_1368_1384_1989 (_rows : Prices q) : ¬ hit682 q → hit680 q → hit895 q → hit1368 q → hit1384 q → hit1989 q → False :=
  fun h682 h680 _h895 _h1368 _h1384 _h1989 => Strict.close (Strict.combine (Strict.combine (up680 h680) (down682 h682)) (rowBound97 _rows)) rfl

theorem bann682_680_895_1334_2074 (_rows : Prices q) : ¬ hit682 q → hit680 q → hit895 q → hit1334 q → hit2074 q → False :=
  fun h682 h680 _h895 _h1334 _h2074 => Strict.close (Strict.combine (Strict.combine (up680 h680) (down682 h682)) (rowBound97 _rows)) rfl

theorem bann682_675_1102 (_rows : Prices q) : ¬ hit682 q → hit675 q → hit1102 q → False :=
  fun h682 h675 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down682 h682)) (Strict.weak (up1102 h1102))) (rowBound93 _rows)) rfl

theorem bann682_675_1098 (_rows : Prices q) : ¬ hit682 q → hit675 q → hit1098 q → False :=
  fun h682 h675 h1098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up675 h675) (down682 h682)) (Strict.weak (up1098 h1098))) (rowBound89 _rows)) rfl

theorem bann682_664_1326 (_rows : Prices q) : ¬ hit682 q → hit664 q → hit1326 q → False :=
  fun h682 h664 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (down682 h682)) (Strict.weak (up1326 h1326))) (rowBound62 _rows)) (rowBound98 _rows)) rfl

theorem bann683_985_1361_2078 (_rows : Prices q) : ¬ hit683 q → hit985 q → hit1361 q → hit2078 q → False :=
  fun h683 h985 h1361 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down683 h683)) (Strict.weak (up1361 h1361))) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann686_737_2056 (_rows : Prices q) : ¬ hit686 q → hit737 q → hit2056 q → False :=
  fun h686 h737 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down686 h686)) (Strict.weak (up2056 h2056))) (rowBound116 _rows)) rfl

theorem bann688_1361_2075 (_rows : Prices q) : ¬ hit688 q → hit1361 q → hit2075 q → False :=
  fun h688 h1361 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down688 h688)) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) (rowBound111 _rows)) rfl

theorem bann688_1024_1326 (_rows : Prices q) : ¬ hit688 q → hit1024 q → hit1326 q → False :=
  fun h688 h1024 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (down688 h688)) (Strict.weak (up1326 h1326))) (rowBound98 _rows)) rfl

theorem bann688_695_2074 (_rows : Prices q) : ¬ hit688 q → hit695 q → hit2074 q → False :=
  fun h688 h695 h2074 => Strict.close (Strict.combine (Strict.combine (up695 h695) (down688 h688)) (Strict.weak (up2074 h2074))) rfl

theorem bann688_686 (_rows : Prices q) : ¬ hit688 q → hit686 q → False :=
  fun h688 h686 => Strict.close (Strict.combine (Strict.combine (up686 h686) (down688 h688)) (rowBound99 _rows)) rfl

theorem bann688_666_1380_2074 (_rows : Prices q) : ¬ hit688 q → hit666 q → hit1380 q → hit2074 q → False :=
  fun h688 h666 h1380 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down688 h688)) (Strict.weak (up1380 h1380))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound116 _rows)) rfl

theorem bann689_1361_2075 (_rows : Prices q) : ¬ hit689 q → hit1361 q → hit2075 q → False :=
  fun h689 h1361 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down689 h689)) (Strict.weak (up2075 h2075))) (rowBound59 _rows)) (rowBound100 _rows)) (rowBound105 _rows)) rfl

theorem bann689_1055_2074_2078 (_rows : Prices q) : ¬ hit689 q → hit1055 q → hit2074 q → hit2078 q → False :=
  fun h689 h1055 h2074 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down689 h689)) (Strict.weak (up2074 h2074))) (Strict.weak (up2078 h2078))) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann689_1055_1368_2078 (_rows : Prices q) : ¬ hit689 q → hit1055 q → hit1368 q → hit2078 q → False :=
  fun h689 h1055 h1368 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down689 h689)) (Strict.weak (up1368 h1368))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound97 _rows)) rfl

theorem bann689_1055_1292_2074 (_rows : Prices q) : ¬ hit689 q → hit1055 q → hit1292 q → hit2074 q → False :=
  fun h689 h1055 h1292 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down689 h689)) (Strict.weak (up1292 h1292))) (Strict.weak (up2074 h2074))) (rowBound65 _rows)) (rowBound98 _rows)) rfl

theorem bann689_1055_1286_2074 (_rows : Prices q) : ¬ hit689 q → hit1055 q → hit1286 q → hit2074 q → False :=
  fun h689 h1055 h1286 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down689 h689)) (Strict.weak (up1286 h1286))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem bann689_1043_1319_2074 (_rows : Prices q) : ¬ hit689 q → hit1043 q → hit1319 q → hit2074 q → False :=
  fun h689 h1043 h1319 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down689 h689)) (Strict.weak (up1043 h1043))) (Strict.weak (up1319 h1319))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann689_1021_1141 (_rows : Prices q) : ¬ hit689 q → hit1021 q → hit1141 q → False :=
  fun h689 h1021 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1021 h1021) (down689 h689)) (Strict.weak (up1141 h1141))) (rowBound62 _rows)) (rowBound98 _rows)) rfl

theorem bann689_994_1055_1319_1487_2074 (_rows : Prices q) : ¬ hit689 q → hit994 q → hit1055 q → hit1319 q → hit1487 q → hit2074 q → False :=
  fun h689 h994 _h1055 h1319 _h1487 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down689 h689)) (down689 h689)) (down689 h689)) (Strict.weak (up994 h994))) (Strict.weak (up1319 h1319))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem bann689_975_2074 (_rows : Prices q) : ¬ hit689 q → hit975 q → hit2074 q → False :=
  fun h689 h975 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down689 h689)) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem bann689_970_2074 (_rows : Prices q) : ¬ hit689 q → hit970 q → hit2074 q → False :=
  fun h689 h970 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down689 h689)) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem bann689_737_2060 (_rows : Prices q) : ¬ hit689 q → hit737 q → hit2060 q → False :=
  fun h689 h737 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down689 h689)) (Strict.weak (up2060 h2060))) (rowBound80 _rows)) (rowBound99 _rows)) (rowBound116 _rows)) rfl

theorem bann689_737_1487 (_rows : Prices q) : ¬ hit689 q → hit737 q → hit1487 q → False :=
  fun h689 h737 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down689 h689)) (Strict.weak (up1487 h1487))) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann689_724_1102_1676_1989 (_rows : Prices q) : ¬ hit689 q → hit724 q → hit1102 q → hit1676 q → hit1989 q → False :=
  fun h689 h724 h1102 h1676 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down689 h689)) (down689 h689)) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1676 h1676))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem bann689_724_1102_1201_1989 (_rows : Prices q) : ¬ hit689 q → hit724 q → hit1102 q → hit1201 q → hit1989 q → False :=
  fun h689 h724 h1102 h1201 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down689 h689)) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1201 h1201))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound65 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann689_724_1102_1195_1989 (_rows : Prices q) : ¬ hit689 q → hit724 q → hit1102 q → hit1195 q → hit1989 q → False :=
  fun h689 h724 h1102 h1195 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down689 h689)) (Strict.weak (up724 h724))) (Strict.weak (up724 h724))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1195 h1195))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem bann689_695 (_rows : Prices q) : ¬ hit689 q → hit695 q → False :=
  fun h689 h695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down689 h689)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann689_688 (_rows : Prices q) : ¬ hit689 q → hit688 q → False :=
  fun h689 h688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up688 h688) (down689 h689)) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem bann689_671 (_rows : Prices q) : ¬ hit689 q → hit671 q → False :=
  fun h689 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up671 h671) (down689 h689)) (rowBound70 _rows)) (rowBound98 _rows)) rfl

theorem bann689_664_2075 (_rows : Prices q) : ¬ hit689 q → hit664 q → hit2075 q → False :=
  fun h689 h664 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (down689 h689)) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound116 _rows)) rfl

theorem bann691_680_1241 (_rows : Prices q) : ¬ hit691 q → hit680 q → hit1241 q → False :=
  fun h691 h680 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up680 h680) (down691 h691)) (Strict.weak (up1241 h1241))) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem bann695_2067 (_rows : Prices q) : ¬ hit695 q → hit2067 q → False :=
  fun h695 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (down695 h695)) (rowBound59 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem bann695_1334_2069 (_rows : Prices q) : ¬ hit695 q → hit1334 q → hit2069 q → False :=
  fun h695 h1334 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down695 h695)) (Strict.weak (up2069 h2069))) (rowBound59 _rows)) (rowBound105 _rows)) rfl

theorem bann695_1334_1479_1989_2074 (_rows : Prices q) : ¬ hit695 q → hit1334 q → hit1479 q → hit1989 q → hit2074 q → False :=
  fun h695 h1334 h1479 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down695 h695)) (Strict.weak (up1479 h1479))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann695_1043_1327 (_rows : Prices q) : ¬ hit695 q → hit1043 q → hit1327 q → False :=
  fun h695 h1043 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down695 h695)) (down695 h695)) (Strict.weak (up1043 h1043))) (Strict.weak (up1327 h1327))) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem bann695_1043_1326 (_rows : Prices q) : ¬ hit695 q → hit1043 q → hit1326 q → False :=
  fun h695 h1043 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down695 h695)) (down695 h695)) (Strict.weak (up1043 h1043))) (Strict.weak (up1326 h1326))) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann695_1040_1319 (_rows : Prices q) : ¬ hit695 q → hit1040 q → hit1319 q → False :=
  fun h695 h1040 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down695 h695)) (Strict.weak (up1319 h1319))) (rowBound59 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem bann695_985_1360 (_rows : Prices q) : ¬ hit695 q → hit985 q → hit1360 q → False :=
  fun h695 h985 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down695 h695)) (down695 h695)) (Strict.weak (up985 h985))) (Strict.weak (up1360 h1360))) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem bann695_985_1055_1361 (_rows : Prices q) : ¬ hit695 q → hit985 q → hit1055 q → hit1361 q → False :=
  fun h695 h985 _h1055 h1361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down695 h695)) (down695 h695)) (Strict.weak (up985 h985))) (Strict.weak (up1361 h1361))) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem bann695_970_1368_2075 (_rows : Prices q) : ¬ hit695 q → hit970 q → hit1368 q → hit2075 q → False :=
  fun h695 h970 h1368 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up970 h970) (down695 h695)) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann695_969_1368 (_rows : Prices q) : ¬ hit695 q → hit969 q → hit1368 q → False :=
  fun h695 h969 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up969 h969) (down695 h695)) (Strict.weak (up1368 h1368))) (rowBound80 _rows)) (rowBound98 _rows)) rfl

theorem bann695_967_1368 (_rows : Prices q) : ¬ hit695 q → hit967 q → hit1368 q → False :=
  fun h695 h967 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down695 h695)) (Strict.weak (up1368 h1368))) (rowBound98 _rows)) rfl

theorem bann695_737_2060 (_rows : Prices q) : ¬ hit695 q → hit737 q → hit2060 q → False :=
  fun h695 h737 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down695 h695)) (Strict.weak (up2060 h2060))) (rowBound89 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem bann695_737_1487_2074 (_rows : Prices q) : ¬ hit695 q → hit737 q → hit1487 q → hit2074 q → False :=
  fun h695 h737 h1487 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down695 h695)) (Strict.weak (up1487 h1487))) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem bann695_693 (_rows : Prices q) : ¬ hit695 q → hit693 q → False :=
  fun h695 h693 => Strict.close (Strict.combine (Strict.combine (up693 h693) (down695 h695)) (rowBound122 _rows)) rfl

theorem bann695_691 (_rows : Prices q) : ¬ hit695 q → hit691 q → False :=
  fun h695 h691 => Strict.close (Strict.combine (Strict.combine (up691 h691) (down695 h695)) (rowBound121 _rows)) rfl

theorem bann695_686 (_rows : Prices q) : ¬ hit695 q → hit686 q → False :=
  fun h695 h686 => Strict.close (Strict.combine (Strict.combine (up686 h686) (down695 h695)) (rowBound120 _rows)) rfl

theorem bann695_684_1568_1786_1989_2074 (_rows : Prices q) : ¬ hit695 q → hit684 q → hit1568 q → hit1786 q → hit1989 q → hit2074 q → False :=
  fun h695 h684 h1568 h1786 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up684 h684) (down695 h695)) (Strict.weak (up1568 h1568))) (Strict.weak (up1786 h1786))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound105 _rows)) rfl

theorem bann695_682_1786 (_rows : Prices q) : ¬ hit695 q → hit682 q → hit1786 q → False :=
  fun h695 h682 h1786 => Strict.close (Strict.combine (Strict.combine (up682 h682) (down695 h695)) (Strict.weak (up1786 h1786))) rfl

theorem bann695_682_1464 (_rows : Prices q) : ¬ hit695 q → hit682 q → hit1464 q → False :=
  fun h695 h682 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down695 h695)) (down695 h695)) (Strict.weak (up1464 h1464))) (rowBound63 _rows)) (rowBound111 _rows)) (rowBound116 _rows)) rfl

theorem bann695_672 (_rows : Prices q) : ¬ hit695 q → hit672 q → False :=
  fun h695 h672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up672 h672) (down695 h695)) (rowBound60 _rows)) (rowBound80 _rows)) (rowBound105 _rows)) rfl

theorem bann695_671 (_rows : Prices q) : ¬ hit695 q → hit671 q → False :=
  fun h695 h671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up671 h671) (down695 h695)) (rowBound60 _rows)) (rowBound105 _rows)) rfl

theorem bann695_666_1380 (_rows : Prices q) : ¬ hit695 q → hit666 q → hit1380 q → False :=
  fun h695 h666 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down695 h695)) (Strict.weak (up1380 h1380))) (rowBound62 _rows)) (rowBound116 _rows)) rfl

theorem bann695_666_1250_1397 (_rows : Prices q) : ¬ hit695 q → hit666 q → hit1250 q → hit1397 q → False :=
  fun h695 h666 h1250 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up666 h666) (down695 h695)) (Strict.weak (up1250 h1250))) (Strict.weak (up1397 h1397))) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound116 _rows)) rfl

theorem bann695_624 (_rows : Prices q) : ¬ hit695 q → hit624 q → False :=
  fun h695 h624 => Strict.close (Strict.combine (Strict.combine (up624 h624) (down695 h695)) (rowBound62 _rows)) rfl

theorem bann695_n686_681_895_2074 (_rows : Prices q) : ¬ hit695 q → ¬ hit686 q → hit681 q → hit895 q → hit2074 q → False :=
  fun h695 _h686 h681 _h895 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up681 h681) (down695 h695)) (down695 h695)) (rowBound59 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem bann708_738_1673 (_rows : Prices q) : ¬ hit708 q → hit738 q → hit1673 q → False :=
  fun h708 h738 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down708 h708)) (Strict.weak (up738 h738))) (Strict.weak (up1673 h1673))) (rowBound79 _rows)) rfl

theorem bann719_716 (_rows : Prices q) : ¬ hit719 q → hit716 q → False :=
  fun h719 h716 => Strict.close (Strict.combine (Strict.combine (up716 h716) (down719 h719)) (rowBound96 _rows)) rfl

theorem bann724_1538_2074 (_rows : Prices q) : ¬ hit724 q → hit1538 q → hit2074 q → False :=
  fun h724 h1538 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1538 h1538) (down724 h724)) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound105 _rows)) rfl

theorem bann724_732_1997 (_rows : Prices q) : ¬ hit724 q → hit732 q → hit1997 q → False :=
  fun h724 h732 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down724 h724)) (Strict.weak (up1997 h1997))) (rowBound98 _rows)) rfl

theorem bann725_958_1379 (_rows : Prices q) : ¬ hit725 q → hit958 q → hit1379 q → False :=
  fun _h725 h958 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up958 h958) (Strict.weak (up1379 h1379))) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem bann725_746_2074 (_rows : Prices q) : ¬ hit725 q → hit746 q → hit2074 q → False :=
  fun h725 h746 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down725 h725)) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) rfl

theorem bann725_737_1766_2074 (_rows : Prices q) : ¬ hit725 q → hit737 q → hit1766 q → hit2074 q → False :=
  fun h725 h737 h1766 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down725 h725)) (Strict.weak (up737 h737))) (Strict.weak (up1766 h1766))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem bann725_737_1140_1153_1245_1997_2074 (_rows : Prices q) : ¬ hit725 q → hit737 q → hit1140 q → hit1153 q → hit1245 q → hit1997 q → hit2074 q → False :=
  fun h725 h737 _h1140 h1153 _h1245 _h1997 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down725 h725)) (Strict.weak (up1153 h1153))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound116 _rows)) rfl

theorem bann725_727 (_rows : Prices q) : ¬ hit725 q → hit727 q → False :=
  fun h725 h727 => Strict.close (Strict.combine (Strict.combine (up727 h727) (down725 h725)) (rowBound97 _rows)) rfl

theorem bann725_724 (_rows : Prices q) : ¬ hit725 q → hit724 q → False :=
  fun h725 h724 => Strict.close (Strict.combine (Strict.combine (up724 h724) (down725 h725)) (rowBound99 _rows)) rfl

theorem bann725_631_2074 (_rows : Prices q) : ¬ hit725 q → hit631 q → hit2074 q → False :=
  fun h725 h631 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (down725 h725)) (Strict.weak (up2074 h2074))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound105 _rows)) rfl

theorem bann726_761_968_1672 (_rows : Prices q) : ¬ hit726 q → hit761 q → hit968 q → hit1672 q → False :=
  fun h726 h761 h968 h1672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up761 h761) (down726 h726)) (down726 h726)) (Strict.weak (up761 h761))) (Strict.weak (up968 h968))) (Strict.weak (up1672 h1672))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann726_746_2075 (_rows : Prices q) : ¬ hit726 q → hit746 q → hit2075 q → False :=
  fun h726 h746 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down726 h726)) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) rfl

theorem bann726_740 (_rows : Prices q) : ¬ hit726 q → hit740 q → False :=
  fun h726 h740 => Strict.close (Strict.combine (Strict.combine (up740 h740) (down726 h726)) (rowBound62 _rows)) rfl

theorem bann726_724_2075 (_rows : Prices q) : ¬ hit726 q → hit724 q → hit2075 q → False :=
  fun h726 h724 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down726 h726)) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem bann727_1435_2074 (_rows : Prices q) : ¬ hit727 q → hit1435 q → hit2074 q → False :=
  fun h727 h1435 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1435 h1435) (down727 h727)) (Strict.weak (up2074 h2074))) (rowBound105 _rows)) rfl

theorem bann732_1070 (_rows : Prices q) : ¬ hit732 q → hit1070 q → False :=
  fun h732 h1070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1070 h1070) (down732 h732)) (Strict.weak (up1070 h1070))) (rowBound60 _rows)) (rowBound87 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann732_895_1471_2074 (_rows : Prices q) : ¬ hit732 q → hit895 q → hit1471 q → hit2074 q → False :=
  fun _h732 h895 h1471 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1471 h1471))) (Strict.weak (up2074 h2074))) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem bann732_765 (_rows : Prices q) : ¬ hit732 q → hit765 q → False :=
  fun h732 h765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up765 h765) (down732 h732)) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem bann732_746_1378 (_rows : Prices q) : ¬ hit732 q → hit746 q → hit1378 q → False :=
  fun h732 h746 h1378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down732 h732)) (Strict.weak (up1378 h1378))) (rowBound93 _rows)) rfl

theorem bann732_746_1240_2075 (_rows : Prices q) : ¬ hit732 q → hit746 q → hit1240 q → hit2075 q → False :=
  fun h732 h746 h1240 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down732 h732)) (Strict.weak (up746 h746))) (Strict.weak (up1240 h1240))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann732_746_1240_2074 (_rows : Prices q) : ¬ hit732 q → hit746 q → hit1240 q → hit2074 q → False :=
  fun h732 h746 h1240 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down732 h732)) (Strict.weak (up746 h746))) (Strict.weak (up1240 h1240))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann732_746_823_1208_1623_1843_2075 (_rows : Prices q) : ¬ hit732 q → hit746 q → hit823 q → hit1208 q → hit1623 q → hit1843 q → hit2075 q → False :=
  fun h732 h746 h823 h1208 h1623 h1843 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down732 h732)) (down732 h732)) (down732 h732)) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up823 h823))) (Strict.weak (up1208 h1208))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1843 h1843))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann732_740_1368_1988_2075 (_rows : Prices q) : ¬ hit732 q → hit740 q → hit1368 q → hit1988 q → hit2075 q → False :=
  fun h732 h740 h1368 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down732 h732)) (Strict.weak (up740 h740))) (Strict.weak (up1368 h1368))) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (rowBound89 _rows)) (rowBound99 _rows)) rfl

theorem bann732_740_1102_1988_2074 (_rows : Prices q) : ¬ hit732 q → hit740 q → hit1102 q → hit1988 q → hit2074 q → False :=
  fun h732 h740 h1102 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down732 h732)) (Strict.weak (up740 h740))) (Strict.weak (up1102 h1102))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound89 _rows)) rfl

theorem bann732_737_2037 (_rows : Prices q) : ¬ hit732 q → hit737 q → hit2037 q → False :=
  fun h732 h737 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down732 h732)) (Strict.weak (up2037 h2037))) (rowBound80 _rows)) (rowBound111 _rows)) rfl

theorem bann732_737_1398 (_rows : Prices q) : ¬ hit732 q → hit737 q → hit1398 q → False :=
  fun h732 h737 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down732 h732)) (Strict.weak (up1398 h1398))) (rowBound89 _rows)) rfl

theorem bann732_737_1397 (_rows : Prices q) : ¬ hit732 q → hit737 q → hit1397 q → False :=
  fun h732 h737 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down732 h732)) (Strict.weak (up1397 h1397))) (rowBound88 _rows)) rfl

theorem bann732_737_1388_2074 (_rows : Prices q) : ¬ hit732 q → hit737 q → hit1388 q → hit2074 q → False :=
  fun h732 h737 h1388 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down732 h732)) (down732 h732)) (Strict.weak (up737 h737))) (Strict.weak (up1388 h1388))) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem bann732_724_1102_2037 (_rows : Prices q) : ¬ hit732 q → hit724 q → hit1102 q → hit2037 q → False :=
  fun h732 h724 h1102 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down732 h732)) (Strict.weak (up1102 h1102))) (Strict.weak (up2037 h2037))) (rowBound65 _rows)) rfl

theorem bann732_682_2037 (_rows : Prices q) : ¬ hit732 q → hit682 q → hit2037 q → False :=
  fun h732 h682 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down732 h732)) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem bann732_682_2031 (_rows : Prices q) : ¬ hit732 q → hit682 q → hit2031 q → False :=
  fun h732 h682 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up682 h682) (down732 h732)) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann732_635_1245 (_rows : Prices q) : ¬ hit732 q → hit635 q → hit1245 q → False :=
  fun h732 h635 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down732 h732)) (Strict.weak (up1245 h1245))) (rowBound89 _rows)) rfl

theorem bann732_635_766_1666 (_rows : Prices q) : ¬ hit732 q → hit635 q → hit766 q → hit1666 q → False :=
  fun h732 h635 h766 h1666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down732 h732)) (Strict.weak (up766 h766))) (Strict.weak (up1666 h1666))) rfl

theorem bann732_635_761 (_rows : Prices q) : ¬ hit732 q → hit635 q → hit761 q → False :=
  fun h732 h635 h761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down732 h732)) (down732 h732)) (Strict.weak (up761 h761))) rfl

theorem bann732_635_725_1989 (_rows : Prices q) : ¬ hit732 q → hit635 q → hit725 q → hit1989 q → False :=
  fun h732 h635 h725 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down732 h732)) (Strict.weak (up725 h725))) (Strict.weak (up1989 h1989))) rfl

theorem bann732_634_748 (_rows : Prices q) : ¬ hit732 q → hit634 q → hit748 q → False :=
  fun h732 h634 h748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down732 h732)) (down732 h732)) (Strict.weak (up748 h748))) rfl

theorem bann732_633 (_rows : Prices q) : ¬ hit732 q → hit633 q → False :=
  fun h732 h633 => Strict.close (Strict.combine (Strict.combine (up633 h633) (down732 h732)) (rowBound62 _rows)) rfl

theorem bann732_n634_635_766 (_rows : Prices q) : ¬ hit732 q → ¬ hit634 q → hit635 q → hit766 q → False :=
  fun h732 h634 h635 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down732 h732)) (down634 h634)) (Strict.weak (up766 h766))) rfl

theorem bann732_n635_634_751 (_rows : Prices q) : ¬ hit732 q → ¬ hit635 q → hit634 q → hit751 q → False :=
  fun h732 h635 h634 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down732 h732)) (down635 h635)) (Strict.weak (up751 h751))) rfl

theorem bann732_n682_737_2074 (_rows : Prices q) : ¬ hit732 q → ¬ hit682 q → hit737 q → hit2074 q → False :=
  fun h732 h682 h737 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down732 h732)) (down682 h682)) (Strict.weak (up737 h737))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann732_n682_724_1102 (_rows : Prices q) : ¬ hit732 q → ¬ hit682 q → hit724 q → hit1102 q → False :=
  fun h732 h682 h724 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down732 h732)) (down682 h682)) (Strict.weak (up724 h724))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann733_746_1241 (_rows : Prices q) : ¬ hit733 q → hit746 q → hit1241 q → False :=
  fun h733 h746 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down733 h733)) (Strict.weak (up746 h746))) (Strict.weak (up1241 h1241))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann733_743_1988_2074 (_rows : Prices q) : ¬ hit733 q → hit743 q → hit1988 q → hit2074 q → False :=
  fun h733 h743 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down733 h733)) (Strict.weak (up743 h743))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann733_743_1368_1988 (_rows : Prices q) : ¬ hit733 q → hit743 q → hit1368 q → hit1988 q → False :=
  fun h733 h743 h1368 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down733 h733)) (Strict.weak (up743 h743))) (Strict.weak (up1368 h1368))) (Strict.weak (up1988 h1988))) (rowBound93 _rows)) (rowBound97 _rows)) rfl

theorem bann733_743_1241 (_rows : Prices q) : ¬ hit733 q → hit743 q → hit1241 q → False :=
  fun h733 h743 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down733 h733)) (Strict.weak (up743 h743))) (Strict.weak (up1241 h1241))) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann733_742_2031 (_rows : Prices q) : ¬ hit733 q → hit742 q → hit2031 q → False :=
  fun h733 h742 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down733 h733)) (Strict.weak (up2031 h2031))) (rowBound80 _rows)) (rowBound105 _rows)) rfl

theorem bann733_738_1241 (_rows : Prices q) : ¬ hit733 q → hit738 q → hit1241 q → False :=
  fun h733 h738 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down733 h733)) (Strict.weak (up738 h738))) (Strict.weak (up1241 h1241))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann733_727_1973 (_rows : Prices q) : ¬ hit733 q → hit727 q → hit1973 q → False :=
  fun h733 h727 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down733 h733)) (Strict.weak (up1973 h1973))) (rowBound68 _rows)) (rowBound98 _rows)) rfl

theorem bann733_727_1549 (_rows : Prices q) : ¬ hit733 q → hit727 q → hit1549 q → False :=
  fun h733 h727 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down733 h733)) (down733 h733)) (down733 h733)) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (Strict.weak (up1549 h1549))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound91 _rows)) rfl

theorem bann733_727_1548 (_rows : Prices q) : ¬ hit733 q → hit727 q → hit1548 q → False :=
  fun h733 h727 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down733 h733)) (down733 h733)) (down733 h733)) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (Strict.weak (up727 h727))) (Strict.weak (up1548 h1548))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound68 _rows)) (rowBound88 _rows)) rfl

theorem bann733_716_741 (_rows : Prices q) : ¬ hit733 q → hit716 q → hit741 q → False :=
  fun h733 h716 h741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up716 h716) (down733 h733)) (Strict.weak (up741 h741))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) rfl

theorem bann734_1055_1082_1242 (_rows : Prices q) : ¬ hit734 q → hit1055 q → hit1082 q → hit1242 q → False :=
  fun h734 h1055 h1082 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down734 h734)) (Strict.weak (up1055 h1055))) (Strict.weak (up1082 h1082))) (Strict.weak (up1082 h1082))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann734_743_1242 (_rows : Prices q) : ¬ hit734 q → hit743 q → hit1242 q → False :=
  fun h734 h743 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down734 h734)) (Strict.weak (up743 h743))) (Strict.weak (up1242 h1242))) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann736_641 (_rows : Prices q) : ¬ hit736 q → hit641 q → False :=
  fun h736 h641 => Strict.close (Strict.combine (Strict.combine (up641 h641) (down736 h736)) (rowBound62 _rows)) rfl

theorem bann737_740_1250 (_rows : Prices q) : ¬ hit737 q → hit740 q → hit1250 q → False :=
  fun h737 h740 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down737 h737)) (Strict.weak (up1250 h1250))) (rowBound89 _rows)) rfl

theorem bann737_738_1250 (_rows : Prices q) : ¬ hit737 q → hit738 q → hit1250 q → False :=
  fun h737 h738 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down737 h737)) (Strict.weak (up1250 h1250))) (rowBound88 _rows)) rfl

theorem bann738_895_1487_2074 (_rows : Prices q) : ¬ hit738 q → hit895 q → hit1487 q → hit2074 q → False :=
  fun h738 h895 h1487 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down738 h738)) (Strict.weak (up1487 h1487))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) rfl

theorem bann738_890_2074 (_rows : Prices q) : ¬ hit738 q → hit890 q → hit2074 q → False :=
  fun h738 h890 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down738 h738)) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound116 _rows)) (rowBound120 _rows)) rfl

theorem bann738_889_1368 (_rows : Prices q) : ¬ hit738 q → hit889 q → hit1368 q → False :=
  fun h738 h889 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down738 h738)) (Strict.weak (up1368 h1368))) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem bann738_746_2074 (_rows : Prices q) : ¬ hit738 q → hit746 q → hit2074 q → False :=
  fun h738 h746 h2074 => Strict.close (Strict.combine (Strict.combine (up746 h746) (down738 h738)) (Strict.weak (up2074 h2074))) rfl

theorem bann738_732_1648_2074 (_rows : Prices q) : ¬ hit738 q → hit732 q → hit1648 q → hit2074 q → False :=
  fun h738 h732 h1648 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down738 h738)) (down738 h738)) (Strict.weak (up732 h732))) (Strict.weak (up1648 h1648))) (Strict.weak (up2074 h2074))) (rowBound116 _rows)) rfl

theorem bann738_732_1634_2074 (_rows : Prices q) : ¬ hit738 q → hit732 q → hit1634 q → hit2074 q → False :=
  fun h738 h732 h1634 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down738 h738)) (Strict.weak (up1634 h1634))) (Strict.weak (up2074 h2074))) (rowBound105 _rows)) rfl

theorem bann738_732_1043_2074 (_rows : Prices q) : ¬ hit738 q → hit732 q → hit1043 q → hit2074 q → False :=
  fun h738 h732 h1043 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down738 h738)) (down738 h738)) (Strict.weak (up1043 h1043))) (Strict.weak (up2074 h2074))) (rowBound98 _rows)) rfl

theorem bann738_727_1055_2074 (_rows : Prices q) : ¬ hit738 q → hit727 q → hit1055 q → hit2074 q → False :=
  fun h738 h727 h1055 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down738 h738)) (Strict.weak (up1055 h1055))) (Strict.weak (up2074 h2074))) (rowBound61 _rows)) rfl

theorem bann738_641 (_rows : Prices q) : ¬ hit738 q → hit641 q → False :=
  fun h738 h641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up641 h641) (down738 h738)) (rowBound62 _rows)) (rowBound99 _rows)) rfl

theorem bann739_1384_1726_2075 (_rows : Prices q) : ¬ hit739 q → hit1384 q → hit1726 q → hit2075 q → False :=
  fun h739 h1384 h1726 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down739 h739)) (Strict.weak (up1726 h1726))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem bann739_1384_1724_2075 (_rows : Prices q) : ¬ hit739 q → hit1384 q → hit1724 q → hit2075 q → False :=
  fun h739 h1384 h1724 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (down739 h739)) (Strict.weak (up1384 h1384))) (Strict.weak (up1724 h1724))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound105 _rows)) rfl

theorem bann739_911_1487_2075 (_rows : Prices q) : ¬ hit739 q → hit911 q → hit1487 q → hit2075 q → False :=
  fun _h739 h911 h1487 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up911 h911) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) rfl

theorem bann739_746 (_rows : Prices q) : ¬ hit739 q → hit746 q → False :=
  fun h739 h746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down739 h739)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann739_740 (_rows : Prices q) : ¬ hit739 q → hit740 q → False :=
  fun h739 h740 => Strict.close (Strict.combine (Strict.combine (up740 h740) (down739 h739)) (rowBound99 _rows)) rfl

theorem bann739_736_2075 (_rows : Prices q) : ¬ hit739 q → hit736 q → hit2075 q → False :=
  fun h739 h736 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up736 h736) (down739 h739)) (rowBound87 _rows)) (rowBound98 _rows)) rfl

theorem bann740_746_2075 (_rows : Prices q) : ¬ hit740 q → hit746 q → hit2075 q → False :=
  fun h740 h746 h2075 => Strict.close (Strict.combine (Strict.combine (up746 h746) (down740 h740)) (Strict.weak (up2075 h2075))) rfl

theorem bann740_736 (_rows : Prices q) : ¬ hit740 q → hit736 q → False :=
  fun h740 h736 => Strict.close (Strict.combine (Strict.combine (up736 h736) (down740 h740)) (rowBound100 _rows)) rfl

theorem bann740_734_1603 (_rows : Prices q) : ¬ hit740 q → hit734 q → hit1603 q → False :=
  fun h740 h734 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down740 h740)) (Strict.weak (up734 h734))) (Strict.weak (up1603 h1603))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound97 _rows)) rfl

theorem bann740_734_1600 (_rows : Prices q) : ¬ hit740 q → hit734 q → hit1600 q → False :=
  fun h740 h734 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down740 h740)) (Strict.weak (up734 h734))) (Strict.weak (up1600 h1600))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound97 _rows)) rfl

theorem bann740_734_1250 (_rows : Prices q) : ¬ hit740 q → hit734 q → hit1250 q → False :=
  fun h740 h734 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down740 h740)) (down740 h740)) (Strict.weak (up734 h734))) (Strict.weak (up1250 h1250))) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound97 _rows)) rfl

theorem bann741_1518 (_rows : Prices q) : ¬ hit741 q → hit1518 q → False :=
  fun h741 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1518 h1518) (down741 h741)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem bann743_871 (_rows : Prices q) : ¬ hit743 q → hit871 q → False :=
  fun h743 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down743 h743)) (rowBound80 _rows)) (rowBound98 _rows)) rfl

theorem bann743_746_2078 (_rows : Prices q) : ¬ hit743 q → hit746 q → hit2078 q → False :=
  fun h743 h746 h2078 => Strict.close (Strict.combine (Strict.combine (up746 h746) (down743 h743)) (Strict.weak (up2078 h2078))) rfl

theorem bann743_733_1561_1988 (_rows : Prices q) : ¬ hit743 q → hit733 q → hit1561 q → hit1988 q → False :=
  fun h743 h733 h1561 _h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down743 h743)) (Strict.weak (up733 h733))) (Strict.weak (up1561 h1561))) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann743_733_1549 (_rows : Prices q) : ¬ hit743 q → hit733 q → hit1549 q → False :=
  fun h743 h733 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down743 h743)) (Strict.weak (up733 h733))) (Strict.weak (up1549 h1549))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem bann743_n740_734_1621 (_rows : Prices q) : ¬ hit743 q → ¬ hit740 q → hit734 q → hit1621 q → False :=
  fun h743 _h740 h734 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down743 h743)) (Strict.weak (up734 h734))) (Strict.weak (up1621 h1621))) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem bann743_n740_734_1619 (_rows : Prices q) : ¬ hit743 q → ¬ hit740 q → hit734 q → hit1619 q → False :=
  fun _h743 h740 h734 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down740 h740)) (Strict.weak (up734 h734))) (Strict.weak (up1619 h1619))) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) rfl

theorem bann743_n740_734_1618 (_rows : Prices q) : ¬ hit743 q → ¬ hit740 q → hit734 q → hit1618 q → False :=
  fun _h743 h740 h734 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down740 h740)) (Strict.weak (up734 h734))) (Strict.weak (up1618 h1618))) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem bann743_n740_734_1617 (_rows : Prices q) : ¬ hit743 q → ¬ hit740 q → hit734 q → hit1617 q → False :=
  fun _h743 h740 h734 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down740 h740)) (Strict.weak (up734 h734))) (Strict.weak (up1617 h1617))) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound97 _rows)) rfl

theorem bann743_n740_734_1614 (_rows : Prices q) : ¬ hit743 q → ¬ hit740 q → hit734 q → hit1614 q → False :=
  fun _h743 h740 h734 h1614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down740 h740)) (Strict.weak (up734 h734))) (Strict.weak (up1614 h1614))) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound97 _rows)) rfl

theorem bann746_1979 (_rows : Prices q) : ¬ hit746 q → hit1979 q → False :=
  fun h746 h1979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (down746 h746)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem bann746_1976 (_rows : Prices q) : ¬ hit746 q → hit1976 q → False :=
  fun h746 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down746 h746)) (rowBound98 _rows)) (rowBound104 _rows)) rfl

theorem bann746_1043_1563_1786 (_rows : Prices q) : ¬ hit746 q → hit1043 q → hit1563 q → hit1786 q → False :=
  fun h746 h1043 h1563 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down746 h746)) (Strict.weak (up1563 h1563))) (Strict.weak (up1786 h1786))) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann746_1043_1398 (_rows : Prices q) : ¬ hit746 q → hit1043 q → hit1398 q → False :=
  fun h746 h1043 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down746 h746)) (Strict.weak (up1398 h1398))) (rowBound96 _rows)) rfl

theorem bann746_914_1487_2075 (_rows : Prices q) : ¬ hit746 q → hit914 q → hit1487 q → hit2075 q → False :=
  fun h746 h914 h1487 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down746 h746)) (Strict.weak (up1487 h1487))) (Strict.weak (up2075 h2075))) rfl

theorem bann746_900_1043_1568_2078 (_rows : Prices q) : ¬ hit746 q → hit900 q → hit1043 q → hit1568 q → hit2078 q → False :=
  fun h746 h900 h1043 h1568 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up900 h900) (down746 h746)) (Strict.weak (up1043 h1043))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up2078 h2078))) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann746_895_1487_2074 (_rows : Prices q) : ¬ hit746 q → hit895 q → hit1487 q → hit2074 q → False :=
  fun h746 h895 h1487 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down746 h746)) (Strict.weak (up1487 h1487))) (Strict.weak (up2074 h2074))) rfl

theorem bann746_890_1786_2074 (_rows : Prices q) : ¬ hit746 q → hit890 q → hit1786 q → hit2074 q → False :=
  fun h746 h890 _h1786 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down746 h746)) (rowBound99 _rows)) (rowBound116 _rows)) rfl

theorem bann746_889_1786_2074 (_rows : Prices q) : ¬ hit746 q → hit889 q → hit1786 q → hit2074 q → False :=
  fun h746 h889 _h1786 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down746 h746)) (Strict.weak (up2074 h2074))) (rowBound96 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) rfl

theorem bann746_878_1623_2075 (_rows : Prices q) : ¬ hit746 q → hit878 q → hit1623 q → hit2075 q → False :=
  fun h746 h878 h1623 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down746 h746)) (Strict.weak (up1623 h1623))) (Strict.weak (up2075 h2075))) rfl

theorem bann746_878_1568_2074 (_rows : Prices q) : ¬ hit746 q → hit878 q → hit1568 q → hit2074 q → False :=
  fun h746 h878 h1568 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down746 h746)) (Strict.weak (up1568 h1568))) (Strict.weak (up2074 h2074))) rfl

theorem bann746_877_1623_2075 (_rows : Prices q) : ¬ hit746 q → hit877 q → hit1623 q → hit2075 q → False :=
  fun h746 h877 h1623 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up877 h877) (down746 h746)) (Strict.weak (up1623 h1623))) (rowBound97 _rows)) rfl

theorem bann746_875_1568 (_rows : Prices q) : ¬ hit746 q → hit875 q → hit1568 q → False :=
  fun h746 h875 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up875 h875) (down746 h746)) (Strict.weak (up1568 h1568))) (rowBound97 _rows)) rfl

theorem bann746_870 (_rows : Prices q) : ¬ hit746 q → hit870 q → False :=
  fun h746 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down746 h746)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound116 _rows)) rfl

theorem bann746_869_1623_2075 (_rows : Prices q) : ¬ hit746 q → hit869 q → hit1623 q → hit2075 q → False :=
  fun h746 h869 h1623 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down746 h746)) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up2075 h2075))) rfl

theorem bann746_868_1568_2074 (_rows : Prices q) : ¬ hit746 q → hit868 q → hit1568 q → hit2074 q → False :=
  fun h746 h868 h1568 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down746 h746)) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up2074 h2074))) rfl

theorem bann746_858_1568_2074 (_rows : Prices q) : ¬ hit746 q → hit858 q → hit1568 q → hit2074 q → False :=
  fun h746 h858 h1568 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down746 h746)) (down746 h746)) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up2074 h2074))) (rowBound105 _rows)) rfl

theorem bann746_744 (_rows : Prices q) : ¬ hit746 q → hit744 q → False :=
  fun h746 h744 => Strict.close (Strict.combine (Strict.combine (up744 h744) (down746 h746)) (rowBound122 _rows)) rfl

theorem bann746_743_1987 (_rows : Prices q) : ¬ hit746 q → hit743 q → hit1987 q → False :=
  fun h746 h743 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down746 h746)) (Strict.weak (up743 h743))) (Strict.weak (up1987 h1987))) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound116 _rows)) rfl

theorem bann746_743_1241_1568 (_rows : Prices q) : ¬ hit746 q → hit743 q → hit1241 q → hit1568 q → False :=
  fun h746 h743 h1241 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down746 h746)) (Strict.weak (up743 h743))) (Strict.weak (up1241 h1241))) (Strict.weak (up1568 h1568))) (rowBound64 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem bann746_741 (_rows : Prices q) : ¬ hit746 q → hit741 q → False :=
  fun h746 h741 => Strict.close (Strict.combine (Strict.combine (up741 h741) (down746 h746)) (rowBound121 _rows)) rfl

theorem bann746_738_1990 (_rows : Prices q) : ¬ hit746 q → hit738 q → hit1990 q → False :=
  fun _h746 h738 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (Strict.weak (up1990 h1990))) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound100 _rows)) rfl

theorem bann746_738_1242_1988 (_rows : Prices q) : ¬ hit746 q → hit738 q → hit1242 q → hit1988 q → False :=
  fun h746 h738 h1242 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up738 h738) (down746 h746)) (down746 h746)) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (Strict.weak (up738 h738))) (Strict.weak (up1242 h1242))) (Strict.weak (up1988 h1988))) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem bann746_736 (_rows : Prices q) : ¬ hit746 q → hit736 q → False :=
  fun h746 h736 => Strict.close (Strict.combine (Strict.combine (up736 h736) (down746 h746)) (rowBound120 _rows)) rfl

theorem bann746_734_1623 (_rows : Prices q) : ¬ hit746 q → hit734 q → hit1623 q → False :=
  fun h746 h734 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down746 h746)) (Strict.weak (up1623 h1623))) (rowBound64 _rows)) rfl

theorem bann746_734_1604 (_rows : Prices q) : ¬ hit746 q → hit734 q → hit1604 q → False :=
  fun h746 h734 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down746 h746)) (Strict.weak (up734 h734))) (Strict.weak (up1604 h1604))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann746_733_1568 (_rows : Prices q) : ¬ hit746 q → hit733 q → hit1568 q → False :=
  fun h746 h733 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down746 h746)) (Strict.weak (up1568 h1568))) (rowBound64 _rows)) rfl

theorem bann746_733_1566 (_rows : Prices q) : ¬ hit746 q → hit733 q → hit1566 q → False :=
  fun h746 h733 h1566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down746 h746)) (Strict.weak (up733 h733))) (Strict.weak (up1566 h1566))) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann746_733_1562 (_rows : Prices q) : ¬ hit746 q → hit733 q → hit1562 q → False :=
  fun _h746 h733 h1562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (Strict.weak (up733 h733))) (Strict.weak (up1562 h1562))) (Strict.weak (up1562 h1562))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound80 _rows)) rfl

theorem bann746_733_1548 (_rows : Prices q) : ¬ hit746 q → hit733 q → hit1548 q → False :=
  fun h746 h733 h1548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down746 h746)) (Strict.weak (up733 h733))) (Strict.weak (up1548 h1548))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann746_733_1543 (_rows : Prices q) : ¬ hit746 q → hit733 q → hit1543 q → False :=
  fun h746 h733 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down746 h746)) (Strict.weak (up733 h733))) (Strict.weak (up1543 h1543))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound116 _rows)) rfl

theorem bann746_733_1383 (_rows : Prices q) : ¬ hit746 q → hit733 q → hit1383 q → False :=
  fun h746 h733 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down746 h746)) (Strict.weak (up1383 h1383))) (rowBound64 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann746_733_895 (_rows : Prices q) : ¬ hit746 q → hit733 q → hit895 q → False :=
  fun h746 h733 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up733 h733) (down746 h746)) (down746 h746)) (Strict.weak (up895 h895))) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann746_732_1487 (_rows : Prices q) : ¬ hit746 q → hit732 q → hit1487 q → False :=
  fun h746 h732 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down746 h746)) (Strict.weak (up1487 h1487))) (rowBound64 _rows)) rfl

theorem bann746_732_1454 (_rows : Prices q) : ¬ hit746 q → hit732 q → hit1454 q → False :=
  fun h746 h732 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down746 h746)) (Strict.weak (up732 h732))) (Strict.weak (up1454 h1454))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann746_732_878 (_rows : Prices q) : ¬ hit746 q → hit732 q → hit878 q → False :=
  fun h746 h732 h878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up732 h732) (down746 h746)) (down746 h746)) (Strict.weak (up878 h878))) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann746_724_1043 (_rows : Prices q) : ¬ hit746 q → hit724 q → hit1043 q → False :=
  fun h746 h724 h1043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down746 h746)) (Strict.weak (up1043 h1043))) (rowBound61 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem bann746_724_1029 (_rows : Prices q) : ¬ hit746 q → hit724 q → hit1029 q → False :=
  fun h746 h724 h1029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down746 h746)) (Strict.weak (up724 h724))) (Strict.weak (up1029 h1029))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound116 _rows)) rfl

theorem bann746_719 (_rows : Prices q) : ¬ hit746 q → hit719 q → False :=
  fun h746 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up719 h719) (down746 h746)) (rowBound70 _rows)) (rowBound116 _rows)) rfl

theorem bann746_718 (_rows : Prices q) : ¬ hit746 q → hit718 q → False :=
  fun h746 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down746 h746)) (down746 h746)) (rowBound96 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem bann746_717 (_rows : Prices q) : ¬ hit746 q → hit717 q → False :=
  fun h746 h717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up717 h717) (down746 h746)) (rowBound60 _rows)) (rowBound104 _rows)) rfl

theorem bann746_652_1623_2075 (_rows : Prices q) : ¬ hit746 q → hit652 q → hit1623 q → hit2075 q → False :=
  fun h746 h652 h1623 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up652 h652) (down746 h746)) (Strict.weak (up1623 h1623))) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) (rowBound116 _rows)) rfl

theorem bann746_637_895 (_rows : Prices q) : ¬ hit746 q → hit637 q → hit895 q → False :=
  fun h746 h637 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down746 h746)) (down746 h746)) (Strict.weak (up895 h895))) (rowBound62 _rows)) (rowBound116 _rows)) rfl

theorem bann746_630 (_rows : Prices q) : ¬ hit746 q → hit630 q → False :=
  fun h746 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down746 h746)) (down746 h746)) (rowBound62 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem bann746_n738_743_1618_1988 (_rows : Prices q) : ¬ hit746 q → ¬ hit738 q → hit743 q → hit1618 q → hit1988 q → False :=
  fun h746 h738 h743 h1618 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down746 h746)) (down738 h738)) (Strict.weak (up743 h743))) (Strict.weak (up743 h743))) (Strict.weak (up1618 h1618))) (Strict.weak (up1988 h1988))) (rowBound64 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound97 _rows)) (rowBound116 _rows)) rfl

theorem bann746_n743_n740_734_1598 (_rows : Prices q) : ¬ hit746 q → ¬ hit743 q → ¬ hit740 q → hit734 q → hit1598 q → False :=
  fun h746 h743 h740 h734 h1598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down746 h746)) (down743 h743)) (down740 h740)) (Strict.weak (up734 h734))) (Strict.weak (up1598 h1598))) (rowBound64 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem bann746_n743_n740_734_1592 (_rows : Prices q) : ¬ hit746 q → ¬ hit743 q → ¬ hit740 q → hit734 q → hit1592 q → False :=
  fun h746 h743 h740 h734 h1592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down746 h746)) (down743 h743)) (down740 h740)) (Strict.weak (up734 h734))) (Strict.weak (up1592 h1592))) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem bann748_751_1176_1989_2074 (_rows : Prices q) : ¬ hit748 q → hit751 q → hit1176 q → hit1989 q → hit2074 q → False :=
  fun _h748 h751 h1176 h1989 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up751 h751) (Strict.weak (up1176 h1176))) (Strict.weak (up1176 h1176))) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann748_634_1245 (_rows : Prices q) : ¬ hit748 q → hit634 q → hit1245 q → False :=
  fun h748 h634 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (down748 h748)) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann761_765 (_rows : Prices q) : ¬ hit761 q → hit765 q → False :=
  fun h761 h765 => Strict.close (Strict.combine (Strict.combine (up765 h765) (down761 h761)) (rowBound62 _rows)) rfl

theorem bann761_n634_635_766 (_rows : Prices q) : ¬ hit761 q → ¬ hit634 q → hit635 q → hit766 q → False :=
  fun h761 h634 h635 h766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down761 h761)) (down634 h634)) (down634 h634)) (Strict.weak (up766 h766))) (Strict.weak (up766 h766))) rfl

theorem bann765_647 (_rows : Prices q) : ¬ hit765 q → hit647 q → False :=
  fun h765 h647 => Strict.close (Strict.combine (Strict.combine (up647 h647) (down765 h765)) (rowBound62 _rows)) rfl

theorem bann774_773_2074 (_rows : Prices q) : ¬ hit774 q → hit773 q → hit2074 q → False :=
  fun h774 h773 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up773 h773) (down774 h774)) (down774 h774)) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound111 _rows)) (rowBound116 _rows)) rfl

theorem bann774_772_2074 (_rows : Prices q) : ¬ hit774 q → hit772 q → hit2074 q → False :=
  fun h774 h772 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up772 h772) (down774 h774)) (down774 h774)) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem bann774_771_2074 (_rows : Prices q) : ¬ hit774 q → hit771 q → hit2074 q → False :=
  fun h774 h771 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up771 h771) (down774 h774)) (Strict.weak (up2074 h2074))) (rowBound61 _rows)) (rowBound105 _rows)) rfl

theorem bann774_770_2074 (_rows : Prices q) : ¬ hit774 q → hit770 q → hit2074 q → False :=
  fun h774 h770 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down774 h774)) (down774 h774)) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound104 _rows)) (rowBound116 _rows)) rfl

theorem bann774_746_2074 (_rows : Prices q) : ¬ hit774 q → hit746 q → hit2074 q → False :=
  fun h774 h746 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down774 h774)) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound116 _rows)) rfl

theorem bann775_770_2075 (_rows : Prices q) : ¬ hit775 q → hit770 q → hit2075 q → False :=
  fun h775 h770 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up770 h770) (down775 h775)) (down775 h775)) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound104 _rows)) (rowBound116 _rows)) rfl

theorem bann775_635_774_1671 (_rows : Prices q) : ¬ hit775 q → hit635 q → hit774 q → hit1671 q → False :=
  fun h775 h635 h774 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down775 h775)) (Strict.weak (up774 h774))) (Strict.weak (up1671 h1671))) (rowBound62 _rows)) rfl

theorem bann775_635_773_914_1209_1671_2075 (_rows : Prices q) : ¬ hit775 q → hit635 q → hit773 q → hit914 q → hit1209 q → hit1671 q → hit2075 q → False :=
  fun h775 h635 h773 h914 h1209 h1671 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down775 h775)) (Strict.weak (up773 h773))) (Strict.weak (up914 h914))) (Strict.weak (up1209 h1209))) (Strict.weak (up1671 h1671))) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann775_635_771_1209_2075 (_rows : Prices q) : ¬ hit775 q → hit635 q → hit771 q → hit1209 q → hit2075 q → False :=
  fun h775 h635 h771 h1209 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up635 h635) (down775 h775)) (Strict.weak (up771 h771))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem bann776_746_1142_2074 (_rows : Prices q) : ¬ hit776 q → hit746 q → hit1142 q → hit2074 q → False :=
  fun h776 h746 h1142 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down776 h776)) (Strict.weak (up1142 h1142))) (rowBound62 _rows)) (rowBound93 _rows)) rfl

theorem bann809_808 (_rows : Prices q) : ¬ hit809 q → hit808 q → False :=
  fun h809 h808 => Strict.close (Strict.combine (Strict.combine (up808 h808) (down809 h809)) (rowBound62 _rows)) rfl

theorem bann809_630 (_rows : Prices q) : ¬ hit809 q → hit630 q → False :=
  fun h809 h630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up630 h630) (down809 h809)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem bann810_814 (_rows : Prices q) : ¬ hit810 q → hit814 q → False :=
  fun h810 h814 => Strict.close (Strict.combine (Strict.combine (up814 h814) (down810 h810)) (rowBound59 _rows)) rfl

theorem bann815_914_2075 (_rows : Prices q) : ¬ hit815 q → hit914 q → hit2075 q → False :=
  fun h815 h914 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down815 h815)) (Strict.weak (up2075 h2075))) (rowBound64 _rows)) rfl

theorem bann818_895_1043_1989_2074 (_rows : Prices q) : ¬ hit818 q → hit895 q → hit1043 q → hit1989 q → hit2074 q → False :=
  fun h818 h895 h1043 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down818 h818)) (Strict.weak (up1043 h1043))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann818_823_2074 (_rows : Prices q) : ¬ hit818 q → hit823 q → hit2074 q → False :=
  fun h818 h823 h2074 => Strict.close (Strict.combine (Strict.combine (up823 h823) (down818 h818)) (Strict.weak (up2074 h2074))) rfl

theorem bann818_738 (_rows : Prices q) : ¬ hit818 q → hit738 q → False :=
  fun h818 h738 => Strict.close (Strict.combine (Strict.combine (up738 h738) (down818 h818)) (rowBound64 _rows)) rfl

theorem bann819_895_2056 (_rows : Prices q) : ¬ hit819 q → hit895 q → hit2056 q → False :=
  fun h819 h895 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down819 h819)) (Strict.weak (up2056 h2056))) (rowBound98 _rows)) rfl

theorem bann819_823_2075 (_rows : Prices q) : ¬ hit819 q → hit823 q → hit2075 q → False :=
  fun h819 h823 h2075 => Strict.close (Strict.combine (Strict.combine (up823 h823) (down819 h819)) (Strict.weak (up2075 h2075))) rfl

theorem bann819_740 (_rows : Prices q) : ¬ hit819 q → hit740 q → False :=
  fun h819 h740 => Strict.close (Strict.combine (Strict.combine (up740 h740) (down819 h819)) (rowBound64 _rows)) rfl

theorem bann821_823_2078 (_rows : Prices q) : ¬ hit821 q → hit823 q → hit2078 q → False :=
  fun h821 h823 h2078 => Strict.close (Strict.combine (Strict.combine (up823 h823) (down821 h821)) (Strict.weak (up2078 h2078))) rfl

theorem bann821_812_2078 (_rows : Prices q) : ¬ hit821 q → hit812 q → hit2078 q → False :=
  fun h821 h812 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down821 h821)) (down821 h821)) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound96 _rows)) (rowBound111 _rows)) (rowBound116 _rows)) rfl

theorem bann821_810_2078 (_rows : Prices q) : ¬ hit821 q → hit810 q → hit2078 q → False :=
  fun h821 h810 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up810 h810) (down821 h821)) (down821 h821)) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound96 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem bann823_2047 (_rows : Prices q) : ¬ hit823 q → hit2047 q → False :=
  fun h823 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2047 h2047) (down823 h823)) (rowBound111 _rows)) (rowBound116 _rows)) rfl

theorem bann823_1997 (_rows : Prices q) : ¬ hit823 q → hit1997 q → False :=
  fun h823 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down823 h823)) (rowBound98 _rows)) (rowBound111 _rows)) rfl

theorem bann823_1067_1786 (_rows : Prices q) : ¬ hit823 q → hit1067 q → hit1786 q → False :=
  fun h823 h1067 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1067 h1067) (down823 h823)) (Strict.weak (up1786 h1786))) (rowBound98 _rows)) rfl

theorem bann823_914_2060 (_rows : Prices q) : ¬ hit823 q → hit914 q → hit2060 q → False :=
  fun h823 h914 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down823 h823)) (Strict.weak (up2060 h2060))) (rowBound116 _rows)) rfl

theorem bann823_914_1487_2075 (_rows : Prices q) : ¬ hit823 q → hit914 q → hit1487 q → hit2075 q → False :=
  fun h823 h914 h1487 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down823 h823)) (Strict.weak (up1487 h1487))) (Strict.weak (up2075 h2075))) (rowBound64 _rows)) rfl

theorem bann823_878_1623_2075 (_rows : Prices q) : ¬ hit823 q → hit878 q → hit1623 q → hit2075 q → False :=
  fun h823 h878 h1623 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down823 h823)) (Strict.weak (up1623 h1623))) (Strict.weak (up2075 h2075))) (rowBound64 _rows)) rfl

theorem bann823_854_1786_2074 (_rows : Prices q) : ¬ hit823 q → hit854 q → hit1786 q → hit2074 q → False :=
  fun h823 h854 h1786 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down823 h823)) (Strict.weak (up1786 h1786))) (Strict.weak (up2074 h2074))) rfl

theorem bann823_822 (_rows : Prices q) : ¬ hit823 q → hit822 q → False :=
  fun h823 h822 => Strict.close (Strict.combine (Strict.combine (up822 h822) (down823 h823)) (rowBound122 _rows)) rfl

theorem bann823_815_1487 (_rows : Prices q) : ¬ hit823 q → hit815 q → hit1487 q → False :=
  fun h823 h815 h1487 => Strict.close (Strict.combine (Strict.combine (up815 h815) (down823 h823)) (Strict.weak (up1487 h1487))) rfl

theorem bann823_814 (_rows : Prices q) : ¬ hit823 q → hit814 q → False :=
  fun h823 h814 => Strict.close (Strict.combine (Strict.combine (up814 h814) (down823 h823)) (rowBound115 _rows)) rfl

theorem bann823_812_1368 (_rows : Prices q) : ¬ hit823 q → hit812 q → hit1368 q → False :=
  fun h823 h812 _h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up812 h812) (down823 h823)) (down823 h823)) (rowBound96 _rows)) (rowBound111 _rows)) (rowBound116 _rows)) rfl

theorem bann823_746 (_rows : Prices q) : ¬ hit823 q → hit746 q → False :=
  fun h823 h746 => Strict.close (Strict.combine (Strict.combine (up746 h746) (down823 h823)) (rowBound64 _rows)) rfl

theorem bann823_n734_729 (_rows : Prices q) : ¬ hit823 q → ¬ hit734 q → hit729 q → False :=
  fun h823 h734 h729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down823 h823)) (down734 h734)) (rowBound111 _rows)) rfl

theorem bann854_1997_2075 (_rows : Prices q) : ¬ hit854 q → hit1997 q → hit2075 q → False :=
  fun h854 h1997 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (down854 h854)) (Strict.weak (up2075 h2075))) (rowBound96 _rows)) (rowBound111 _rows)) (rowBound116 _rows)) rfl

theorem bann854_1048 (_rows : Prices q) : ¬ hit854 q → hit1048 q → False :=
  fun h854 h1048 => Strict.close (Strict.combine (Strict.combine (up1048 h1048) (down854 h854)) (rowBound116 _rows)) rfl

theorem bann854_848_1786 (_rows : Prices q) : ¬ hit854 q → hit848 q → hit1786 q → False :=
  fun h854 h848 h1786 => Strict.close (Strict.combine (Strict.combine (up848 h848) (down854 h854)) (Strict.weak (up1786 h1786))) rfl

theorem bann854_847 (_rows : Prices q) : ¬ hit854 q → hit847 q → False :=
  fun h854 h847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up847 h847) (down854 h854)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound111 _rows)) rfl

theorem bann854_840_1568_1786_1989_2074 (_rows : Prices q) : ¬ hit854 q → hit840 q → hit1568 q → hit1786 q → hit1989 q → hit2074 q → False :=
  fun h854 h840 _h1568 _h1786 h1989 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (down854 h854)) (Strict.weak (up1989 h1989))) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem bann854_695_895_1989_2074 (_rows : Prices q) : ¬ hit854 q → hit695 q → hit895 q → hit1989 q → hit2074 q → False :=
  fun h854 h695 h895 h1989 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down854 h854)) (Strict.weak (up895 h895))) (Strict.weak (up1989 h1989))) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann854_695_852_1568_1786_1989_2074 (_rows : Prices q) : ¬ hit854 q → hit695 q → hit852 q → hit1568 q → hit1786 q → hit1989 q → hit2074 q → False :=
  fun h854 h695 h852 _h1568 _h1786 h1989 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down854 h854)) (down854 h854)) (Strict.weak (up852 h852))) (Strict.weak (up1989 h1989))) (rowBound59 _rows)) (rowBound105 _rows)) rfl

theorem bann854_695_851_1568_1786_1989_2074 (_rows : Prices q) : ¬ hit854 q → hit695 q → hit851 q → hit1568 q → hit1786 q → hit1989 q → hit2074 q → False :=
  fun h854 h695 h851 _h1568 _h1786 h1989 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down854 h854)) (down854 h854)) (Strict.weak (up851 h851))) (Strict.weak (up1989 h1989))) (rowBound59 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem bann854_695_845_1568_1786_1989_2074 (_rows : Prices q) : ¬ hit854 q → hit695 q → hit845 q → hit1568 q → hit1786 q → hit1989 q → hit2074 q → False :=
  fun h854 h695 h845 _h1568 _h1786 h1989 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down854 h854)) (Strict.weak (up845 h845))) (Strict.weak (up1989 h1989))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem bann854_695_839_1568_1786_1989_2074 (_rows : Prices q) : ¬ hit854 q → hit695 q → hit839 q → hit1568 q → hit1786 q → hit1989 q → hit2074 q → False :=
  fun h854 h695 h839 _h1568 _h1786 _h1989 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down854 h854)) (Strict.weak (up839 h839))) (rowBound61 _rows)) (rowBound70 _rows)) rfl

theorem bann854_695_838_1568_1786_1989_2074 (_rows : Prices q) : ¬ hit854 q → hit695 q → hit838 q → hit1568 q → hit1786 q → hit1989 q → hit2074 q → False :=
  fun h854 h695 h838 h1568 h1786 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up695 h695) (down854 h854)) (Strict.weak (up838 h838))) (Strict.weak (up1568 h1568))) (Strict.weak (up1786 h1786))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem bann866_865 (_rows : Prices q) : ¬ hit866 q → hit865 q → False :=
  fun h866 h865 => Strict.close (Strict.combine (Strict.combine (up865 h865) (down866 h866)) (rowBound94 _rows)) rfl

theorem bann868_1043_1786_1959_2074 (_rows : Prices q) : ¬ hit868 q → hit1043 q → hit1786 q → hit1959 q → hit2074 q → False :=
  fun h868 h1043 h1786 h1959 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down868 h868)) (Strict.weak (up1786 h1786))) (Strict.weak (up1959 h1959))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) rfl

theorem bann868_876_1989_2074 (_rows : Prices q) : ¬ hit868 q → hit876 q → hit1989 q → hit2074 q → False :=
  fun h868 h876 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down868 h868)) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound105 _rows)) rfl

theorem bann868_872 (_rows : Prices q) : ¬ hit868 q → hit872 q → False :=
  fun h868 h872 => Strict.close (Strict.combine (Strict.combine (up872 h872) (down868 h868)) (rowBound64 _rows)) rfl

theorem bann868_869_1354_2078 (_rows : Prices q) : ¬ hit868 q → hit869 q → hit1354 q → hit2078 q → False :=
  fun h868 h869 h1354 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (down868 h868)) (Strict.weak (up1354 h1354))) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem bann868_631_1786_1989_2074 (_rows : Prices q) : ¬ hit868 q → hit631 q → hit1786 q → hit1989 q → hit2074 q → False :=
  fun _h868 h631 _h1786 h1989 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up631 h631) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound98 _rows)) rfl

theorem bann869_873 (_rows : Prices q) : ¬ hit869 q → hit873 q → False :=
  fun h869 h873 => Strict.close (Strict.combine (Strict.combine (up873 h873) (down869 h869)) (rowBound64 _rows)) rfl

theorem bann869_858_1549 (_rows : Prices q) : ¬ hit869 q → hit858 q → hit1549 q → False :=
  fun h869 h858 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down869 h869)) (Strict.weak (up1549 h1549))) (rowBound64 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem bann876_878_2078 (_rows : Prices q) : ¬ hit876 q → hit878 q → hit2078 q → False :=
  fun h876 h878 h2078 => Strict.close (Strict.combine (Strict.combine (up878 h878) (down876 h876)) (Strict.weak (up2078 h2078))) rfl

theorem bann876_865_1568_1623_1989_2078 (_rows : Prices q) : ¬ hit876 q → hit865 q → hit1568 q → hit1623 q → hit1989 q → hit2078 q → False :=
  fun h876 h865 _h1568 _h1623 _h1989 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down876 h876)) (Strict.weak (up2078 h2078))) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann876_859_1623_1989_2078 (_rows : Prices q) : ¬ hit876 q → hit859 q → hit1623 q → hit1989 q → hit2078 q → False :=
  fun h876 h859 h1623 h1989 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down876 h876)) (down876 h876)) (down876 h876)) (Strict.weak (up859 h859))) (Strict.weak (up1623 h1623))) (Strict.weak (up1989 h1989))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound122 _rows)) rfl

theorem bann876_858_1568_1989_2078 (_rows : Prices q) : ¬ hit876 q → hit858 q → hit1568 q → hit1989 q → hit2078 q → False :=
  fun h876 h858 h1568 h1989 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down876 h876)) (down876 h876)) (down876 h876)) (Strict.weak (up858 h858))) (Strict.weak (up1568 h1568))) (Strict.weak (up1989 h1989))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound121 _rows)) rfl

theorem bann876_855_1568_1623_1989_2078 (_rows : Prices q) : ¬ hit876 q → hit855 q → hit1568 q → hit1623 q → hit1989 q → hit2078 q → False :=
  fun h876 h855 h1568 h1623 h1989 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down876 h876)) (down876 h876)) (down876 h876)) (Strict.weak (up1568 h1568))) (Strict.weak (up1623 h1623))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann878_1246 (_rows : Prices q) : ¬ hit878 q → hit1246 q → False :=
  fun h878 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down878 h878)) (rowBound88 _rows)) (rowBound111 _rows)) rfl

theorem bann878_945_1987 (_rows : Prices q) : ¬ hit878 q → hit945 q → hit1987 q → False :=
  fun h878 h945 _h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down878 h878)) (rowBound61 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) rfl

theorem bann878_877 (_rows : Prices q) : ¬ hit878 q → hit877 q → False :=
  fun h878 h877 => Strict.close (Strict.combine (Strict.combine (up877 h877) (down878 h878)) (rowBound122 _rows)) rfl

theorem bann878_875 (_rows : Prices q) : ¬ hit878 q → hit875 q → False :=
  fun h878 h875 => Strict.close (Strict.combine (Strict.combine (up875 h875) (down878 h878)) (rowBound121 _rows)) rfl

theorem bann878_872_1568 (_rows : Prices q) : ¬ hit878 q → hit872 q → hit1568 q → False :=
  fun h878 h872 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up872 h872) (down878 h878)) (Strict.weak (up1568 h1568))) (rowBound64 _rows)) rfl

theorem bann878_870 (_rows : Prices q) : ¬ hit878 q → hit870 q → False :=
  fun h878 h870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (down878 h878)) (down878 h878)) (Strict.weak (up870 h870))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem bann878_869_1623 (_rows : Prices q) : ¬ hit878 q → hit869 q → hit1623 q → False :=
  fun h878 h869 h1623 => Strict.close (Strict.combine (Strict.combine (up869 h869) (down878 h878)) (Strict.weak (up1623 h1623))) rfl

theorem bann878_868_1568 (_rows : Prices q) : ¬ hit878 q → hit868 q → hit1568 q → False :=
  fun h878 h868 h1568 => Strict.close (Strict.combine (Strict.combine (up868 h868) (down878 h878)) (Strict.weak (up1568 h1568))) rfl

theorem bann878_867 (_rows : Prices q) : ¬ hit878 q → hit867 q → False :=
  fun h878 h867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up867 h867) (down878 h878)) (rowBound94 _rows)) (rowBound116 _rows)) rfl

theorem bann878_866 (_rows : Prices q) : ¬ hit878 q → hit866 q → False :=
  fun h878 h866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down878 h878)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann878_865 (_rows : Prices q) : ¬ hit878 q → hit865 q → False :=
  fun h878 h865 => Strict.close (Strict.combine (Strict.combine (up865 h865) (down878 h878)) (rowBound115 _rows)) rfl

theorem bann878_858_1380_1989 (_rows : Prices q) : ¬ hit878 q → hit858 q → hit1380 q → hit1989 q → False :=
  fun h878 h858 h1380 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down878 h878)) (Strict.weak (up1380 h1380))) (Strict.weak (up1989 h1989))) (rowBound79 _rows)) (rowBound105 _rows)) rfl

theorem bann878_858_1334_1989 (_rows : Prices q) : ¬ hit878 q → hit858 q → hit1334 q → hit1989 q → False :=
  fun h878 h858 h1334 _h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down878 h878)) (down878 h878)) (down878 h878)) (Strict.weak (up858 h858))) (Strict.weak (up1334 h1334))) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann878_858_1334_1988 (_rows : Prices q) : ¬ hit878 q → hit858 q → hit1334 q → hit1988 q → False :=
  fun h878 h858 h1334 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down878 h878)) (down878 h878)) (down878 h878)) (down878 h878)) (down878 h878)) (Strict.weak (up858 h858))) (Strict.weak (up858 h858))) (Strict.weak (up1334 h1334))) (Strict.weak (up1988 h1988))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem bann878_857_2074 (_rows : Prices q) : ¬ hit878 q → hit857 q → hit2074 q → False :=
  fun h878 h857 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down878 h878)) (rowBound70 _rows)) (rowBound116 _rows)) rfl

theorem bann878_856_2074 (_rows : Prices q) : ¬ hit878 q → hit856 q → hit2074 q → False :=
  fun h878 h856 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up856 h856) (down878 h878)) (rowBound61 _rows)) (rowBound103 _rows)) rfl

theorem bann878_855 (_rows : Prices q) : ¬ hit878 q → hit855 q → False :=
  fun h878 h855 => Strict.close (Strict.combine (Strict.combine (up855 h855) (down878 h878)) (rowBound102 _rows)) rfl

theorem bann878_743_1988 (_rows : Prices q) : ¬ hit878 q → hit743 q → hit1988 q → False :=
  fun h878 h743 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up743 h743) (down878 h878)) (Strict.weak (up743 h743))) (Strict.weak (up1988 h1988))) (rowBound64 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann878_728_1989 (_rows : Prices q) : ¬ hit878 q → hit728 q → hit1989 q → False :=
  fun h878 h728 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up728 h728) (down878 h878)) (Strict.weak (up1989 h1989))) (rowBound111 _rows)) rfl

theorem bann878_573_856_1102_1987_2037 (_rows : Prices q) : ¬ hit878 q → hit573 q → hit856 q → hit1102 q → hit1987 q → hit2037 q → False :=
  fun h878 h573 h856 _h1102 _h1987 _h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up573 h573) (down878 h878)) (Strict.weak (up856 h856))) (rowBound61 _rows)) (rowBound94 _rows)) rfl

theorem bann878_n746_871 (_rows : Prices q) : ¬ hit878 q → ¬ hit746 q → hit871 q → False :=
  fun h878 _h746 h871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (down878 h878)) (down878 h878)) (Strict.weak (up871 h871))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem bann882_895_1245 (_rows : Prices q) : ¬ hit882 q → hit895 q → hit1245 q → False :=
  fun h882 _h895 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down882 h882)) (Strict.weak (up1245 h1245))) (rowBound65 _rows)) (rowBound88 _rows)) rfl

theorem bann885_879 (_rows : Prices q) : ¬ hit885 q → hit879 q → False :=
  fun h885 h879 => Strict.close (Strict.combine (Strict.combine (up879 h879) (down885 h885)) (rowBound70 _rows)) rfl

theorem bann892_884_1568_2074 (_rows : Prices q) : ¬ hit892 q → hit884 q → hit1568 q → hit2074 q → False :=
  fun h892 h884 h1568 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up884 h884) (down892 h892)) (Strict.weak (up1568 h1568))) (Strict.weak (up2074 h2074))) rfl

theorem bann893_888_1568_2074 (_rows : Prices q) : ¬ hit893 q → hit888 q → hit1568 q → hit2074 q → False :=
  fun h893 h888 h1568 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down893 h893)) (Strict.weak (up1568 h1568))) (Strict.weak (up2074 h2074))) rfl

theorem bann895_1380_1997 (_rows : Prices q) : ¬ hit895 q → hit1380 q → hit1997 q → False :=
  fun h895 h1380 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (down895 h895)) (Strict.weak (up1997 h1997))) (rowBound111 _rows)) rfl

theorem bann895_1247 (_rows : Prices q) : ¬ hit895 q → hit1247 q → False :=
  fun h895 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down895 h895)) (rowBound91 _rows)) (rowBound111 _rows)) rfl

theorem bann895_1245 (_rows : Prices q) : ¬ hit895 q → hit1245 q → False :=
  fun h895 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down895 h895)) (rowBound88 _rows)) (rowBound111 _rows)) rfl

theorem bann895_985_1250 (_rows : Prices q) : ¬ hit895 q → hit985 q → hit1250 q → False :=
  fun h895 h985 h1250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down895 h895)) (Strict.weak (up1250 h1250))) (rowBound85 _rows)) rfl

theorem bann895_894 (_rows : Prices q) : ¬ hit895 q → hit894 q → False :=
  fun h895 h894 => Strict.close (Strict.combine (Strict.combine (up894 h894) (down895 h895)) (rowBound122 _rows)) rfl

theorem bann895_892 (_rows : Prices q) : ¬ hit895 q → hit892 q → False :=
  fun h895 h892 => Strict.close (Strict.combine (Strict.combine (up892 h892) (down895 h895)) (rowBound120 _rows)) rfl

theorem bann895_890_1097_1208_2074 (_rows : Prices q) : ¬ hit895 q → hit890 q → hit1097 q → hit1208 q → hit2074 q → False :=
  fun h895 h890 _h1097 _h1208 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up890 h890) (down895 h895)) (rowBound63 _rows)) (rowBound116 _rows)) rfl

theorem bann895_889_1097_1208 (_rows : Prices q) : ¬ hit895 q → hit889 q → hit1097 q → hit1208 q → False :=
  fun h895 h889 _h1097 _h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up889 h889) (down895 h895)) (rowBound64 _rows)) (rowBound115 _rows)) rfl

theorem bann895_888_1368 (_rows : Prices q) : ¬ hit895 q → hit888 q → hit1368 q → False :=
  fun h895 h888 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up888 h888) (down895 h895)) (Strict.weak (up1368 h1368))) (rowBound94 _rows)) rfl

theorem bann895_886 (_rows : Prices q) : ¬ hit895 q → hit886 q → False :=
  fun h895 h886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up886 h886) (down895 h895)) (rowBound94 _rows)) (rowBound116 _rows)) rfl

theorem bann895_885 (_rows : Prices q) : ¬ hit895 q → hit885 q → False :=
  fun h895 h885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up885 h885) (down895 h895)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann895_884 (_rows : Prices q) : ¬ hit895 q → hit884 q → False :=
  fun h895 h884 => Strict.close (Strict.combine (Strict.combine (up884 h884) (down895 h895)) (rowBound115 _rows)) rfl

theorem bann895_746_1988_2074_2075 (_rows : Prices q) : ¬ hit895 q → hit746 q → hit1988 q → hit2074 q → hit2075 q → False :=
  fun h895 h746 h1988 h2074 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down895 h895)) (Strict.weak (up746 h746))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2075 h2075))) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann895_746_1242 (_rows : Prices q) : ¬ hit895 q → hit746 q → hit1242 q → False :=
  fun h895 h746 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down895 h895)) (Strict.weak (up746 h746))) (Strict.weak (up1242 h1242))) (rowBound64 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem bann895_746_823_1368_1988_2075 (_rows : Prices q) : ¬ hit895 q → hit746 q → hit823 q → hit1368 q → hit1988 q → hit2075 q → False :=
  fun h895 h746 _h823 h1368 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down895 h895)) (down895 h895)) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up1368 h1368))) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound88 _rows)) rfl

theorem bann895_746_823_1319_1988_2074 (_rows : Prices q) : ¬ hit895 q → hit746 q → hit823 q → hit1319 q → hit1988 q → hit2074 q → False :=
  fun h895 h746 h823 h1319 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down895 h895)) (down895 h895)) (Strict.weak (up746 h746))) (Strict.weak (up746 h746))) (Strict.weak (up823 h823))) (Strict.weak (up1319 h1319))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann895_746_823_1240_2074 (_rows : Prices q) : ¬ hit895 q → hit746 q → hit823 q → hit1240 q → hit2074 q → False :=
  fun h895 h746 _h823 h1240 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down895 h895)) (Strict.weak (up746 h746))) (Strict.weak (up1240 h1240))) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) rfl

theorem bann895_737_985_1989 (_rows : Prices q) : ¬ hit895 q → hit737 q → hit985 q → hit1989 q → False :=
  fun h895 h737 h985 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up737 h737) (down895 h895)) (Strict.weak (up985 h985))) (Strict.weak (up1989 h1989))) (rowBound85 _rows)) (rowBound98 _rows)) rfl

theorem bann895_726_1989 (_rows : Prices q) : ¬ hit895 q → hit726 q → hit1989 q → False :=
  fun h895 h726 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down895 h895)) (Strict.weak (up1989 h1989))) (rowBound111 _rows)) rfl

theorem bann895_720_1989 (_rows : Prices q) : ¬ hit895 q → hit720 q → hit1989 q → False :=
  fun h895 h720 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up720 h720) (down895 h895)) (Strict.weak (up1989 h1989))) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem bann895_n738_724 (_rows : Prices q) : ¬ hit895 q → ¬ hit738 q → hit724 q → False :=
  fun h895 h738 h724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up724 h724) (down895 h895)) (down738 h738)) (rowBound111 _rows)) rfl

theorem bann903_896_1989 (_rows : Prices q) : ¬ hit903 q → hit896 q → hit1989 q → False :=
  fun h903 h896 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down903 h903)) (Strict.weak (up1989 h1989))) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem bann914_1245 (_rows : Prices q) : ¬ hit914 q → hit1245 q → False :=
  fun h914 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1245 h1245) (down914 h914)) (rowBound89 _rows)) (rowBound111 _rows)) rfl

theorem bann914_945_1208_1623_2075 (_rows : Prices q) : ¬ hit914 q → hit945 q → hit1208 q → hit1623 q → hit2075 q → False :=
  fun h914 h945 h1208 h1623 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down914 h914)) (Strict.weak (up1208 h1208))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (rowBound64 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem bann914_913 (_rows : Prices q) : ¬ hit914 q → hit913 q → False :=
  fun h914 h913 => Strict.close (Strict.combine (Strict.combine (up913 h913) (down914 h914)) (rowBound121 _rows)) rfl

theorem bann914_911 (_rows : Prices q) : ¬ hit914 q → hit911 q → False :=
  fun h914 h911 => Strict.close (Strict.combine (Strict.combine (up911 h911) (down914 h914)) (rowBound120 _rows)) rfl

theorem bann914_909 (_rows : Prices q) : ¬ hit914 q → hit909 q → False :=
  fun h914 h909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up909 h909) (down914 h914)) (rowBound63 _rows)) (rowBound116 _rows)) rfl

theorem bann914_905 (_rows : Prices q) : ¬ hit914 q → hit905 q → False :=
  fun h914 h905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up905 h905) (down914 h914)) (rowBound94 _rows)) (rowBound116 _rows)) rfl

theorem bann914_904 (_rows : Prices q) : ¬ hit914 q → hit904 q → False :=
  fun h914 h904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up904 h904) (down914 h914)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann914_903 (_rows : Prices q) : ¬ hit914 q → hit903 q → False :=
  fun h914 h903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up903 h903) (down914 h914)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann914_746_823_1988_2074 (_rows : Prices q) : ¬ hit914 q → hit746 q → hit823 q → hit1988 q → hit2074 q → False :=
  fun h914 h746 _h823 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down914 h914)) (Strict.weak (up746 h746))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem bann914_740_1353_1786 (_rows : Prices q) : ¬ hit914 q → hit740 q → hit1353 q → hit1786 q → False :=
  fun h914 h740 h1353 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up740 h740) (down914 h914)) (Strict.weak (up740 h740))) (Strict.weak (up1353 h1353))) (Strict.weak (up1786 h1786))) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann914_725_1989 (_rows : Prices q) : ¬ hit914 q → hit725 q → hit1989 q → False :=
  fun h914 h725 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up725 h725) (down914 h914)) (Strict.weak (up1989 h1989))) (rowBound111 _rows)) rfl

theorem bann914_718_1353_1786 (_rows : Prices q) : ¬ hit914 q → hit718 q → hit1353 q → hit1786 q → False :=
  fun h914 h718 h1353 _h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up718 h718) (down914 h914)) (down914 h914)) (Strict.weak (up718 h718))) (Strict.weak (up1353 h1353))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound70 _rows)) (rowBound89 _rows)) (rowBound96 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem bann928_1285_2075 (_rows : Prices q) : ¬ hit928 q → hit1285 q → hit2075 q → False :=
  fun h928 h1285 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1285 h1285) (down928 h928)) (rowBound65 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem bann928_920_1623_1987 (_rows : Prices q) : ¬ hit928 q → hit920 q → hit1623 q → hit1987 q → False :=
  fun h928 h920 h1623 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down928 h928)) (Strict.weak (up1623 h1623))) (Strict.weak (up1987 h1987))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem bann928_878 (_rows : Prices q) : ¬ hit928 q → hit878 q → False :=
  fun h928 h878 => Strict.close (Strict.combine (Strict.combine (up878 h878) (down928 h928)) (rowBound93 _rows)) rfl

theorem bann928_876 (_rows : Prices q) : ¬ hit928 q → hit876 q → False :=
  fun h928 h876 => Strict.close (Strict.combine (Strict.combine (up876 h876) (down928 h928)) (rowBound91 _rows)) rfl

theorem bann928_859 (_rows : Prices q) : ¬ hit928 q → hit859 q → False :=
  fun h928 h859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down928 h928)) (down928 h928)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem bann928_858 (_rows : Prices q) : ¬ hit928 q → hit858 q → False :=
  fun h928 h858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down928 h928)) (down928 h928)) (rowBound88 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem bann928_734 (_rows : Prices q) : ¬ hit928 q → hit734 q → False :=
  fun h928 h734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up734 h734) (down928 h928)) (rowBound64 _rows)) (rowBound89 _rows)) rfl

theorem bann928_729_1098_1988 (_rows : Prices q) : ¬ hit928 q → hit729 q → hit1098 q → hit1988 q → False :=
  fun h928 h729 _h1098 _h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down928 h928)) (down928 h928)) (Strict.weak (up729 h729))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann932_975 (_rows : Prices q) : ¬ hit932 q → hit975 q → False :=
  fun h932 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down932 h932)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann933_975 (_rows : Prices q) : ¬ hit933 q → hit975 q → False :=
  fun h933 h975 => Strict.close (Strict.combine (Strict.combine (up975 h975) (down933 h933)) (rowBound99 _rows)) rfl

theorem bann933_964_1209_2075 (_rows : Prices q) : ¬ hit933 q → hit964 q → hit1209 q → hit2075 q → False :=
  fun h933 h964 _h1209 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down933 h933)) (down933 h933)) (Strict.weak (up964 h964))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann934_975 (_rows : Prices q) : ¬ hit934 q → hit975 q → False :=
  fun h934 h975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down934 h934)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem bann940_1306 (_rows : Prices q) : ¬ hit940 q → hit1306 q → False :=
  fun h940 h1306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down940 h940)) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem bann942_671_1242_1786 (_rows : Prices q) : ¬ hit942 q → hit671 q → hit1242 q → hit1786 q → False :=
  fun h942 h671 h1242 _h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up671 h671) (down942 h942)) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem bann943_1479_1989_2074 (_rows : Prices q) : ¬ hit943 q → hit1479 q → hit1989 q → hit2074 q → False :=
  fun h943 h1479 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down943 h943)) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann943_1306_1319 (_rows : Prices q) : ¬ hit943 q → hit1306 q → hit1319 q → False :=
  fun h943 h1306 _h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1306 h1306) (down943 h943)) (rowBound59 _rows)) (rowBound91 _rows)) (rowBound105 _rows)) rfl

theorem bann943_1288_2075 (_rows : Prices q) : ¬ hit943 q → hit1288 q → hit2075 q → False :=
  fun h943 h1288 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1288 h1288) (down943 h943)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound105 _rows)) rfl

theorem bann943_985 (_rows : Prices q) : ¬ hit943 q → hit985 q → False :=
  fun h943 h985 => Strict.close (Strict.combine (Strict.combine (up985 h985) (down943 h943)) (rowBound99 _rows)) rfl

theorem bann943_930 (_rows : Prices q) : ¬ hit943 q → hit930 q → False :=
  fun h943 h930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up930 h930) (down943 h943)) (rowBound94 _rows)) (rowBound116 _rows)) rfl

theorem bann943_928 (_rows : Prices q) : ¬ hit943 q → hit928 q → False :=
  fun h943 h928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (down943 h943)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann943_922_1102 (_rows : Prices q) : ¬ hit943 q → hit922 q → hit1102 q → False :=
  fun h943 h922 h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up922 h922) (down943 h943)) (Strict.weak (up1102 h1102))) (rowBound94 _rows)) rfl

theorem bann943_919 (_rows : Prices q) : ¬ hit943 q → hit919 q → False :=
  fun h943 h919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up919 h919) (down943 h943)) (down943 h943)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem bann943_914_1487_2075 (_rows : Prices q) : ¬ hit943 q → hit914 q → hit1487 q → hit2075 q → False :=
  fun h943 h914 h1487 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (down943 h943)) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up2075 h2075))) (rowBound64 _rows)) (rowBound93 _rows)) rfl

theorem bann943_637 (_rows : Prices q) : ¬ hit943 q → hit637 q → False :=
  fun h943 h637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down943 h943)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound116 _rows)) rfl

theorem bann943_n928_939 (_rows : Prices q) : ¬ hit943 q → ¬ hit928 q → hit939 q → False :=
  fun h943 _h928 h939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (down943 h943)) (down943 h943)) (rowBound59 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem bann943_n928_920 (_rows : Prices q) : ¬ hit943 q → ¬ hit928 q → hit920 q → False :=
  fun h943 h928 h920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (down943 h943)) (down928 h928)) (rowBound89 _rows)) (rowBound105 _rows)) rfl

theorem bann945_n914_896_1208_1334_1487_2075 (_rows : Prices q) : ¬ hit945 q → ¬ hit914 q → hit896 q → hit1208 q → hit1334 q → hit1487 q → hit2075 q → False :=
  fun _h945 h914 h896 _h1208 _h1334 _h1487 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (down914 h914)) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound105 _rows)) rfl

theorem bann952_968_1245 (_rows : Prices q) : ¬ hit952 q → hit968 q → hit1245 q → False :=
  fun h952 h968 h1245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down952 h952)) (Strict.weak (up1245 h1245))) (rowBound89 _rows)) rfl

theorem bann955_968_1997 (_rows : Prices q) : ¬ hit955 q → hit968 q → hit1997 q → False :=
  fun h955 h968 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up968 h968) (down955 h955)) (Strict.weak (up1997 h1997))) (rowBound98 _rows)) rfl

theorem bann957_975 (_rows : Prices q) : ¬ hit957 q → hit975 q → False :=
  fun h957 h975 => Strict.close (Strict.combine (Strict.combine (up975 h975) (down957 h957)) (rowBound62 _rows)) rfl

theorem bann965_945_1987_2078 (_rows : Prices q) : ¬ hit965 q → hit945 q → hit1987 q → hit2078 q → False :=
  fun h965 h945 h1987 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down965 h965)) (Strict.weak (up1987 h1987))) (rowBound68 _rows)) (rowBound98 _rows)) rfl

theorem bann966_976 (_rows : Prices q) : ¬ hit966 q → hit976 q → False :=
  fun h966 h976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (down966 h966)) (Strict.weak (up976 h976))) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound97 _rows)) (rowBound99 _rows)) rfl

theorem bann966_965 (_rows : Prices q) : ¬ hit966 q → hit965 q → False :=
  fun h966 h965 => Strict.close (Strict.combine (Strict.combine (up965 h965) (down966 h966)) (rowBound94 _rows)) rfl

theorem bann967_985 (_rows : Prices q) : ¬ hit967 q → hit985 q → False :=
  fun h967 h985 => Strict.close (Strict.combine (Strict.combine (up985 h985) (down967 h967)) (rowBound93 _rows)) rfl

theorem bann967_956_1141 (_rows : Prices q) : ¬ hit967 q → hit956 q → hit1141 q → False :=
  fun h967 h956 h1141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up956 h956) (down967 h967)) (Strict.weak (up1141 h1141))) (rowBound89 _rows)) (rowBound94 _rows)) rfl

theorem bann968_973 (_rows : Prices q) : ¬ hit968 q → hit973 q → False :=
  fun h968 h973 => Strict.close (Strict.combine (Strict.combine (up973 h973) (down968 h968)) (rowBound94 _rows)) rfl

theorem bann968_959_1988_2074 (_rows : Prices q) : ¬ hit968 q → hit959 q → hit1988 q → hit2074 q → False :=
  fun h968 h959 _h1988 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down968 h968)) (down968 h968)) (Strict.weak (up959 h959))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) rfl

theorem bann968_634_959_1989 (_rows : Prices q) : ¬ hit968 q → hit634 q → hit959 q → hit1989 q → False :=
  fun _h968 h634 h959 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up634 h634) (Strict.weak (up634 h634))) (Strict.weak (up959 h959))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann969_1480_2075 (_rows : Prices q) : ¬ hit969 q → hit1480 q → hit2075 q → False :=
  fun h969 h1480 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down969 h969)) (Strict.weak (up1480 h1480))) (Strict.weak (up2075 h2075))) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound85 _rows)) (rowBound91 _rows)) (rowBound105 _rows)) rfl

theorem bann969_843_1989_2078 (_rows : Prices q) : ¬ hit969 q → hit843 q → hit1989 q → hit2078 q → False :=
  fun h969 h843 h1989 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (down969 h969)) (Strict.weak (up1989 h1989))) (Strict.weak (up2078 h2078))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound111 _rows)) rfl

theorem bann970_1231_1988_2075 (_rows : Prices q) : ¬ hit970 q → hit1231 q → hit1988 q → hit2075 q → False :=
  fun h970 h1231 h1988 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1231 h1231) (down970 h970)) (Strict.weak (up1231 h1231))) (Strict.weak (up1988 h1988))) (rowBound68 _rows)) (rowBound68 _rows)) rfl

theorem bann970_985_1988 (_rows : Prices q) : ¬ hit970 q → hit985 q → hit1988 q → False :=
  fun h970 h985 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down970 h970)) (Strict.weak (up985 h985))) (Strict.weak (up1988 h1988))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann970_975 (_rows : Prices q) : ¬ hit970 q → hit975 q → False :=
  fun h970 h975 => Strict.close (Strict.combine (Strict.combine (up975 h975) (down970 h970)) (rowBound94 _rows)) rfl

theorem bann970_967_1988 (_rows : Prices q) : ¬ hit970 q → hit967 q → hit1988 q → False :=
  fun h970 h967 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down970 h970)) (Strict.weak (up967 h967))) (Strict.weak (up1988 h1988))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann970_944_1102_1988 (_rows : Prices q) : ¬ hit970 q → hit944 q → hit1102 q → hit1988 q → False :=
  fun h970 h944 _h1102 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down970 h970)) (Strict.weak (up944 h944))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann970_746_1829_2075 (_rows : Prices q) : ¬ hit970 q → hit746 q → hit1829 q → hit2075 q → False :=
  fun h970 h746 h1829 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down970 h970)) (Strict.weak (up1829 h1829))) (rowBound80 _rows)) (rowBound93 _rows)) rfl

theorem bann970_659 (_rows : Prices q) : ¬ hit970 q → hit659 q → False :=
  fun h970 h659 => Strict.close (Strict.combine (Strict.combine (up659 h659) (down970 h970)) (rowBound62 _rows)) rfl

theorem bann970_n605_638_1055_2056 (_rows : Prices q) : ¬ hit970 q → ¬ hit605 q → hit638 q → hit1055 q → hit2056 q → False :=
  fun h970 h605 h638 h1055 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up638 h638) (down970 h970)) (down605 h605)) (Strict.weak (up1055 h1055))) (Strict.weak (up2056 h2056))) rfl

theorem bann970_n914_726_740_823_1208 (_rows : Prices q) : ¬ hit970 q → ¬ hit914 q → hit726 q → hit740 q → hit823 q → hit1208 q → False :=
  fun h970 h914 h726 h740 h823 h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up726 h726) (down970 h970)) (down914 h914)) (down914 h914)) (Strict.weak (up740 h740))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up1208 h1208))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem bann972_977 (_rows : Prices q) : ¬ hit972 q → hit977 q → False :=
  fun h972 h977 => Strict.close (Strict.combine (Strict.combine (up977 h977) (down972 h972)) (rowBound64 _rows)) rfl

theorem bann973_1334_1989_2078 (_rows : Prices q) : ¬ hit973 q → hit1334 q → hit1989 q → hit2078 q → False :=
  fun h973 h1334 h1989 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down973 h973)) (Strict.weak (up1334 h1334))) (Strict.weak (up1989 h1989))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem bann973_1055_1989_2078 (_rows : Prices q) : ¬ hit973 q → hit1055 q → hit1989 q → hit2078 q → False :=
  fun h973 h1055 h1989 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down973 h973)) (Strict.weak (up1055 h1055))) (Strict.weak (up1989 h1989))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) rfl

theorem bann973_978 (_rows : Prices q) : ¬ hit973 q → hit978 q → False :=
  fun h973 h978 => Strict.close (Strict.combine (Strict.combine (up978 h978) (down973 h973)) (rowBound64 _rows)) rfl

theorem bann973_967_1989 (_rows : Prices q) : ¬ hit973 q → hit967 q → hit1989 q → False :=
  fun h973 h967 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up967 h967) (down973 h973)) (Strict.weak (up967 h967))) (Strict.weak (up1989 h1989))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann973_959_1989_2074 (_rows : Prices q) : ¬ hit973 q → hit959 q → hit1989 q → hit2074 q → False :=
  fun h973 h959 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up959 h959) (down973 h973)) (Strict.weak (up959 h959))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem bann973_689_888_1221_1989 (_rows : Prices q) : ¬ hit973 q → hit689 q → hit888 q → hit1221 q → hit1989 q → False :=
  fun h973 h689 h888 h1221 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up689 h689) (down973 h973)) (Strict.weak (up689 h689))) (Strict.weak (up888 h888))) (Strict.weak (up888 h888))) (Strict.weak (up1221 h1221))) (Strict.weak (up1221 h1221))) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem bann973_660 (_rows : Prices q) : ¬ hit973 q → hit660 q → False :=
  fun h973 h660 => Strict.close (Strict.combine (Strict.combine (up660 h660) (down973 h973)) (rowBound62 _rows)) rfl

theorem bann975_1987_2078_2080 (_rows : Prices q) : ¬ hit975 q → hit1987 q → hit2078 q → hit2080 q → False :=
  fun h975 h1987 h2078 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down975 h975)) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2080 h2080))) (Strict.weak (up2080 h2080))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem bann975_1965_1987 (_rows : Prices q) : ¬ hit975 q → hit1965 q → hit1987 q → False :=
  fun h975 h1965 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (down975 h975)) (Strict.weak (up1965 h1965))) (Strict.weak (up1987 h1987))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann975_1334_1987_2078 (_rows : Prices q) : ¬ hit975 q → hit1334 q → hit1987 q → hit2078 q → False :=
  fun h975 h1334 h1987 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down975 h975)) (Strict.weak (up1334 h1334))) (Strict.weak (up1987 h1987))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem bann975_1257_1987 (_rows : Prices q) : ¬ hit975 q → hit1257 q → hit1987 q → False :=
  fun h975 h1257 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1257 h1257) (down975 h975)) (Strict.weak (up1257 h1257))) (Strict.weak (up1987 h1987))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann975_1209_1334_1873_2078 (_rows : Prices q) : ¬ hit975 q → hit1209 q → hit1334 q → hit1873 q → hit2078 q → False :=
  fun h975 h1209 h1334 h1873 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1209 h1209) (down975 h975)) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1873 h1873))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann975_1055_1987_2078 (_rows : Prices q) : ¬ hit975 q → hit1055 q → hit1987 q → hit2078 q → False :=
  fun h975 h1055 h1987 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1055 h1055) (down975 h975)) (Strict.weak (up1055 h1055))) (Strict.weak (up1987 h1987))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) rfl

theorem bann975_985_1987_2075 (_rows : Prices q) : ¬ hit975 q → hit985 q → hit1987 q → hit2075 q → False :=
  fun h975 h985 h1987 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up985 h985) (down975 h975)) (Strict.weak (up985 h985))) (Strict.weak (up1987 h1987))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann975_982_1987 (_rows : Prices q) : ¬ hit975 q → hit982 q → hit1987 q → False :=
  fun h975 h982 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up982 h982) (down975 h975)) (Strict.weak (up1987 h1987))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) rfl

theorem bann975_980 (_rows : Prices q) : ¬ hit975 q → hit980 q → False :=
  fun h975 h980 => Strict.close (Strict.combine (Strict.combine (up980 h980) (down975 h975)) (rowBound64 _rows)) rfl

theorem bann975_971_1988 (_rows : Prices q) : ¬ hit975 q → hit971 q → hit1988 q → False :=
  fun h975 h971 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down975 h975)) (Strict.weak (up971 h971))) (Strict.weak (up1988 h1988))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann975_971_1987 (_rows : Prices q) : ¬ hit975 q → hit971 q → hit1987 q → False :=
  fun h975 h971 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up971 h971) (down975 h975)) (Strict.weak (up971 h971))) (Strict.weak (up1987 h1987))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann975_947_1098_1987_1988_2075 (_rows : Prices q) : ¬ hit975 q → hit947 q → hit1098 q → hit1987 q → hit1988 q → hit2075 q → False :=
  fun h975 h947 _h1098 h1987 h1988 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up947 h947) (down975 h975)) (Strict.weak (up947 h947))) (Strict.weak (up1987 h1987))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann975_943_1987_2075 (_rows : Prices q) : ¬ hit975 q → hit943 q → hit1987 q → hit2075 q → False :=
  fun h975 h943 h1987 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (down975 h975)) (Strict.weak (up943 h943))) (Strict.weak (up1987 h1987))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) rfl

theorem bann975_942_1987 (_rows : Prices q) : ¬ hit975 q → hit942 q → hit1987 q → False :=
  fun h975 h942 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (down975 h975)) (Strict.weak (up942 h942))) (Strict.weak (up1987 h1987))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann975_933_964_1989_2075 (_rows : Prices q) : ¬ hit975 q → hit933 q → hit964 q → hit1989 q → hit2075 q → False :=
  fun h975 _h933 h964 _h1989 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up964 h964) (down975 h975)) (down975 h975)) (Strict.weak (up964 h964))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) rfl

theorem bann975_878_1987_2075 (_rows : Prices q) : ¬ hit975 q → hit878 q → hit1987 q → hit2075 q → False :=
  fun h975 h878 h1987 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down975 h975)) (Strict.weak (up878 h878))) (Strict.weak (up1987 h1987))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem bann975_866_1987_2075 (_rows : Prices q) : ¬ hit975 q → hit866 q → hit1987 q → hit2075 q → False :=
  fun h975 h866 h1987 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (down975 h975)) (Strict.weak (up866 h866))) (Strict.weak (up1987 h1987))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem bann975_865_1102_1568_1987 (_rows : Prices q) : ¬ hit975 q → hit865 q → hit1102 q → hit1568 q → hit1987 q → False :=
  fun h975 h865 h1102 h1568 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down975 h975)) (Strict.weak (up865 h865))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1987 h1987))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann975_859_1987_2075 (_rows : Prices q) : ¬ hit975 q → hit859 q → hit1987 q → hit2075 q → False :=
  fun h975 h859 h1987 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (down975 h975)) (Strict.weak (up1987 h1987))) (Strict.weak (up2075 h2075))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound105 _rows)) rfl

theorem bann975_858_1098_1987_1988_2075 (_rows : Prices q) : ¬ hit975 q → hit858 q → hit1098 q → hit1987 q → hit1988 q → hit2075 q → False :=
  fun h975 h858 _h1098 h1987 _h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (down975 h975)) (Strict.weak (up858 h858))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem bann975_855_1102_1568_1987 (_rows : Prices q) : ¬ hit975 q → hit855 q → hit1102 q → hit1568 q → hit1987 q → False :=
  fun h975 h855 h1102 h1568 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (down975 h975)) (Strict.weak (up855 h855))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann985_1477_1989_2075 (_rows : Prices q) : ¬ hit985 q → hit1477 q → hit1989 q → hit2075 q → False :=
  fun h985 h1477 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down985 h985)) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann985_1043_1333 (_rows : Prices q) : ¬ hit985 q → hit1043 q → hit1333 q → False :=
  fun h985 h1043 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down985 h985)) (Strict.weak (up1333 h1333))) (rowBound85 _rows)) rfl

theorem bann985_1029_1561_1892 (_rows : Prices q) : ¬ hit985 q → hit1029 q → hit1561 q → hit1892 q → False :=
  fun h985 h1029 h1561 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down985 h985)) (Strict.weak (up1561 h1561))) (Strict.weak (up1892 h1892))) rfl

theorem bann985_984 (_rows : Prices q) : ¬ hit985 q → hit984 q → False :=
  fun h985 h984 => Strict.close (Strict.combine (Strict.combine (up984 h984) (down985 h985)) (rowBound122 _rows)) rfl

theorem bann985_983 (_rows : Prices q) : ¬ hit985 q → hit983 q → False :=
  fun h985 h983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up983 h983) (down985 h985)) (Strict.weak (up983 h983))) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound97 _rows)) (rowBound99 _rows)) (rowBound116 _rows)) rfl

theorem bann985_981_1989 (_rows : Prices q) : ¬ hit985 q → hit981 q → hit1989 q → False :=
  fun h985 h981 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down985 h985)) (Strict.weak (up1989 h1989))) (rowBound59 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem bann985_975_1623 (_rows : Prices q) : ¬ hit985 q → hit975 q → hit1623 q → False :=
  fun h985 h975 h1623 => Strict.close (Strict.combine (Strict.combine (up975 h975) (down985 h985)) (Strict.weak (up1623 h1623))) rfl

theorem bann985_975_1043_1568 (_rows : Prices q) : ¬ hit985 q → hit975 q → hit1043 q → hit1568 q → False :=
  fun h985 h975 h1043 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down985 h985)) (down985 h985)) (Strict.weak (up1043 h1043))) (Strict.weak (up1568 h1568))) rfl

theorem bann985_971_1384 (_rows : Prices q) : ¬ hit985 q → hit971 q → hit1384 q → False :=
  fun h985 h971 h1384 => Strict.close (Strict.combine (Strict.combine (up971 h971) (down985 h985)) (Strict.weak (up1384 h1384))) rfl

theorem bann985_969 (_rows : Prices q) : ¬ hit985 q → hit969 q → False :=
  fun h985 h969 => Strict.close (Strict.combine (Strict.combine (up969 h969) (down985 h985)) (rowBound116 _rows)) rfl

theorem bann985_966 (_rows : Prices q) : ¬ hit985 q → hit966 q → False :=
  fun h985 h966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up966 h966) (down985 h985)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann985_963 (_rows : Prices q) : ¬ hit985 q → hit963 q → False :=
  fun h985 h963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up963 h963) (down985 h985)) (rowBound60 _rows)) (rowBound65 _rows)) (rowBound116 _rows)) rfl

theorem bann985_947 (_rows : Prices q) : ¬ hit985 q → hit947 q → False :=
  fun h985 h947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up947 h947) (down985 h985)) (rowBound70 _rows)) (rowBound116 _rows)) rfl

theorem bann985_944 (_rows : Prices q) : ¬ hit985 q → hit944 q → False :=
  fun h985 h944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (down985 h985)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann985_928_1334 (_rows : Prices q) : ¬ hit985 q → hit928 q → hit1334 q → False :=
  fun h985 h928 h1334 => Strict.close (Strict.combine (Strict.combine (up928 h928) (down985 h985)) (Strict.weak (up1334 h1334))) rfl

theorem bann985_914_1561_1989_2078 (_rows : Prices q) : ¬ hit985 q → hit914 q → hit1561 q → hit1989 q → hit2078 q → False :=
  fun _h985 h914 h1561 h1989 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (Strict.weak (up1561 h1561))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2078 h2078))) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann985_878_1334 (_rows : Prices q) : ¬ hit985 q → hit878 q → hit1334 q → False :=
  fun h985 h878 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down985 h985)) (Strict.weak (up1334 h1334))) (rowBound93 _rows)) rfl

theorem bann985_878_1327 (_rows : Prices q) : ¬ hit985 q → hit878 q → hit1327 q → False :=
  fun h985 h878 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down985 h985)) (down985 h985)) (Strict.weak (up878 h878))) (Strict.weak (up1327 h1327))) (rowBound91 _rows)) rfl

theorem bann985_876_1334 (_rows : Prices q) : ¬ hit985 q → hit876 q → hit1334 q → False :=
  fun h985 h876 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down985 h985)) (Strict.weak (up1334 h1334))) (rowBound91 _rows)) rfl

theorem bann985_854_1480 (_rows : Prices q) : ¬ hit985 q → hit854 q → hit1480 q → False :=
  fun h985 h854 h1480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up854 h854) (down985 h985)) (Strict.weak (up1480 h1480))) (rowBound85 _rows)) rfl

theorem bann985_838_1029_1561_1989 (_rows : Prices q) : ¬ hit985 q → hit838 q → hit1029 q → hit1561 q → hit1989 q → False :=
  fun h985 h838 h1029 h1561 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (down985 h985)) (Strict.weak (up1029 h1029))) (Strict.weak (up1561 h1561))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem bann985_729_1989_2078 (_rows : Prices q) : ¬ hit985 q → hit729 q → hit1989 q → hit2078 q → False :=
  fun h985 h729 h1989 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up729 h729) (down985 h985)) (Strict.weak (up1989 h1989))) (rowBound59 _rows)) (rowBound104 _rows)) rfl

theorem bann985_n947_945_1098_1208 (_rows : Prices q) : ¬ hit985 q → ¬ hit947 q → hit945 q → hit1098 q → hit1208 q → False :=
  fun h985 _h947 h945 _h1098 _h1208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down985 h985)) (rowBound61 _rows)) (rowBound103 _rows)) rfl

theorem bann1000_1004_1397 (_rows : Prices q) : ¬ hit1000 q → hit1004 q → hit1397 q → False :=
  fun h1000 h1004 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1004 h1004) (down1000 h1000)) (Strict.weak (up1397 h1397))) (rowBound88 _rows)) rfl

theorem bann1006_895_1727_2074 (_rows : Prices q) : ¬ hit1006 q → hit895 q → hit1727 q → hit2074 q → False :=
  fun h1006 h895 h1727 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (down1006 h1006)) (Strict.weak (up1727 h1727))) (rowBound62 _rows)) (rowBound93 _rows)) rfl

theorem bann1007_1029 (_rows : Prices q) : ¬ hit1007 q → hit1029 q → False :=
  fun h1007 h1029 => Strict.close (Strict.combine (Strict.combine (up1029 h1029) (down1007 h1007)) (rowBound62 _rows)) rfl

theorem bann1017_1041_1989 (_rows : Prices q) : ¬ hit1017 q → hit1041 q → hit1989 q → False :=
  fun h1017 h1041 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down1017 h1017)) (Strict.weak (up1041 h1041))) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1017_n684_691 (_rows : Prices q) : ¬ hit1017 q → ¬ hit684 q → hit691 q → False :=
  fun h1017 h684 h691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up691 h691) (down1017 h1017)) (down684 h684)) (Strict.weak (up691 h691))) (rowBound62 _rows)) (rowBound88 _rows)) rfl

theorem bann1019_1018 (_rows : Prices q) : ¬ hit1019 q → hit1018 q → False :=
  fun h1019 h1018 => Strict.close (Strict.combine (Strict.combine (up1018 h1018) (down1019 h1019)) (rowBound94 _rows)) rfl

theorem bann1019_n992_1031 (_rows : Prices q) : ¬ hit1019 q → ¬ hit992 q → hit1031 q → False :=
  fun h1019 _h992 h1031 => Strict.close (Strict.combine (Strict.combine (up1031 h1031) (down1019 h1019)) (rowBound63 _rows)) rfl

theorem bann1020_1043 (_rows : Prices q) : ¬ hit1020 q → hit1043 q → False :=
  fun h1020 h1043 => Strict.close (Strict.combine (Strict.combine (up1043 h1043) (down1020 h1020)) (rowBound93 _rows)) rfl

theorem bann1020_1040_1238 (_rows : Prices q) : ¬ hit1020 q → hit1040 q → hit1238 q → False :=
  fun h1020 h1040 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1040 h1040) (down1020 h1020)) (Strict.weak (up1238 h1238))) (rowBound65 _rows)) (rowBound91 _rows)) rfl

theorem bann1020_1024_1250_2074 (_rows : Prices q) : ¬ hit1020 q → hit1024 q → hit1250 q → hit2074 q → False :=
  fun h1020 h1024 h1250 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1024 h1024) (down1020 h1020)) (Strict.weak (up1250 h1250))) (rowBound80 _rows)) (rowBound88 _rows)) rfl

theorem bann1020_1017_1242_2078 (_rows : Prices q) : ¬ hit1020 q → hit1017 q → hit1242 q → hit2078 q → False :=
  fun h1020 h1017 h1242 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (down1020 h1020)) (Strict.weak (up1242 h1242))) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound91 _rows)) rfl

theorem bann1020_664 (_rows : Prices q) : ¬ hit1020 q → hit664 q → False :=
  fun h1020 h664 => Strict.close (Strict.combine (Strict.combine (up664 h664) (down1020 h1020)) (rowBound62 _rows)) rfl

theorem bann1021_1009 (_rows : Prices q) : ¬ hit1021 q → hit1009 q → False :=
  fun h1021 h1009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1009 h1009) (down1021 h1021)) (down1021 h1021)) (Strict.weak (up1009 h1009))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) rfl

theorem bann1021_664 (_rows : Prices q) : ¬ hit1021 q → hit664 q → False :=
  fun h1021 h664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up664 h664) (down1021 h1021)) (rowBound62 _rows)) (rowBound96 _rows)) rfl

theorem bann1022_1027 (_rows : Prices q) : ¬ hit1022 q → hit1027 q → False :=
  fun h1022 h1027 => Strict.close (Strict.combine (Strict.combine (up1027 h1027) (down1022 h1022)) (rowBound94 _rows)) rfl

theorem bann1022_1020 (_rows : Prices q) : ¬ hit1022 q → hit1020 q → False :=
  fun h1022 h1020 => Strict.close (Strict.combine (Strict.combine (up1020 h1020) (down1022 h1022)) (rowBound99 _rows)) rfl

theorem bann1023_994_1987_2074 (_rows : Prices q) : ¬ hit1023 q → hit994 q → hit1987 q → hit2074 q → False :=
  fun h1023 h994 h1987 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up994 h994) (down1023 h1023)) (Strict.weak (up1987 h1987))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem bann1023_665 (_rows : Prices q) : ¬ hit1023 q → hit665 q → False :=
  fun h1023 h665 => Strict.close (Strict.combine (Strict.combine (up665 h665) (down1023 h1023)) (rowBound62 _rows)) rfl

theorem bann1023_n689_1011_1102 (_rows : Prices q) : ¬ hit1023 q → ¬ hit689 q → hit1011 q → hit1102 q → False :=
  fun h1023 _h689 h1011 _h1102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down1023 h1023)) (down1023 h1023)) (Strict.weak (up1011 h1011))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) rfl

theorem bann1024_1029 (_rows : Prices q) : ¬ hit1024 q → hit1029 q → False :=
  fun h1024 h1029 => Strict.close (Strict.combine (Strict.combine (up1029 h1029) (down1024 h1024)) (rowBound94 _rows)) rfl

theorem bann1024_913 (_rows : Prices q) : ¬ hit1024 q → hit913 q → False :=
  fun h1024 h913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (down1024 h1024)) (Strict.weak (up913 h913))) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem bann1024_664_1987 (_rows : Prices q) : ¬ hit1024 q → hit664 q → hit1987 q → False :=
  fun h1024 h664 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up664 h664) (down1024 h1024)) (Strict.weak (up664 h664))) (Strict.weak (up1987 h1987))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1024_637_1988_2074 (_rows : Prices q) : ¬ hit1024 q → hit637 q → hit1988 q → hit2074 q → False :=
  fun h1024 h637 h1988 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up637 h637) (down1024 h1024)) (Strict.weak (up637 h637))) (Strict.weak (up1988 h1988))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem bann1024_n695_1043_2074 (_rows : Prices q) : ¬ hit1024 q → ¬ hit695 q → hit1043 q → hit2074 q → False :=
  fun h1024 h695 h1043 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1024 h1024)) (down695 h695)) (Strict.weak (up1043 h1043))) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1025_1029_1326 (_rows : Prices q) : ¬ hit1025 q → hit1029 q → hit1326 q → False :=
  fun h1025 h1029 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down1025 h1025)) (down1025 h1025)) (Strict.weak (up1029 h1029))) (Strict.weak (up1326 h1326))) (rowBound88 _rows)) rfl

theorem bann1026_666 (_rows : Prices q) : ¬ hit1026 q → hit666 q → False :=
  fun h1026 h666 => Strict.close (Strict.combine (Strict.combine (up666 h666) (down1026 h1026)) (rowBound62 _rows)) rfl

theorem bann1027_1043_1989_2074 (_rows : Prices q) : ¬ hit1027 q → hit1043 q → hit1989 q → hit2074 q → False :=
  fun h1027 h1043 h1989 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1027 h1027)) (Strict.weak (up1043 h1043))) (Strict.weak (up1989 h1989))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1027_895_1034_1192_1209_2074 (_rows : Prices q) : ¬ hit1027 q → hit895 q → hit1034 q → hit1192 q → hit1209 q → hit2074 q → False :=
  fun h1027 _h895 h1034 _h1192 _h1209 _h2074 => Strict.close (Strict.combine (Strict.combine (up1034 h1034) (down1027 h1027)) (rowBound64 _rows)) rfl

theorem bann1029_1987_2069 (_rows : Prices q) : ¬ hit1029 q → hit1987 q → hit2069 q → False :=
  fun h1029 h1987 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (down1029 h1029)) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann1029_1619_1987_2078 (_rows : Prices q) : ¬ hit1029 q → hit1619 q → hit1987 q → hit2078 q → False :=
  fun h1029 h1619 h1987 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down1029 h1029)) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1619 h1619))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem bann1029_1477_1987_2074 (_rows : Prices q) : ¬ hit1029 q → hit1477 q → hit1987 q → hit2074 q → False :=
  fun _h1029 h1477 h1987 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1987 h1987))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem bann1029_1368_1987_2078 (_rows : Prices q) : ¬ hit1029 q → hit1368 q → hit1987 q → hit2078 q → False :=
  fun h1029 h1368 h1987 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (down1029 h1029)) (Strict.weak (up1368 h1368))) (Strict.weak (up1987 h1987))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann1029_1361_1987_2078 (_rows : Prices q) : ¬ hit1029 q → hit1361 q → hit1987 q → hit2078 q → False :=
  fun h1029 h1361 h1987 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1029 h1029)) (Strict.weak (up1987 h1987))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound91 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann1029_1352_1987_2078 (_rows : Prices q) : ¬ hit1029 q → hit1352 q → hit1987 q → hit2078 q → False :=
  fun h1029 h1352 h1987 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1029 h1029)) (Strict.weak (up1352 h1352))) (Strict.weak (up1987 h1987))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann1029_1246_1987 (_rows : Prices q) : ¬ hit1029 q → hit1246 q → hit1987 q → False :=
  fun h1029 h1246 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1246 h1246) (down1029 h1029)) (Strict.weak (up1246 h1246))) (Strict.weak (up1987 h1987))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem bann1029_1043_1987 (_rows : Prices q) : ¬ hit1029 q → hit1043 q → hit1987 q → False :=
  fun h1029 h1043 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1043 h1043) (down1029 h1029)) (Strict.weak (up1043 h1043))) (Strict.weak (up1987 h1987))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1029_1042_1987 (_rows : Prices q) : ¬ hit1029 q → hit1042 q → hit1987 q → False :=
  fun h1029 h1042 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1042 h1042) (down1029 h1029)) (Strict.weak (up1987 h1987))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound98 _rows)) rfl

theorem bann1029_1039_1987 (_rows : Prices q) : ¬ hit1029 q → hit1039 q → hit1987 q → False :=
  fun h1029 h1039 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (down1029 h1029)) (Strict.weak (up1039 h1039))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1029_1037 (_rows : Prices q) : ¬ hit1029 q → hit1037 q → False :=
  fun h1029 h1037 => Strict.close (Strict.combine (Strict.combine (up1037 h1037) (down1029 h1029)) (rowBound64 _rows)) rfl

theorem bann1029_1031_1987 (_rows : Prices q) : ¬ hit1029 q → hit1031 q → hit1987 q → False :=
  fun h1029 h1031 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1031 h1031) (down1029 h1029)) (down1029 h1029)) (down1029 h1029)) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (Strict.weak (up1031 h1031))) (Strict.weak (up1987 h1987))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1029_1025_1987 (_rows : Prices q) : ¬ hit1029 q → hit1025 q → hit1987 q → False :=
  fun h1029 h1025 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1025 h1025) (down1029 h1029)) (Strict.weak (up1025 h1025))) (Strict.weak (up1987 h1987))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1029_1020_1987 (_rows : Prices q) : ¬ hit1029 q → hit1020 q → hit1987 q → False :=
  fun h1029 h1020 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1020 h1020) (down1029 h1029)) (Strict.weak (up1020 h1020))) (Strict.weak (up1987 h1987))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1029_1018_1987 (_rows : Prices q) : ¬ hit1029 q → hit1018 q → hit1987 q → False :=
  fun h1029 h1018 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1018 h1018) (down1029 h1029)) (Strict.weak (up1018 h1018))) (Strict.weak (up1987 h1987))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1029_1017_2078 (_rows : Prices q) : ¬ hit1029 q → hit1017 q → hit2078 q → False :=
  fun h1029 h1017 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (down1029 h1029)) (down1029 h1029)) (Strict.weak (up1017 h1017))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) rfl

theorem bann1029_1017_1987 (_rows : Prices q) : ¬ hit1029 q → hit1017 q → hit1987 q → False :=
  fun h1029 h1017 _h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (down1029 h1029)) (down1029 h1029)) (Strict.weak (up1017 h1017))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) rfl

theorem bann1029_995_1987_2078 (_rows : Prices q) : ¬ hit1029 q → hit995 q → hit1987 q → hit2078 q → False :=
  fun h1029 h995 h1987 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up995 h995) (down1029 h1029)) (Strict.weak (up995 h995))) (Strict.weak (up1987 h1987))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1029_992_1987 (_rows : Prices q) : ¬ hit1029 q → hit992 q → hit1987 q → False :=
  fun h1029 h992 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down1029 h1029)) (Strict.weak (up992 h992))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann1029_878_1987_2074 (_rows : Prices q) : ¬ hit1029 q → hit878 q → hit1987 q → hit2074 q → False :=
  fun h1029 h878 h1987 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down1029 h1029)) (Strict.weak (up878 h878))) (Strict.weak (up1987 h1987))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem bann1029_868_1616_1989_2075 (_rows : Prices q) : ¬ hit1029 q → hit868 q → hit1616 q → hit1989 q → hit2075 q → False :=
  fun h1029 h868 h1616 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down1029 h1029)) (Strict.weak (up1616 h1616))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (rowBound59 _rows)) (rowBound105 _rows)) rfl

theorem bann1029_868_1365 (_rows : Prices q) : ¬ hit1029 q → hit868 q → hit1365 q → False :=
  fun h1029 h868 h1365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up868 h868) (down1029 h1029)) (Strict.weak (up1365 h1365))) (rowBound88 _rows)) rfl

theorem bann1029_865_1987_2074 (_rows : Prices q) : ¬ hit1029 q → hit865 q → hit1987 q → hit2074 q → False :=
  fun h1029 h865 _h1987 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (down1029 h1029)) (Strict.weak (up2074 h2074))) (rowBound89 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann1029_742_1989 (_rows : Prices q) : ¬ hit1029 q → hit742 q → hit1989 q → False :=
  fun h1029 h742 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up742 h742) (down1029 h1029)) (Strict.weak (up742 h742))) (Strict.weak (up1989 h1989))) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) rfl

theorem bann1029_727_1987 (_rows : Prices q) : ¬ hit1029 q → hit727 q → hit1987 q → False :=
  fun h1029 h727 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up727 h727) (down1029 h1029)) (Strict.weak (up727 h727))) (Strict.weak (up1987 h1987))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem bann1029_n975_679_1987 (_rows : Prices q) : ¬ hit1029 q → ¬ hit975 q → hit679 q → hit1987 q → False :=
  fun h1029 h975 h679 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up679 h679) (down1029 h1029)) (down975 h975)) (Strict.weak (up679 h679))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem bann1030_1038 (_rows : Prices q) : ¬ hit1030 q → hit1038 q → False :=
  fun h1030 h1038 => Strict.close (Strict.combine (Strict.combine (up1038 h1038) (down1030 h1030)) (rowBound64 _rows)) rfl

theorem bann1030_1029 (_rows : Prices q) : ¬ hit1030 q → hit1029 q → False :=
  fun h1030 h1029 => Strict.close (Strict.combine (Strict.combine (up1029 h1029) (down1030 h1030)) (rowBound96 _rows)) rfl

theorem bann1040_1032 (_rows : Prices q) : ¬ hit1040 q → hit1032 q → False :=
  fun h1040 h1032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (down1040 h1040)) (Strict.weak (up1032 h1032))) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound98 _rows)) rfl

theorem bann1040_1011_1192_2074 (_rows : Prices q) : ¬ hit1040 q → hit1011 q → hit1192 q → hit2074 q → False :=
  fun h1040 h1011 h1192 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1011 h1011) (down1040 h1040)) (Strict.weak (up1011 h1011))) (Strict.weak (up1192 h1192))) (Strict.weak (up1192 h1192))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound100 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem bann1040_683_1988 (_rows : Prices q) : ¬ hit1040 q → hit683 q → hit1988 q → False :=
  fun h1040 h683 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down1040 h1040)) (Strict.weak (up683 h683))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) rfl

theorem bann1042_1041 (_rows : Prices q) : ¬ hit1042 q → hit1041 q → False :=
  fun h1042 h1041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down1042 h1042)) (Strict.weak (up1041 h1041))) (rowBound60 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound98 _rows)) rfl

theorem bann1043_1487_1997_2074 (_rows : Prices q) : ¬ hit1043 q → hit1487 q → hit1997 q → hit2074 q → False :=
  fun h1043 h1487 h1997 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1043 h1043)) (Strict.weak (up1997 h1997))) (Strict.weak (up2074 h2074))) (rowBound111 _rows)) rfl

theorem bann1043_1480_1989_2074 (_rows : Prices q) : ¬ hit1043 q → hit1480 q → hit1989 q → hit2074 q → False :=
  fun h1043 h1480 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down1043 h1043)) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann1043_1477_1989_2074 (_rows : Prices q) : ¬ hit1043 q → hit1477 q → hit1989 q → hit2074 q → False :=
  fun h1043 h1477 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (down1043 h1043)) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann1043_1464_1989_2074 (_rows : Prices q) : ¬ hit1043 q → hit1464 q → hit1989 q → hit2074 q → False :=
  fun h1043 h1464 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (down1043 h1043)) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound88 _rows)) (rowBound105 _rows)) (rowBound111 _rows)) (rowBound116 _rows)) rfl

theorem bann1043_1440_1989_2074 (_rows : Prices q) : ¬ hit1043 q → hit1440 q → hit1989 q → hit2074 q → False :=
  fun h1043 h1440 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1440 h1440) (down1043 h1043)) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound88 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem bann1043_1304 (_rows : Prices q) : ¬ hit1043 q → hit1304 q → False :=
  fun h1043 h1304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1304 h1304) (down1043 h1043)) (rowBound59 _rows)) (rowBound91 _rows)) (rowBound105 _rows)) rfl

theorem bann1043_1220 (_rows : Prices q) : ¬ hit1043 q → hit1220 q → False :=
  fun h1043 h1220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1220 h1220) (down1043 h1043)) (rowBound62 _rows)) (rowBound105 _rows)) rfl

theorem bann1043_1042 (_rows : Prices q) : ¬ hit1043 q → hit1042 q → False :=
  fun h1043 h1042 => Strict.close (Strict.combine (Strict.combine (up1042 h1042) (down1043 h1043)) (rowBound121 _rows)) rfl

theorem bann1043_1040_1892 (_rows : Prices q) : ¬ hit1043 q → hit1040 q → hit1892 q → False :=
  fun h1043 h1040 h1892 => Strict.close (Strict.combine (Strict.combine (up1040 h1040) (down1043 h1043)) (Strict.weak (up1892 h1892))) rfl

theorem bann1043_1039 (_rows : Prices q) : ¬ hit1043 q → hit1039 q → False :=
  fun h1043 h1039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1039 h1039) (down1043 h1043)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound105 _rows)) rfl

theorem bann1043_1037_1568 (_rows : Prices q) : ¬ hit1043 q → hit1037 q → hit1568 q → False :=
  fun h1043 h1037 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1037 h1037) (down1043 h1043)) (Strict.weak (up1568 h1568))) (rowBound64 _rows)) rfl

theorem bann1043_1036_1568 (_rows : Prices q) : ¬ hit1043 q → hit1036 q → hit1568 q → False :=
  fun h1043 h1036 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1036 h1036) (down1043 h1043)) (down1043 h1043)) (Strict.weak (up1036 h1036))) (Strict.weak (up1036 h1036))) (Strict.weak (up1568 h1568))) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound98 _rows)) (rowBound116 _rows)) rfl

theorem bann1043_1032_1989 (_rows : Prices q) : ¬ hit1043 q → hit1032 q → hit1989 q → False :=
  fun h1043 h1032 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1032 h1032) (down1043 h1043)) (Strict.weak (up1989 h1989))) (rowBound59 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem bann1043_1029_1976 (_rows : Prices q) : ¬ hit1043 q → hit1029 q → hit1976 q → False :=
  fun h1043 h1029 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down1043 h1043)) (down1043 h1043)) (Strict.weak (up1976 h1976))) (rowBound96 _rows)) (rowBound104 _rows)) (rowBound116 _rows)) rfl

theorem bann1043_1029_1568 (_rows : Prices q) : ¬ hit1043 q → hit1029 q → hit1568 q → False :=
  fun h1043 h1029 h1568 => Strict.close (Strict.combine (Strict.combine (up1029 h1029) (down1043 h1043)) (Strict.weak (up1568 h1568))) rfl

theorem bann1043_1029_1560_1768_1989 (_rows : Prices q) : ¬ hit1043 q → hit1029 q → hit1560 q → hit1768 q → hit1989 q → False :=
  fun h1043 h1029 h1560 h1768 _h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down1043 h1043)) (down1043 h1043)) (Strict.weak (up1029 h1029))) (Strict.weak (up1560 h1560))) (Strict.weak (up1560 h1560))) (Strict.weak (up1768 h1768))) (Strict.weak (up1768 h1768))) (rowBound61 _rows)) (rowBound63 _rows)) (rowBound65 _rows)) (rowBound94 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem bann1043_1029_1384_1561_1926_1989 (_rows : Prices q) : ¬ hit1043 q → hit1029 q → hit1384 q → hit1561 q → hit1926 q → hit1989 q → False :=
  fun h1043 h1029 h1384 h1561 h1926 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down1043 h1043)) (down1043 h1043)) (down1043 h1043)) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (Strict.weak (up1926 h1926))) (Strict.weak (up1989 h1989))) (rowBound64 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1043_1029_1382_1561_1919_1989 (_rows : Prices q) : ¬ hit1043 q → hit1029 q → hit1382 q → hit1561 q → hit1919 q → hit1989 q → False :=
  fun h1043 h1029 h1382 h1561 h1919 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1029 h1029) (down1043 h1043)) (Strict.weak (up1029 h1029))) (Strict.weak (up1382 h1382))) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (Strict.weak (up1919 h1919))) (Strict.weak (up1989 h1989))) (rowBound59 _rows)) (rowBound61 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound105 _rows)) rfl

theorem bann1043_1028 (_rows : Prices q) : ¬ hit1043 q → hit1028 q → False :=
  fun h1043 h1028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1028 h1028) (down1043 h1043)) (rowBound94 _rows)) (rowBound116 _rows)) rfl

theorem bann1043_1023 (_rows : Prices q) : ¬ hit1043 q → hit1023 q → False :=
  fun h1043 h1023 => Strict.close (Strict.combine (Strict.combine (up1023 h1023) (down1043 h1043)) (rowBound116 _rows)) rfl

theorem bann1043_1019 (_rows : Prices q) : ¬ hit1043 q → hit1019 q → False :=
  fun h1043 h1019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1019 h1019) (down1043 h1043)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann1043_1017_1568 (_rows : Prices q) : ¬ hit1043 q → hit1017 q → hit1568 q → False :=
  fun h1043 h1017 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (down1043 h1043)) (down1043 h1043)) (Strict.weak (up1017 h1017))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) rfl

theorem bann1043_1017_1055 (_rows : Prices q) : ¬ hit1043 q → hit1017 q → hit1055 q → False :=
  fun h1043 h1017 h1055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1017 h1017) (down1043 h1043)) (Strict.weak (up1055 h1055))) (rowBound61 _rows)) rfl

theorem bann1043_1006_1175 (_rows : Prices q) : ¬ hit1043 q → hit1006 q → hit1175 q → False :=
  fun h1043 h1006 h1175 => Strict.close (Strict.combine (Strict.combine (up1006 h1006) (down1043 h1043)) (Strict.weak (up1175 h1175))) rfl

theorem bann1043_992 (_rows : Prices q) : ¬ hit1043 q → hit992 q → False :=
  fun h1043 h992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up992 h992) (down1043 h1043)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann1043_928_1368 (_rows : Prices q) : ¬ hit1043 q → hit928 q → hit1368 q → False :=
  fun h1043 h928 h1368 => Strict.close (Strict.combine (Strict.combine (up928 h928) (down1043 h1043)) (Strict.weak (up1368 h1368))) rfl

theorem bann1043_900_1029_1561_1918 (_rows : Prices q) : ¬ hit1043 q → hit900 q → hit1029 q → hit1561 q → hit1918 q → False :=
  fun _h1043 h900 _h1029 h1561 _h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up900 h900) (Strict.weak (up1561 h1561))) (rowBound61 _rows)) (rowBound99 _rows)) rfl

theorem bann1043_878_1368 (_rows : Prices q) : ¬ hit1043 q → hit878 q → hit1368 q → False :=
  fun h1043 h878 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down1043 h1043)) (Strict.weak (up1368 h1368))) (rowBound93 _rows)) rfl

theorem bann1043_876_1368 (_rows : Prices q) : ¬ hit1043 q → hit876 q → hit1368 q → False :=
  fun h1043 h876 h1368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up876 h876) (down1043 h1043)) (Strict.weak (up1368 h1368))) (rowBound91 _rows)) rfl

theorem bann1043_857_1333_1616_1989 (_rows : Prices q) : ¬ hit1043 q → hit857 q → hit1333 q → hit1616 q → hit1989 q → False :=
  fun h1043 h857 h1333 h1616 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (down1043 h1043)) (down1043 h1043)) (Strict.weak (up857 h857))) (Strict.weak (up1333 h1333))) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann1043_851_1029_1561_1918 (_rows : Prices q) : ¬ hit1043 q → hit851 q → hit1029 q → hit1561 q → hit1918 q → False :=
  fun h1043 h851 h1029 h1561 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (down1043 h1043)) (Strict.weak (up1029 h1029))) (Strict.weak (up1029 h1029))) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (Strict.weak (up1918 h1918))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound94 _rows)) (rowBound105 _rows)) rfl

theorem bann1043_839_1029_1561_1918 (_rows : Prices q) : ¬ hit1043 q → hit839 q → hit1029 q → hit1561 q → hit1918 q → False :=
  fun _h1043 h839 h1029 h1561 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up839 h839))) (Strict.weak (up1029 h1029))) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (Strict.weak (up1561 h1561))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound67 _rows)) (rowBound70 _rows)) (rowBound98 _rows)) rfl

theorem bann1043_746_1354 (_rows : Prices q) : ¬ hit1043 q → hit746 q → hit1354 q → False :=
  fun h1043 h746 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down1043 h1043)) (Strict.weak (up746 h746))) (Strict.weak (up1354 h1354))) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) rfl

theorem bann1043_683_1988 (_rows : Prices q) : ¬ hit1043 q → hit683 q → hit1988 q → False :=
  fun h1043 h683 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up683 h683) (down1043 h1043)) (Strict.weak (up1988 h1988))) (rowBound59 _rows)) (rowBound105 _rows)) rfl

theorem bann1043_n985_n984_n965_945_1989_2078 (_rows : Prices q) : ¬ hit1043 q → ¬ hit985 q → ¬ hit984 q → ¬ hit965 q → hit945 q → hit1989 q → hit2078 q → False :=
  fun _h1043 h985 _h984 _h965 h945 _h1989 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up945 h945) (down985 h985)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem bann1046_1049 (_rows : Prices q) : ¬ hit1046 q → hit1049 q → False :=
  fun h1046 h1049 => Strict.close (Strict.combine (Strict.combine (up1049 h1049) (down1046 h1046)) (rowBound64 _rows)) rfl

theorem bann1047_746_1242 (_rows : Prices q) : ¬ hit1047 q → hit746 q → hit1242 q → False :=
  fun h1047 h746 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up746 h746) (down1047 h1047)) (Strict.weak (up746 h746))) (Strict.weak (up1242 h1242))) (rowBound64 _rows)) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1048_1052 (_rows : Prices q) : ¬ hit1048 q → hit1052 q → False :=
  fun h1048 h1052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1052 h1052) (down1048 h1048)) (down1048 h1048)) (Strict.weak (up1052 h1052))) (Strict.weak (up1052 h1052))) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound85 _rows)) (rowBound99 _rows)) rfl

theorem bann1048_1050 (_rows : Prices q) : ¬ hit1048 q → hit1050 q → False :=
  fun h1048 h1050 => Strict.close (Strict.combine (Strict.combine (up1050 h1050) (down1048 h1048)) (rowBound64 _rows)) rfl

theorem bann1050_737 (_rows : Prices q) : ¬ hit1050 q → hit737 q → False :=
  fun h1050 h737 => Strict.close (Strict.combine (Strict.combine (up737 h737) (down1050 h1050)) (rowBound88 _rows)) rfl

theorem bann1054_975_1568_2074 (_rows : Prices q) : ¬ hit1054 q → hit975 q → hit1568 q → hit2074 q → False :=
  fun h1054 h975 h1568 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up975 h975) (down1054 h1054)) (Strict.weak (up1568 h1568))) (Strict.weak (up2074 h2074))) rfl

theorem bann1055_1561_1989_2074 (_rows : Prices q) : ¬ hit1055 q → hit1561 q → hit1989 q → hit2074 q → False :=
  fun h1055 h1561 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1561 h1561) (down1055 h1055)) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann1055_1551_1989_2078 (_rows : Prices q) : ¬ hit1055 q → hit1551 q → hit1989 q → hit2078 q → False :=
  fun h1055 h1551 h1989 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1551 h1551) (down1055 h1055)) (Strict.weak (up1989 h1989))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound98 _rows)) (rowBound116 _rows)) rfl

theorem bann1055_1334 (_rows : Prices q) : ¬ hit1055 q → hit1334 q → False :=
  fun h1055 h1334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (down1055 h1055)) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem bann1055_1333_2078 (_rows : Prices q) : ¬ hit1055 q → hit1333 q → hit2078 q → False :=
  fun h1055 h1333 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1333 h1333) (down1055 h1055)) (down1055 h1055)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound91 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem bann1055_1332 (_rows : Prices q) : ¬ hit1055 q → hit1332 q → False :=
  fun h1055 h1332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1332 h1332) (down1055 h1055)) (rowBound59 _rows)) (rowBound91 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) rfl

theorem bann1055_1331 (_rows : Prices q) : ¬ hit1055 q → hit1331 q → False :=
  fun h1055 h1331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1331 h1331) (down1055 h1055)) (rowBound59 _rows)) (rowBound89 _rows)) (rowBound105 _rows)) rfl

theorem bann1055_1330_2074 (_rows : Prices q) : ¬ hit1055 q → hit1330 q → hit2074 q → False :=
  fun h1055 h1330 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1330 h1330) (down1055 h1055)) (down1055 h1055)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann1055_1329 (_rows : Prices q) : ¬ hit1055 q → hit1329 q → False :=
  fun h1055 h1329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1329 h1329) (down1055 h1055)) (rowBound59 _rows)) (rowBound87 _rows)) (rowBound105 _rows)) rfl

theorem bann1055_1327 (_rows : Prices q) : ¬ hit1055 q → hit1327 q → False :=
  fun h1055 h1327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1327 h1327) (down1055 h1055)) (down1055 h1055)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound91 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann1055_1326 (_rows : Prices q) : ¬ hit1055 q → hit1326 q → False :=
  fun h1055 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1326 h1326) (down1055 h1055)) (down1055 h1055)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound88 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann1055_1317 (_rows : Prices q) : ¬ hit1055 q → hit1317 q → False :=
  fun h1055 h1317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1317 h1317) (down1055 h1055)) (rowBound59 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound105 _rows)) rfl

theorem bann1055_1247 (_rows : Prices q) : ¬ hit1055 q → hit1247 q → False :=
  fun h1055 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1247 h1247) (down1055 h1055)) (rowBound59 _rows)) (rowBound91 _rows)) (rowBound104 _rows)) rfl

theorem bann1055_1054 (_rows : Prices q) : ¬ hit1055 q → hit1054 q → False :=
  fun h1055 h1054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1054 h1054) (down1055 h1055)) (down1055 h1055)) (rowBound59 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem bann1055_1053 (_rows : Prices q) : ¬ hit1055 q → hit1053 q → False :=
  fun h1055 h1053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1053 h1053) (down1055 h1055)) (down1055 h1055)) (rowBound59 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem bann1055_1051 (_rows : Prices q) : ¬ hit1055 q → hit1051 q → False :=
  fun h1055 h1051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1051 h1051) (down1055 h1055)) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound105 _rows)) rfl

theorem bann1055_1047 (_rows : Prices q) : ¬ hit1055 q → hit1047 q → False :=
  fun h1055 h1047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1047 h1047) (down1055 h1055)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann1055_1046 (_rows : Prices q) : ¬ hit1055 q → hit1046 q → False :=
  fun h1055 h1046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1046 h1046) (down1055 h1055)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann1055_1044 (_rows : Prices q) : ¬ hit1055 q → hit1044 q → False :=
  fun h1055 h1044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1044 h1044) (down1055 h1055)) (rowBound70 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem bann1055_1041_1568 (_rows : Prices q) : ¬ hit1055 q → hit1041 q → hit1568 q → False :=
  fun h1055 h1041 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1041 h1041) (down1055 h1055)) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (rowBound64 _rows)) (rowBound85 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem bann1055_985 (_rows : Prices q) : ¬ hit1055 q → hit985 q → False :=
  fun h1055 h985 => Strict.close (Strict.combine (Strict.combine (up985 h985) (down1055 h1055)) (rowBound97 _rows)) rfl

theorem bann1055_981_1989 (_rows : Prices q) : ¬ hit1055 q → hit981 q → hit1989 q → False :=
  fun h1055 h981 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up981 h981) (down1055 h1055)) (Strict.weak (up1989 h1989))) (rowBound59 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem bann1055_895 (_rows : Prices q) : ¬ hit1055 q → hit895 q → False :=
  fun h1055 h895 => Strict.close (Strict.combine (Strict.combine (up895 h895) (down1055 h1055)) (rowBound79 _rows)) rfl

theorem bann1055_878_1568_2074 (_rows : Prices q) : ¬ hit1055 q → hit878 q → hit1568 q → hit2074 q → False :=
  fun h1055 h878 h1568 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (down1055 h1055)) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound64 _rows)) (rowBound88 _rows)) rfl

theorem bann1055_854 (_rows : Prices q) : ¬ hit1055 q → hit854 q → False :=
  fun h1055 h854 => Strict.close (Strict.combine (Strict.combine (up854 h854) (down1055 h1055)) (rowBound94 _rows)) rfl

theorem bann1055_853_1561 (_rows : Prices q) : ¬ hit1055 q → hit853 q → hit1561 q → False :=
  fun h1055 h853 _h1561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (down1055 h1055)) (down1055 h1055)) (rowBound59 _rows)) (rowBound91 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

end Submission.Eleven.Thinv21kb
