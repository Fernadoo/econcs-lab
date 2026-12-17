import Submission.Eleven.Dual.WestRelations0
import Submission.Eleven.Dual.WestRelations1
import Submission.Eleven.Dual.WestRelations2
import Submission.Eleven.Dual.WestRelations3

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Dual.West

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban598_609 (_rows : Left q) : hit598 q → hit609 q → False :=
  fun h598 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up609 h609))) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban598_608 (_rows : Left q) : hit598 q → hit608 q → False :=
  fun h598 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up608 h608))) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban598_599_612_708 (_rows : Left q) : hit598 q → hit599 q → hit612 q → hit708 q → False :=
  fun h598 h599 h612 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up599 h599))) (Strict.weak (up612 h612))) (Strict.weak (up708 h708))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban598_599_611 (_rows : Left q) : hit598 q → hit599 q → hit611 q → False :=
  fun h598 h599 h611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up598 h598) (Strict.weak (up599 h599))) (Strict.weak (up611 h611))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban597_711_818 (_rows : Left q) : hit597 q → hit711 q → hit818 q → False :=
  fun h597 h711 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up711 h711))) (Strict.weak (up818 h818))) (rowBound109 _rows)) (rowBound31 _rows)) rfl

theorem ban597_711_810 (_rows : Left q) : hit597 q → hit711 q → hit810 q → False :=
  fun h597 h711 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up711 h711))) (Strict.weak (up810 h810))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound109 _rows)) rfl

theorem ban597_708_818 (_rows : Left q) : hit597 q → hit708 q → hit818 q → False :=
  fun h597 h708 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up708 h708))) (Strict.weak (up818 h818))) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban597_701 (_rows : Left q) : hit597 q → hit701 q → False :=
  fun h597 h701 => Strict.close (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up701 h701))) (rowBound109 _rows)) rfl

theorem ban597_686_731 (_rows : Left q) : hit597 q → hit686 q → hit731 q → False :=
  fun h597 h686 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up686 h686))) (Strict.weak (up731 h731))) (rowBound125 _rows)) rfl

theorem ban597_685_731 (_rows : Left q) : hit597 q → hit685 q → hit731 q → False :=
  fun h597 h685 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up685 h685))) (Strict.weak (up731 h731))) (rowBound127 _rows)) rfl

theorem ban597_644_667_731 (_rows : Left q) : hit597 q → hit644 q → hit667 q → hit731 q → False :=
  fun h597 h644 h667 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up644 h644))) (Strict.weak (up667 h667))) (Strict.weak (up731 h731))) (rowBound129 _rows)) (rowBound55 _rows)) rfl

theorem ban597_635_711 (_rows : Left q) : hit597 q → hit635 q → hit711 q → False :=
  fun h597 h635 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up635 h635))) (Strict.weak (up711 h711))) (rowBound109 _rows)) (rowBound58 _rows)) rfl

theorem ban597_635_708 (_rows : Left q) : hit597 q → hit635 q → hit708 q → False :=
  fun h597 h635 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up635 h635))) (Strict.weak (up708 h708))) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban597_635_658 (_rows : Left q) : hit597 q → hit635 q → hit658 q → False :=
  fun h597 h635 h658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up635 h635))) (Strict.weak (up658 h658))) (rowBound55 _rows)) (rowBound21 _rows)) rfl

theorem ban597_624_706_820 (_rows : Left q) : hit597 q → hit624 q → hit706 q → hit820 q → False :=
  fun h597 h624 h706 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up624 h624))) (Strict.weak (up706 h706))) (Strict.weak (up820 h820))) (rowBound109 _rows)) (rowBound29 _rows)) rfl

theorem ban597_622_635_706 (_rows : Left q) : hit597 q → hit622 q → hit635 q → hit706 q → False :=
  fun h597 h622 h635 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up622 h622))) (Strict.weak (up635 h635))) (Strict.weak (up706 h706))) (rowBound129 _rows)) (rowBound30 _rows)) rfl

theorem ban597_621_635_706_718 (_rows : Left q) : hit597 q → hit621 q → hit635 q → hit706 q → hit718 q → False :=
  fun h597 h621 h635 h706 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up621 h621))) (Strict.weak (up635 h635))) (Strict.weak (up706 h706))) (Strict.weak (up718 h718))) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban597_620_635_699_706 (_rows : Left q) : hit597 q → hit620 q → hit635 q → hit699 q → hit706 q → False :=
  fun h597 h620 h635 h699 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up620 h620))) (Strict.weak (up635 h635))) (Strict.weak (up699 h699))) (Strict.weak (up706 h706))) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban597_619_706_818 (_rows : Left q) : hit597 q → hit619 q → hit706 q → hit818 q → False :=
  fun h597 h619 h706 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up619 h619))) (Strict.weak (up706 h706))) (Strict.weak (up818 h818))) (rowBound109 _rows)) rfl

theorem ban597_618_706_820 (_rows : Left q) : hit597 q → hit618 q → hit706 q → hit820 q → False :=
  fun h597 h618 h706 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up618 h618))) (Strict.weak (up706 h706))) (Strict.weak (up820 h820))) (rowBound125 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban597_618_635_707 (_rows : Left q) : hit597 q → hit618 q → hit635 q → hit707 q → False :=
  fun h597 h618 h635 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up618 h618))) (Strict.weak (up635 h635))) (Strict.weak (up707 h707))) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban597_618_635_706_731 (_rows : Left q) : hit597 q → hit618 q → hit635 q → hit706 q → hit731 q → False :=
  fun h597 h618 h635 h706 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up597 h597))) (Strict.weak (up618 h618))) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (Strict.weak (up706 h706))) (Strict.weak (up731 h731))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban597_618_635_638_731 (_rows : Left q) : hit597 q → hit618 q → hit635 q → hit638 q → hit731 q → False :=
  fun h597 h618 h635 h638 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up618 h618))) (Strict.weak (up635 h635))) (Strict.weak (up638 h638))) (Strict.weak (up731 h731))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban597_616_707 (_rows : Left q) : hit597 q → hit616 q → hit707 q → False :=
  fun h597 h616 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up616 h616))) (Strict.weak (up707 h707))) (rowBound109 _rows)) rfl

theorem ban597_616_639_708 (_rows : Left q) : hit597 q → hit616 q → hit639 q → hit708 q → False :=
  fun h597 h616 h639 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up616 h616))) (Strict.weak (up639 h639))) (Strict.weak (up708 h708))) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban597_616_639_706_731 (_rows : Left q) : hit597 q → hit616 q → hit639 q → hit706 q → hit731 q → False :=
  fun h597 h616 h639 h706 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up597 h597))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up639 h639))) (Strict.weak (up706 h706))) (Strict.weak (up731 h731))) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban597_609_712 (_rows : Left q) : hit597 q → hit609 q → hit712 q → False :=
  fun h597 h609 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up609 h609))) (Strict.weak (up712 h712))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban597_609_706 (_rows : Left q) : hit597 q → hit609 q → hit706 q → False :=
  fun h597 h609 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up609 h609))) (Strict.weak (up706 h706))) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound109 _rows)) rfl

theorem ban597_608_712 (_rows : Left q) : hit597 q → hit608 q → hit712 q → False :=
  fun h597 h608 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up608 h608))) (Strict.weak (up712 h712))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban597_608_711 (_rows : Left q) : hit597 q → hit608 q → hit711 q → False :=
  fun h597 h608 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up608 h608))) (Strict.weak (up711 h711))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban597_599_708 (_rows : Left q) : hit597 q → hit599 q → hit708 q → False :=
  fun h597 h599 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up599 h599))) (Strict.weak (up708 h708))) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban597_599_705 (_rows : Left q) : hit597 q → hit599 q → hit705 q → False :=
  fun h597 h599 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up599 h599))) (Strict.weak (up705 h705))) (rowBound109 _rows)) (rowBound31 _rows)) rfl

theorem ban597_599_618_713 (_rows : Left q) : hit597 q → hit599 q → hit618 q → hit713 q → False :=
  fun h597 h599 h618 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up599 h599))) (Strict.weak (up618 h618))) (Strict.weak (up713 h713))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban597_599_611_711 (_rows : Left q) : hit597 q → hit599 q → hit611 q → hit711 q → False :=
  fun h597 h599 h611 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up597 h597) (Strict.weak (up599 h599))) (Strict.weak (up611 h611))) (Strict.weak (up711 h711))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban596_712_833 (_rows : Left q) : hit596 q → hit712 q → hit833 q → False :=
  fun h596 h712 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up712 h712))) (Strict.weak (up833 h833))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban596_711_818 (_rows : Left q) : hit596 q → hit711 q → hit818 q → False :=
  fun h596 h711 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up711 h711))) (Strict.weak (up818 h818))) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban596_711_810 (_rows : Left q) : hit596 q → hit711 q → hit810 q → False :=
  fun h596 h711 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up711 h711))) (Strict.weak (up810 h810))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) rfl

theorem ban596_708_818 (_rows : Left q) : hit596 q → hit708 q → hit818 q → False :=
  fun h596 h708 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up708 h708))) (Strict.weak (up818 h818))) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban596_701 (_rows : Left q) : hit596 q → hit701 q → False :=
  fun h596 h701 => Strict.close (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up701 h701))) (rowBound111 _rows)) rfl

theorem ban596_686_725 (_rows : Left q) : hit596 q → hit686 q → hit725 q → False :=
  fun h596 h686 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up686 h686))) (Strict.weak (up725 h725))) (rowBound125 _rows)) rfl

theorem ban596_685_725 (_rows : Left q) : hit596 q → hit685 q → hit725 q → False :=
  fun h596 h685 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up685 h685))) (Strict.weak (up725 h725))) (rowBound127 _rows)) rfl

