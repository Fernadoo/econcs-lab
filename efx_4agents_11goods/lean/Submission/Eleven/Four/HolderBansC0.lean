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

theorem ban8068 (_rows : Prices q) : hit8068 q → False :=
  fun h8068 => Strict.close (Strict.combine (up8068 h8068) (rowBound62 _rows)) rfl

theorem ban8107 (_rows : Prices q) : hit8107 q → False :=
  fun h8107 => Strict.close (Strict.combine (up8107 h8107) (rowBound64 _rows)) rfl

theorem ban8139 (_rows : Prices q) : hit8139 q → False :=
  fun h8139 => Strict.close (Strict.combine (up8139 h8139) (rowBound66 _rows)) rfl

theorem ban8159 (_rows : Prices q) : hit8159 q → False :=
  fun h8159 => Strict.close (Strict.combine (up8159 h8159) (rowBound68 _rows)) rfl

theorem ban8170 (_rows : Prices q) : hit8170 q → False :=
  fun h8170 => Strict.close (Strict.combine (up8170 h8170) (rowBound70 _rows)) rfl

theorem ban8171 (_rows : Prices q) : hit8171 q → False :=
  fun h8171 => Strict.close (Strict.combine (Strict.combine (up8171 h8171) (rowBound84 _rows)) (rowBound73 _rows)) rfl

theorem ban8174 (_rows : Prices q) : hit8174 q → False :=
  fun h8174 => Strict.close (Strict.combine (up8174 h8174) (rowBound89 _rows)) rfl

theorem ban8177 (_rows : Prices q) : hit8177 q → False :=
  fun h8177 => Strict.close (Strict.combine (up8177 h8177) (rowBound72 _rows)) rfl

theorem ban8178 (_rows : Prices q) : hit8178 q → False :=
  fun h8178 => Strict.close (Strict.combine (up8178 h8178) (rowBound88 _rows)) rfl

theorem ban8181 (_rows : Prices q) : hit8181 q → False :=
  fun h8181 => Strict.close (Strict.combine (up8181 h8181) (rowBound80 _rows)) rfl

theorem ban8182 (_rows : Prices q) : hit8182 q → False :=
  fun h8182 => Strict.close (Strict.combine (up8182 h8182) (rowBound74 _rows)) rfl

theorem ban8184 (_rows : Prices q) : hit8184 q → False :=
  fun h8184 => Strict.close (Strict.combine (up8184 h8184) (rowBound78 _rows)) rfl

theorem ban8069 (_rows : Prices q) : hit8069 q → False :=
  fun h8069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8069 h8069) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban8105 (_rows : Prices q) : hit8105 q → False :=
  fun h8105 => Strict.close (Strict.combine (up8105 h8105) (rowBound86 _rows)) rfl

theorem ban8137 (_rows : Prices q) : hit8137 q → False :=
  fun h8137 => Strict.close (Strict.combine (up8137 h8137) (rowBound85 _rows)) rfl

theorem ban8160 (_rows : Prices q) : hit8160 q → False :=
  fun h8160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8160 h8160) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban8165 (_rows : Prices q) : hit8165 q → False :=
  fun h8165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8165 h8165) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban8092 (_rows : Prices q) : hit8092 q → False :=
  fun h8092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8092 h8092) (rowBound83 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban8175 (_rows : Prices q) : hit8175 q → False :=
  fun h8175 => Strict.close (Strict.combine (Strict.combine (up8175 h8175) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban8179 (_rows : Prices q) : hit8179 q → False :=
  fun h8179 => Strict.close (Strict.combine (Strict.combine (up8179 h8179) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban8120 (_rows : Prices q) : hit8120 q → False :=
  fun h8120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8120 h8120) (rowBound83 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban6123_n6149 (_rows : Prices q) : hit6123 q → ¬ hit6149 q → False :=
  fun h6123 h6149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6123 h6123) (down6149 h6149)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6136_n6149 (_rows : Prices q) : hit6136 q → ¬ hit6149 q → False :=
  fun h6136 h6149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6136 h6136) (down6149 h6149)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban6141_n6149 (_rows : Prices q) : hit6141 q → ¬ hit6149 q → False :=
  fun h6141 h6149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6141 h6141) (down6149 h6149)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6144 (_rows : Prices q) : hit6144 q → False :=
  fun h6144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6144 h6144) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban6145 (_rows : Prices q) : hit6145 q → False :=
  fun h6145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6145 h6145) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) rfl

theorem ban6151 (_rows : Prices q) : hit6151 q → False :=
  fun h6151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6151 h6151) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) rfl

theorem ban6154 (_rows : Prices q) : hit6154 q → False :=
  fun h6154 => Strict.close (Strict.combine (Strict.combine (up6154 h6154) (rowBound81 _rows)) (rowBound61 _rows)) rfl

theorem ban6155_n6149 (_rows : Prices q) : hit6155 q → ¬ hit6149 q → False :=
  fun h6155 h6149 => Strict.close (Strict.combine (Strict.combine (up6155 h6155) (down6149 h6149)) (rowBound69 _rows)) rfl

theorem ban5851 (_rows : Prices q) : hit5851 q → False :=
  fun h5851 => Strict.close (Strict.combine (Strict.combine (up5851 h5851) (rowBound64 _rows)) (rowBound131 _rows)) rfl

theorem ban5896 (_rows : Prices q) : hit5896 q → False :=
  fun h5896 => Strict.close (Strict.combine (Strict.combine (up5896 h5896) (rowBound66 _rows)) (rowBound131 _rows)) rfl

theorem ban5926 (_rows : Prices q) : hit5926 q → False :=
  fun h5926 => Strict.close (Strict.combine (Strict.combine (up5926 h5926) (rowBound68 _rows)) (rowBound131 _rows)) rfl

theorem ban5946 (_rows : Prices q) : hit5946 q → False :=
  fun h5946 => Strict.close (Strict.combine (Strict.combine (up5946 h5946) (rowBound70 _rows)) (rowBound131 _rows)) rfl

theorem ban5947 (_rows : Prices q) : hit5947 q → False :=
  fun h5947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5947 h5947) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound73 _rows)) rfl

theorem ban5952 (_rows : Prices q) : hit5952 q → False :=
  fun h5952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5952 h5952) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban5956 (_rows : Prices q) : hit5956 q → False :=
  fun h5956 => Strict.close (Strict.combine (Strict.combine (up5956 h5956) (rowBound72 _rows)) (rowBound131 _rows)) rfl

theorem ban5957 (_rows : Prices q) : hit5957 q → False :=
  fun h5957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5957 h5957) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban5961 (_rows : Prices q) : hit5961 q → False :=
  fun h5961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5961 h5961) (Strict.weak (up5961 h5961))) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound131 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban5962 (_rows : Prices q) : hit5962 q → False :=
  fun h5962 => Strict.close (Strict.combine (Strict.combine (up5962 h5962) (rowBound131 _rows)) (rowBound76 _rows)) rfl

theorem ban5965 (_rows : Prices q) : hit5965 q → False :=
  fun h5965 => Strict.close (Strict.combine (Strict.combine (up5965 h5965) (rowBound131 _rows)) (rowBound75 _rows)) rfl

theorem ban5967 (_rows : Prices q) : hit5967 q → False :=
  fun h5967 => Strict.close (Strict.combine (Strict.combine (up5967 h5967) (rowBound78 _rows)) (rowBound131 _rows)) rfl

theorem ban8148 (_rows : Prices q) : hit8148 q → False :=
  fun h8148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8148 h8148) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban8153 (_rows : Prices q) : hit8153 q → False :=
  fun h8153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8153 h8153) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban5852 (_rows : Prices q) : hit5852 q → False :=
  fun h5852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5852 h5852) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban5880 (_rows : Prices q) : hit5880 q → False :=
  fun h5880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5880 h5880) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5909 (_rows : Prices q) : hit5909 q → False :=
  fun h5909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5909 h5909) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban8083 (_rows : Prices q) : hit8083 q → False :=
  fun h8083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8083 h8083) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban8108 (_rows : Prices q) : hit8108 q → False :=
  fun h8108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8108 h8108) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban8140 (_rows : Prices q) : hit8140 q → False :=
  fun h8140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8140 h8140) (rowBound83 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban7941_n7942 (_rows : Prices q) : hit7941 q → ¬ hit7942 q → False :=
  fun h7941 h7942 => Strict.close (Strict.combine (Strict.combine (up7941 h7941) (down7942 h7942)) (rowBound63 _rows)) rfl

theorem ban7974 (_rows : Prices q) : hit7974 q → False :=
  fun h7974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7974 h7974) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban7989 (_rows : Prices q) : hit7989 q → False :=
  fun h7989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7989 h7989) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban7992 (_rows : Prices q) : hit7992 q → False :=
  fun h7992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7992 h7992) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban8008 (_rows : Prices q) : hit8008 q → False :=
  fun h8008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8008 h8008) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban8018_n7942 (_rows : Prices q) : hit8018 q → ¬ hit7942 q → False :=
  fun h8018 h7942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8018 h8018) (down7942 h7942)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban8024_n7942 (_rows : Prices q) : hit8024 q → ¬ hit7942 q → False :=
  fun h8024 h7942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8024 h8024) (down7942 h7942)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban8028 (_rows : Prices q) : hit8028 q → False :=
  fun h8028 => Strict.close (Strict.combine (Strict.combine (up8028 h8028) (rowBound81 _rows)) (rowBound73 _rows)) rfl

theorem ban7908 (_rows : Prices q) : hit7908 q → False :=
  fun h7908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7908 h7908) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban7909 (_rows : Prices q) : hit7909 q → False :=
  fun h7909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7909 h7909) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban7913 (_rows : Prices q) : hit7913 q → False :=
  fun h7913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7913 h7913) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound63 _rows)) rfl

theorem ban7920 (_rows : Prices q) : hit7920 q → False :=
  fun h7920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7920 h7920) (rowBound83 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban7937 (_rows : Prices q) : hit7937 q → False :=
  fun h7937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7937 h7937) (rowBound84 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban7939 (_rows : Prices q) : hit7939 q → False :=
  fun h7939 => Strict.close (Strict.combine (Strict.combine (up7939 h7939) (rowBound89 _rows)) (rowBound73 _rows)) rfl

theorem ban7940 (_rows : Prices q) : hit7940 q → False :=
  fun h7940 => Strict.close (Strict.combine (Strict.combine (up7940 h7940) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban7674 (_rows : Prices q) : hit7674 q → False :=
  fun h7674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7674 h7674) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban7677 (_rows : Prices q) : hit7677 q → False :=
  fun h7677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7677 h7677) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban7680 (_rows : Prices q) : hit7680 q → False :=
  fun h7680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7680 h7680) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban7689 (_rows : Prices q) : hit7689 q → False :=
  fun h7689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7689 h7689) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban7710 (_rows : Prices q) : hit7710 q → False :=
  fun h7710 => Strict.close (Strict.combine (Strict.combine (up7710 h7710) (rowBound89 _rows)) (rowBound71 _rows)) rfl

theorem ban7711 (_rows : Prices q) : hit7711 q → False :=
  fun h7711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7711 h7711) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban7984_n7942 (_rows : Prices q) : hit7984 q → ¬ hit7942 q → False :=
  fun h7984 h7942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7984 h7984) (down7942 h7942)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban7814_n7815 (_rows : Prices q) : hit7814 q → ¬ hit7815 q → False :=
  fun h7814 h7815 => Strict.close (Strict.combine (Strict.combine (up7814 h7814) (down7815 h7815)) (rowBound63 _rows)) rfl

theorem ban7841 (_rows : Prices q) : hit7841 q → False :=
  fun h7841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7841 h7841) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban7858 (_rows : Prices q) : hit7858 q → False :=
  fun h7858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7858 h7858) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban7861 (_rows : Prices q) : hit7861 q → False :=
  fun h7861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7861 h7861) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban7881 (_rows : Prices q) : hit7881 q → False :=
  fun h7881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7881 h7881) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban7892_n7815 (_rows : Prices q) : hit7892 q → ¬ hit7815 q → False :=
  fun h7892 h7815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7892 h7892) (down7815 h7815)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban7899_n7815 (_rows : Prices q) : hit7899 q → ¬ hit7815 q → False :=
  fun h7899 h7815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7899 h7899) (down7815 h7815)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban7903 (_rows : Prices q) : hit7903 q → False :=
  fun h7903 => Strict.close (Strict.combine (Strict.combine (up7903 h7903) (rowBound82 _rows)) (rowBound73 _rows)) rfl

theorem ban6966 (_rows : Prices q) : hit6966 q → False :=
  fun h6966 => Strict.close (Strict.combine (Strict.combine (up6966 h6966) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem ban6967 (_rows : Prices q) : hit6967 q → False :=
  fun h6967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6967 h6967) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6983 (_rows : Prices q) : hit6983 q → False :=
  fun h6983 => Strict.close (Strict.combine (Strict.combine (up6983 h6983) (rowBound64 _rows)) (rowBound65 _rows)) rfl

theorem ban6997 (_rows : Prices q) : hit6997 q → False :=
  fun h6997 => Strict.close (Strict.combine (Strict.combine (up6997 h6997) (rowBound68 _rows)) (rowBound65 _rows)) rfl

theorem ban7007 (_rows : Prices q) : hit7007 q → False :=
  fun h7007 => Strict.close (Strict.combine (Strict.combine (up7007 h7007) (rowBound70 _rows)) (rowBound65 _rows)) rfl

theorem ban7008 (_rows : Prices q) : hit7008 q → False :=
  fun h7008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7008 h7008) (rowBound84 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban7011 (_rows : Prices q) : hit7011 q → False :=
  fun h7011 => Strict.close (Strict.combine (Strict.combine (up7011 h7011) (rowBound89 _rows)) (rowBound65 _rows)) rfl

theorem ban7013 (_rows : Prices q) : hit7013 q → False :=
  fun h7013 => Strict.close (Strict.combine (Strict.combine (up7013 h7013) (rowBound72 _rows)) (rowBound65 _rows)) rfl

theorem ban7014 (_rows : Prices q) : hit7014 q → False :=
  fun h7014 => Strict.close (Strict.combine (Strict.combine (up7014 h7014) (rowBound88 _rows)) (rowBound65 _rows)) rfl

theorem ban7016 (_rows : Prices q) : hit7016 q → False :=
  fun h7016 => Strict.close (Strict.combine (Strict.combine (up7016 h7016) (rowBound80 _rows)) (rowBound65 _rows)) rfl

theorem ban7017 (_rows : Prices q) : hit7017 q → False :=
  fun h7017 => Strict.close (Strict.combine (Strict.combine (up7017 h7017) (rowBound74 _rows)) (rowBound65 _rows)) rfl

theorem ban7019 (_rows : Prices q) : hit7019 q → False :=
  fun h7019 => Strict.close (Strict.combine (Strict.combine (up7019 h7019) (rowBound78 _rows)) (rowBound65 _rows)) rfl

theorem ban5497_n5501 (_rows : Prices q) : hit5497 q → ¬ hit5501 q → False :=
  fun h5497 h5501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5497 h5497) (down5501 h5501)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5498_n5501 (_rows : Prices q) : hit5498 q → ¬ hit5501 q → False :=
  fun h5498 h5501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5498 h5498) (down5501 h5501)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban5499 (_rows : Prices q) : hit5499 q → False :=
  fun h5499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5499 h5499) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban5500 (_rows : Prices q) : hit5500 q → False :=
  fun h5500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5500 h5500) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) rfl

theorem ban5502 (_rows : Prices q) : hit5502 q → False :=
  fun h5502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5502 h5502) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban5504 (_rows : Prices q) : hit5504 q → False :=
  fun h5504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5504 h5504) (rowBound81 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban5505_n5501 (_rows : Prices q) : hit5505 q → ¬ hit5501 q → False :=
  fun h5505 h5501 => Strict.close (Strict.combine (Strict.combine (up5505 h5505) (down5501 h5501)) (rowBound69 _rows)) rfl

theorem ban8141 (_rows : Prices q) : hit8141 q → False :=
  fun h8141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8141 h8141) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban8144 (_rows : Prices q) : hit8144 q → False :=
  fun h8144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8144 h8144) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban8149 (_rows : Prices q) : hit8149 q → False :=
  fun h8149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8149 h8149) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban8161 (_rows : Prices q) : hit8161 q → False :=
  fun h8161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8161 h8161) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban5966 (_rows : Prices q) : hit5966 q → False :=
  fun h5966 => Strict.close (Strict.combine (Strict.combine (up5966 h5966) (rowBound82 _rows)) (rowBound131 _rows)) rfl

theorem ban5887 (_rows : Prices q) : hit5887 q → False :=
  fun h5887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5887 h5887) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban7267 (_rows : Prices q) : hit7267 q → False :=
  fun h7267 => Strict.close (Strict.combine (Strict.combine (up7267 h7267) (rowBound62 _rows)) (rowBound67 _rows)) rfl

theorem ban7268 (_rows : Prices q) : hit7268 q → False :=
  fun h7268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7268 h7268) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban7285 (_rows : Prices q) : hit7285 q → False :=
  fun h7285 => Strict.close (Strict.combine (Strict.combine (up7285 h7285) (rowBound64 _rows)) (rowBound67 _rows)) rfl

theorem ban7298 (_rows : Prices q) : hit7298 q → False :=
  fun h7298 => Strict.close (Strict.combine (Strict.combine (up7298 h7298) (rowBound66 _rows)) (rowBound67 _rows)) rfl

theorem ban7308 (_rows : Prices q) : hit7308 q → False :=
  fun h7308 => Strict.close (Strict.combine (Strict.combine (up7308 h7308) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban7309 (_rows : Prices q) : hit7309 q → False :=
  fun h7309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7309 h7309) (rowBound84 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban7312 (_rows : Prices q) : hit7312 q → False :=
  fun h7312 => Strict.close (Strict.combine (Strict.combine (up7312 h7312) (rowBound89 _rows)) (rowBound67 _rows)) rfl

theorem ban7314 (_rows : Prices q) : hit7314 q → False :=
  fun h7314 => Strict.close (Strict.combine (Strict.combine (up7314 h7314) (rowBound72 _rows)) (rowBound67 _rows)) rfl

theorem ban7315 (_rows : Prices q) : hit7315 q → False :=
  fun h7315 => Strict.close (Strict.combine (Strict.combine (up7315 h7315) (rowBound88 _rows)) (rowBound67 _rows)) rfl

theorem ban7317 (_rows : Prices q) : hit7317 q → False :=
  fun h7317 => Strict.close (Strict.combine (Strict.combine (up7317 h7317) (rowBound80 _rows)) (rowBound67 _rows)) rfl

theorem ban7318 (_rows : Prices q) : hit7318 q → False :=
  fun h7318 => Strict.close (Strict.combine (Strict.combine (up7318 h7318) (rowBound74 _rows)) (rowBound67 _rows)) rfl

theorem ban7320 (_rows : Prices q) : hit7320 q → False :=
  fun h7320 => Strict.close (Strict.combine (Strict.combine (up7320 h7320) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban5668_n5674 (_rows : Prices q) : hit5668 q → ¬ hit5674 q → False :=
  fun h5668 h5674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5668 h5668) (down5674 h5674)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5669_n5674 (_rows : Prices q) : hit5669 q → ¬ hit5674 q → False :=
  fun h5669 h5674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5669 h5669) (down5674 h5674)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban5672 (_rows : Prices q) : hit5672 q → False :=
  fun h5672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5672 h5672) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban5673 (_rows : Prices q) : hit5673 q → False :=
  fun h5673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5673 h5673) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) rfl

theorem ban5675 (_rows : Prices q) : hit5675 q → False :=
  fun h5675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5675 h5675) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5677 (_rows : Prices q) : hit5677 q → False :=
  fun h5677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5677 h5677) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban5678_n5674 (_rows : Prices q) : hit5678 q → ¬ hit5674 q → False :=
  fun h5678 h5674 => Strict.close (Strict.combine (Strict.combine (up5678 h5678) (down5674 h5674)) (rowBound69 _rows)) rfl

theorem ban5767_n5792 (_rows : Prices q) : hit5767 q → ¬ hit5792 q → False :=
  fun h5767 h5792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5767 h5767) (down5792 h5792)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5773_n5792 (_rows : Prices q) : hit5773 q → ¬ hit5792 q → False :=
  fun h5773 h5792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5773 h5773) (down5792 h5792)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5778_n5775 (_rows : Prices q) : hit5778 q → ¬ hit5775 q → False :=
  fun h5778 h5775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5778 h5778) (down5775 h5775)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban5785_n5775 (_rows : Prices q) : hit5785 q → ¬ hit5775 q → False :=
  fun h5785 h5775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5785 h5785) (down5775 h5775)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban5790 (_rows : Prices q) : hit5790 q → False :=
  fun h5790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5790 h5790) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban5794_n5775 (_rows : Prices q) : hit5794 q → ¬ hit5775 q → False :=
  fun h5794 h5775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5794 h5794) (Strict.weak (up5794 h5794))) (down5775 h5775)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban5795_n5775 (_rows : Prices q) : hit5795 q → ¬ hit5775 q → False :=
  fun h5795 h5775 => Strict.close (Strict.combine (Strict.combine (up5795 h5795) (down5775 h5775)) (rowBound63 _rows)) rfl

theorem ban6001_n6055 (_rows : Prices q) : hit6001 q → ¬ hit6055 q → False :=
  fun h6001 h6055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6001 h6001) (down6055 h6055)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6023_n6055 (_rows : Prices q) : hit6023 q → ¬ hit6055 q → False :=
  fun h6023 h6055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6023 h6023) (down6055 h6055)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban6035_n6055 (_rows : Prices q) : hit6035 q → ¬ hit6055 q → False :=
  fun h6035 h6055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6035 h6035) (down6055 h6055)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6043 (_rows : Prices q) : hit6043 q → False :=
  fun h6043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6043 h6043) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban6044 (_rows : Prices q) : hit6044 q → False :=
  fun h6044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6044 h6044) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound75 _rows)) rfl

theorem ban6045 (_rows : Prices q) : hit6045 q → False :=
  fun h6045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6045 h6045) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban6049 (_rows : Prices q) : hit6049 q → False :=
  fun h6049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6049 h6049) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) rfl

theorem ban6050 (_rows : Prices q) : hit6050 q → False :=
  fun h6050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6050 h6050) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban6054 (_rows : Prices q) : hit6054 q → False :=
  fun h6054 => Strict.close (Strict.combine (Strict.combine (up6054 h6054) (rowBound82 _rows)) (rowBound61 _rows)) rfl

theorem ban6001_n6046 (_rows : Prices q) : hit6001 q → ¬ hit6046 q → False :=
  fun h6001 h6046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6001 h6001) (down6046 h6046)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6023_n6046 (_rows : Prices q) : hit6023 q → ¬ hit6046 q → False :=
  fun h6023 h6046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6023 h6023) (down6046 h6046)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban6035_n6046 (_rows : Prices q) : hit6035 q → ¬ hit6046 q → False :=
  fun h6035 h6046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6035 h6035) (down6046 h6046)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6055_n6046 (_rows : Prices q) : hit6055 q → ¬ hit6046 q → False :=
  fun h6055 h6046 => Strict.close (Strict.combine (Strict.combine (up6055 h6055) (down6046 h6046)) (rowBound69 _rows)) rfl

theorem ban5257_n5264 (_rows : Prices q) : hit5257 q → ¬ hit5264 q → False :=
  fun h5257 h5264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5257 h5257) (down5264 h5264)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban5258_n5264 (_rows : Prices q) : hit5258 q → ¬ hit5264 q → False :=
  fun h5258 h5264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5258 h5258) (down5264 h5264)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban5261 (_rows : Prices q) : hit5261 q → False :=
  fun h5261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5261 h5261) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban5262 (_rows : Prices q) : hit5262 q → False :=
  fun h5262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5262 h5262) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) rfl

theorem ban5265 (_rows : Prices q) : hit5265 q → False :=
  fun h5265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5265 h5265) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban5268 (_rows : Prices q) : hit5268 q → False :=
  fun h5268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5268 h5268) (rowBound81 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban5269_n5264 (_rows : Prices q) : hit5269 q → ¬ hit5264 q → False :=
  fun h5269 h5264 => Strict.close (Strict.combine (Strict.combine (up5269 h5269) (down5264 h5264)) (rowBound69 _rows)) rfl

theorem ban8071 (_rows : Prices q) : hit8071 q → False :=
  fun h8071 => Strict.close (Strict.combine (up8071 h8071) (rowBound83 _rows)) rfl

theorem ban8111 (_rows : Prices q) : hit8111 q → False :=
  fun h8111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8111 h8111) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban6836_n6837 (_rows : Prices q) : hit6836 q → ¬ hit6837 q → False :=
  fun h6836 h6837 => Strict.close (Strict.combine (Strict.combine (up6836 h6836) (down6837 h6837)) (rowBound63 _rows)) rfl

theorem ban6854 (_rows : Prices q) : hit6854 q → False :=
  fun h6854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6854 h6854) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6863 (_rows : Prices q) : hit6863 q → False :=
  fun h6863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6863 h6863) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6872_n6837 (_rows : Prices q) : hit6872 q → ¬ hit6837 q → False :=
  fun h6872 h6837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6872 h6872) (down6837 h6837)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban6878_n6837 (_rows : Prices q) : hit6878 q → ¬ hit6837 q → False :=
  fun h6878 h6837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6878 h6878) (down6837 h6837)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban6882 (_rows : Prices q) : hit6882 q → False :=
  fun h6882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6882 h6882) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban7136_n7137 (_rows : Prices q) : hit7136 q → ¬ hit7137 q → False :=
  fun h7136 h7137 => Strict.close (Strict.combine (Strict.combine (up7136 h7136) (down7137 h7137)) (rowBound63 _rows)) rfl

theorem ban7152 (_rows : Prices q) : hit7152 q → False :=
  fun h7152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7152 h7152) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban7162 (_rows : Prices q) : hit7162 q → False :=
  fun h7162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7162 h7162) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban7171_n7137 (_rows : Prices q) : hit7171 q → ¬ hit7137 q → False :=
  fun h7171 h7137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7171 h7171) (down7137 h7137)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban7177_n7137 (_rows : Prices q) : hit7177 q → ¬ hit7137 q → False :=
  fun h7177 h7137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7177 h7177) (down7137 h7137)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban7181 (_rows : Prices q) : hit7181 q → False :=
  fun h7181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7181 h7181) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban8134 (_rows : Prices q) : hit8134 q → False :=
  fun h8134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8134 h8134) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban8173 (_rows : Prices q) : hit8173 q → False :=
  fun h8173 => Strict.close (Strict.combine (up8173 h8173) (rowBound84 _rows)) rfl

theorem ban6001_n6057 (_rows : Prices q) : hit6001 q → ¬ hit6057 q → False :=
  fun h6001 h6057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6001 h6001) (Strict.weak (up6001 h6001))) (down6057 h6057)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound131 _rows)) rfl

theorem ban6023_n6057 (_rows : Prices q) : hit6023 q → ¬ hit6057 q → False :=
  fun h6023 h6057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6023 h6023) (Strict.weak (up6023 h6023))) (down6057 h6057)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound131 _rows)) rfl

theorem ban6035_n6057 (_rows : Prices q) : hit6035 q → ¬ hit6057 q → False :=
  fun h6035 h6057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6035 h6035) (Strict.weak (up6035 h6035))) (down6057 h6057)) (rowBound68 _rows)) (rowBound68 _rows)) (rowBound131 _rows)) rfl

theorem ban6046_n6057 (_rows : Prices q) : hit6046 q → ¬ hit6057 q → False :=
  fun h6046 h6057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6046 h6046) (Strict.weak (up6046 h6046))) (down6057 h6057)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban6055_n6057 (_rows : Prices q) : hit6055 q → ¬ hit6057 q → False :=
  fun h6055 h6057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6055 h6055) (Strict.weak (up6055 h6055))) (down6057 h6057)) (rowBound74 _rows)) (rowBound61 _rows)) rfl

theorem ban6058_n6048 (_rows : Prices q) : hit6058 q → ¬ hit6048 q → False :=
  fun h6058 h6048 => Strict.close (Strict.combine (Strict.combine (up6058 h6058) (down6048 h6048)) (rowBound69 _rows)) rfl

theorem ban6060_n6057 (_rows : Prices q) : hit6060 q → ¬ hit6057 q → False :=
  fun h6060 h6057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6060 h6060) (Strict.weak (up6060 h6060))) (down6057 h6057)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound131 _rows)) rfl