theorem ban596_635_712_836 (_rows : Left q) : hit596 q → hit635 q → hit712 q → hit836 q → False :=
  fun h596 h635 h712 h836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up635 h635))) (Strict.weak (up712 h712))) (Strict.weak (up836 h836))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban596_635_711 (_rows : Left q) : hit596 q → hit635 q → hit711 q → False :=
  fun h596 h635 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up635 h635))) (Strict.weak (up711 h711))) (rowBound111 _rows)) (rowBound58 _rows)) rfl

theorem ban596_635_708 (_rows : Left q) : hit596 q → hit635 q → hit708 q → False :=
  fun h596 h635 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up635 h635))) (Strict.weak (up708 h708))) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban596_619_706_818 (_rows : Left q) : hit596 q → hit619 q → hit706 q → hit818 q → False :=
  fun h596 h619 h706 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up619 h619))) (Strict.weak (up706 h706))) (Strict.weak (up818 h818))) (rowBound111 _rows)) rfl

theorem ban596_619_635_712_835 (_rows : Left q) : hit596 q → hit619 q → hit635 q → hit712 q → hit835 q → False :=
  fun h596 h619 h635 h712 h835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up619 h619))) (Strict.weak (up635 h635))) (Strict.weak (up712 h712))) (Strict.weak (up835 h835))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban596_618_712_818 (_rows : Left q) : hit596 q → hit618 q → hit712 q → hit818 q → False :=
  fun h596 h618 h712 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up618 h618))) (Strict.weak (up712 h712))) (Strict.weak (up818 h818))) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban596_618_706_820 (_rows : Left q) : hit596 q → hit618 q → hit706 q → hit820 q → False :=
  fun h596 h618 h706 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up618 h618))) (Strict.weak (up706 h706))) (Strict.weak (up820 h820))) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban596_618_635_707 (_rows : Left q) : hit596 q → hit618 q → hit635 q → hit707 q → False :=
  fun h596 h618 h635 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up618 h618))) (Strict.weak (up635 h635))) (Strict.weak (up707 h707))) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban596_616_711_804 (_rows : Left q) : hit596 q → hit616 q → hit711 q → hit804 q → False :=
  fun h596 h616 h711 h804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up711 h711))) (Strict.weak (up804 h804))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban596_616_707 (_rows : Left q) : hit596 q → hit616 q → hit707 q → False :=
  fun h596 h616 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up616 h616))) (Strict.weak (up707 h707))) (rowBound111 _rows)) rfl

theorem ban596_616_639_708 (_rows : Left q) : hit596 q → hit616 q → hit639 q → hit708 q → False :=
  fun h596 h616 h639 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up616 h616))) (Strict.weak (up639 h639))) (Strict.weak (up708 h708))) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban596_616_639_706_725 (_rows : Left q) : hit596 q → hit616 q → hit639 q → hit706 q → hit725 q → False :=
  fun h596 h616 h639 h706 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up596 h596))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up639 h639))) (Strict.weak (up706 h706))) (Strict.weak (up725 h725))) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban596_611_635_706 (_rows : Left q) : hit596 q → hit611 q → hit635 q → hit706 q → False :=
  fun h596 h611 h635 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up611 h611))) (Strict.weak (up635 h635))) (Strict.weak (up706 h706))) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) rfl

theorem ban596_609_712 (_rows : Left q) : hit596 q → hit609 q → hit712 q → False :=
  fun h596 h609 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up609 h609))) (Strict.weak (up712 h712))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban596_608_711 (_rows : Left q) : hit596 q → hit608 q → hit711 q → False :=
  fun h596 h608 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up608 h608))) (Strict.weak (up711 h711))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban596_607_616_708 (_rows : Left q) : hit596 q → hit607 q → hit616 q → hit708 q → False :=
  fun h596 h607 h616 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up607 h607))) (Strict.weak (up616 h616))) (Strict.weak (up708 h708))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban596_599_708 (_rows : Left q) : hit596 q → hit599 q → hit708 q → False :=
  fun h596 h599 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up599 h599))) (Strict.weak (up708 h708))) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban596_599_705 (_rows : Left q) : hit596 q → hit599 q → hit705 q → False :=
  fun h596 h599 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up599 h599))) (Strict.weak (up705 h705))) (rowBound111 _rows)) (rowBound31 _rows)) rfl

theorem ban596_599_611_711 (_rows : Left q) : hit596 q → hit599 q → hit611 q → hit711 q → False :=
  fun h596 h599 h611 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up596 h596) (Strict.weak (up599 h599))) (Strict.weak (up611 h611))) (Strict.weak (up711 h711))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban596_n728 (_rows : Left q) : hit596 q → ¬ hit728 q → False :=
  fun h596 h728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up596 h596) (down728 h728)) (rowBound125 _rows)) (rowBound21 _rows)) rfl

theorem ban595_714 (_rows : Left q) : hit595 q → hit714 q → False :=
  fun h595 h714 => Strict.close (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up714 h714))) (rowBound119 _rows)) rfl

theorem ban595_711_818 (_rows : Left q) : hit595 q → hit711 q → hit818 q → False :=
  fun h595 h711 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up711 h711))) (Strict.weak (up818 h818))) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban595_711_810 (_rows : Left q) : hit595 q → hit711 q → hit810 q → False :=
  fun h595 h711 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up711 h711))) (Strict.weak (up810 h810))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban595_708_818 (_rows : Left q) : hit595 q → hit708 q → hit818 q → False :=
  fun h595 h708 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up708 h708))) (Strict.weak (up818 h818))) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban595_701 (_rows : Left q) : hit595 q → hit701 q → False :=
  fun h595 h701 => Strict.close (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up701 h701))) (rowBound115 _rows)) rfl

theorem ban595_686_718 (_rows : Left q) : hit595 q → hit686 q → hit718 q → False :=
  fun h595 h686 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up686 h686))) (Strict.weak (up718 h718))) (rowBound125 _rows)) rfl

theorem ban595_685_718 (_rows : Left q) : hit595 q → hit685 q → hit718 q → False :=
  fun h595 h685 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up685 h685))) (Strict.weak (up718 h718))) (rowBound127 _rows)) rfl

theorem ban595_672_720_730 (_rows : Left q) : hit595 q → hit672 q → hit720 q → hit730 q → False :=
  fun h595 h672 h720 h730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up672 h672))) (Strict.weak (up720 h720))) (Strict.weak (up730 h730))) (rowBound125 _rows)) rfl

theorem ban595_635_711 (_rows : Left q) : hit595 q → hit635 q → hit711 q → False :=
  fun h595 h635 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up635 h635))) (Strict.weak (up711 h711))) (rowBound115 _rows)) (rowBound58 _rows)) rfl

theorem ban595_635_708 (_rows : Left q) : hit595 q → hit635 q → hit708 q → False :=
  fun h595 h635 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up635 h635))) (Strict.weak (up708 h708))) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban595_635_672_718 (_rows : Left q) : hit595 q → hit635 q → hit672 q → hit718 q → False :=
  fun h595 h635 h672 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up635 h635))) (Strict.weak (up672 h672))) (Strict.weak (up718 h718))) (rowBound55 _rows)) rfl

theorem ban595_625_721 (_rows : Left q) : hit595 q → hit625 q → hit721 q → False :=
  fun h595 h625 h721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up625 h625))) (Strict.weak (up721 h721))) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban595_624_706_820 (_rows : Left q) : hit595 q → hit624 q → hit706 q → hit820 q → False :=
  fun h595 h624 h706 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up624 h624))) (Strict.weak (up706 h706))) (Strict.weak (up820 h820))) (rowBound115 _rows)) (rowBound29 _rows)) rfl

theorem ban595_619_706_818 (_rows : Left q) : hit595 q → hit619 q → hit706 q → hit818 q → False :=
  fun h595 h619 h706 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up619 h619))) (Strict.weak (up706 h706))) (Strict.weak (up818 h818))) (rowBound115 _rows)) rfl

theorem ban595_619_635_705 (_rows : Left q) : hit595 q → hit619 q → hit635 q → hit705 q → False :=
  fun h595 h619 h635 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up619 h619))) (Strict.weak (up635 h635))) (Strict.weak (up705 h705))) (rowBound115 _rows)) rfl

theorem ban595_618_706_820 (_rows : Left q) : hit595 q → hit618 q → hit706 q → hit820 q → False :=
  fun h595 h618 h706 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up618 h618))) (Strict.weak (up706 h706))) (Strict.weak (up820 h820))) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban595_618_635_713 (_rows : Left q) : hit595 q → hit618 q → hit635 q → hit713 q → False :=
  fun h595 h618 h635 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up618 h618))) (Strict.weak (up635 h635))) (Strict.weak (up713 h713))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban595_618_635_707 (_rows : Left q) : hit595 q → hit618 q → hit635 q → hit707 q → False :=
  fun h595 h618 h635 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up618 h618))) (Strict.weak (up635 h635))) (Strict.weak (up707 h707))) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban595_616_708_763 (_rows : Left q) : hit595 q → hit616 q → hit708 q → hit763 q → False :=
  fun h595 h616 h708 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up616 h616))) (Strict.weak (up708 h708))) (Strict.weak (up763 h763))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban595_616_707 (_rows : Left q) : hit595 q → hit616 q → hit707 q → False :=
  fun h595 h616 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up616 h616))) (Strict.weak (up707 h707))) (rowBound115 _rows)) rfl

theorem ban595_616_706_822 (_rows : Left q) : hit595 q → hit616 q → hit706 q → hit822 q → False :=
  fun h595 h616 h706 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up616 h616))) (Strict.weak (up706 h706))) (Strict.weak (up822 h822))) (rowBound115 _rows)) rfl