theorem ban6933_n6952 (_rows : Prices q) : hit6933 q → ¬ hit6952 q → False :=
  fun h6933 h6952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6933 h6933) (down6952 h6952)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6943_n6952 (_rows : Prices q) : hit6943 q → ¬ hit6952 q → False :=
  fun h6943 h6952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6943 h6943) (down6952 h6952)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6949_n6917 (_rows : Prices q) : hit6949 q → ¬ hit6917 q → False :=
  fun h6949 h6917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6949 h6949) (down6917 h6917)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban6955_n6917 (_rows : Prices q) : hit6955 q → ¬ hit6917 q → False :=
  fun h6955 h6917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6955 h6955) (down6917 h6917)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban6959 (_rows : Prices q) : hit6959 q → False :=
  fun h6959 => Strict.close (Strict.combine (Strict.combine (up6959 h6959) (rowBound82 _rows)) (rowBound65 _rows)) rfl

theorem ban6960_n6952 (_rows : Prices q) : hit6960 q → ¬ hit6952 q → False :=
  fun h6960 h6952 => Strict.close (Strict.combine (Strict.combine (up6960 h6960) (down6952 h6952)) (rowBound69 _rows)) rfl

theorem ban6963_n6953 (_rows : Prices q) : hit6963 q → ¬ hit6953 q → False :=
  fun h6963 h6953 => Strict.close (Strict.combine (Strict.combine (up6963 h6963) (down6953 h6953)) (rowBound69 _rows)) rfl

theorem ban6688 (_rows : Prices q) : hit6688 q → False :=
  fun h6688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6688 h6688) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6690 (_rows : Prices q) : hit6690 q → False :=
  fun h6690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6690 h6690) (rowBound86 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6693 (_rows : Prices q) : hit6693 q → False :=
  fun h6693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6693 h6693) (rowBound85 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6695 (_rows : Prices q) : hit6695 q → False :=
  fun h6695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6695 h6695) (rowBound84 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6697 (_rows : Prices q) : hit6697 q → False :=
  fun h6697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6697 h6697) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6699 (_rows : Prices q) : hit6699 q → False :=
  fun h6699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6699 h6699) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban7626_n7633 (_rows : Prices q) : hit7626 q → ¬ hit7633 q → False :=
  fun h7626 h7633 => Strict.close (Strict.combine (Strict.combine (up7626 h7626) (down7633 h7633)) (rowBound73 _rows)) rfl

theorem ban7627_n7633 (_rows : Prices q) : hit7627 q → ¬ hit7633 q → False :=
  fun h7627 h7633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7627 h7627) (down7633 h7633)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban7635_n7633 (_rows : Prices q) : hit7635 q → ¬ hit7633 q → False :=
  fun h7635 h7633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7635 h7635) (down7633 h7633)) (rowBound64 _rows)) (rowBound131 _rows)) rfl

theorem ban7641_n7633 (_rows : Prices q) : hit7641 q → ¬ hit7633 q → False :=
  fun h7641 h7633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7641 h7641) (down7633 h7633)) (rowBound66 _rows)) (rowBound131 _rows)) rfl

theorem ban7643_n7633 (_rows : Prices q) : hit7643 q → ¬ hit7633 q → False :=
  fun h7643 h7633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7643 h7643) (down7633 h7633)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban7646_n7633 (_rows : Prices q) : hit7646 q → ¬ hit7633 q → False :=
  fun h7646 h7633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7646 h7646) (down7633 h7633)) (down7633 h7633)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban7650_n7633 (_rows : Prices q) : hit7650 q → ¬ hit7633 q → False :=
  fun h7650 h7633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7650 h7650) (down7633 h7633)) (rowBound68 _rows)) (rowBound131 _rows)) rfl

theorem ban7657_n7633 (_rows : Prices q) : hit7657 q → ¬ hit7633 q → False :=
  fun h7657 h7633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7657 h7657) (down7633 h7633)) (rowBound70 _rows)) (rowBound131 _rows)) rfl

theorem ban7658_n7633 (_rows : Prices q) : hit7658 q → ¬ hit7633 q → False :=
  fun h7658 h7633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7658 h7658) (down7633 h7633)) (down7633 h7633)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound73 _rows)) rfl

theorem ban7664 (_rows : Prices q) : hit7664 q → False :=
  fun h7664 => Strict.close (Strict.combine (Strict.combine (up7664 h7664) (rowBound82 _rows)) (rowBound71 _rows)) rfl

theorem ban7665_n7633 (_rows : Prices q) : hit7665 q → ¬ hit7633 q → False :=
  fun h7665 h7633 => Strict.close (Strict.combine (Strict.combine (up7665 h7665) (down7633 h7633)) (rowBound61 _rows)) rfl

theorem ban7669_n7633 (_rows : Prices q) : hit7669 q → ¬ hit7633 q → False :=
  fun h7669 h7633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7669 h7669) (down7633 h7633)) (rowBound131 _rows)) (rowBound75 _rows)) rfl

theorem ban7671_n7633 (_rows : Prices q) : hit7671 q → ¬ hit7633 q → False :=
  fun h7671 h7633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7671 h7671) (down7633 h7633)) (rowBound78 _rows)) (rowBound131 _rows)) rfl

theorem ban6968 (_rows : Prices q) : hit6968 q → False :=
  fun h6968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6968 h6968) (rowBound83 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban7012 (_rows : Prices q) : hit7012 q → False :=
  fun h7012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7012 h7012) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban7015 (_rows : Prices q) : hit7015 q → False :=
  fun h7015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7015 h7015) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban6002_n6046 (_rows : Prices q) : hit6002 q → ¬ hit6046 q → False :=
  fun h6002 h6046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6002 h6002) (down6046 h6046)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban6058_n6021 (_rows : Prices q) : hit6058 q → ¬ hit6021 q → False :=
  fun h6058 h6021 => Strict.close (Strict.combine (Strict.combine (up6058 h6058) (down6021 h6021)) (rowBound63 _rows)) rfl

theorem ban6006_n6046 (_rows : Prices q) : hit6006 q → ¬ hit6046 q → False :=
  fun h6006 h6046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6006 h6006) (down6046 h6046)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban7218_n7243 (_rows : Prices q) : hit7218 q → ¬ hit7243 q → False :=
  fun h7218 h7243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7218 h7218) (down7243 h7243)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban7219_n7243 (_rows : Prices q) : hit7219 q → ¬ hit7243 q → False :=
  fun h7219 h7243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7219 h7219) (down7243 h7243)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban7230_n7243 (_rows : Prices q) : hit7230 q → ¬ hit7243 q → False :=
  fun h7230 h7243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7230 h7230) (down7243 h7243)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban7239_n7201 (_rows : Prices q) : hit7239 q → ¬ hit7201 q → False :=
  fun h7239 h7201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7239 h7239) (down7201 h7201)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban7240_n7201 (_rows : Prices q) : hit7240 q → ¬ hit7201 q → False :=
  fun h7240 h7201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7240 h7240) (down7201 h7201)) (rowBound84 _rows)) (rowBound131 _rows)) rfl

theorem ban7245_n7201 (_rows : Prices q) : hit7245 q → ¬ hit7201 q → False :=
  fun h7245 h7201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7245 h7245) (down7201 h7201)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban7249 (_rows : Prices q) : hit7249 q → False :=
  fun h7249 => Strict.close (Strict.combine (Strict.combine (up7249 h7249) (rowBound82 _rows)) (rowBound67 _rows)) rfl

theorem ban7250_n7243 (_rows : Prices q) : hit7250 q → ¬ hit7243 q → False :=
  fun h7250 h7243 => Strict.close (Strict.combine (Strict.combine (up7250 h7250) (down7243 h7243)) (rowBound69 _rows)) rfl

theorem ban7253_n7228 (_rows : Prices q) : hit7253 q → ¬ hit7228 q → False :=
  fun h7253 h7228 => Strict.close (Strict.combine (Strict.combine (up7253 h7253) (down7228 h7228)) (rowBound63 _rows)) rfl

theorem ban6934_n6952 (_rows : Prices q) : hit6934 q → ¬ hit6952 q → False :=
  fun h6934 h6952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6934 h6934) (down6952 h6952)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban6950_n6917 (_rows : Prices q) : hit6950 q → ¬ hit6917 q → False :=
  fun h6950 h6917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6950 h6950) (down6917 h6917)) (rowBound84 _rows)) (rowBound131 _rows)) rfl

theorem ban6963_n6942 (_rows : Prices q) : hit6963 q → ¬ hit6942 q → False :=
  fun h6963 h6942 => Strict.close (Strict.combine (Strict.combine (up6963 h6963) (down6942 h6942)) (rowBound63 _rows)) rfl

theorem ban8084 (_rows : Prices q) : hit8084 q → False :=
  fun h8084 => Strict.close (Strict.combine (Strict.combine (up8084 h8084) (rowBound83 _rows)) (rowBound63 _rows)) rfl

theorem ban8109 (_rows : Prices q) : hit8109 q → False :=
  fun h8109 => Strict.close (Strict.combine (Strict.combine (up8109 h8109) (rowBound83 _rows)) (rowBound61 _rows)) rfl

theorem ban7283 (_rows : Prices q) : hit7283 q → False :=
  fun h7283 => Strict.close (Strict.combine (Strict.combine (up7283 h7283) (rowBound86 _rows)) (rowBound67 _rows)) rfl

theorem ban7296 (_rows : Prices q) : hit7296 q → False :=
  fun h7296 => Strict.close (Strict.combine (Strict.combine (up7296 h7296) (rowBound85 _rows)) (rowBound67 _rows)) rfl

theorem ban7300 (_rows : Prices q) : hit7300 q → False :=
  fun h7300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7300 h7300) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban7311 (_rows : Prices q) : hit7311 q → False :=
  fun h7311 => Strict.close (Strict.combine (Strict.combine (up7311 h7311) (rowBound84 _rows)) (rowBound67 _rows)) rfl

theorem ban6001_n6021 (_rows : Prices q) : hit6001 q → ¬ hit6021 q → False :=
  fun h6001 h6021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6001 h6001) (Strict.weak (up6001 h6001))) (down6021 h6021)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban6018_n6021 (_rows : Prices q) : hit6018 q → ¬ hit6021 q → False :=
  fun h6018 h6021 => Strict.close (Strict.combine (Strict.combine (up6018 h6018) (down6021 h6021)) (rowBound81 _rows)) rfl

theorem ban6701_n6704 (_rows : Prices q) : hit6701 q → ¬ hit6704 q → False :=
  fun h6701 h6704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6701 h6701) (down6704 h6704)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6702_n6700 (_rows : Prices q) : hit6702 q → ¬ hit6700 q → False :=
  fun h6702 h6700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6702 h6702) (down6700 h6700)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban6703_n6700 (_rows : Prices q) : hit6703 q → ¬ hit6700 q → False :=
  fun h6703 h6700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6703 h6703) (down6700 h6700)) (rowBound84 _rows)) (rowBound131 _rows)) rfl

theorem ban6705_n6700 (_rows : Prices q) : hit6705 q → ¬ hit6700 q → False :=
  fun h6705 h6700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6705 h6705) (down6700 h6700)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban6707 (_rows : Prices q) : hit6707 q → False :=
  fun h6707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6707 h6707) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6708_n6704 (_rows : Prices q) : hit6708 q → ¬ hit6704 q → False :=
  fun h6708 h6704 => Strict.close (Strict.combine (Strict.combine (up6708 h6708) (down6704 h6704)) (rowBound69 _rows)) rfl

theorem ban6551_n6563 (_rows : Prices q) : hit6551 q → ¬ hit6563 q → False :=
  fun h6551 h6563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6551 h6551) (down6563 h6563)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban6559_n6563 (_rows : Prices q) : hit6559 q → ¬ hit6563 q → False :=
  fun h6559 h6563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6559 h6559) (down6563 h6563)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6561_n6544 (_rows : Prices q) : hit6561 q → ¬ hit6544 q → False :=
  fun h6561 h6544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6561 h6561) (down6544 h6544)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban6562_n6544 (_rows : Prices q) : hit6562 q → ¬ hit6544 q → False :=
  fun h6562 h6544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6562 h6562) (down6544 h6544)) (rowBound84 _rows)) (rowBound131 _rows)) rfl

theorem ban6564_n6544 (_rows : Prices q) : hit6564 q → ¬ hit6544 q → False :=
  fun h6564 h6544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6564 h6564) (down6544 h6544)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban6566 (_rows : Prices q) : hit6566 q → False :=
  fun h6566 => Strict.close (Strict.combine (Strict.combine (up6566 h6566) (rowBound81 _rows)) (rowBound63 _rows)) rfl

theorem ban6567_n6563 (_rows : Prices q) : hit6567 q → ¬ hit6563 q → False :=
  fun h6567 h6563 => Strict.close (Strict.combine (Strict.combine (up6567 h6567) (down6563 h6563)) (rowBound69 _rows)) rfl

theorem ban5892 (_rows : Prices q) : hit5892 q → False :=
  fun h5892 => Strict.close (Strict.combine (Strict.combine (up5892 h5892) (rowBound85 _rows)) (rowBound131 _rows)) rfl

theorem ban5964 (_rows : Prices q) : hit5964 q → False :=
  fun h5964 => Strict.close (Strict.combine (up5964 h5964) (rowBound131 _rows)) rfl

theorem ban5858 (_rows : Prices q) : hit5858 q → False :=
  fun h5858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5858 h5858) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban5862 (_rows : Prices q) : hit5862 q → False :=
  fun h5862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5862 h5862) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban5881 (_rows : Prices q) : hit5881 q → False :=
  fun h5881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5881 h5881) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5910 (_rows : Prices q) : hit5910 q → False :=
  fun h5910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5910 h5910) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban6448_n6449 (_rows : Prices q) : hit6448 q → ¬ hit6449 q → False :=
  fun h6448 h6449 => Strict.close (Strict.combine (Strict.combine (up6448 h6448) (down6449 h6449)) (rowBound65 _rows)) rfl

theorem ban6459_n6449 (_rows : Prices q) : hit6459 q → ¬ hit6449 q → False :=
  fun h6459 h6449 => Strict.close (Strict.combine (Strict.combine (up6459 h6459) (down6449 h6449)) (rowBound61 _rows)) rfl

theorem ban6467_n6476 (_rows : Prices q) : hit6467 q → ¬ hit6476 q → False :=
  fun h6467 h6476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6467 h6467) (down6476 h6476)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6473_n6449 (_rows : Prices q) : hit6473 q → ¬ hit6449 q → False :=
  fun h6473 h6449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6473 h6473) (down6449 h6449)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban6474_n6449 (_rows : Prices q) : hit6474 q → ¬ hit6449 q → False :=
  fun h6474 h6449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6474 h6474) (down6449 h6449)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban6478_n6449 (_rows : Prices q) : hit6478 q → ¬ hit6449 q → False :=
  fun h6478 h6449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6478 h6478) (down6449 h6449)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban6482 (_rows : Prices q) : hit6482 q → False :=
  fun h6482 => Strict.close (Strict.combine (Strict.combine (up6482 h6482) (rowBound82 _rows)) (rowBound63 _rows)) rfl

theorem ban6483_n6476 (_rows : Prices q) : hit6483 q → ¬ hit6476 q → False :=
  fun h6483 h6476 => Strict.close (Strict.combine (Strict.combine (up6483 h6483) (down6476 h6476)) (rowBound69 _rows)) rfl

theorem ban6486_n6458 (_rows : Prices q) : hit6486 q → ¬ hit6458 q → False :=
  fun h6486 h6458 => Strict.close (Strict.combine (Strict.combine (up6486 h6486) (down6458 h6458)) (rowBound61 _rows)) rfl

theorem ban7870_n7897 (_rows : Prices q) : hit7870 q → ¬ hit7897 q → False :=
  fun h7870 h7897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7870 h7870) (Strict.weak (up7870 h7870))) (down7897 h7897)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban7904_n7879 (_rows : Prices q) : hit7904 q → ¬ hit7879 q → False :=
  fun h7904 h7879 => Strict.close (Strict.combine (Strict.combine (up7904 h7904) (down7879 h7879)) (rowBound65 _rows)) rfl

theorem ban7882_n7897 (_rows : Prices q) : hit7882 q → ¬ hit7897 q → False :=
  fun h7882 h7897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7882 h7882) (Strict.weak (up7882 h7882))) (down7897 h7897)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban7904_n7890 (_rows : Prices q) : hit7904 q → ¬ hit7890 q → False :=
  fun h7904 h7890 => Strict.close (Strict.combine (Strict.combine (up7904 h7904) (down7890 h7890)) (rowBound67 _rows)) rfl

theorem ban8116 (_rows : Prices q) : hit8116 q → False :=
  fun h8116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8116 h8116) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban8124 (_rows : Prices q) : hit8124 q → False :=
  fun h8124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8124 h8124) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban8130 (_rows : Prices q) : hit8130 q → False :=
  fun h8130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8130 h8130) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6035_n6041 (_rows : Prices q) : hit6035 q → ¬ hit6041 q → False :=
  fun h6035 h6041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6035 h6035) (Strict.weak (up6035 h6035))) (down6041 h6041)) (rowBound68 _rows)) (rowBound61 _rows)) rfl

theorem ban6038_n6041 (_rows : Prices q) : hit6038 q → ¬ hit6041 q → False :=
  fun h6038 h6041 => Strict.close (Strict.combine (Strict.combine (up6038 h6038) (down6041 h6041)) (rowBound81 _rows)) rfl

theorem ban6058_n6041 (_rows : Prices q) : hit6058 q → ¬ hit6041 q → False :=
  fun h6058 h6041 => Strict.close (Strict.combine (Strict.combine (up6058 h6058) (down6041 h6041)) (rowBound67 _rows)) rfl

theorem ban7893_n7815 (_rows : Prices q) : hit7893 q → ¬ hit7815 q → False :=
  fun h7893 h7815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7893 h7893) (down7815 h7815)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban7904_n7897 (_rows : Prices q) : hit7904 q → ¬ hit7897 q → False :=
  fun h7904 h7897 => Strict.close (Strict.combine (Strict.combine (up7904 h7904) (down7897 h7897)) (rowBound69 _rows)) rfl

theorem ban5352_n5360 (_rows : Prices q) : hit5352 q → ¬ hit5360 q → False :=
  fun h5352 h5360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5352 h5352) (down5360 h5360)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5355 (_rows : Prices q) : hit5355 q → False :=
  fun h5355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5355 h5355) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5356 (_rows : Prices q) : hit5356 q → False :=
  fun h5356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5356 h5356) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5362 (_rows : Prices q) : hit5362 q → False :=
  fun h5362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5362 h5362) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5366 (_rows : Prices q) : hit5366 q → False :=
  fun h5366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5366 h5366) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban5367_n5360 (_rows : Prices q) : hit5367 q → ¬ hit5360 q → False :=
  fun h5367 h5360 => Strict.close (Strict.combine (Strict.combine (up5367 h5367) (down5360 h5360)) (rowBound69 _rows)) rfl

theorem ban7201_n7215 (_rows : Prices q) : hit7201 q → ¬ hit7215 q → False :=
  fun h7201 h7215 => Strict.close (Strict.combine (Strict.combine (up7201 h7201) (down7215 h7215)) (rowBound73 _rows)) rfl

theorem ban7202_n7215 (_rows : Prices q) : hit7202 q → ¬ hit7215 q → False :=
  fun h7202 h7215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7202 h7202) (down7215 h7215)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban7218_n7215 (_rows : Prices q) : hit7218 q → ¬ hit7215 q → False :=
  fun h7218 h7215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7218 h7218) (down7215 h7215)) (rowBound64 _rows)) (rowBound131 _rows)) rfl

theorem ban7230_n7215 (_rows : Prices q) : hit7230 q → ¬ hit7215 q → False :=
  fun h7230 h7215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7230 h7230) (down7215 h7215)) (rowBound66 _rows)) (rowBound131 _rows)) rfl

theorem ban7239_n7215 (_rows : Prices q) : hit7239 q → ¬ hit7215 q → False :=
  fun h7239 h7215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7239 h7239) (down7215 h7215)) (rowBound70 _rows)) (rowBound131 _rows)) rfl

theorem ban7240_n7215 (_rows : Prices q) : hit7240 q → ¬ hit7215 q → False :=
  fun h7240 h7215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7240 h7240) (down7215 h7215)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound73 _rows)) rfl

theorem ban7242_n7215 (_rows : Prices q) : hit7242 q → ¬ hit7215 q → False :=
  fun h7242 h7215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7242 h7242) (down7215 h7215)) (down7215 h7215)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban7245_n7215 (_rows : Prices q) : hit7245 q → ¬ hit7215 q → False :=
  fun h7245 h7215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7245 h7245) (down7215 h7215)) (rowBound72 _rows)) (rowBound131 _rows)) rfl

theorem ban7246_n7215 (_rows : Prices q) : hit7246 q → ¬ hit7215 q → False :=
  fun h7246 h7215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7246 h7246) (down7215 h7215)) (down7215 h7215)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban7250_n7215 (_rows : Prices q) : hit7250 q → ¬ hit7215 q → False :=
  fun h7250 h7215 => Strict.close (Strict.combine (Strict.combine (up7250 h7250) (down7215 h7215)) (rowBound61 _rows)) rfl

theorem ban7253_n7215 (_rows : Prices q) : hit7253 q → ¬ hit7215 q → False :=
  fun h7253 h7215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7253 h7253) (down7215 h7215)) (rowBound131 _rows)) (rowBound75 _rows)) rfl

theorem ban7255_n7215 (_rows : Prices q) : hit7255 q → ¬ hit7215 q → False :=
  fun h7255 h7215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7255 h7255) (down7215 h7215)) (rowBound78 _rows)) (rowBound131 _rows)) rfl

theorem ban8129 (_rows : Prices q) : hit8129 q → False :=
  fun h8129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8129 h8129) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5778_n5792 (_rows : Prices q) : hit5778 q → ¬ hit5792 q → False :=
  fun h5778 h5792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5778 h5778) (down5792 h5792)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban5785_n5792 (_rows : Prices q) : hit5785 q → ¬ hit5792 q → False :=
  fun h5785 h5792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5785 h5785) (down5792 h5792)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban5794_n5792 (_rows : Prices q) : hit5794 q → ¬ hit5792 q → False :=
  fun h5794 h5792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5794 h5794) (Strict.weak (up5794 h5794))) (down5792 h5792)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban5795_n5792 (_rows : Prices q) : hit5795 q → ¬ hit5792 q → False :=
  fun h5795 h5792 => Strict.close (Strict.combine (Strict.combine (up5795 h5795) (down5792 h5792)) (rowBound69 _rows)) rfl

theorem ban5801_n5793 (_rows : Prices q) : hit5801 q → ¬ hit5793 q → False :=
  fun h5801 h5793 => Strict.close (Strict.combine (Strict.combine (up5801 h5801) (down5793 h5793)) (rowBound69 _rows)) rfl

theorem ban6981 (_rows : Prices q) : hit6981 q → False :=
  fun h6981 => Strict.close (Strict.combine (Strict.combine (up6981 h6981) (rowBound86 _rows)) (rowBound65 _rows)) rfl

theorem ban6995 (_rows : Prices q) : hit6995 q → False :=
  fun h6995 => Strict.close (Strict.combine (Strict.combine (up6995 h6995) (rowBound85 _rows)) (rowBound65 _rows)) rfl

theorem ban6999 (_rows : Prices q) : hit6999 q → False :=
  fun h6999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6999 h6999) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban7010 (_rows : Prices q) : hit7010 q → False :=
  fun h7010 => Strict.close (Strict.combine (Strict.combine (up7010 h7010) (rowBound84 _rows)) (rowBound65 _rows)) rfl

theorem ban8044_n8056 (_rows : Prices q) : hit8044 q → ¬ hit8056 q → False :=
  fun h8044 h8056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8044 h8044) (down8056 h8056)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) rfl

theorem ban6073 (_rows : Prices q) : hit6073 q → False :=
  fun h6073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6073 h6073) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban6088 (_rows : Prices q) : hit6088 q → False :=
  fun h6088 => Strict.close (Strict.combine (Strict.combine (up6088 h6088) (rowBound85 _rows)) (rowBound61 _rows)) rfl

theorem ban6105 (_rows : Prices q) : hit6105 q → False :=
  fun h6105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6105 h6105) (rowBound68 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) rfl

theorem ban6113 (_rows : Prices q) : hit6113 q → False :=
  fun h6113 => Strict.close (Strict.combine (Strict.combine (up6113 h6113) (rowBound84 _rows)) (rowBound61 _rows)) rfl

theorem ban5868 (_rows : Prices q) : hit5868 q → False :=
  fun h5868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5868 h5868) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban6023_n6033 (_rows : Prices q) : hit6023 q → ¬ hit6033 q → False :=
  fun h6023 h6033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6023 h6023) (Strict.weak (up6023 h6023))) (down6033 h6033)) (rowBound66 _rows)) (rowBound61 _rows)) rfl

theorem ban6030_n6033 (_rows : Prices q) : hit6030 q → ¬ hit6033 q → False :=
  fun h6030 h6033 => Strict.close (Strict.combine (Strict.combine (up6030 h6030) (down6033 h6033)) (rowBound81 _rows)) rfl

theorem ban6058_n6033 (_rows : Prices q) : hit6058 q → ¬ hit6033 q → False :=
  fun h6058 h6033 => Strict.close (Strict.combine (Strict.combine (up6058 h6058) (down6033 h6033)) (rowBound65 _rows)) rfl

theorem ban7083_n7084 (_rows : Prices q) : hit7083 q → ¬ hit7084 q → False :=
  fun h7083 h7084 => Strict.close (Strict.combine (Strict.combine (up7083 h7083) (down7084 h7084)) (rowBound63 _rows)) rfl

theorem ban7088 (_rows : Prices q) : hit7088 q → False :=
  fun h7088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7088 h7088) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban7092 (_rows : Prices q) : hit7092 q → False :=
  fun h7092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7092 h7092) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban7093_n7084 (_rows : Prices q) : hit7093 q → ¬ hit7084 q → False :=
  fun h7093 h7084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7093 h7093) (down7084 h7084)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban7096 (_rows : Prices q) : hit7096 q → False :=
  fun h7096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7096 h7096) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban6459_n6465 (_rows : Prices q) : hit6459 q → ¬ hit6465 q → False :=
  fun h6459 h6465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6459 h6459) (Strict.weak (up6459 h6459))) (down6465 h6465)) (rowBound66 _rows)) (rowBound63 _rows)) rfl

theorem ban6463_n6465 (_rows : Prices q) : hit6463 q → ¬ hit6465 q → False :=
  fun h6463 h6465 => Strict.close (Strict.combine (Strict.combine (up6463 h6463) (down6465 h6465)) (rowBound81 _rows)) rfl

theorem ban6473_n6448 (_rows : Prices q) : hit6473 q → ¬ hit6448 q → False :=
  fun h6473 h6448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6473 h6473) (down6448 h6448)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban6474_n6448 (_rows : Prices q) : hit6474 q → ¬ hit6448 q → False :=
  fun h6474 h6448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6474 h6474) (down6448 h6448)) (rowBound84 _rows)) (rowBound131 _rows)) rfl

theorem ban6478_n6448 (_rows : Prices q) : hit6478 q → ¬ hit6448 q → False :=
  fun h6478 h6448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6478 h6478) (down6448 h6448)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban6486_n6465 (_rows : Prices q) : hit6486 q → ¬ hit6465 q → False :=
  fun h6486 h6465 => Strict.close (Strict.combine (Strict.combine (up6486 h6486) (down6465 h6465)) (rowBound65 _rows)) rfl