theorem ban595_616_705 (_rows : Left q) : hit595 q → hit616 q → hit705 q → False :=
  fun h595 h616 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up616 h616))) (Strict.weak (up705 h705))) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban595_616_704 (_rows : Left q) : hit595 q → hit616 q → hit704 q → False :=
  fun h595 h616 h704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up616 h616))) (Strict.weak (up704 h704))) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban595_616_639_708 (_rows : Left q) : hit595 q → hit616 q → hit639 q → hit708 q → False :=
  fun h595 h616 h639 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up616 h616))) (Strict.weak (up639 h639))) (Strict.weak (up708 h708))) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban595_616_639_706_718 (_rows : Left q) : hit595 q → hit616 q → hit639 q → hit706 q → hit718 q → False :=
  fun h595 h616 h639 h706 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up595 h595))) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up639 h639))) (Strict.weak (up706 h706))) (Strict.weak (up718 h718))) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban595_616_638_718 (_rows : Left q) : hit595 q → hit616 q → hit638 q → hit718 q → False :=
  fun h595 h616 h638 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up616 h616))) (Strict.weak (up638 h638))) (Strict.weak (up718 h718))) (rowBound129 _rows)) rfl

theorem ban595_611_635_706 (_rows : Left q) : hit595 q → hit611 q → hit635 q → hit706 q → False :=
  fun h595 h611 h635 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up611 h611))) (Strict.weak (up635 h635))) (Strict.weak (up706 h706))) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban595_609_712 (_rows : Left q) : hit595 q → hit609 q → hit712 q → False :=
  fun h595 h609 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up609 h609))) (Strict.weak (up712 h712))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban595_609_706 (_rows : Left q) : hit595 q → hit609 q → hit706 q → False :=
  fun h595 h609 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up609 h609))) (Strict.weak (up706 h706))) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban595_608_712 (_rows : Left q) : hit595 q → hit608 q → hit712 q → False :=
  fun h595 h608 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up608 h608))) (Strict.weak (up712 h712))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban595_608_711 (_rows : Left q) : hit595 q → hit608 q → hit711 q → False :=
  fun h595 h608 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up608 h608))) (Strict.weak (up711 h711))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban595_608_707 (_rows : Left q) : hit595 q → hit608 q → hit707 q → False :=
  fun h595 h608 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up608 h608))) (Strict.weak (up707 h707))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban595_607_616_708 (_rows : Left q) : hit595 q → hit607 q → hit616 q → hit708 q → False :=
  fun h595 h607 h616 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up607 h607))) (Strict.weak (up616 h616))) (Strict.weak (up708 h708))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban595_606_719 (_rows : Left q) : hit595 q → hit606 q → hit719 q → False :=
  fun h595 h606 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up606 h606))) (Strict.weak (up719 h719))) (rowBound117 _rows)) (rowBound57 _rows)) rfl

theorem ban595_599_708 (_rows : Left q) : hit595 q → hit599 q → hit708 q → False :=
  fun h595 h599 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up599 h599))) (Strict.weak (up708 h708))) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban595_599_611_711 (_rows : Left q) : hit595 q → hit599 q → hit611 q → hit711 q → False :=
  fun h595 h599 h611 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up595 h595) (Strict.weak (up599 h599))) (Strict.weak (up611 h611))) (Strict.weak (up711 h711))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban594_712_833 (_rows : Left q) : hit594 q → hit712 q → hit833 q → False :=
  fun h594 h712 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up712 h712))) (Strict.weak (up833 h833))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban594_711_818 (_rows : Left q) : hit594 q → hit711 q → hit818 q → False :=
  fun h594 h711 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up711 h711))) (Strict.weak (up818 h818))) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban594_711_810 (_rows : Left q) : hit594 q → hit711 q → hit810 q → False :=
  fun h594 h711 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up711 h711))) (Strict.weak (up810 h810))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban594_708_818 (_rows : Left q) : hit594 q → hit708 q → hit818 q → False :=
  fun h594 h708 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up708 h708))) (Strict.weak (up818 h818))) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban594_708_781 (_rows : Left q) : hit594 q → hit708 q → hit781 q → False :=
  fun h594 h708 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up708 h708))) (Strict.weak (up781 h781))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban594_702 (_rows : Left q) : hit594 q → hit702 q → False :=
  fun h594 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up702 h702))) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban594_701 (_rows : Left q) : hit594 q → hit701 q → False :=
  fun h594 h701 => Strict.close (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up701 h701))) (rowBound113 _rows)) rfl

theorem ban594_686_699 (_rows : Left q) : hit594 q → hit686 q → hit699 q → False :=
  fun h594 h686 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up686 h686))) (Strict.weak (up699 h699))) (rowBound125 _rows)) rfl

theorem ban594_685_699 (_rows : Left q) : hit594 q → hit685 q → hit699 q → False :=
  fun h594 h685 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up685 h685))) (Strict.weak (up699 h699))) (rowBound127 _rows)) rfl

theorem ban594_644_667_699 (_rows : Left q) : hit594 q → hit644 q → hit667 q → hit699 q → False :=
  fun h594 h644 h667 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up644 h644))) (Strict.weak (up667 h667))) (Strict.weak (up699 h699))) (rowBound129 _rows)) (rowBound55 _rows)) rfl

theorem ban594_635_711 (_rows : Left q) : hit594 q → hit635 q → hit711 q → False :=
  fun h594 h635 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up635 h635))) (Strict.weak (up711 h711))) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban594_635_708 (_rows : Left q) : hit594 q → hit635 q → hit708 q → False :=
  fun h594 h635 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up635 h635))) (Strict.weak (up708 h708))) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban594_635_663 (_rows : Left q) : hit594 q → hit635 q → hit663 q → False :=
  fun h594 h635 h663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up635 h635))) (Strict.weak (up663 h663))) (rowBound54 _rows)) (rowBound21 _rows)) rfl

theorem ban594_624_708_820 (_rows : Left q) : hit594 q → hit624 q → hit708 q → hit820 q → False :=
  fun h594 h624 h708 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up624 h624))) (Strict.weak (up708 h708))) (Strict.weak (up820 h820))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban594_624_706_820 (_rows : Left q) : hit594 q → hit624 q → hit706 q → hit820 q → False :=
  fun h594 h624 h706 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up624 h624))) (Strict.weak (up706 h706))) (Strict.weak (up820 h820))) (rowBound113 _rows)) (rowBound29 _rows)) rfl

theorem ban594_621_635_699_706 (_rows : Left q) : hit594 q → hit621 q → hit635 q → hit699 q → hit706 q → False :=
  fun h594 h621 h635 h699 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up621 h621))) (Strict.weak (up635 h635))) (Strict.weak (up699 h699))) (Strict.weak (up706 h706))) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban594_620_635_699_706 (_rows : Left q) : hit594 q → hit620 q → hit635 q → hit699 q → hit706 q → False :=
  fun h594 h620 h635 h699 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up620 h620))) (Strict.weak (up635 h635))) (Strict.weak (up699 h699))) (Strict.weak (up706 h706))) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban594_619_706_818 (_rows : Left q) : hit594 q → hit619 q → hit706 q → hit818 q → False :=
  fun h594 h619 h706 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up619 h619))) (Strict.weak (up706 h706))) (Strict.weak (up818 h818))) (rowBound113 _rows)) rfl

theorem ban594_618_706_820 (_rows : Left q) : hit594 q → hit618 q → hit706 q → hit820 q → False :=
  fun h594 h618 h706 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up618 h618))) (Strict.weak (up706 h706))) (Strict.weak (up820 h820))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban594_618_635_707 (_rows : Left q) : hit594 q → hit618 q → hit635 q → hit707 q → False :=
  fun h594 h618 h635 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up618 h618))) (Strict.weak (up635 h635))) (Strict.weak (up707 h707))) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban594_618_635_699_706 (_rows : Left q) : hit594 q → hit618 q → hit635 q → hit699 q → hit706 q → False :=
  fun h594 h618 h635 h699 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up594 h594))) (Strict.weak (up618 h618))) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (Strict.weak (up699 h699))) (Strict.weak (up706 h706))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban594_618_635_638_699 (_rows : Left q) : hit594 q → hit618 q → hit635 q → hit638 q → hit699 q → False :=
  fun h594 h618 h635 h638 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up618 h618))) (Strict.weak (up635 h635))) (Strict.weak (up638 h638))) (Strict.weak (up699 h699))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban594_616_707 (_rows : Left q) : hit594 q → hit616 q → hit707 q → False :=
  fun h594 h616 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up616 h616))) (Strict.weak (up707 h707))) (rowBound113 _rows)) rfl

theorem ban594_616_706_807 (_rows : Left q) : hit594 q → hit616 q → hit706 q → hit807 q → False :=
  fun h594 h616 h706 h807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up706 h706))) (Strict.weak (up807 h807))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban594_616_639_711 (_rows : Left q) : hit594 q → hit616 q → hit639 q → hit711 q → False :=
  fun h594 h616 h639 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up616 h616))) (Strict.weak (up639 h639))) (Strict.weak (up711 h711))) (rowBound113 _rows)) (rowBound58 _rows)) rfl

theorem ban594_616_639_708 (_rows : Left q) : hit594 q → hit616 q → hit639 q → hit708 q → False :=
  fun h594 h616 h639 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up616 h616))) (Strict.weak (up639 h639))) (Strict.weak (up708 h708))) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban594_616_639_706_743_806 (_rows : Left q) : hit594 q → hit616 q → hit639 q → hit706 q → hit743 q → hit806 q → False :=
  fun h594 h616 h639 h706 h743 h806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up616 h616))) (Strict.weak (up616 h616))) (Strict.weak (up639 h639))) (Strict.weak (up706 h706))) (Strict.weak (up743 h743))) (Strict.weak (up806 h806))) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban594_616_638_699 (_rows : Left q) : hit594 q → hit616 q → hit638 q → hit699 q → False :=
  fun h594 h616 h638 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up616 h616))) (Strict.weak (up638 h638))) (Strict.weak (up699 h699))) (rowBound129 _rows)) rfl