theorem ban8070 (_rows : Prices q) : hit8070 q → False :=
  fun h8070 => Strict.close (Strict.combine (Strict.combine (up8070 h8070) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban5087_n5092 (_rows : Prices q) : hit5087 q → ¬ hit5092 q → False :=
  fun h5087 h5092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5087 h5087) (down5092 h5092)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban5090 (_rows : Prices q) : hit5090 q → False :=
  fun h5090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5090 h5090) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban5091 (_rows : Prices q) : hit5091 q → False :=
  fun h5091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5091 h5091) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban5093 (_rows : Prices q) : hit5093 q → False :=
  fun h5093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5093 h5093) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban5095 (_rows : Prices q) : hit5095 q → False :=
  fun h5095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5095 h5095) (rowBound81 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban5096_n5092 (_rows : Prices q) : hit5096 q → ¬ hit5092 q → False :=
  fun h5096 h5092 => Strict.close (Strict.combine (Strict.combine (up5096 h5096) (down5092 h5092)) (rowBound69 _rows)) rfl

theorem ban6361_n6380 (_rows : Prices q) : hit6361 q → ¬ hit6380 q → False :=
  fun h6361 h6380 => Strict.close (Strict.combine (Strict.combine (up6361 h6361) (down6380 h6380)) (rowBound69 _rows)) rfl

theorem ban6393 (_rows : Prices q) : hit6393 q → False :=
  fun h6393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6393 h6393) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban6405 (_rows : Prices q) : hit6405 q → False :=
  fun h6405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6405 h6405) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban6416_n6380 (_rows : Prices q) : hit6416 q → ¬ hit6380 q → False :=
  fun h6416 h6380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6416 h6416) (Strict.weak (up6416 h6416))) (down6380 h6380)) (rowBound70 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban6423_n6392 (_rows : Prices q) : hit6423 q → ¬ hit6392 q → False :=
  fun h6423 h6392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6423 h6423) (down6392 h6392)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban6424_n6380 (_rows : Prices q) : hit6424 q → ¬ hit6380 q → False :=
  fun h6424 h6380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6424 h6424) (down6380 h6380)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban6428 (_rows : Prices q) : hit6428 q → False :=
  fun h6428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6428 h6428) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban6431_n6392 (_rows : Prices q) : hit6431 q → ¬ hit6392 q → False :=
  fun h6431 h6392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6431 h6431) (Strict.weak (up6431 h6431))) (down6392 h6392)) (rowBound131 _rows)) (rowBound75 _rows)) (rowBound63 _rows)) rfl

theorem ban5196_n5225 (_rows : Prices q) : hit5196 q → ¬ hit5225 q → False :=
  fun h5196 h5225 => Strict.close (Strict.combine (Strict.combine (up5196 h5196) (down5225 h5225)) (rowBound66 _rows)) rfl

theorem ban5206_n5225 (_rows : Prices q) : hit5206 q → ¬ hit5225 q → False :=
  fun h5206 h5225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5206 h5206) (down5225 h5225)) (down5225 h5225)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban5208_n5225 (_rows : Prices q) : hit5208 q → ¬ hit5225 q → False :=
  fun h5208 h5225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5208 h5208) (down5225 h5225)) (down5225 h5225)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound67 _rows)) rfl

theorem ban5209_n5225 (_rows : Prices q) : hit5209 q → ¬ hit5225 q → False :=
  fun h5209 h5225 => Strict.close (Strict.combine (Strict.combine (up5209 h5209) (down5225 h5225)) (rowBound68 _rows)) rfl

theorem ban5217 (_rows : Prices q) : hit5217 q → False :=
  fun h5217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5217 h5217) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound79 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban5218 (_rows : Prices q) : hit5218 q → False :=
  fun h5218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5218 h5218) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) rfl

theorem ban5220_n5225 (_rows : Prices q) : hit5220 q → ¬ hit5225 q → False :=
  fun h5220 h5225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5220 h5220) (down5225 h5225)) (rowBound84 _rows)) (rowBound71 _rows)) rfl

theorem ban5221 (_rows : Prices q) : hit5221 q → False :=
  fun h5221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5221 h5221) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban5222_n5225 (_rows : Prices q) : hit5222 q → ¬ hit5225 q → False :=
  fun h5222 h5225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5222 h5222) (down5225 h5225)) (rowBound84 _rows)) (rowBound69 _rows)) rfl

theorem ban5223_n5225 (_rows : Prices q) : hit5223 q → ¬ hit5225 q → False :=
  fun h5223 h5225 => Strict.close (Strict.combine (Strict.combine (up5223 h5223) (down5225 h5225)) (rowBound74 _rows)) rfl

theorem ban5224_n5225 (_rows : Prices q) : hit5224 q → ¬ hit5225 q → False :=
  fun h5224 h5225 => Strict.close (Strict.combine (Strict.combine (up5224 h5224) (down5225 h5225)) (rowBound76 _rows)) rfl

theorem ban5226_n5225 (_rows : Prices q) : hit5226 q → ¬ hit5225 q → False :=
  fun h5226 h5225 => Strict.close (Strict.combine (Strict.combine (up5226 h5226) (down5225 h5225)) (rowBound75 _rows)) rfl

theorem ban5227_n5225 (_rows : Prices q) : hit5227 q → ¬ hit5225 q → False :=
  fun h5227 h5225 => Strict.close (Strict.combine (Strict.combine (up5227 h5227) (down5225 h5225)) (rowBound78 _rows)) rfl

theorem ban5214_n5225 (_rows : Prices q) : hit5214 q → ¬ hit5225 q → False :=
  fun h5214 h5225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5214 h5214) (down5225 h5225)) (down5225 h5225)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound65 _rows)) rfl

theorem ban5216_n5225 (_rows : Prices q) : hit5216 q → ¬ hit5225 q → False :=
  fun h5216 h5225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5216 h5216) (down5225 h5225)) (down5225 h5225)) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound65 _rows)) rfl

theorem ban8004_n8026 (_rows : Prices q) : hit8004 q → ¬ hit8026 q → False :=
  fun h8004 h8026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8004 h8004) (Strict.weak (up8004 h8004))) (down8026 h8026)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban8029_n8007 (_rows : Prices q) : hit8029 q → ¬ hit8007 q → False :=
  fun h8029 h8007 => Strict.close (Strict.combine (Strict.combine (up8029 h8029) (down8007 h8007)) (rowBound65 _rows)) rfl

theorem ban8019_n7942 (_rows : Prices q) : hit8019 q → ¬ hit7942 q → False :=
  fun h8019 h7942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8019 h8019) (down7942 h7942)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban8029_n8023 (_rows : Prices q) : hit8029 q → ¬ hit8023 q → False :=
  fun h8029 h8023 => Strict.close (Strict.combine (Strict.combine (up8029 h8029) (down8023 h8023)) (rowBound69 _rows)) rfl

theorem ban5898 (_rows : Prices q) : hit5898 q → False :=
  fun h5898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5898 h5898) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban7941_n7966 (_rows : Prices q) : hit7941 q → ¬ hit7966 q → False :=
  fun h7941 h7966 => Strict.close (Strict.combine (Strict.combine (up7941 h7941) (down7966 h7966)) (rowBound69 _rows)) rfl

theorem ban8018_n7966 (_rows : Prices q) : hit8018 q → ¬ hit7966 q → False :=
  fun h8018 h7966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8018 h8018) (Strict.weak (up8018 h8018))) (down7966 h7966)) (rowBound70 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) rfl

theorem ban8022_n7966 (_rows : Prices q) : hit8022 q → ¬ hit7966 q → False :=
  fun h8022 h7966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8022 h8022) (Strict.weak (up8022 h8022))) (Strict.weak (up8022 h8022))) (down7966 h7966)) (down7966 h7966)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban8024_n7966 (_rows : Prices q) : hit8024 q → ¬ hit7966 q → False :=
  fun h8024 h7966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8024 h8024) (down7966 h7966)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban7941_n7946 (_rows : Prices q) : hit7941 q → ¬ hit7946 q → False :=
  fun h7941 h7946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7941 h7941) (down7946 h7946)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban7982 (_rows : Prices q) : hit7982 q → False :=
  fun h7982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7982 h7982) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban8018_n7946 (_rows : Prices q) : hit8018 q → ¬ hit7946 q → False :=
  fun h8018 h7946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8018 h8018) (down7946 h7946)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban8024_n7946 (_rows : Prices q) : hit8024 q → ¬ hit7946 q → False :=
  fun h8024 h7946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8024 h8024) (down7946 h7946)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban5948 (_rows : Prices q) : hit5948 q → False :=
  fun h5948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5948 h5948) (rowBound84 _rows)) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban6917_n6918 (_rows : Prices q) : hit6917 q → ¬ hit6918 q → False :=
  fun h6917 h6918 => Strict.close (Strict.combine (Strict.combine (up6917 h6917) (down6918 h6918)) (rowBound63 _rows)) rfl

theorem ban6933_n6918 (_rows : Prices q) : hit6933 q → ¬ hit6918 q → False :=
  fun h6933 h6918 => Strict.close (Strict.combine (Strict.combine (up6933 h6933) (down6918 h6918)) (rowBound61 _rows)) rfl

theorem ban6943_n6960 (_rows : Prices q) : hit6943 q → ¬ hit6960 q → False :=
  fun h6943 h6960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6943 h6943) (down6960 h6960)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6949_n6918 (_rows : Prices q) : hit6949 q → ¬ hit6918 q → False :=
  fun h6949 h6918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6949 h6949) (down6918 h6918)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban6955_n6918 (_rows : Prices q) : hit6955 q → ¬ hit6918 q → False :=
  fun h6955 h6918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6955 h6955) (down6918 h6918)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban6361_n6386 (_rows : Prices q) : hit6361 q → ¬ hit6386 q → False :=
  fun h6361 h6386 => Strict.close (Strict.combine (Strict.combine (up6361 h6361) (down6386 h6386)) (rowBound71 _rows)) rfl

theorem ban6416_n6386 (_rows : Prices q) : hit6416 q → ¬ hit6386 q → False :=
  fun h6416 h6386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6416 h6416) (down6386 h6386)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban6424_n6386 (_rows : Prices q) : hit6424 q → ¬ hit6386 q → False :=
  fun h6424 h6386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6424 h6424) (Strict.weak (up6424 h6424))) (down6386 h6386)) (rowBound72 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban6425_n6390 (_rows : Prices q) : hit6425 q → ¬ hit6390 q → False :=
  fun h6425 h6390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6425 h6425) (down6390 h6390)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban7136_n7183 (_rows : Prices q) : hit7136 q → ¬ hit7183 q → False :=
  fun h7136 h7183 => Strict.close (Strict.combine (Strict.combine (up7136 h7136) (down7183 h7183)) (rowBound62 _rows)) rfl

theorem ban7137_n7183 (_rows : Prices q) : hit7137 q → ¬ hit7183 q → False :=
  fun h7137 h7183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7137 h7137) (down7183 h7183)) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban7149_n7183 (_rows : Prices q) : hit7149 q → ¬ hit7183 q → False :=
  fun h7149 h7183 => Strict.close (Strict.combine (Strict.combine (up7149 h7149) (down7183 h7183)) (rowBound86 _rows)) rfl

theorem ban7160_n7183 (_rows : Prices q) : hit7160 q → ¬ hit7183 q → False :=
  fun h7160 h7183 => Strict.close (Strict.combine (Strict.combine (up7160 h7160) (down7183 h7183)) (rowBound85 _rows)) rfl

theorem ban7171_n7183 (_rows : Prices q) : hit7171 q → ¬ hit7183 q → False :=
  fun h7171 h7183 => Strict.close (Strict.combine (Strict.combine (up7171 h7171) (down7183 h7183)) (rowBound70 _rows)) rfl

theorem ban7177_n7183 (_rows : Prices q) : hit7177 q → ¬ hit7183 q → False :=
  fun h7177 h7183 => Strict.close (Strict.combine (Strict.combine (up7177 h7177) (down7183 h7183)) (rowBound72 _rows)) rfl

theorem ban7182_n7179 (_rows : Prices q) : hit7182 q → ¬ hit7179 q → False :=
  fun h7182 h7179 => Strict.close (Strict.combine (Strict.combine (up7182 h7182) (down7179 h7179)) (rowBound71 _rows)) rfl

theorem ban7184_n7180 (_rows : Prices q) : hit7184 q → ¬ hit7180 q → False :=
  fun h7184 h7180 => Strict.close (Strict.combine (Strict.combine (up7184 h7184) (down7180 h7180)) (rowBound71 _rows)) rfl

theorem ban7186_n7183 (_rows : Prices q) : hit7186 q → ¬ hit7183 q → False :=
  fun h7186 h7183 => Strict.close (Strict.combine (Strict.combine (up7186 h7186) (down7183 h7183)) (rowBound78 _rows)) rfl

theorem ban6998 (_rows : Prices q) : hit6998 q → False :=
  fun h6998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6998 h6998) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban8075 (_rows : Prices q) : hit8075 q → False :=
  fun h8075 => Strict.close (Strict.combine (Strict.combine (up8075 h8075) (rowBound83 _rows)) (rowBound65 _rows)) rfl

theorem ban7054_n7055 (_rows : Prices q) : hit7054 q → ¬ hit7055 q → False :=
  fun h7054 h7055 => Strict.close (Strict.combine (Strict.combine (up7054 h7054) (down7055 h7055)) (rowBound63 _rows)) rfl

theorem ban7062 (_rows : Prices q) : hit7062 q → False :=
  fun h7062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7062 h7062) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban7066 (_rows : Prices q) : hit7066 q → False :=
  fun h7066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7066 h7066) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban7069_n7055 (_rows : Prices q) : hit7069 q → ¬ hit7055 q → False :=
  fun h7069 h7055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7069 h7069) (down7055 h7055)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban7072 (_rows : Prices q) : hit7072 q → False :=
  fun h7072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7072 h7072) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban6027_n6057 (_rows : Prices q) : hit6027 q → ¬ hit6057 q → False :=
  fun h6027 h6057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6027 h6027) (Strict.weak (up6027 h6027))) (down6057 h6057)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban6030_n6057 (_rows : Prices q) : hit6030 q → ¬ hit6057 q → False :=
  fun h6030 h6057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6030 h6030) (down6057 h6057)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban6003_n6046 (_rows : Prices q) : hit6003 q → ¬ hit6046 q → False :=
  fun h6003 h6046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6003 h6003) (down6046 h6046)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban6058_n6005 (_rows : Prices q) : hit6058 q → ¬ hit6005 q → False :=
  fun h6058 h6005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6058 h6058) (down6005 h6005)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban7817_n7819 (_rows : Prices q) : hit7817 q → ¬ hit7819 q → False :=
  fun h7817 h7819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7817 h7817) (Strict.weak (up7817 h7817))) (down7819 h7819)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban7893_n7819 (_rows : Prices q) : hit7893 q → ¬ hit7819 q → False :=
  fun h7893 h7819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7893 h7893) (Strict.weak (up7893 h7893))) (down7819 h7819)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban7896_n7819 (_rows : Prices q) : hit7896 q → ¬ hit7819 q → False :=
  fun h7896 h7819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7896 h7896) (down7819 h7819)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban7900_n7819 (_rows : Prices q) : hit7900 q → ¬ hit7819 q → False :=
  fun h7900 h7819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7900 h7900) (down7819 h7819)) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6917_n6919 (_rows : Prices q) : hit6917 q → ¬ hit6919 q → False :=
  fun h6917 h6919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6917 h6917) (down6919 h6919)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban6933_n6919 (_rows : Prices q) : hit6933 q → ¬ hit6919 q → False :=
  fun h6933 h6919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6933 h6933) (down6919 h6919)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban6943_n6919 (_rows : Prices q) : hit6943 q → ¬ hit6919 q → False :=
  fun h6943 h6919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6943 h6943) (down6919 h6919)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban6949_n6919 (_rows : Prices q) : hit6949 q → ¬ hit6919 q → False :=
  fun h6949 h6919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6949 h6949) (down6919 h6919)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban6950_n6919 (_rows : Prices q) : hit6950 q → ¬ hit6919 q → False :=
  fun h6950 h6919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6950 h6950) (down6919 h6919)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban6955_n6919 (_rows : Prices q) : hit6955 q → ¬ hit6919 q → False :=
  fun h6955 h6919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6955 h6955) (down6919 h6919)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban6963_n6921 (_rows : Prices q) : hit6963 q → ¬ hit6921 q → False :=
  fun h6963 h6921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6963 h6963) (down6921 h6921)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban6662_n6663 (_rows : Prices q) : hit6662 q → ¬ hit6663 q → False :=
  fun h6662 h6663 => Strict.close (Strict.combine (Strict.combine (up6662 h6662) (down6663 h6663)) (rowBound63 _rows)) rfl