theorem ban594_611_635_705 (_rows : Left q) : hit594 q → hit611 q → hit635 q → hit705 q → False :=
  fun h594 h611 h635 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up594 h594))) (Strict.weak (up611 h611))) (Strict.weak (up635 h635))) (Strict.weak (up635 h635))) (Strict.weak (up705 h705))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban594_609_712 (_rows : Left q) : hit594 q → hit609 q → hit712 q → False :=
  fun h594 h609 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up609 h609))) (Strict.weak (up712 h712))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban594_609_706 (_rows : Left q) : hit594 q → hit609 q → hit706 q → False :=
  fun h594 h609 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up609 h609))) (Strict.weak (up706 h706))) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban594_608_711 (_rows : Left q) : hit594 q → hit608 q → hit711 q → False :=
  fun h594 h608 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up608 h608))) (Strict.weak (up711 h711))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban594_605_611_706_822 (_rows : Left q) : hit594 q → hit605 q → hit611 q → hit706 q → hit822 q → False :=
  fun h594 h605 h611 h706 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up605 h605))) (Strict.weak (up611 h611))) (Strict.weak (up706 h706))) (Strict.weak (up822 h822))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban594_599_708 (_rows : Left q) : hit594 q → hit599 q → hit708 q → False :=
  fun h594 h599 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up599 h599))) (Strict.weak (up708 h708))) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban594_599_705 (_rows : Left q) : hit594 q → hit599 q → hit705 q → False :=
  fun h594 h599 h705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up599 h599))) (Strict.weak (up705 h705))) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban594_599_618_713 (_rows : Left q) : hit594 q → hit599 q → hit618 q → hit713 q → False :=
  fun h594 h599 h618 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up599 h599))) (Strict.weak (up618 h618))) (Strict.weak (up713 h713))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban594_599_611_711 (_rows : Left q) : hit594 q → hit599 q → hit611 q → hit711 q → False :=
  fun h594 h599 h611 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up594 h594) (Strict.weak (up599 h599))) (Strict.weak (up611 h611))) (Strict.weak (up711 h711))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban593_818 (_rows : Left q) : hit593 q → hit818 q → False :=
  fun h593 h818 => Strict.close (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up818 h818))) (rowBound119 _rows)) rfl

theorem ban593_781 (_rows : Left q) : hit593 q → hit781 q → False :=
  fun h593 h781 => Strict.close (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up781 h781))) (rowBound113 _rows)) rfl

theorem ban593_751 (_rows : Left q) : hit593 q → hit751 q → False :=
  fun h593 h751 => Strict.close (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up751 h751))) (rowBound115 _rows)) rfl

theorem ban593_714_756 (_rows : Left q) : hit593 q → hit714 q → hit756 q → False :=
  fun h593 h714 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up714 h714))) (Strict.weak (up756 h756))) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban593_701_830 (_rows : Left q) : hit593 q → hit701 q → hit830 q → False :=
  fun h593 h701 h830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up701 h701))) (Strict.weak (up830 h830))) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban593_701_827 (_rows : Left q) : hit593 q → hit701 q → hit827 q → False :=
  fun h593 h701 h827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up701 h701))) (Strict.weak (up827 h827))) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban593_701_825 (_rows : Left q) : hit593 q → hit701 q → hit825 q → False :=
  fun h593 h701 h825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up701 h701))) (Strict.weak (up825 h825))) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban593_701_787 (_rows : Left q) : hit593 q → hit701 q → hit787 q → False :=
  fun h593 h701 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up701 h701))) (Strict.weak (up787 h787))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban593_701_756 (_rows : Left q) : hit593 q → hit701 q → hit756 q → False :=
  fun h593 h701 h756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up701 h701))) (Strict.weak (up756 h756))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban593_690_755 (_rows : Left q) : hit593 q → hit690 q → hit755 q → False :=
  fun h593 h690 h755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up690 h690))) (Strict.weak (up755 h755))) (rowBound115 _rows)) rfl

theorem ban593_662_701 (_rows : Left q) : hit593 q → hit662 q → hit701 q → False :=
  fun h593 h662 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up662 h662))) (Strict.weak (up701 h701))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban593_643_701 (_rows : Left q) : hit593 q → hit643 q → hit701 q → False :=
  fun h593 h643 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up643 h643))) (Strict.weak (up701 h701))) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban593_642_712_833 (_rows : Left q) : hit593 q → hit642 q → hit712 q → hit833 q → False :=
  fun h593 h642 h712 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up642 h642))) (Strict.weak (up712 h712))) (Strict.weak (up833 h833))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban593_642_701 (_rows : Left q) : hit593 q → hit642 q → hit701 q → False :=
  fun h593 h642 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up642 h642))) (Strict.weak (up701 h701))) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban593_642_686_725 (_rows : Left q) : hit593 q → hit642 q → hit686 q → hit725 q → False :=
  fun h593 h642 h686 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up642 h642))) (Strict.weak (up686 h686))) (Strict.weak (up725 h725))) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban593_641_712_834 (_rows : Left q) : hit593 q → hit641 q → hit712 q → hit834 q → False :=
  fun h593 h641 h712 h834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up641 h641))) (Strict.weak (up712 h712))) (Strict.weak (up834 h834))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban593_641_712_833 (_rows : Left q) : hit593 q → hit641 q → hit712 q → hit833 q → False :=
  fun h593 h641 h712 h833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up641 h641))) (Strict.weak (up712 h712))) (Strict.weak (up833 h833))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban593_641_701 (_rows : Left q) : hit593 q → hit641 q → hit701 q → False :=
  fun h593 h641 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up641 h641))) (Strict.weak (up701 h701))) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban593_641_686_718 (_rows : Left q) : hit593 q → hit641 q → hit686 q → hit718 q → False :=
  fun h593 h641 h686 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up641 h641))) (Strict.weak (up686 h686))) (Strict.weak (up718 h718))) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban593_641_685_718 (_rows : Left q) : hit593 q → hit641 q → hit685 q → hit718 q → False :=
  fun h593 h641 h685 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up641 h641))) (Strict.weak (up685 h685))) (Strict.weak (up718 h718))) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban593_640_701 (_rows : Left q) : hit593 q → hit640 q → hit701 q → False :=
  fun h593 h640 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up640 h640))) (Strict.weak (up701 h701))) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban593_635 (_rows : Left q) : hit593 q → hit635 q → False :=
  fun h593 h635 => Strict.close (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up635 h635))) (rowBound129 _rows)) rfl

theorem ban593_625_819 (_rows : Left q) : hit593 q → hit625 q → hit819 q → False :=
  fun h593 h625 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up625 h625))) (Strict.weak (up819 h819))) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban593_624_820 (_rows : Left q) : hit593 q → hit624 q → hit820 q → False :=
  fun h593 h624 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up624 h624))) (Strict.weak (up820 h820))) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban593_623_701_763 (_rows : Left q) : hit593 q → hit623 q → hit701 q → hit763 q → False :=
  fun h593 h623 h701 h763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up623 h623))) (Strict.weak (up701 h701))) (Strict.weak (up763 h763))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban593_622_647_701 (_rows : Left q) : hit593 q → hit622 q → hit647 q → hit701 q → False :=
  fun h593 h622 h647 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up622 h622))) (Strict.weak (up647 h647))) (Strict.weak (up701 h701))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban593_622_639_700 (_rows : Left q) : hit593 q → hit622 q → hit639 q → hit700 q → False :=
  fun h593 h622 h639 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up622 h622))) (Strict.weak (up639 h639))) (Strict.weak (up700 h700))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban593_622_639_686_725 (_rows : Left q) : hit593 q → hit622 q → hit639 q → hit686 q → hit725 q → False :=
  fun h593 h622 h639 h686 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up622 h622))) (Strict.weak (up639 h639))) (Strict.weak (up686 h686))) (Strict.weak (up725 h725))) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban593_621_639_702 (_rows : Left q) : hit593 q → hit621 q → hit639 q → hit702 q → False :=
  fun h593 h621 h639 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up621 h621))) (Strict.weak (up639 h639))) (Strict.weak (up702 h702))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban593_621_639_700 (_rows : Left q) : hit593 q → hit621 q → hit639 q → hit700 q → False :=
  fun h593 h621 h639 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up621 h621))) (Strict.weak (up639 h639))) (Strict.weak (up700 h700))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban593_620_701_832 (_rows : Left q) : hit593 q → hit620 q → hit701 q → hit832 q → False :=
  fun h593 h620 h701 h832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up620 h620))) (Strict.weak (up701 h701))) (Strict.weak (up832 h832))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban593_620_698_701_757 (_rows : Left q) : hit593 q → hit620 q → hit698 q → hit701 q → hit757 q → False :=
  fun h593 h620 h698 h701 h757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up698 h698))) (Strict.weak (up698 h698))) (Strict.weak (up701 h701))) (Strict.weak (up757 h757))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban593_620_639_700 (_rows : Left q) : hit593 q → hit620 q → hit639 q → hit700 q → False :=
  fun h593 h620 h639 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up620 h620))) (Strict.weak (up639 h639))) (Strict.weak (up700 h700))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban593_618_646_820 (_rows : Left q) : hit593 q → hit618 q → hit646 q → hit820 q → False :=
  fun h593 h618 h646 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up618 h618))) (Strict.weak (up646 h646))) (Strict.weak (up820 h820))) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban593_616_643_707 (_rows : Left q) : hit593 q → hit616 q → hit643 q → hit707 q → False :=
  fun h593 h616 h643 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up616 h616))) (Strict.weak (up643 h643))) (Strict.weak (up707 h707))) (rowBound129 _rows)) (rowBound109 _rows)) rfl

theorem ban593_616_642_707 (_rows : Left q) : hit593 q → hit616 q → hit642 q → hit707 q → False :=
  fun h593 h616 h642 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up616 h616))) (Strict.weak (up642 h642))) (Strict.weak (up707 h707))) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban593_616_641_707 (_rows : Left q) : hit593 q → hit616 q → hit641 q → hit707 q → False :=
  fun h593 h616 h641 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up616 h616))) (Strict.weak (up641 h641))) (Strict.weak (up707 h707))) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban593_616_641_706_718 (_rows : Left q) : hit593 q → hit616 q → hit641 q → hit706 q → hit718 q → False :=
  fun h593 h616 h641 h706 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up616 h616))) (Strict.weak (up641 h641))) (Strict.weak (up641 h641))) (Strict.weak (up706 h706))) (Strict.weak (up718 h718))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban593_616_640_707 (_rows : Left q) : hit593 q → hit616 q → hit640 q → hit707 q → False :=
  fun h593 h616 h640 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up616 h616))) (Strict.weak (up640 h640))) (Strict.weak (up707 h707))) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban593_616_640_699_706 (_rows : Left q) : hit593 q → hit616 q → hit640 q → hit699 q → hit706 q → False :=
  fun h593 h616 h640 h699 h706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up616 h616))) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (Strict.weak (up699 h699))) (Strict.weak (up706 h706))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban593_616_639 (_rows : Left q) : hit593 q → hit616 q → hit639 q → False :=
  fun h593 h616 h639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up616 h616))) (Strict.weak (up639 h639))) (rowBound129 _rows)) rfl

theorem ban593_616_638_822 (_rows : Left q) : hit593 q → hit616 q → hit638 q → hit822 q → False :=
  fun h593 h616 h638 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up616 h616))) (Strict.weak (up638 h638))) (Strict.weak (up822 h822))) (rowBound129 _rows)) rfl

theorem ban593_615_646_701 (_rows : Left q) : hit593 q → hit615 q → hit646 q → hit701 q → False :=
  fun h593 h615 h646 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up615 h615))) (Strict.weak (up646 h646))) (Strict.weak (up701 h701))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban593_615_646_686_731 (_rows : Left q) : hit593 q → hit615 q → hit646 q → hit686 q → hit731 q → False :=
  fun h593 h615 h646 h686 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up615 h615))) (Strict.weak (up646 h646))) (Strict.weak (up686 h686))) (Strict.weak (up731 h731))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban593_615_646_685_731 (_rows : Left q) : hit593 q → hit615 q → hit646 q → hit685 q → hit731 q → False :=
  fun h593 h615 h646 h685 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up615 h615))) (Strict.weak (up646 h646))) (Strict.weak (up685 h685))) (Strict.weak (up731 h731))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban593_615_639_710 (_rows : Left q) : hit593 q → hit615 q → hit639 q → hit710 q → False :=
  fun h593 h615 h639 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up615 h615))) (Strict.weak (up639 h639))) (Strict.weak (up710 h710))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound109 _rows)) rfl

theorem ban593_615_639_686 (_rows : Left q) : hit593 q → hit615 q → hit639 q → hit686 q → False :=
  fun h593 h615 h639 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up615 h615))) (Strict.weak (up639 h639))) (Strict.weak (up686 h686))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound109 _rows)) (rowBound21 _rows)) rfl

theorem ban593_614_646_701 (_rows : Left q) : hit593 q → hit614 q → hit646 q → hit701 q → False :=
  fun h593 h614 h646 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up614 h614))) (Strict.weak (up646 h646))) (Strict.weak (up701 h701))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban593_614_646_686_725 (_rows : Left q) : hit593 q → hit614 q → hit646 q → hit686 q → hit725 q → False :=
  fun h593 h614 h646 h686 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up614 h614))) (Strict.weak (up646 h646))) (Strict.weak (up686 h686))) (Strict.weak (up725 h725))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban593_614_646_685_725 (_rows : Left q) : hit593 q → hit614 q → hit646 q → hit685 q → hit725 q → False :=
  fun h593 h614 h646 h685 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up614 h614))) (Strict.weak (up646 h646))) (Strict.weak (up685 h685))) (Strict.weak (up725 h725))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban593_614_639_701 (_rows : Left q) : hit593 q → hit614 q → hit639 q → hit701 q → False :=
  fun h593 h614 h639 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up614 h614))) (Strict.weak (up639 h639))) (Strict.weak (up701 h701))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban593_613_646_702 (_rows : Left q) : hit593 q → hit613 q → hit646 q → hit702 q → False :=
  fun h593 h613 h646 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up613 h613))) (Strict.weak (up646 h646))) (Strict.weak (up702 h702))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban593_613_646_701 (_rows : Left q) : hit593 q → hit613 q → hit646 q → hit701 q → False :=
  fun h593 h613 h646 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up613 h613))) (Strict.weak (up646 h646))) (Strict.weak (up701 h701))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban593_613_646_686_718 (_rows : Left q) : hit593 q → hit613 q → hit646 q → hit686 q → hit718 q → False :=
  fun h593 h613 h646 h686 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up613 h613))) (Strict.weak (up646 h646))) (Strict.weak (up686 h686))) (Strict.weak (up718 h718))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) rfl

theorem ban593_613_646_685_718 (_rows : Left q) : hit593 q → hit613 q → hit646 q → hit685 q → hit718 q → False :=
  fun h593 h613 h646 h685 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up613 h613))) (Strict.weak (up646 h646))) (Strict.weak (up685 h685))) (Strict.weak (up718 h718))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban593_613_639_710 (_rows : Left q) : hit593 q → hit613 q → hit639 q → hit710 q → False :=
  fun h593 h613 h639 h710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up613 h613))) (Strict.weak (up639 h639))) (Strict.weak (up710 h710))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban593_613_639_685 (_rows : Left q) : hit593 q → hit613 q → hit639 q → hit685 q → False :=
  fun h593 h613 h639 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up613 h613))) (Strict.weak (up639 h639))) (Strict.weak (up685 h685))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban593_612_646_701 (_rows : Left q) : hit593 q → hit612 q → hit646 q → hit701 q → False :=
  fun h593 h612 h646 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up612 h612))) (Strict.weak (up646 h646))) (Strict.weak (up701 h701))) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban593_612_646_685_699 (_rows : Left q) : hit593 q → hit612 q → hit646 q → hit685 q → hit699 q → False :=
  fun h593 h612 h646 h685 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up612 h612))) (Strict.weak (up646 h646))) (Strict.weak (up685 h685))) (Strict.weak (up699 h699))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban593_612_639_701 (_rows : Left q) : hit593 q → hit612 q → hit639 q → hit701 q → False :=
  fun h593 h612 h639 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up612 h612))) (Strict.weak (up639 h639))) (Strict.weak (up701 h701))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban593_612_639_686 (_rows : Left q) : hit593 q → hit612 q → hit639 q → hit686 q → False :=
  fun h593 h612 h639 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up612 h612))) (Strict.weak (up639 h639))) (Strict.weak (up686 h686))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban593_609_643_712 (_rows : Left q) : hit593 q → hit609 q → hit643 q → hit712 q → False :=
  fun h593 h609 h643 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up609 h609))) (Strict.weak (up643 h643))) (Strict.weak (up712 h712))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban593_609_641_712 (_rows : Left q) : hit593 q → hit609 q → hit641 q → hit712 q → False :=
  fun h593 h609 h641 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up609 h609))) (Strict.weak (up641 h641))) (Strict.weak (up712 h712))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban593_609_641_707 (_rows : Left q) : hit593 q → hit609 q → hit641 q → hit707 q → False :=
  fun h593 h609 h641 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up609 h609))) (Strict.weak (up641 h641))) (Strict.weak (up707 h707))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban593_609_640_712 (_rows : Left q) : hit593 q → hit609 q → hit640 q → hit712 q → False :=
  fun h593 h609 h640 h712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up609 h609))) (Strict.weak (up640 h640))) (Strict.weak (up712 h712))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban593_609_640_707 (_rows : Left q) : hit593 q → hit609 q → hit640 q → hit707 q → False :=
  fun h593 h609 h640 h707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up609 h609))) (Strict.weak (up640 h640))) (Strict.weak (up707 h707))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban593_607_623_700 (_rows : Left q) : hit593 q → hit607 q → hit623 q → hit700 q → False :=
  fun h593 h607 h623 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up607 h607))) (Strict.weak (up623 h623))) (Strict.weak (up700 h700))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban593_607_621_701 (_rows : Left q) : hit593 q → hit607 q → hit621 q → hit701 q → False :=
  fun h593 h607 h621 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up607 h607))) (Strict.weak (up621 h621))) (Strict.weak (up701 h701))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban593_607_620_701 (_rows : Left q) : hit593 q → hit607 q → hit620 q → hit701 q → False :=
  fun h593 h607 h620 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up607 h607))) (Strict.weak (up620 h620))) (Strict.weak (up701 h701))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban593_607_616 (_rows : Left q) : hit593 q → hit607 q → hit616 q → False :=
  fun h593 h607 h616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up607 h607))) (Strict.weak (up616 h616))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban593_607_615_709 (_rows : Left q) : hit593 q → hit607 q → hit615 q → hit709 q → False :=
  fun h593 h607 h615 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up607 h607))) (Strict.weak (up615 h615))) (Strict.weak (up709 h709))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban593_607_614_700 (_rows : Left q) : hit593 q → hit607 q → hit614 q → hit700 q → False :=
  fun h593 h607 h614 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up607 h607))) (Strict.weak (up614 h614))) (Strict.weak (up700 h700))) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban593_607_613_701 (_rows : Left q) : hit593 q → hit607 q → hit613 q → hit701 q → False :=
  fun h593 h607 h613 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up607 h607))) (Strict.weak (up613 h613))) (Strict.weak (up701 h701))) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban593_604_701 (_rows : Left q) : hit593 q → hit604 q → hit701 q → False :=
  fun h593 h604 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up604 h604))) (Strict.weak (up701 h701))) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban593_604_616_713 (_rows : Left q) : hit593 q → hit604 q → hit616 q → hit713 q → False :=
  fun h593 h604 h616 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up604 h604))) (Strict.weak (up616 h616))) (Strict.weak (up713 h713))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban593_604_608_711 (_rows : Left q) : hit593 q → hit604 q → hit608 q → hit711 q → False :=
  fun h593 h604 h608 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up604 h604))) (Strict.weak (up608 h608))) (Strict.weak (up711 h711))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban593_603_701 (_rows : Left q) : hit593 q → hit603 q → hit701 q → False :=
  fun h593 h603 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up603 h603))) (Strict.weak (up701 h701))) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban593_603_616_713 (_rows : Left q) : hit593 q → hit603 q → hit616 q → hit713 q → False :=
  fun h593 h603 h616 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up603 h603))) (Strict.weak (up616 h616))) (Strict.weak (up713 h713))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban593_603_608_711 (_rows : Left q) : hit593 q → hit603 q → hit608 q → hit711 q → False :=
  fun h593 h603 h608 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up603 h603))) (Strict.weak (up608 h608))) (Strict.weak (up711 h711))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound32 _rows)) rfl