theorem ban6665 (_rows : Prices q) : hit6665 q → False :=
  fun h6665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6665 h6665) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6666 (_rows : Prices q) : hit6666 q → False :=
  fun h6666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6666 h6666) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6667_n6663 (_rows : Prices q) : hit6667 q → ¬ hit6663 q → False :=
  fun h6667 h6663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6667 h6667) (down6663 h6663)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban6668_n6663 (_rows : Prices q) : hit6668 q → ¬ hit6663 q → False :=
  fun h6668 h6663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6668 h6668) (down6663 h6663)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban6669 (_rows : Prices q) : hit6669 q → False :=
  fun h6669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6669 h6669) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban8113 (_rows : Prices q) : hit8113 q → False :=
  fun h8113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8113 h8113) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban8121 (_rows : Prices q) : hit8121 q → False :=
  fun h8121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8121 h8121) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban7136_n7138 (_rows : Prices q) : hit7136 q → ¬ hit7138 q → False :=
  fun h7136 h7138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7136 h7136) (down7138 h7138)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban7153_n7138 (_rows : Prices q) : hit7153 q → ¬ hit7138 q → False :=
  fun h7153 h7138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7153 h7153) (down7138 h7138)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban7171_n7138 (_rows : Prices q) : hit7171 q → ¬ hit7138 q → False :=
  fun h7171 h7138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7171 h7171) (down7138 h7138)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban7177_n7138 (_rows : Prices q) : hit7177 q → ¬ hit7138 q → False :=
  fun h7177 h7138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7177 h7177) (down7138 h7138)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6872_n6836 (_rows : Prices q) : hit6872 q → ¬ hit6836 q → False :=
  fun h6872 h6836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6872 h6872) (down6836 h6836)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban6873_n6836 (_rows : Prices q) : hit6873 q → ¬ hit6836 q → False :=
  fun h6873 h6836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6873 h6873) (down6836 h6836)) (rowBound84 _rows)) (rowBound131 _rows)) rfl

theorem ban6878_n6836 (_rows : Prices q) : hit6878 q → ¬ hit6836 q → False :=
  fun h6878 h6836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6878 h6878) (down6836 h6836)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban8018_n7941 (_rows : Prices q) : hit8018 q → ¬ hit7941 q → False :=
  fun h8018 h7941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8018 h8018) (down7941 h7941)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban8019_n7941 (_rows : Prices q) : hit8019 q → ¬ hit7941 q → False :=
  fun h8019 h7941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8019 h8019) (down7941 h7941)) (rowBound84 _rows)) (rowBound131 _rows)) rfl

theorem ban8024_n7941 (_rows : Prices q) : hit8024 q → ¬ hit7941 q → False :=
  fun h8024 h7941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8024 h8024) (down7941 h7941)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban6836_n6842 (_rows : Prices q) : hit6836 q → ¬ hit6842 q → False :=
  fun h6836 h6842 => Strict.close (Strict.combine (Strict.combine (up6836 h6836) (down6842 h6842)) (rowBound67 _rows)) rfl

theorem ban6864_n6842 (_rows : Prices q) : hit6864 q → ¬ hit6842 q → False :=
  fun h6864 h6842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6864 h6864) (down6842 h6842)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban6872_n6842 (_rows : Prices q) : hit6872 q → ¬ hit6842 q → False :=
  fun h6872 h6842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6872 h6872) (down6842 h6842)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban6878_n6842 (_rows : Prices q) : hit6878 q → ¬ hit6842 q → False :=
  fun h6878 h6842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6878 h6878) (down6842 h6842)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban6836_n6846 (_rows : Prices q) : hit6836 q → ¬ hit6846 q → False :=
  fun h6836 h6846 => Strict.close (Strict.combine (Strict.combine (up6836 h6836) (down6846 h6846)) (rowBound69 _rows)) rfl

theorem ban6872_n6846 (_rows : Prices q) : hit6872 q → ¬ hit6846 q → False :=
  fun h6872 h6846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6872 h6872) (Strict.weak (up6872 h6872))) (down6846 h6846)) (rowBound70 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban6877_n6853 (_rows : Prices q) : hit6877 q → ¬ hit6853 q → False :=
  fun h6877 h6853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6877 h6877) (down6853 h6853)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban6878_n6846 (_rows : Prices q) : hit6878 q → ¬ hit6846 q → False :=
  fun h6878 h6846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6878 h6878) (down6846 h6846)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban6885_n6853 (_rows : Prices q) : hit6885 q → ¬ hit6853 q → False :=
  fun h6885 h6853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6885 h6885) (Strict.weak (up6885 h6885))) (down6853 h6853)) (rowBound131 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban7941_n7959 (_rows : Prices q) : hit7941 q → ¬ hit7959 q → False :=
  fun h7941 h7959 => Strict.close (Strict.combine (Strict.combine (up7941 h7941) (down7959 h7959)) (rowBound67 _rows)) rfl

theorem ban8009_n7959 (_rows : Prices q) : hit8009 q → ¬ hit7959 q → False :=
  fun h8009 h7959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8009 h8009) (down7959 h7959)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban8018_n7959 (_rows : Prices q) : hit8018 q → ¬ hit7959 q → False :=
  fun h8018 h7959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8018 h8018) (down7959 h7959)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban8024_n7959 (_rows : Prices q) : hit8024 q → ¬ hit7959 q → False :=
  fun h8024 h7959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up8024 h8024) (down7959 h7959)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban7171_n7136 (_rows : Prices q) : hit7171 q → ¬ hit7136 q → False :=
  fun h7171 h7136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7171 h7171) (down7136 h7136)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban7174_n7176 (_rows : Prices q) : hit7174 q → ¬ hit7176 q → False :=
  fun h7174 h7176 => Strict.close (Strict.combine (Strict.combine (up7174 h7174) (down7176 h7176)) (rowBound81 _rows)) rfl

theorem ban7177_n7136 (_rows : Prices q) : hit7177 q → ¬ hit7136 q → False :=
  fun h7177 h7136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7177 h7177) (down7136 h7136)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban7184_n7176 (_rows : Prices q) : hit7184 q → ¬ hit7176 q → False :=
  fun h7184 h7176 => Strict.close (Strict.combine (Strict.combine (up7184 h7184) (down7176 h7176)) (rowBound69 _rows)) rfl

theorem ban6672_n6674 (_rows : Prices q) : hit6672 q → ¬ hit6674 q → False :=
  fun h6672 h6674 => Strict.close (Strict.combine (Strict.combine (up6672 h6672) (down6674 h6674)) (rowBound73 _rows)) rfl

theorem ban6673_n6674 (_rows : Prices q) : hit6673 q → ¬ hit6674 q → False :=
  fun h6673 h6674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6673 h6673) (down6674 h6674)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6675_n6674 (_rows : Prices q) : hit6675 q → ¬ hit6674 q → False :=
  fun h6675 h6674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6675 h6675) (down6674 h6674)) (rowBound64 _rows)) (rowBound131 _rows)) rfl

theorem ban6677_n6674 (_rows : Prices q) : hit6677 q → ¬ hit6674 q → False :=
  fun h6677 h6674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6677 h6677) (down6674 h6674)) (rowBound70 _rows)) (rowBound131 _rows)) rfl

theorem ban6678_n6674 (_rows : Prices q) : hit6678 q → ¬ hit6674 q → False :=
  fun h6678 h6674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6678 h6678) (down6674 h6674)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound73 _rows)) rfl

theorem ban6679_n6674 (_rows : Prices q) : hit6679 q → ¬ hit6674 q → False :=
  fun h6679 h6674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6679 h6679) (down6674 h6674)) (down6674 h6674)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban6681_n6674 (_rows : Prices q) : hit6681 q → ¬ hit6674 q → False :=
  fun h6681 h6674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6681 h6681) (down6674 h6674)) (rowBound72 _rows)) (rowBound131 _rows)) rfl

theorem ban6682_n6674 (_rows : Prices q) : hit6682 q → ¬ hit6674 q → False :=
  fun h6682 h6674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6682 h6682) (down6674 h6674)) (down6674 h6674)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban6684 (_rows : Prices q) : hit6684 q → False :=
  fun h6684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6684 h6684) (rowBound82 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6685_n6674 (_rows : Prices q) : hit6685 q → ¬ hit6674 q → False :=
  fun h6685 h6674 => Strict.close (Strict.combine (Strict.combine (up6685 h6685) (down6674 h6674)) (rowBound61 _rows)) rfl

theorem ban6686_n6674 (_rows : Prices q) : hit6686 q → ¬ hit6674 q → False :=
  fun h6686 h6674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6686 h6686) (down6674 h6674)) (rowBound131 _rows)) (rowBound75 _rows)) rfl

theorem ban6687_n6674 (_rows : Prices q) : hit6687 q → ¬ hit6674 q → False :=
  fun h6687 h6674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6687 h6687) (down6674 h6674)) (rowBound78 _rows)) (rowBound131 _rows)) rfl

theorem ban6696 (_rows : Prices q) : hit6696 q → False :=
  fun h6696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6696 h6696) (rowBound89 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6698 (_rows : Prices q) : hit6698 q → False :=
  fun h6698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6698 h6698) (rowBound88 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban7122 (_rows : Prices q) : hit7122 q → False :=
  fun h7122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7122 h7122) (rowBound83 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban7125 (_rows : Prices q) : hit7125 q → False :=
  fun h7125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7125 h7125) (rowBound86 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban7129 (_rows : Prices q) : hit7129 q → False :=
  fun h7129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7129 h7129) (rowBound85 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban7131 (_rows : Prices q) : hit7131 q → False :=
  fun h7131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7131 h7131) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban7135 (_rows : Prices q) : hit7135 q → False :=
  fun h7135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7135 h7135) (rowBound84 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban7273 (_rows : Prices q) : hit7273 q → False :=
  fun h7273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7273 h7273) (rowBound83 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban7290 (_rows : Prices q) : hit7290 q → False :=
  fun h7290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7290 h7290) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6148 (_rows : Prices q) : hit6148 q → False :=
  fun h6148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6148 h6148) (rowBound81 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban5927 (_rows : Prices q) : hit5927 q → False :=
  fun h5927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5927 h5927) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban5853 (_rows : Prices q) : hit5853 q → False :=
  fun h5853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5853 h5853) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound61 _rows)) rfl

theorem ban5869 (_rows : Prices q) : hit5869 q → False :=
  fun h5869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5869 h5869) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban5936 (_rows : Prices q) : hit5936 q → False :=
  fun h5936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5936 h5936) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban7182_n7169 (_rows : Prices q) : hit7182 q → ¬ hit7169 q → False :=
  fun h7182 h7169 => Strict.close (Strict.combine (Strict.combine (up7182 h7182) (down7169 h7169)) (rowBound65 _rows)) rfl

theorem ban7184_n7170 (_rows : Prices q) : hit7184 q → ¬ hit7170 q → False :=
  fun h7184 h7170 => Strict.close (Strict.combine (Strict.combine (up7184 h7184) (down7170 h7170)) (rowBound65 _rows)) rfl

theorem ban6422_n6391 (_rows : Prices q) : hit6422 q → ¬ hit6391 q → False :=
  fun h6422 h6391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6422 h6422) (down6391 h6391)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban6429_n6391 (_rows : Prices q) : hit6429 q → ¬ hit6391 q → False :=
  fun h6429 h6391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6429 h6429) (Strict.weak (up6429 h6429))) (down6391 h6391)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound63 _rows)) rfl

theorem ban5476_n5480 (_rows : Prices q) : hit5476 q → ¬ hit5480 q → False :=
  fun h5476 h5480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5476 h5476) (down5480 h5480)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5477_n5480 (_rows : Prices q) : hit5477 q → ¬ hit5480 q → False :=
  fun h5477 h5480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5477 h5477) (down5480 h5480)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban5478 (_rows : Prices q) : hit5478 q → False :=
  fun h5478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5478 h5478) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban5479 (_rows : Prices q) : hit5479 q → False :=
  fun h5479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5479 h5479) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound75 _rows)) (rowBound65 _rows)) rfl

theorem ban5481 (_rows : Prices q) : hit5481 q → False :=
  fun h5481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5481 h5481) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban5483 (_rows : Prices q) : hit5483 q → False :=
  fun h5483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5483 h5483) (rowBound82 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) rfl

theorem ban5484_n5480 (_rows : Prices q) : hit5484 q → ¬ hit5480 q → False :=
  fun h5484 h5480 => Strict.close (Strict.combine (Strict.combine (up5484 h5484) (down5480 h5480)) (rowBound69 _rows)) rfl