theorem ban593_602_701 (_rows : Left q) : hit593 q → hit602 q → hit701 q → False :=
  fun h593 h602 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up602 h602))) (Strict.weak (up701 h701))) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban593_602_616_713 (_rows : Left q) : hit593 q → hit602 q → hit616 q → hit713 q → False :=
  fun h593 h602 h616 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up602 h602))) (Strict.weak (up616 h616))) (Strict.weak (up713 h713))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban593_602_608_711 (_rows : Left q) : hit593 q → hit602 q → hit608 q → hit711 q → False :=
  fun h593 h602 h608 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up602 h602))) (Strict.weak (up608 h608))) (Strict.weak (up711 h711))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound32 _rows)) rfl

theorem ban593_601_701 (_rows : Left q) : hit593 q → hit601 q → hit701 q → False :=
  fun h593 h601 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up601 h601))) (Strict.weak (up701 h701))) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban593_601_616_713 (_rows : Left q) : hit593 q → hit601 q → hit616 q → hit713 q → False :=
  fun h593 h601 h616 h713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up601 h601))) (Strict.weak (up616 h616))) (Strict.weak (up713 h713))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban593_601_608_711 (_rows : Left q) : hit593 q → hit601 q → hit608 q → hit711 q → False :=
  fun h593 h601 h608 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up601 h601))) (Strict.weak (up608 h608))) (Strict.weak (up711 h711))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound32 _rows)) rfl

theorem ban593_599 (_rows : Left q) : hit593 q → hit599 q → False :=
  fun h593 h599 => Strict.close (Strict.combine (Strict.combine (up593 h593) (Strict.weak (up599 h599))) (rowBound117 _rows)) rfl

theorem ban592_625_819 (_rows : Left q) : hit592 q → hit625 q → hit819 q → False :=
  fun h592 h625 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up625 h625))) (Strict.weak (up819 h819))) (rowBound31 _rows)) rfl

theorem ban592_625_818_849 (_rows : Left q) : hit592 q → hit625 q → hit818 q → hit849 q → False :=
  fun h592 h625 h818 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up625 h625))) (Strict.weak (up818 h818))) (Strict.weak (up849 h849))) rfl

theorem ban592_624_818_841 (_rows : Left q) : hit592 q → hit624 q → hit818 q → hit841 q → False :=
  fun h592 h624 h818 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up624 h624))) (Strict.weak (up818 h818))) (Strict.weak (up841 h841))) rfl

theorem ban592_624_810 (_rows : Left q) : hit592 q → hit624 q → hit810 q → False :=
  fun h592 h624 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up624 h624))) (Strict.weak (up810 h810))) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban592_623_711_818 (_rows : Left q) : hit592 q → hit623 q → hit711 q → hit818 q → False :=
  fun h592 h623 h711 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up623 h623))) (Strict.weak (up711 h711))) (Strict.weak (up818 h818))) (rowBound109 _rows)) (rowBound31 _rows)) rfl

theorem ban592_623_711_810 (_rows : Left q) : hit592 q → hit623 q → hit711 q → hit810 q → False :=
  fun h592 h623 h711 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up623 h623))) (Strict.weak (up711 h711))) (Strict.weak (up810 h810))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound109 _rows)) rfl

theorem ban592_623_708_818 (_rows : Left q) : hit592 q → hit623 q → hit708 q → hit818 q → False :=
  fun h592 h623 h708 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up623 h623))) (Strict.weak (up708 h708))) (Strict.weak (up818 h818))) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban592_623_708_751 (_rows : Left q) : hit592 q → hit623 q → hit708 q → hit751 q → False :=
  fun h592 h623 h708 h751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up623 h623))) (Strict.weak (up708 h708))) (Strict.weak (up751 h751))) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban592_623_701 (_rows : Left q) : hit592 q → hit623 q → hit701 q → False :=
  fun h592 h623 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up623 h623))) (Strict.weak (up701 h701))) (rowBound109 _rows)) rfl

theorem ban592_622_708_818 (_rows : Left q) : hit592 q → hit622 q → hit708 q → hit818 q → False :=
  fun h592 h622 h708 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up622 h622))) (Strict.weak (up708 h708))) (Strict.weak (up818 h818))) (rowBound119 _rows)) (rowBound111 _rows)) rfl

theorem ban592_622_701 (_rows : Left q) : hit592 q → hit622 q → hit701 q → False :=
  fun h592 h622 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up622 h622))) (Strict.weak (up701 h701))) (rowBound111 _rows)) rfl

theorem ban592_622_667 (_rows : Left q) : hit592 q → hit622 q → hit667 q → False :=
  fun h592 h622 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up622 h622))) (Strict.weak (up667 h667))) (rowBound125 _rows)) (rowBound21 _rows)) rfl

theorem ban592_622_635_708 (_rows : Left q) : hit592 q → hit622 q → hit635 q → hit708 q → False :=
  fun h592 h622 h635 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up622 h622))) (Strict.weak (up635 h635))) (Strict.weak (up708 h708))) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban592_621_714 (_rows : Left q) : hit592 q → hit621 q → hit714 q → False :=
  fun h592 h621 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up621 h621))) (Strict.weak (up714 h714))) (rowBound119 _rows)) rfl

theorem ban592_621_712_719 (_rows : Left q) : hit592 q → hit621 q → hit712 q → hit719 q → False :=
  fun h592 h621 h712 h719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (Strict.weak (up712 h712))) (Strict.weak (up719 h719))) (rowBound127 _rows)) (rowBound117 _rows)) rfl

theorem ban592_621_711_818 (_rows : Left q) : hit592 q → hit621 q → hit711 q → hit818 q → False :=
  fun h592 h621 h711 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up621 h621))) (Strict.weak (up711 h711))) (Strict.weak (up818 h818))) (rowBound115 _rows)) (rowBound31 _rows)) rfl

theorem ban592_621_711_810 (_rows : Left q) : hit592 q → hit621 q → hit711 q → hit810 q → False :=
  fun h592 h621 h711 h810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up621 h621))) (Strict.weak (up711 h711))) (Strict.weak (up810 h810))) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban592_621_708_818 (_rows : Left q) : hit592 q → hit621 q → hit708 q → hit818 q → False :=
  fun h592 h621 h708 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up621 h621))) (Strict.weak (up708 h708))) (Strict.weak (up818 h818))) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban592_621_702 (_rows : Left q) : hit592 q → hit621 q → hit702 q → False :=
  fun h592 h621 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up621 h621))) (Strict.weak (up702 h702))) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban592_621_700 (_rows : Left q) : hit592 q → hit621 q → hit700 q → False :=
  fun h592 h621 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up621 h621))) (Strict.weak (up700 h700))) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban592_621_686_718 (_rows : Left q) : hit592 q → hit621 q → hit686 q → hit718 q → False :=
  fun h592 h621 h686 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up621 h621))) (Strict.weak (up686 h686))) (Strict.weak (up718 h718))) (rowBound125 _rows)) rfl

theorem ban592_621_635_711 (_rows : Left q) : hit592 q → hit621 q → hit635 q → hit711 q → False :=
  fun h592 h621 h635 h711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up621 h621))) (Strict.weak (up635 h635))) (Strict.weak (up711 h711))) (rowBound115 _rows)) (rowBound58 _rows)) rfl

theorem ban592_621_635_708 (_rows : Left q) : hit592 q → hit621 q → hit635 q → hit708 q → False :=
  fun h592 h621 h635 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up621 h621))) (Strict.weak (up635 h635))) (Strict.weak (up708 h708))) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban592_620_711_818 (_rows : Left q) : hit592 q → hit620 q → hit711 q → hit818 q → False :=
  fun h592 h620 h711 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up620 h620))) (Strict.weak (up711 h711))) (Strict.weak (up818 h818))) (rowBound113 _rows)) (rowBound31 _rows)) rfl

theorem ban592_620_708_818 (_rows : Left q) : hit592 q → hit620 q → hit708 q → hit818 q → False :=
  fun h592 h620 h708 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up620 h620))) (Strict.weak (up708 h708))) (Strict.weak (up818 h818))) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban592_620_702 (_rows : Left q) : hit592 q → hit620 q → hit702 q → False :=
  fun h592 h620 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up620 h620))) (Strict.weak (up702 h702))) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban592_620_700 (_rows : Left q) : hit592 q → hit620 q → hit700 q → False :=
  fun h592 h620 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up620 h620))) (Strict.weak (up700 h700))) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban592_618_818 (_rows : Left q) : hit592 q → hit618 q → hit818 q → False :=
  fun h592 h618 h818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up618 h618))) (Strict.weak (up818 h818))) (rowBound119 _rows)) rfl

theorem ban592_618_781 (_rows : Left q) : hit592 q → hit618 q → hit781 q → False :=
  fun h592 h618 h781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up618 h618))) (Strict.weak (up781 h781))) (rowBound113 _rows)) rfl

theorem ban592_618_701_787 (_rows : Left q) : hit592 q → hit618 q → hit701 q → hit787 q → False :=
  fun h592 h618 h701 h787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up618 h618))) (Strict.weak (up701 h701))) (Strict.weak (up787 h787))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban592_618_672_714 (_rows : Left q) : hit592 q → hit618 q → hit672 q → hit714 q → False :=
  fun h592 h618 h672 h714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up618 h618))) (Strict.weak (up672 h672))) (Strict.weak (up714 h714))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound32 _rows)) rfl