theorem ban5928 (_rows : Prices q) : hit5928 q → False :=
  fun h5928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5928 h5928) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6072 (_rows : Prices q) : hit6072 q → False :=
  fun h6072 => Strict.close (Strict.combine (Strict.combine (up6072 h6072) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban6081 (_rows : Prices q) : hit6081 q → False :=
  fun h6081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6081 h6081) (rowBound83 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban6090 (_rows : Prices q) : hit6090 q → False :=
  fun h6090 => Strict.close (Strict.combine (Strict.combine (up6090 h6090) (rowBound66 _rows)) (rowBound61 _rows)) rfl

theorem ban6103 (_rows : Prices q) : hit6103 q → False :=
  fun h6103 => Strict.close (Strict.combine (Strict.combine (up6103 h6103) (rowBound68 _rows)) (rowBound61 _rows)) rfl

theorem ban6111 (_rows : Prices q) : hit6111 q → False :=
  fun h6111 => Strict.close (Strict.combine (Strict.combine (up6111 h6111) (rowBound70 _rows)) (rowBound61 _rows)) rfl

theorem ban6112 (_rows : Prices q) : hit6112 q → False :=
  fun h6112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6112 h6112) (rowBound84 _rows)) (rowBound73 _rows)) (rowBound61 _rows)) rfl

theorem ban6114 (_rows : Prices q) : hit6114 q → False :=
  fun h6114 => Strict.close (Strict.combine (Strict.combine (up6114 h6114) (rowBound89 _rows)) (rowBound61 _rows)) rfl

theorem ban6116 (_rows : Prices q) : hit6116 q → False :=
  fun h6116 => Strict.close (Strict.combine (Strict.combine (up6116 h6116) (rowBound72 _rows)) (rowBound61 _rows)) rfl

theorem ban6117 (_rows : Prices q) : hit6117 q → False :=
  fun h6117 => Strict.close (Strict.combine (Strict.combine (up6117 h6117) (rowBound88 _rows)) (rowBound61 _rows)) rfl

theorem ban6119 (_rows : Prices q) : hit6119 q → False :=
  fun h6119 => Strict.close (Strict.combine (Strict.combine (up6119 h6119) (rowBound80 _rows)) (rowBound61 _rows)) rfl

theorem ban6120 (_rows : Prices q) : hit6120 q → False :=
  fun h6120 => Strict.close (Strict.combine (Strict.combine (up6120 h6120) (rowBound74 _rows)) (rowBound61 _rows)) rfl

theorem ban6122 (_rows : Prices q) : hit6122 q → False :=
  fun h6122 => Strict.close (Strict.combine (Strict.combine (up6122 h6122) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban5146_n5152 (_rows : Prices q) : hit5146 q → ¬ hit5152 q → False :=
  fun h5146 h5152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5146 h5146) (down5152 h5152)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban5149 (_rows : Prices q) : hit5149 q → False :=
  fun h5149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5149 h5149) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban5150 (_rows : Prices q) : hit5150 q → False :=
  fun h5150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5150 h5150) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban5153 (_rows : Prices q) : hit5153 q → False :=
  fun h5153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5153 h5153) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban5156 (_rows : Prices q) : hit5156 q → False :=
  fun h5156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5156 h5156) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban5157_n5152 (_rows : Prices q) : hit5157 q → ¬ hit5152 q → False :=
  fun h5157 h5152 => Strict.close (Strict.combine (Strict.combine (up5157 h5157) (down5152 h5152)) (rowBound69 _rows)) rfl

theorem ban7187_n7188 (_rows : Prices q) : hit7187 q → ¬ hit7188 q → False :=
  fun h7187 h7188 => Strict.close (Strict.combine (Strict.combine (up7187 h7187) (down7188 h7188)) (rowBound63 _rows)) rfl

theorem ban7191 (_rows : Prices q) : hit7191 q → False :=
  fun h7191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7191 h7191) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban7193 (_rows : Prices q) : hit7193 q → False :=
  fun h7193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7193 h7193) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban7194 (_rows : Prices q) : hit7194 q → False :=
  fun h7194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7194 h7194) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban7195_n7188 (_rows : Prices q) : hit7195 q → ¬ hit7188 q → False :=
  fun h7195 h7188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7195 h7195) (down7188 h7188)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban7197_n7188 (_rows : Prices q) : hit7197 q → ¬ hit7188 q → False :=
  fun h7197 h7188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7197 h7197) (down7188 h7188)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban7198 (_rows : Prices q) : hit7198 q → False :=
  fun h7198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7198 h7198) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban6675_n6680 (_rows : Prices q) : hit6675 q → ¬ hit6680 q → False :=
  fun h6675 h6680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6675 h6675) (down6680 h6680)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6677_n6672 (_rows : Prices q) : hit6677 q → ¬ hit6672 q → False :=
  fun h6677 h6672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6677 h6677) (down6672 h6672)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban6678_n6672 (_rows : Prices q) : hit6678 q → ¬ hit6672 q → False :=
  fun h6678 h6672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6678 h6678) (down6672 h6672)) (rowBound84 _rows)) (rowBound131 _rows)) rfl

theorem ban6681_n6672 (_rows : Prices q) : hit6681 q → ¬ hit6672 q → False :=
  fun h6681 h6672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6681 h6681) (down6672 h6672)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban6685_n6680 (_rows : Prices q) : hit6685 q → ¬ hit6680 q → False :=
  fun h6685 h6680 => Strict.close (Strict.combine (Strict.combine (up6685 h6685) (down6680 h6680)) (rowBound69 _rows)) rfl

theorem ban7136_n7145 (_rows : Prices q) : hit7136 q → ¬ hit7145 q → False :=
  fun h7136 h7145 => Strict.close (Strict.combine (Strict.combine (up7136 h7136) (down7145 h7145)) (rowBound69 _rows)) rfl

theorem ban7171_n7145 (_rows : Prices q) : hit7171 q → ¬ hit7145 q → False :=
  fun h7171 h7145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7171 h7171) (Strict.weak (up7171 h7171))) (down7145 h7145)) (rowBound70 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban7176_n7151 (_rows : Prices q) : hit7176 q → ¬ hit7151 q → False :=
  fun h7176 h7151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7176 h7176) (down7151 h7151)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban7177_n7145 (_rows : Prices q) : hit7177 q → ¬ hit7145 q → False :=
  fun h7177 h7145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7177 h7177) (down7145 h7145)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban7184_n7151 (_rows : Prices q) : hit7184 q → ¬ hit7151 q → False :=
  fun h7184 h7151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7184 h7184) (Strict.weak (up7184 h7184))) (down7151 h7151)) (rowBound131 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban7875_n7901 (_rows : Prices q) : hit7875 q → ¬ hit7901 q → False :=
  fun h7875 h7901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7875 h7875) (Strict.weak (up7875 h7875))) (down7901 h7901)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban6738_n6739 (_rows : Prices q) : hit6738 q → ¬ hit6739 q → False :=
  fun h6738 h6739 => Strict.close (Strict.combine (Strict.combine (up6738 h6738) (down6739 h6739)) (rowBound63 _rows)) rfl

theorem ban6746 (_rows : Prices q) : hit6746 q → False :=
  fun h6746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6746 h6746) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6750 (_rows : Prices q) : hit6750 q → False :=
  fun h6750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6750 h6750) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6753_n6739 (_rows : Prices q) : hit6753 q → ¬ hit6739 q → False :=
  fun h6753 h6739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6753 h6753) (down6739 h6739)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban6756 (_rows : Prices q) : hit6756 q → False :=
  fun h6756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6756 h6756) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban7448_n7449 (_rows : Prices q) : hit7448 q → ¬ hit7449 q → False :=
  fun h7448 h7449 => Strict.close (Strict.combine (Strict.combine (up7448 h7448) (down7449 h7449)) (rowBound63 _rows)) rfl

theorem ban7455_n7449 (_rows : Prices q) : hit7455 q → ¬ hit7449 q → False :=
  fun h7455 h7449 => Strict.close (Strict.combine (Strict.combine (up7455 h7455) (down7449 h7449)) (rowBound61 _rows)) rfl

theorem ban7470_n7486 (_rows : Prices q) : hit7470 q → ¬ hit7486 q → False :=
  fun h7470 h7486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7470 h7470) (down7486 h7486)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban7481_n7491 (_rows : Prices q) : hit7481 q → ¬ hit7491 q → False :=
  fun h7481 h7491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7481 h7481) (down7491 h7491)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban7482_n7491 (_rows : Prices q) : hit7482 q → ¬ hit7491 q → False :=
  fun h7482 h7491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7482 h7482) (down7491 h7491)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban7489_n7449 (_rows : Prices q) : hit7489 q → ¬ hit7449 q → False :=
  fun h7489 h7449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7489 h7489) (down7449 h7449)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban7494 (_rows : Prices q) : hit7494 q → False :=
  fun h7494 => Strict.close (Strict.combine (Strict.combine (up7494 h7494) (rowBound82 _rows)) (rowBound69 _rows)) rfl

theorem ban7495_n7486 (_rows : Prices q) : hit7495 q → ¬ hit7486 q → False :=
  fun h7495 h7486 => Strict.close (Strict.combine (Strict.combine (up7495 h7495) (down7486 h7486)) (rowBound67 _rows)) rfl

theorem ban7428_n7429 (_rows : Prices q) : hit7428 q → ¬ hit7429 q → False :=
  fun h7428 h7429 => Strict.close (Strict.combine (Strict.combine (up7428 h7428) (down7429 h7429)) (rowBound63 _rows)) rfl

theorem ban7432 (_rows : Prices q) : hit7432 q → False :=
  fun h7432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7432 h7432) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban7433 (_rows : Prices q) : hit7433 q → False :=
  fun h7433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7433 h7433) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban7434 (_rows : Prices q) : hit7434 q → False :=
  fun h7434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7434 h7434) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban7440 (_rows : Prices q) : hit7440 q → False :=
  fun h7440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7440 h7440) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban7444_n7429 (_rows : Prices q) : hit7444 q → ¬ hit7429 q → False :=
  fun h7444 h7429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7444 h7444) (down7429 h7429)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban7445 (_rows : Prices q) : hit7445 q → False :=
  fun h7445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7445 h7445) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban7136_n7139 (_rows : Prices q) : hit7136 q → ¬ hit7139 q → False :=
  fun h7136 h7139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7136 h7136) (down7139 h7139)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban7159_n7141 (_rows : Prices q) : hit7159 q → ¬ hit7141 q → False :=
  fun h7159 h7141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7159 h7159) (down7141 h7141)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban7171_n7139 (_rows : Prices q) : hit7171 q → ¬ hit7139 q → False :=
  fun h7171 h7139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7171 h7171) (Strict.weak (up7171 h7171))) (down7139 h7139)) (rowBound70 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban7177_n7139 (_rows : Prices q) : hit7177 q → ¬ hit7139 q → False :=
  fun h7177 h7139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7177 h7177) (down7139 h7139)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban7184_n7141 (_rows : Prices q) : hit7184 q → ¬ hit7141 q → False :=
  fun h7184 h7141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7184 h7184) (Strict.weak (up7184 h7184))) (down7141 h7141)) (rowBound131 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban7500 (_rows : Prices q) : hit7500 q → False :=
  fun h7500 => Strict.close (Strict.combine (Strict.combine (up7500 h7500) (rowBound62 _rows)) (rowBound69 _rows)) rfl

theorem ban7501 (_rows : Prices q) : hit7501 q → False :=
  fun h7501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7501 h7501) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban7511 (_rows : Prices q) : hit7511 q → False :=
  fun h7511 => Strict.close (Strict.combine (Strict.combine (up7511 h7511) (rowBound86 _rows)) (rowBound69 _rows)) rfl

theorem ban7513 (_rows : Prices q) : hit7513 q → False :=
  fun h7513 => Strict.close (Strict.combine (Strict.combine (up7513 h7513) (rowBound64 _rows)) (rowBound69 _rows)) rfl

theorem ban7517 (_rows : Prices q) : hit7517 q → False :=
  fun h7517 => Strict.close (Strict.combine (Strict.combine (up7517 h7517) (rowBound85 _rows)) (rowBound69 _rows)) rfl

theorem ban7519 (_rows : Prices q) : hit7519 q → False :=
  fun h7519 => Strict.close (Strict.combine (Strict.combine (up7519 h7519) (rowBound66 _rows)) (rowBound69 _rows)) rfl

theorem ban7526 (_rows : Prices q) : hit7526 q → False :=
  fun h7526 => Strict.close (Strict.combine (Strict.combine (up7526 h7526) (rowBound68 _rows)) (rowBound69 _rows)) rfl

theorem ban7527 (_rows : Prices q) : hit7527 q → False :=
  fun h7527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7527 h7527) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban7530 (_rows : Prices q) : hit7530 q → False :=
  fun h7530 => Strict.close (Strict.combine (Strict.combine (up7530 h7530) (rowBound72 _rows)) (rowBound69 _rows)) rfl

theorem ban7532 (_rows : Prices q) : hit7532 q → False :=
  fun h7532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7532 h7532) (rowBound84 _rows)) (rowBound69 _rows)) (rowBound69 _rows)) rfl

theorem ban7533 (_rows : Prices q) : hit7533 q → False :=
  fun h7533 => Strict.close (Strict.combine (Strict.combine (up7533 h7533) (rowBound80 _rows)) (rowBound69 _rows)) rfl

theorem ban7534 (_rows : Prices q) : hit7534 q → False :=
  fun h7534 => Strict.close (Strict.combine (Strict.combine (up7534 h7534) (rowBound74 _rows)) (rowBound69 _rows)) rfl

theorem ban7536 (_rows : Prices q) : hit7536 q → False :=
  fun h7536 => Strict.close (Strict.combine (Strict.combine (up7536 h7536) (rowBound78 _rows)) (rowBound69 _rows)) rfl

theorem ban5897 (_rows : Prices q) : hit5897 q → False :=
  fun h5897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5897 h5897) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban7601_n7602 (_rows : Prices q) : hit7601 q → ¬ hit7602 q → False :=
  fun h7601 h7602 => Strict.close (Strict.combine (Strict.combine (up7601 h7601) (down7602 h7602)) (rowBound63 _rows)) rfl

theorem ban7609 (_rows : Prices q) : hit7609 q → False :=
  fun h7609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7609 h7609) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban7612 (_rows : Prices q) : hit7612 q → False :=
  fun h7612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7612 h7612) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban7613 (_rows : Prices q) : hit7613 q → False :=
  fun h7613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7613 h7613) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban7616 (_rows : Prices q) : hit7616 q → False :=
  fun h7616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7616 h7616) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban7619_n7602 (_rows : Prices q) : hit7619 q → ¬ hit7602 q → False :=
  fun h7619 h7602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7619 h7619) (down7602 h7602)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban7622 (_rows : Prices q) : hit7622 q → False :=
  fun h7622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7622 h7622) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban6361_n6371 (_rows : Prices q) : hit6361 q → ¬ hit6371 q → False :=
  fun h6361 h6371 => Strict.close (Strict.combine (Strict.combine (up6361 h6361) (down6371 h6371)) (rowBound67 _rows)) rfl

theorem ban6416_n6371 (_rows : Prices q) : hit6416 q → ¬ hit6371 q → False :=
  fun h6416 h6371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6416 h6416) (down6371 h6371)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) rfl

theorem ban6424_n6371 (_rows : Prices q) : hit6424 q → ¬ hit6371 q → False :=
  fun h6424 h6371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6424 h6424) (down6371 h6371)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban6252_n6257 (_rows : Prices q) : hit6252 q → ¬ hit6257 q → False :=
  fun h6252 h6257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6252 h6252) (down6257 h6257)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6255_n6249 (_rows : Prices q) : hit6255 q → ¬ hit6249 q → False :=
  fun h6255 h6249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6255 h6255) (down6249 h6249)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban6256_n6249 (_rows : Prices q) : hit6256 q → ¬ hit6249 q → False :=
  fun h6256 h6249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6256 h6256) (down6249 h6249)) (rowBound84 _rows)) (rowBound131 _rows)) rfl

theorem ban6258_n6249 (_rows : Prices q) : hit6258 q → ¬ hit6249 q → False :=
  fun h6258 h6249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6258 h6258) (down6249 h6249)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban6260 (_rows : Prices q) : hit6260 q → False :=
  fun h6260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6260 h6260) (rowBound81 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6261_n6257 (_rows : Prices q) : hit6261 q → ¬ hit6257 q → False :=
  fun h6261 h6257 => Strict.close (Strict.combine (Strict.combine (up6261 h6261) (down6257 h6257)) (rowBound69 _rows)) rfl

theorem ban6252_n6254 (_rows : Prices q) : hit6252 q → ¬ hit6254 q → False :=
  fun h6252 h6254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6252 h6252) (Strict.weak (up6252 h6252))) (down6254 h6254)) (rowBound68 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6253_n6254 (_rows : Prices q) : hit6253 q → ¬ hit6254 q → False :=
  fun h6253 h6254 => Strict.close (Strict.combine (Strict.combine (up6253 h6253) (down6254 h6254)) (rowBound82 _rows)) rfl

theorem ban6262_n6254 (_rows : Prices q) : hit6262 q → ¬ hit6254 q → False :=
  fun h6262 h6254 => Strict.close (Strict.combine (Strict.combine (up6262 h6262) (down6254 h6254)) (rowBound67 _rows)) rfl

theorem ban6181_n6180 (_rows : Prices q) : hit6181 q → ¬ hit6180 q → False :=
  fun h6181 h6180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6181 h6181) (down6180 h6180)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban6182_n6180 (_rows : Prices q) : hit6182 q → ¬ hit6180 q → False :=
  fun h6182 h6180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6182 h6182) (down6180 h6180)) (rowBound84 _rows)) (rowBound131 _rows)) rfl

theorem ban6184_n6180 (_rows : Prices q) : hit6184 q → ¬ hit6180 q → False :=
  fun h6184 h6180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6184 h6184) (down6180 h6180)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban6186 (_rows : Prices q) : hit6186 q → False :=
  fun h6186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6186 h6186) (rowBound81 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban6187_n6183 (_rows : Prices q) : hit6187 q → ¬ hit6183 q → False :=
  fun h6187 h6183 => Strict.close (Strict.combine (Strict.combine (up6187 h6187) (down6183 h6183)) (rowBound69 _rows)) rfl

theorem ban6646 (_rows : Prices q) : hit6646 q → False :=
  fun h6646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6646 h6646) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6649_n6643 (_rows : Prices q) : hit6649 q → ¬ hit6643 q → False :=
  fun h6649 h6643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6649 h6649) (down6643 h6643)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban6653_n6643 (_rows : Prices q) : hit6653 q → ¬ hit6643 q → False :=
  fun h6653 h6643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6653 h6653) (down6643 h6643)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban6656 (_rows : Prices q) : hit6656 q → False :=
  fun h6656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6656 h6656) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5922_n5925 (_rows : Prices q) : hit5922 q → ¬ hit5925 q → False :=
  fun h5922 h5925 => Strict.close (Strict.combine (Strict.combine (up5922 h5922) (down5925 h5925)) (rowBound81 _rows)) rfl

theorem ban6215 (_rows : Prices q) : hit6215 q → False :=
  fun h6215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6215 h6215) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban6216_n6211 (_rows : Prices q) : hit6216 q → ¬ hit6211 q → False :=
  fun h6216 h6211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6216 h6216) (down6211 h6211)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban6219_n6211 (_rows : Prices q) : hit6219 q → ¬ hit6211 q → False :=
  fun h6219 h6211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6219 h6219) (down6211 h6211)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban6221 (_rows : Prices q) : hit6221 q → False :=
  fun h6221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6221 h6221) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban7862 (_rows : Prices q) : hit7862 q → False :=
  fun h7862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7862 h7862) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound75 _rows)) (rowBound63 _rows)) rfl

theorem ban7843 (_rows : Prices q) : hit7843 q → False :=
  fun h7843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7843 h7843) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound75 _rows)) rfl

theorem ban7847 (_rows : Prices q) : hit7847 q → False :=
  fun h7847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7847 h7847) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban7851 (_rows : Prices q) : hit7851 q → False :=
  fun h7851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7851 h7851) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban7868 (_rows : Prices q) : hit7868 q → False :=
  fun h7868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7868 h7868) (rowBound82 _rows)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban7892_n7814 (_rows : Prices q) : hit7892 q → ¬ hit7814 q → False :=
  fun h7892 h7814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7892 h7892) (down7814 h7814)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban7899_n7814 (_rows : Prices q) : hit7899 q → ¬ hit7814 q → False :=
  fun h7899 h7814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7899 h7899) (down7814 h7814)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban6417_n6380 (_rows : Prices q) : hit6417 q → ¬ hit6380 q → False :=
  fun h6417 h6380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6417 h6417) (down6380 h6380)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban7662_n7633 (_rows : Prices q) : hit7662 q → ¬ hit7633 q → False :=
  fun h7662 h7633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up7662 h7662) (down7633 h7633)) (down7633 h7633)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound73 _rows)) rfl

theorem ban7670_n7633 (_rows : Prices q) : hit7670 q → ¬ hit7633 q → False :=
  fun h7670 h7633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7670 h7670) (down7633 h7633)) (rowBound82 _rows)) (rowBound131 _rows)) rfl

theorem ban6615_n6616 (_rows : Prices q) : hit6615 q → ¬ hit6616 q → False :=
  fun h6615 h6616 => Strict.close (Strict.combine (Strict.combine (up6615 h6615) (down6616 h6616)) (rowBound63 _rows)) rfl

theorem ban6618 (_rows : Prices q) : hit6618 q → False :=
  fun h6618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6618 h6618) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban6620_n6616 (_rows : Prices q) : hit6620 q → ¬ hit6616 q → False :=
  fun h6620 h6616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6620 h6620) (down6616 h6616)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban6623 (_rows : Prices q) : hit6623 q → False :=
  fun h6623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6623 h6623) (rowBound86 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban5854 (_rows : Prices q) : hit5854 q → False :=
  fun h5854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5854 h5854) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) rfl

theorem ban5855 (_rows : Prices q) : hit5855 q → False :=
  fun h5855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5855 h5855) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) rfl

theorem ban5859 (_rows : Prices q) : hit5859 q → False :=
  fun h5859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5859 h5859) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) rfl

theorem ban5870 (_rows : Prices q) : hit5870 q → False :=
  fun h5870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5870 h5870) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) rfl

theorem ban5899 (_rows : Prices q) : hit5899 q → False :=
  fun h5899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5899 h5899) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound63 _rows)) rfl

theorem ban5963 (_rows : Prices q) : hit5963 q → False :=
  fun h5963 => Strict.close (Strict.combine (Strict.combine (up5963 h5963) (rowBound81 _rows)) (rowBound131 _rows)) rfl

theorem ban6001_n6019 (_rows : Prices q) : hit6001 q → ¬ hit6019 q → False :=
  fun h6001 h6019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6001 h6001) (Strict.weak (up6001 h6001))) (down6019 h6019)) (rowBound64 _rows)) (rowBound131 _rows)) (rowBound75 _rows)) rfl

theorem ban6021_n6057 (_rows : Prices q) : hit6021 q → ¬ hit6057 q → False :=
  fun h6021 h6057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6021 h6021) (down6057 h6057)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6023_n6019 (_rows : Prices q) : hit6023 q → ¬ hit6019 q → False :=
  fun h6023 h6019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6023 h6023) (down6019 h6019)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban6035_n6019 (_rows : Prices q) : hit6035 q → ¬ hit6019 q → False :=
  fun h6035 h6019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6035 h6035) (down6019 h6019)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban6055_n6019 (_rows : Prices q) : hit6055 q → ¬ hit6019 q → False :=
  fun h6055 h6019 => Strict.close (Strict.combine (Strict.combine (up6055 h6055) (down6019 h6019)) (rowBound63 _rows)) rfl

theorem ban6058_n6057 (_rows : Prices q) : hit6058 q → ¬ hit6057 q → False :=
  fun h6058 h6057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6058 h6058) (Strict.weak (up6058 h6058))) (down6057 h6057)) (rowBound131 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) rfl

theorem ban6448_n6457 (_rows : Prices q) : hit6448 q → ¬ hit6457 q → False :=
  fun h6448 h6457 => Strict.close (Strict.combine (Strict.combine (up6448 h6448) (down6457 h6457)) (rowBound73 _rows)) rfl

theorem ban6458_n6457 (_rows : Prices q) : hit6458 q → ¬ hit6457 q → False :=
  fun h6458 h6457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6458 h6458) (down6457 h6457)) (down6457 h6457)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6459_n6457 (_rows : Prices q) : hit6459 q → ¬ hit6457 q → False :=
  fun h6459 h6457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6459 h6459) (down6457 h6457)) (rowBound66 _rows)) (rowBound131 _rows)) rfl

theorem ban6467_n6457 (_rows : Prices q) : hit6467 q → ¬ hit6457 q → False :=
  fun h6467 h6457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6467 h6467) (down6457 h6457)) (rowBound68 _rows)) (rowBound131 _rows)) rfl

theorem ban6473_n6457 (_rows : Prices q) : hit6473 q → ¬ hit6457 q → False :=
  fun h6473 h6457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6473 h6473) (down6457 h6457)) (rowBound70 _rows)) (rowBound131 _rows)) rfl

theorem ban6474_n6457 (_rows : Prices q) : hit6474 q → ¬ hit6457 q → False :=
  fun h6474 h6457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6474 h6474) (down6457 h6457)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound73 _rows)) rfl

theorem ban6475_n6457 (_rows : Prices q) : hit6475 q → ¬ hit6457 q → False :=
  fun h6475 h6457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6475 h6475) (down6457 h6457)) (down6457 h6457)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6478_n6457 (_rows : Prices q) : hit6478 q → ¬ hit6457 q → False :=
  fun h6478 h6457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6478 h6478) (down6457 h6457)) (rowBound72 _rows)) (rowBound131 _rows)) rfl

theorem ban6479_n6457 (_rows : Prices q) : hit6479 q → ¬ hit6457 q → False :=
  fun h6479 h6457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6479 h6479) (down6457 h6457)) (down6457 h6457)) (rowBound81 _rows)) (rowBound83 _rows)) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) rfl

theorem ban6483_n6457 (_rows : Prices q) : hit6483 q → ¬ hit6457 q → False :=
  fun h6483 h6457 => Strict.close (Strict.combine (Strict.combine (up6483 h6483) (down6457 h6457)) (rowBound61 _rows)) rfl

theorem ban6486_n6457 (_rows : Prices q) : hit6486 q → ¬ hit6457 q → False :=
  fun h6486 h6457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6486 h6486) (down6457 h6457)) (rowBound131 _rows)) (rowBound75 _rows)) rfl

theorem ban6488_n6457 (_rows : Prices q) : hit6488 q → ¬ hit6457 q → False :=
  fun h6488 h6457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6488 h6488) (down6457 h6457)) (rowBound78 _rows)) (rowBound131 _rows)) rfl

theorem ban5161_n5173 (_rows : Prices q) : hit5161 q → ¬ hit5173 q → False :=
  fun h5161 h5173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5161 h5161) (down5173 h5173)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound63 _rows)) rfl

theorem ban5166_n5173 (_rows : Prices q) : hit5166 q → ¬ hit5173 q → False :=
  fun h5166 h5173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5166 h5166) (down5173 h5173)) (rowBound83 _rows)) (rowBound131 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound63 _rows)) rfl

theorem ban5171 (_rows : Prices q) : hit5171 q → False :=
  fun h5171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5171 h5171) (rowBound84 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound63 _rows)) rfl

theorem ban5175_n5173 (_rows : Prices q) : hit5175 q → ¬ hit5173 q → False :=
  fun h5175 h5173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5175 h5175) (Strict.weak (up5175 h5175))) (down5173 h5173)) (rowBound81 _rows)) (rowBound82 _rows)) (rowBound131 _rows)) (rowBound71 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

theorem ban5176_n5173 (_rows : Prices q) : hit5176 q → ¬ hit5173 q → False :=
  fun h5176 h5173 => Strict.close (Strict.combine (Strict.combine (up5176 h5176) (down5173 h5173)) (rowBound69 _rows)) rfl

theorem ban5181_n5174 (_rows : Prices q) : hit5181 q → ¬ hit5174 q → False :=
  fun h5181 h5174 => Strict.close (Strict.combine (Strict.combine (up5181 h5181) (down5174 h5174)) (rowBound69 _rows)) rfl

theorem ban7502 (_rows : Prices q) : hit7502 q → False :=
  fun h7502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7502 h7502) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) rfl

theorem ban7505 (_rows : Prices q) : hit7505 q → False :=
  fun h7505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7505 h7505) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound65 _rows)) rfl

theorem ban7508 (_rows : Prices q) : hit7508 q → False :=
  fun h7508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7508 h7508) (rowBound83 _rows)) (rowBound69 _rows)) (rowBound63 _rows)) rfl

end Submission.Eleven.Four.Holder