theorem ban592_618_642_701 (_rows : Left q) : hit592 q → hit618 q → hit642 q → hit701 q → False :=
  fun h592 h618 h642 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up618 h618))) (Strict.weak (up642 h642))) (Strict.weak (up701 h701))) (rowBound129 _rows)) (rowBound111 _rows)) rfl

theorem ban592_618_640_701 (_rows : Left q) : hit592 q → hit618 q → hit640 q → hit701 q → False :=
  fun h592 h618 h640 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up618 h618))) (Strict.weak (up640 h640))) (Strict.weak (up701 h701))) (rowBound129 _rows)) (rowBound113 _rows)) rfl

theorem ban592_618_635 (_rows : Left q) : hit592 q → hit618 q → hit635 q → False :=
  fun h592 h618 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up618 h618))) (Strict.weak (up635 h635))) (rowBound129 _rows)) rfl

theorem ban592_616 (_rows : Left q) : hit592 q → hit616 q → False :=
  fun h592 h616 => Strict.close (Strict.combine (up592 h592) (Strict.weak (up616 h616))) rfl

theorem ban592_615_701 (_rows : Left q) : hit592 q → hit615 q → hit701 q → False :=
  fun h592 h615 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up615 h615))) (Strict.weak (up701 h701))) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban592_615_686 (_rows : Left q) : hit592 q → hit615 q → hit686 q → False :=
  fun h592 h615 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up615 h615))) (Strict.weak (up686 h686))) (rowBound125 _rows)) (rowBound109 _rows)) (rowBound21 _rows)) rfl

theorem ban592_615_685 (_rows : Left q) : hit592 q → hit615 q → hit685 q → False :=
  fun h592 h615 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up615 h615))) (Strict.weak (up685 h685))) (rowBound127 _rows)) (rowBound109 _rows)) (rowBound21 _rows)) rfl

theorem ban592_615_635_708 (_rows : Left q) : hit592 q → hit615 q → hit635 q → hit708 q → False :=
  fun h592 h615 h635 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up615 h615))) (Strict.weak (up635 h635))) (Strict.weak (up708 h708))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) rfl

theorem ban592_614_686 (_rows : Left q) : hit592 q → hit614 q → hit686 q → False :=
  fun h592 h614 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up614 h614))) (Strict.weak (up686 h686))) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban592_614_685 (_rows : Left q) : hit592 q → hit614 q → hit685 q → False :=
  fun h592 h614 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up614 h614))) (Strict.weak (up685 h685))) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban592_613_701 (_rows : Left q) : hit592 q → hit613 q → hit701 q → False :=
  fun h592 h613 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up613 h613))) (Strict.weak (up701 h701))) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban592_613_685 (_rows : Left q) : hit592 q → hit613 q → hit685 q → False :=
  fun h592 h613 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up613 h613))) (Strict.weak (up685 h685))) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban592_612_709 (_rows : Left q) : hit592 q → hit612 q → hit709 q → False :=
  fun h592 h612 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up612 h612))) (Strict.weak (up709 h709))) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban592_612_702 (_rows : Left q) : hit592 q → hit612 q → hit702 q → False :=
  fun h592 h612 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up612 h612))) (Strict.weak (up702 h702))) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban592_612_686 (_rows : Left q) : hit592 q → hit612 q → hit686 q → False :=
  fun h592 h612 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up612 h612))) (Strict.weak (up686 h686))) (rowBound125 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban592_612_635_708 (_rows : Left q) : hit592 q → hit612 q → hit635 q → hit708 q → False :=
  fun h592 h612 h635 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up612 h612))) (Strict.weak (up635 h635))) (Strict.weak (up708 h708))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound113 _rows)) rfl

theorem ban592_611_686 (_rows : Left q) : hit592 q → hit611 q → hit686 q → False :=
  fun h592 h611 h686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up611 h611))) (Strict.weak (up686 h686))) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban592_611_685 (_rows : Left q) : hit592 q → hit611 q → hit685 q → False :=
  fun h592 h611 h685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up611 h611))) (Strict.weak (up685 h685))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound32 _rows)) rfl

theorem ban592_611_641_701 (_rows : Left q) : hit592 q → hit611 q → hit641 q → hit701 q → False :=
  fun h592 h611 h641 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up611 h611))) (Strict.weak (up641 h641))) (Strict.weak (up701 h701))) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) rfl

theorem ban592_602_618_702 (_rows : Left q) : hit592 q → hit602 q → hit618 q → hit702 q → False :=
  fun h592 h602 h618 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up602 h602))) (Strict.weak (up618 h618))) (Strict.weak (up702 h702))) (rowBound125 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban592_599_623_708 (_rows : Left q) : hit592 q → hit599 q → hit623 q → hit708 q → False :=
  fun h592 h599 h623 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up599 h599))) (Strict.weak (up623 h623))) (Strict.weak (up708 h708))) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban592_599_622_708 (_rows : Left q) : hit592 q → hit599 q → hit622 q → hit708 q → False :=
  fun h592 h599 h622 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up599 h599))) (Strict.weak (up622 h622))) (Strict.weak (up708 h708))) (rowBound117 _rows)) (rowBound111 _rows)) rfl

theorem ban592_599_621_708 (_rows : Left q) : hit592 q → hit599 q → hit621 q → hit708 q → False :=
  fun h592 h599 h621 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up599 h599))) (Strict.weak (up621 h621))) (Strict.weak (up708 h708))) (rowBound117 _rows)) (rowBound115 _rows)) rfl

theorem ban592_599_620_708 (_rows : Left q) : hit592 q → hit599 q → hit620 q → hit708 q → False :=
  fun h592 h599 h620 h708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up599 h599))) (Strict.weak (up620 h620))) (Strict.weak (up708 h708))) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban592_599_618 (_rows : Left q) : hit592 q → hit599 q → hit618 q → False :=
  fun h592 h599 h618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up592 h592) (Strict.weak (up599 h599))) (Strict.weak (up618 h618))) (rowBound117 _rows)) rfl

theorem ban591_622_701_822 (_rows : Left q) : hit591 q → hit622 q → hit701 q → hit822 q → False :=
  fun h591 h622 h701 h822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up622 h622))) (Strict.weak (up701 h701))) (Strict.weak (up822 h822))) (rowBound111 _rows)) rfl

theorem ban591_622_639_700_725 (_rows : Left q) : hit591 q → hit622 q → hit639 q → hit700 q → hit725 q → False :=
  fun h591 h622 h639 h700 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up622 h622))) (Strict.weak (up622 h622))) (Strict.weak (up639 h639))) (Strict.weak (up700 h700))) (Strict.weak (up725 h725))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban591_622_635_725 (_rows : Left q) : hit591 q → hit622 q → hit635 q → hit725 q → False :=
  fun h591 h622 h635 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up622 h622))) (Strict.weak (up635 h635))) (Strict.weak (up725 h725))) (rowBound129 _rows)) rfl

theorem ban591_621_702_819 (_rows : Left q) : hit591 q → hit621 q → hit702 q → hit819 q → False :=
  fun h591 h621 h702 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up591 h591))) (Strict.weak (up621 h621))) (Strict.weak (up702 h702))) (Strict.weak (up702 h702))) (Strict.weak (up819 h819))) (Strict.weak (up819 h819))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound31 _rows)) (rowBound28 _rows)) rfl

theorem ban591_621_639_702_718 (_rows : Left q) : hit591 q → hit621 q → hit639 q → hit702 q → hit718 q → False :=
  fun h591 h621 h639 h702 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (Strict.weak (up639 h639))) (Strict.weak (up702 h702))) (Strict.weak (up718 h718))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban591_621_639_700_718 (_rows : Left q) : hit591 q → hit621 q → hit639 q → hit700 q → hit718 q → False :=
  fun h591 h621 h639 h700 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up621 h621))) (Strict.weak (up621 h621))) (Strict.weak (up639 h639))) (Strict.weak (up700 h700))) (Strict.weak (up718 h718))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban591_620_639_699_700 (_rows : Left q) : hit591 q → hit620 q → hit639 q → hit699 q → hit700 q → False :=
  fun h591 h620 h639 h699 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up620 h620))) (Strict.weak (up620 h620))) (Strict.weak (up639 h639))) (Strict.weak (up699 h699))) (Strict.weak (up700 h700))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) rfl

theorem ban591_619_818 (_rows : Left q) : hit591 q → hit619 q → hit818 q → False :=
  fun h591 h619 h818 => Strict.close (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up619 h619))) (Strict.weak (up818 h818))) rfl

theorem ban591_618_820 (_rows : Left q) : hit591 q → hit618 q → hit820 q → False :=
  fun h591 h618 h820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up618 h618))) (Strict.weak (up820 h820))) (rowBound125 _rows)) (rowBound32 _rows)) rfl

theorem ban591_618_819 (_rows : Left q) : hit591 q → hit618 q → hit819 q → False :=
  fun h591 h618 h819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up618 h618))) (Strict.weak (up819 h819))) (rowBound127 _rows)) (rowBound32 _rows)) rfl

theorem ban591_618_641_701_718 (_rows : Left q) : hit591 q → hit618 q → hit641 q → hit701 q → hit718 q → False :=
  fun h591 h618 h641 h701 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up618 h618))) (Strict.weak (up641 h641))) (Strict.weak (up641 h641))) (Strict.weak (up701 h701))) (Strict.weak (up718 h718))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban591_616_822 (_rows : Left q) : hit591 q → hit616 q → hit822 q → False :=
  fun h591 h616 h822 => Strict.close (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up616 h616))) (Strict.weak (up822 h822))) rfl

theorem ban591_616_820_849 (_rows : Left q) : hit591 q → hit616 q → hit820 q → hit849 q → False :=
  fun h591 h616 h820 h849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up616 h616))) (Strict.weak (up820 h820))) (Strict.weak (up849 h849))) (rowBound32 _rows)) rfl

theorem ban591_616_819_841 (_rows : Left q) : hit591 q → hit616 q → hit819 q → hit841 q → False :=
  fun h591 h616 h819 h841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up616 h616))) (Strict.weak (up819 h819))) (Strict.weak (up841 h841))) (rowBound32 _rows)) rfl

theorem ban591_616_643_731 (_rows : Left q) : hit591 q → hit616 q → hit643 q → hit731 q → False :=
  fun h591 h616 h643 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up616 h616))) (Strict.weak (up643 h643))) (Strict.weak (up731 h731))) (rowBound129 _rows)) rfl

theorem ban591_616_642_725 (_rows : Left q) : hit591 q → hit616 q → hit642 q → hit725 q → False :=
  fun h591 h616 h642 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up616 h616))) (Strict.weak (up642 h642))) (Strict.weak (up725 h725))) (rowBound129 _rows)) rfl

theorem ban591_616_641_718 (_rows : Left q) : hit591 q → hit616 q → hit641 q → hit718 q → False :=
  fun h591 h616 h641 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up616 h616))) (Strict.weak (up641 h641))) (Strict.weak (up718 h718))) (rowBound129 _rows)) rfl

theorem ban591_615_701 (_rows : Left q) : hit591 q → hit615 q → hit701 q → False :=
  fun h591 h615 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up615 h615))) (Strict.weak (up701 h701))) (rowBound120 _rows)) (rowBound109 _rows)) rfl

theorem ban591_615_645_731 (_rows : Left q) : hit591 q → hit615 q → hit645 q → hit731 q → False :=
  fun h591 h615 h645 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up615 h615))) (Strict.weak (up645 h645))) (Strict.weak (up731 h731))) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban591_615_644_731 (_rows : Left q) : hit591 q → hit615 q → hit644 q → hit731 q → False :=
  fun h591 h615 h644 h731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up615 h615))) (Strict.weak (up644 h644))) (Strict.weak (up731 h731))) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban591_615_635 (_rows : Left q) : hit591 q → hit615 q → hit635 q → False :=
  fun h591 h615 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up615 h615))) (Strict.weak (up635 h635))) (rowBound129 _rows)) (rowBound109 _rows)) (rowBound21 _rows)) rfl

theorem ban591_614_701 (_rows : Left q) : hit591 q → hit614 q → hit701 q → False :=
  fun h591 h614 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up614 h614))) (Strict.weak (up701 h701))) (rowBound120 _rows)) (rowBound111 _rows)) rfl

theorem ban591_614_685_699_783 (_rows : Left q) : hit591 q → hit614 q → hit685 q → hit699 q → hit783 q → False :=
  fun h591 h614 h685 h699 h783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up614 h614))) (Strict.weak (up685 h685))) (Strict.weak (up699 h699))) (Strict.weak (up783 h783))) (rowBound127 _rows)) (rowBound111 _rows)) rfl

theorem ban591_614_667 (_rows : Left q) : hit591 q → hit614 q → hit667 q → False :=
  fun h591 h614 h667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up614 h614))) (Strict.weak (up667 h667))) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound21 _rows)) rfl

theorem ban591_614_645_725 (_rows : Left q) : hit591 q → hit614 q → hit645 q → hit725 q → False :=
  fun h591 h614 h645 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up614 h614))) (Strict.weak (up645 h645))) (Strict.weak (up725 h725))) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban591_614_641_685_718 (_rows : Left q) : hit591 q → hit614 q → hit641 q → hit685 q → hit718 q → False :=
  fun h591 h614 h641 h685 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up614 h614))) (Strict.weak (up641 h641))) (Strict.weak (up685 h685))) (Strict.weak (up718 h718))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban591_613_702 (_rows : Left q) : hit591 q → hit613 q → hit702 q → False :=
  fun h591 h613 h702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up613 h613))) (Strict.weak (up702 h702))) (rowBound125 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban591_613_701 (_rows : Left q) : hit591 q → hit613 q → hit701 q → False :=
  fun h591 h613 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up613 h613))) (Strict.weak (up701 h701))) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban591_613_686_718 (_rows : Left q) : hit591 q → hit613 q → hit686 q → hit718 q → False :=
  fun h591 h613 h686 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up613 h613))) (Strict.weak (up686 h686))) (Strict.weak (up718 h718))) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban591_613_685_718 (_rows : Left q) : hit591 q → hit613 q → hit685 q → hit718 q → False :=
  fun h591 h613 h685 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up613 h613))) (Strict.weak (up685 h685))) (Strict.weak (up718 h718))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound32 _rows)) rfl

theorem ban591_613_635 (_rows : Left q) : hit591 q → hit613 q → hit635 q → False :=
  fun h591 h613 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up613 h613))) (Strict.weak (up635 h635))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban591_612_701 (_rows : Left q) : hit591 q → hit612 q → hit701 q → False :=
  fun h591 h612 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up612 h612))) (Strict.weak (up701 h701))) (rowBound120 _rows)) (rowBound113 _rows)) rfl

theorem ban591_612_646_699_709 (_rows : Left q) : hit591 q → hit612 q → hit646 q → hit699 q → hit709 q → False :=
  fun h591 h612 h646 h699 h709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up612 h612))) (Strict.weak (up612 h612))) (Strict.weak (up646 h646))) (Strict.weak (up699 h699))) (Strict.weak (up709 h709))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) rfl

theorem ban591_612_645_699 (_rows : Left q) : hit591 q → hit612 q → hit645 q → hit699 q → False :=
  fun h591 h612 h645 h699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up612 h612))) (Strict.weak (up645 h645))) (Strict.weak (up699 h699))) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban591_612_641_685_718 (_rows : Left q) : hit591 q → hit612 q → hit641 q → hit685 q → hit718 q → False :=
  fun h591 h612 h641 h685 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up612 h612))) (Strict.weak (up641 h641))) (Strict.weak (up685 h685))) (Strict.weak (up718 h718))) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban591_612_635 (_rows : Left q) : hit591 q → hit612 q → hit635 q → False :=
  fun h591 h612 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up612 h612))) (Strict.weak (up635 h635))) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban591_611_642_686_725 (_rows : Left q) : hit591 q → hit611 q → hit642 q → hit686 q → hit725 q → False :=
  fun h591 h611 h642 h686 h725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up611 h611))) (Strict.weak (up642 h642))) (Strict.weak (up642 h642))) (Strict.weak (up686 h686))) (Strict.weak (up725 h725))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound111 _rows)) (rowBound21 _rows)) rfl

theorem ban591_611_641_701 (_rows : Left q) : hit591 q → hit611 q → hit641 q → hit701 q → False :=
  fun h591 h611 h641 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up611 h611))) (Strict.weak (up641 h641))) (Strict.weak (up641 h641))) (Strict.weak (up701 h701))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban591_611_641_686_718 (_rows : Left q) : hit591 q → hit611 q → hit641 q → hit686 q → hit718 q → False :=
  fun h591 h611 h641 h686 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up611 h611))) (Strict.weak (up641 h641))) (Strict.weak (up641 h641))) (Strict.weak (up686 h686))) (Strict.weak (up718 h718))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban591_611_641_685_718 (_rows : Left q) : hit591 q → hit611 q → hit641 q → hit685 q → hit718 q → False :=
  fun h591 h611 h641 h685 h718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up611 h611))) (Strict.weak (up641 h641))) (Strict.weak (up641 h641))) (Strict.weak (up685 h685))) (Strict.weak (up718 h718))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound21 _rows)) rfl

theorem ban591_611_640_701 (_rows : Left q) : hit591 q → hit611 q → hit640 q → hit701 q → False :=
  fun h591 h611 h640 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up611 h611))) (Strict.weak (up640 h640))) (Strict.weak (up640 h640))) (Strict.weak (up701 h701))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound21 _rows)) rfl

theorem ban591_611_635 (_rows : Left q) : hit591 q → hit611 q → hit635 q → False :=
  fun h591 h611 h635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up611 h611))) (Strict.weak (up635 h635))) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban591_609 (_rows : Left q) : hit591 q → hit609 q → False :=
  fun h591 h609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up609 h609))) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban591_608 (_rows : Left q) : hit591 q → hit608 q → False :=
  fun h591 h608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up608 h608))) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban591_607_621_700 (_rows : Left q) : hit591 q → hit607 q → hit621 q → hit700 q → False :=
  fun h591 h607 h621 h700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up607 h607))) (Strict.weak (up621 h621))) (Strict.weak (up700 h700))) (rowBound127 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound58 _rows)) rfl

theorem ban591_602_701 (_rows : Left q) : hit591 q → hit602 q → hit701 q → False :=
  fun h591 h602 h701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up602 h602))) (Strict.weak (up701 h701))) (rowBound115 _rows)) (rowBound58 _rows)) rfl

theorem ban591_599 (_rows : Left q) : hit591 q → hit599 q → False :=
  fun h591 h599 => Strict.close (Strict.combine (Strict.combine (up591 h591) (Strict.weak (up599 h599))) (rowBound58 _rows)) rfl

theorem ban590_n592 (_rows : Left q) : hit590 q → ¬ hit592 q → False :=
  fun h590 h592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down592 h592)) (rowBound117 _rows)) (rowBound32 _rows)) rfl

theorem ban590_n593 (_rows : Left q) : hit590 q → ¬ hit593 q → False :=
  fun h590 h593 => Strict.close (Strict.combine (Strict.combine (up590 h590) (down593 h593)) (rowBound31 _rows)) rfl

theorem ban590_n598 (_rows : Left q) : hit590 q → ¬ hit598 q → False :=
  fun h590 h598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down598 h598)) (rowBound119 _rows)) (rowBound32 _rows)) rfl

theorem ban590_n626 (_rows : Left q) : hit590 q → ¬ hit626 q → False :=
  fun h590 h626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down626 h626)) (rowBound125 _rows)) (rowBound32 _rows)) rfl

theorem ban590_n767 (_rows : Left q) : hit590 q → ¬ hit767 q → False :=
  fun h590 h767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up590 h590) (down767 h767)) (rowBound127 _rows)) (rowBound26 _rows)) rfl

end Submission.Eleven.Dual.West
