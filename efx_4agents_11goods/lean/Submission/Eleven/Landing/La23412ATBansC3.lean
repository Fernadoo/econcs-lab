import Submission.Eleven.Landing.La23412ATRelations0
import Submission.Eleven.Landing.La23412ATRelations1
import Submission.Eleven.Landing.La23412ATRelations2
import Submission.Eleven.Landing.La23412ATRelations3
import Submission.Eleven.Landing.La23412ATRelations4
import Submission.Eleven.Landing.La23412ATRelations5
import Submission.Eleven.Landing.La23412ATRelations6
import Submission.Eleven.Landing.La23412ATRelations7

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23412AT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1175_n1157 (_rows : Prices q) : hit1175 q → ¬ hit1157 q → False :=
  fun h1175 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1175 h1175) (down1157 h1157)) (rowBound103 _rows)) (rowBound82 _rows)) rfl

theorem ban1174_1816 (_rows : Prices q) : hit1174 q → hit1816 q → False :=
  fun h1174 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1816 h1816))) (rowBound107 _rows)) (rowBound79 _rows)) rfl

theorem ban1174_1357_1457_1587_1683 (_rows : Prices q) : hit1174 q → hit1357 q → hit1457 q → hit1587 q → hit1683 q → False :=
  fun h1174 h1357 h1457 h1587 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1457 h1457))) (Strict.weak (up1457 h1457))) (Strict.weak (up1457 h1457))) (Strict.weak (up1587 h1587))) (Strict.weak (up1683 h1683))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1174_1304_1772 (_rows : Prices q) : hit1174 q → hit1304 q → hit1772 q → False :=
  fun h1174 h1304 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1304 h1304))) (Strict.weak (up1772 h1772))) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1174_1264 (_rows : Prices q) : hit1174 q → hit1264 q → False :=
  fun h1174 h1264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1174 h1174) (Strict.weak (up1264 h1264))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1174_n1163 (_rows : Prices q) : hit1174 q → ¬ hit1163 q → False :=
  fun h1174 h1163 => Strict.close (Strict.combine (Strict.combine (up1174 h1174) (down1163 h1163)) (rowBound84 _rows)) rfl

theorem ban1174_n1170 (_rows : Prices q) : hit1174 q → ¬ hit1170 q → False :=
  fun h1174 h1170 => Strict.close (Strict.combine (Strict.combine (up1174 h1174) (down1170 h1170)) (rowBound87 _rows)) rfl

theorem ban1173_n1155 (_rows : Prices q) : hit1173 q → ¬ hit1155 q → False :=
  fun h1173 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1155 h1155)) (rowBound86 _rows)) (rowBound81 _rows)) rfl

theorem ban1173_n1163 (_rows : Prices q) : hit1173 q → ¬ hit1163 q → False :=
  fun h1173 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1173 h1173))) (down1163 h1163)) (rowBound119 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1173_n1174 (_rows : Prices q) : hit1173 q → ¬ hit1174 q → False :=
  fun h1173 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (Strict.weak (up1173 h1173))) (down1174 h1174)) (rowBound119 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1173_n1175 (_rows : Prices q) : hit1173 q → ¬ hit1175 q → False :=
  fun h1173 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1175 h1175)) (rowBound119 _rows)) (rowBound81 _rows)) rfl

theorem ban1173_n1298 (_rows : Prices q) : hit1173 q → ¬ hit1298 q → False :=
  fun h1173 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1173 h1173) (down1298 h1298)) (rowBound119 _rows)) (rowBound106 _rows)) (rowBound79 _rows)) rfl

theorem ban1172_n1162 (_rows : Prices q) : hit1172 q → ¬ hit1162 q → False :=
  fun h1172 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1162 h1162)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban1172_n1174 (_rows : Prices q) : hit1172 q → ¬ hit1174 q → False :=
  fun h1172 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1174 h1174)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1172_n1175 (_rows : Prices q) : hit1172 q → ¬ hit1175 q → False :=
  fun h1172 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1175 h1175)) (rowBound118 _rows)) (rowBound81 _rows)) rfl

theorem ban1172_n1298 (_rows : Prices q) : hit1172 q → ¬ hit1298 q → False :=
  fun h1172 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1172 h1172) (down1298 h1298)) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound79 _rows)) rfl

theorem ban1171_n1160 (_rows : Prices q) : hit1171 q → ¬ hit1160 q → False :=
  fun h1171 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1160 h1160)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban1171_n1162 (_rows : Prices q) : hit1171 q → ¬ hit1162 q → False :=
  fun h1171 h1162 => Strict.close (Strict.combine (Strict.combine (up1171 h1171) (down1162 h1162)) (rowBound84 _rows)) rfl

theorem ban1171_n1174 (_rows : Prices q) : hit1171 q → ¬ hit1174 q → False :=
  fun h1171 h1174 => Strict.close (Strict.combine (Strict.combine (up1171 h1171) (down1174 h1174)) (rowBound109 _rows)) rfl

theorem ban1171_n1175 (_rows : Prices q) : hit1171 q → ¬ hit1175 q → False :=
  fun h1171 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1171 h1171) (down1175 h1175)) (rowBound128 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) rfl

theorem ban1170_1587_1737 (_rows : Prices q) : hit1170 q → hit1587 q → hit1737 q → False :=
  fun h1170 h1587 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1587 h1587))) (Strict.weak (up1737 h1737))) (rowBound119 _rows)) (rowBound103 _rows)) rfl

theorem ban1170_1386_1737 (_rows : Prices q) : hit1170 q → hit1386 q → hit1737 q → False :=
  fun h1170 h1386 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1737 h1737))) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban1170_1370_1618_1732 (_rows : Prices q) : hit1170 q → hit1370 q → hit1618 q → hit1732 q → False :=
  fun h1170 h1370 h1618 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1370 h1370))) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up1732 h1732))) (Strict.weak (up1732 h1732))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) rfl

theorem ban1170_1370_1587_1766 (_rows : Prices q) : hit1170 q → hit1370 q → hit1587 q → hit1766 q → False :=
  fun h1170 h1370 h1587 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1370 h1370))) (Strict.weak (up1587 h1587))) (Strict.weak (up1766 h1766))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban1170_1236_1683_1833 (_rows : Prices q) : hit1170 q → hit1236 q → hit1683 q → hit1833 q → False :=
  fun h1170 h1236 h1683 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1236 h1236))) (Strict.weak (up1683 h1683))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban1170_1196_1618_1764 (_rows : Prices q) : hit1170 q → hit1196 q → hit1618 q → hit1764 q → False :=
  fun h1170 h1196 h1618 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1196 h1196))) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up1764 h1764))) (Strict.weak (up1764 h1764))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1170_1196_1463_1587_1740 (_rows : Prices q) : hit1170 q → hit1196 q → hit1463 q → hit1587 q → hit1740 q → False :=
  fun h1170 h1196 h1463 h1587 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1196 h1196))) (Strict.weak (up1463 h1463))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1740 h1740))) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban1170_1196_1386_1740 (_rows : Prices q) : hit1170 q → hit1196 q → hit1386 q → hit1740 q → False :=
  fun h1170 h1196 h1386 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1170 h1170) (Strict.weak (up1196 h1196))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1740 h1740))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban1169_n1175 (_rows : Prices q) : hit1169 q → ¬ hit1175 q → False :=
  fun h1169 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1169 h1169) (down1175 h1175)) (rowBound119 _rows)) (rowBound106 _rows)) (rowBound82 _rows)) rfl

theorem ban1168_n1175 (_rows : Prices q) : hit1168 q → ¬ hit1175 q → False :=
  fun h1168 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1168 h1168) (down1175 h1175)) (rowBound128 _rows)) (rowBound106 _rows)) rfl

theorem ban1167_n1153 (_rows : Prices q) : hit1167 q → ¬ hit1153 q → False :=
  fun h1167 h1153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down1153 h1153)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban1167_n1155 (_rows : Prices q) : hit1167 q → ¬ hit1155 q → False :=
  fun h1167 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down1155 h1155)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban1167_n1175 (_rows : Prices q) : hit1167 q → ¬ hit1175 q → False :=
  fun h1167 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down1175 h1175)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound82 _rows)) rfl

theorem ban1167_n1180 (_rows : Prices q) : hit1167 q → ¬ hit1180 q → False :=
  fun h1167 h1180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down1180 h1180)) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) rfl

theorem ban1167_n1223 (_rows : Prices q) : hit1167 q → ¬ hit1223 q → False :=
  fun h1167 h1223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down1223 h1223)) (rowBound128 _rows)) (rowBound106 _rows)) (rowBound80 _rows)) rfl

theorem ban1167_n1254 (_rows : Prices q) : hit1167 q → ¬ hit1254 q → False :=
  fun h1167 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down1254 h1254)) (rowBound119 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) rfl

theorem ban1167_n1333 (_rows : Prices q) : hit1167 q → ¬ hit1333 q → False :=
  fun h1167 h1333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1167 h1167) (down1333 h1333)) (rowBound97 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1165_n1160 (_rows : Prices q) : hit1165 q → ¬ hit1160 q → False :=
  fun h1165 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1160 h1160)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban1165_n1162 (_rows : Prices q) : hit1165 q → ¬ hit1162 q → False :=
  fun h1165 h1162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1162 h1162)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban1165_n1163 (_rows : Prices q) : hit1165 q → ¬ hit1163 q → False :=
  fun h1165 h1163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1163 h1163)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1165_n1175 (_rows : Prices q) : hit1165 q → ¬ hit1175 q → False :=
  fun h1165 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1165 h1165) (down1175 h1175)) (rowBound122 _rows)) (rowBound85 _rows)) rfl

theorem ban1164_n1153 (_rows : Prices q) : hit1164 q → ¬ hit1153 q → False :=
  fun h1164 h1153 => Strict.close (Strict.combine (Strict.combine (up1164 h1164) (down1153 h1153)) (rowBound81 _rows)) rfl

theorem ban1164_n1155 (_rows : Prices q) : hit1164 q → ¬ hit1155 q → False :=
  fun h1164 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down1155 h1155)) (rowBound109 _rows)) (rowBound81 _rows)) rfl

theorem ban1164_n1174 (_rows : Prices q) : hit1164 q → ¬ hit1174 q → False :=
  fun h1164 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1164 h1164))) (down1174 h1174)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1164_n1175 (_rows : Prices q) : hit1164 q → ¬ hit1175 q → False :=
  fun h1164 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down1175 h1175)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban1164_n1298 (_rows : Prices q) : hit1164 q → ¬ hit1298 q → False :=
  fun h1164 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down1298 h1298)) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) rfl

theorem ban1164_n1530 (_rows : Prices q) : hit1164 q → ¬ hit1530 q → False :=
  fun h1164 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (Strict.weak (up1164 h1164))) (Strict.weak (up1164 h1164))) (down1530 h1530)) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1164_n1872 (_rows : Prices q) : hit1164 q → ¬ hit1872 q → False :=
  fun h1164 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1164 h1164) (down1872 h1872)) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1163_1587_1823 (_rows : Prices q) : hit1163 q → hit1587 q → hit1823 q → False :=
  fun h1163 h1587 h1823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1587 h1587))) (Strict.weak (up1823 h1823))) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban1163_1457_1816 (_rows : Prices q) : hit1163 q → hit1457 q → hit1816 q → False :=
  fun h1163 h1457 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1457 h1457))) (Strict.weak (up1816 h1816))) (rowBound103 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1163_1386_1761_1852 (_rows : Prices q) : hit1163 q → hit1386 q → hit1761 q → hit1852 q → False :=
  fun h1163 h1386 h1761 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (Strict.weak (up1852 h1852))) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban1163_1386_1737 (_rows : Prices q) : hit1163 q → hit1386 q → hit1737 q → False :=
  fun h1163 h1386 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1737 h1737))) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban1163_1370_1386_1815 (_rows : Prices q) : hit1163 q → hit1370 q → hit1386 q → hit1815 q → False :=
  fun h1163 h1370 h1386 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1163 h1163))) (Strict.weak (up1370 h1370))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1815 h1815))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1163_1355_1587 (_rows : Prices q) : hit1163 q → hit1355 q → hit1587 q → False :=
  fun h1163 h1355 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1355 h1355))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (rowBound106 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban1163_1353_1618_1772 (_rows : Prices q) : hit1163 q → hit1353 q → hit1618 q → hit1772 q → False :=
  fun h1163 h1353 h1618 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1353 h1353))) (Strict.weak (up1618 h1618))) (Strict.weak (up1772 h1772))) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1163_1276_1833 (_rows : Prices q) : hit1163 q → hit1276 q → hit1833 q → False :=
  fun h1163 h1276 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1276 h1276))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (rowBound115 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban1163_1264_1352_1587 (_rows : Prices q) : hit1163 q → hit1264 q → hit1352 q → hit1587 q → False :=
  fun h1163 h1264 h1352 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1264 h1264))) (Strict.weak (up1352 h1352))) (Strict.weak (up1587 h1587))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban1163_1210_1353_1587 (_rows : Prices q) : hit1163 q → hit1210 q → hit1353 q → hit1587 q → False :=
  fun h1163 h1210 h1353 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1210 h1210))) (Strict.weak (up1353 h1353))) (Strict.weak (up1587 h1587))) (rowBound119 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) rfl

theorem ban1163_1199_1353 (_rows : Prices q) : hit1163 q → hit1199 q → hit1353 q → False :=
  fun h1163 h1199 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1199 h1199))) (Strict.weak (up1353 h1353))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1163_1198_1370_1468_1587 (_rows : Prices q) : hit1163 q → hit1198 q → hit1370 q → hit1468 q → hit1587 q → False :=
  fun h1163 h1198 h1370 h1468 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1198 h1198))) (Strict.weak (up1198 h1198))) (Strict.weak (up1370 h1370))) (Strict.weak (up1370 h1370))) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (Strict.weak (up1587 h1587))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1163_1196_1632_1833 (_rows : Prices q) : hit1163 q → hit1196 q → hit1632 q → hit1833 q → False :=
  fun h1163 h1196 h1632 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1196 h1196))) (Strict.weak (up1632 h1632))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (rowBound118 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1163_1196_1358_1587 (_rows : Prices q) : hit1163 q → hit1196 q → hit1358 q → hit1587 q → False :=
  fun h1163 h1196 h1358 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1196 h1196))) (Strict.weak (up1358 h1358))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban1163_1196_1356_1587 (_rows : Prices q) : hit1163 q → hit1196 q → hit1356 q → hit1587 q → False :=
  fun h1163 h1196 h1356 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1163 h1163) (Strict.weak (up1196 h1196))) (Strict.weak (up1356 h1356))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban1162_1587_1786 (_rows : Prices q) : hit1162 q → hit1587 q → hit1786 q → False :=
  fun h1162 h1587 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1587 h1587))) (Strict.weak (up1786 h1786))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban1162_1340_1386_1839 (_rows : Prices q) : hit1162 q → hit1340 q → hit1386 q → hit1839 q → False :=
  fun h1162 h1340 h1386 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1162 h1162) (Strict.weak (up1340 h1340))) (Strict.weak (up1386 h1386))) (Strict.weak (up1839 h1839))) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound82 _rows)) rfl

theorem ban1162_n1160 (_rows : Prices q) : hit1162 q → ¬ hit1160 q → False :=
  fun h1162 h1160 => Strict.close (Strict.combine (Strict.combine (up1162 h1162) (down1160 h1160)) (rowBound87 _rows)) rfl

theorem ban1162_n1163 (_rows : Prices q) : hit1162 q → ¬ hit1163 q → False :=
  fun h1162 h1163 => Strict.close (Strict.combine (Strict.combine (up1162 h1162) (down1163 h1163)) (rowBound109 _rows)) rfl

theorem ban1161_n1160 (_rows : Prices q) : hit1161 q → ¬ hit1160 q → False :=
  fun h1161 h1160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1160 h1160)) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) rfl

theorem ban1161_n1170 (_rows : Prices q) : hit1161 q → ¬ hit1170 q → False :=
  fun h1161 h1170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1161 h1161) (down1170 h1170)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban1160_1587_1761 (_rows : Prices q) : hit1160 q → hit1587 q → hit1761 q → False :=
  fun h1160 h1587 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1587 h1587))) (Strict.weak (up1761 h1761))) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban1160_1587_1737 (_rows : Prices q) : hit1160 q → hit1587 q → hit1737 q → False :=
  fun h1160 h1587 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1587 h1587))) (Strict.weak (up1737 h1737))) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban1160_1386_1761 (_rows : Prices q) : hit1160 q → hit1386 q → hit1761 q → False :=
  fun h1160 h1386 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1386 h1386))) (Strict.weak (up1761 h1761))) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban1160_1386_1747 (_rows : Prices q) : hit1160 q → hit1386 q → hit1747 q → False :=
  fun h1160 h1386 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1160 h1160))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1747 h1747))) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban1160_1386_1740 (_rows : Prices q) : hit1160 q → hit1386 q → hit1740 q → False :=
  fun h1160 h1386 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1740 h1740))) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban1160_1386_1737 (_rows : Prices q) : hit1160 q → hit1386 q → hit1737 q → False :=
  fun h1160 h1386 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1386 h1386))) (Strict.weak (up1737 h1737))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban1160_1238_1683_1833 (_rows : Prices q) : hit1160 q → hit1238 q → hit1683 q → hit1833 q → False :=
  fun h1160 h1238 h1683 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1238 h1238))) (Strict.weak (up1683 h1683))) (Strict.weak (up1833 h1833))) (Strict.weak (up1833 h1833))) (rowBound115 _rows)) (rowBound80 _rows)) rfl

theorem ban1160_1196_1587_1738 (_rows : Prices q) : hit1160 q → hit1196 q → hit1587 q → hit1738 q → False :=
  fun h1160 h1196 h1587 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1160 h1160) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1196 h1196))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban1159_n1175 (_rows : Prices q) : hit1159 q → ¬ hit1175 q → False :=
  fun h1159 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1159 h1159) (down1175 h1175)) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound82 _rows)) rfl

theorem ban1158_n1155 (_rows : Prices q) : hit1158 q → ¬ hit1155 q → False :=
  fun h1158 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1155 h1155)) (rowBound122 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban1158_n1174 (_rows : Prices q) : hit1158 q → ¬ hit1174 q → False :=
  fun h1158 h1174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1174 h1174)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban1158_n1175 (_rows : Prices q) : hit1158 q → ¬ hit1175 q → False :=
  fun h1158 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1175 h1175)) (rowBound122 _rows)) (rowBound107 _rows)) rfl

theorem ban1158_n1298 (_rows : Prices q) : hit1158 q → ¬ hit1298 q → False :=
  fun h1158 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1298 h1298)) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound79 _rows)) rfl

theorem ban1158_n1530 (_rows : Prices q) : hit1158 q → ¬ hit1530 q → False :=
  fun h1158 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (Strict.weak (up1158 h1158))) (down1530 h1530)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1158_n1872 (_rows : Prices q) : hit1158 q → ¬ hit1872 q → False :=
  fun h1158 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1158 h1158) (down1872 h1872)) (rowBound103 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban1157_1588_1816 (_rows : Prices q) : hit1157 q → hit1588 q → hit1816 q → False :=
  fun h1157 h1588 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1588 h1588))) (Strict.weak (up1816 h1816))) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1157_1391_1729 (_rows : Prices q) : hit1157 q → hit1391 q → hit1729 q → False :=
  fun h1157 h1391 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1391 h1391))) (Strict.weak (up1729 h1729))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban1157_1355_1386_1876 (_rows : Prices q) : hit1157 q → hit1355 q → hit1386 q → hit1876 q → False :=
  fun h1157 h1355 h1386 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1157 h1157))) (Strict.weak (up1355 h1355))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1876 h1876))) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) rfl

theorem ban1157_1353_1391 (_rows : Prices q) : hit1157 q → hit1353 q → hit1391 q → False :=
  fun h1157 h1353 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1353 h1353))) (Strict.weak (up1391 h1391))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1157_1264_1587_1729 (_rows : Prices q) : hit1157 q → hit1264 q → hit1587 q → hit1729 q → False :=
  fun h1157 h1264 h1587 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1157 h1157))) (Strict.weak (up1264 h1264))) (Strict.weak (up1587 h1587))) (Strict.weak (up1587 h1587))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1157_1264_1341_1588 (_rows : Prices q) : hit1157 q → hit1264 q → hit1341 q → hit1588 q → False :=
  fun h1157 h1264 h1341 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1264 h1264))) (Strict.weak (up1341 h1341))) (Strict.weak (up1588 h1588))) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban1157_1239_1391 (_rows : Prices q) : hit1157 q → hit1239 q → hit1391 q → False :=
  fun h1157 h1239 h1391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1239 h1239))) (Strict.weak (up1391 h1391))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1157_1196_1386_1738 (_rows : Prices q) : hit1157 q → hit1196 q → hit1386 q → hit1738 q → False :=
  fun h1157 h1196 h1386 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1157 h1157) (Strict.weak (up1196 h1196))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1738 h1738))) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban1156_1386_1740 (_rows : Prices q) : hit1156 q → hit1386 q → hit1740 q → False :=
  fun h1156 h1386 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1156 h1156) (Strict.weak (up1156 h1156))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1740 h1740))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban1156_n1154 (_rows : Prices q) : hit1156 q → ¬ hit1154 q → False :=
  fun h1156 h1154 => Strict.close (Strict.combine (Strict.combine (up1156 h1156) (down1154 h1154)) (rowBound86 _rows)) rfl

theorem ban1156_n1175 (_rows : Prices q) : hit1156 q → ¬ hit1175 q → False :=
  fun h1156 h1175 => Strict.close (Strict.combine (Strict.combine (up1156 h1156) (down1175 h1175)) (rowBound118 _rows)) rfl

theorem ban1155_1588_1772_1839 (_rows : Prices q) : hit1155 q → hit1588 q → hit1772 q → hit1839 q → False :=
  fun h1155 h1588 h1772 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1588 h1588))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (Strict.weak (up1839 h1839))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban1155_1421_1618_1839 (_rows : Prices q) : hit1155 q → hit1421 q → hit1618 q → hit1839 q → False :=
  fun h1155 h1421 h1618 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1421 h1421))) (Strict.weak (up1618 h1618))) (Strict.weak (up1839 h1839))) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1155_1386 (_rows : Prices q) : hit1155 q → hit1386 q → False :=
  fun h1155 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1155 h1155) (Strict.weak (up1386 h1386))) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban1154_1611_1816 (_rows : Prices q) : hit1154 q → hit1611 q → hit1816 q → False :=
  fun h1154 h1611 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1611 h1611))) (Strict.weak (up1816 h1816))) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound85 _rows)) rfl

theorem ban1154_1463_1587_1761 (_rows : Prices q) : hit1154 q → hit1463 q → hit1587 q → hit1761 q → False :=
  fun h1154 h1463 h1587 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1463 h1463))) (Strict.weak (up1587 h1587))) (Strict.weak (up1761 h1761))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1154_1386_1761 (_rows : Prices q) : hit1154 q → hit1386 q → hit1761 q → False :=
  fun h1154 h1386 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1154 h1154) (Strict.weak (up1386 h1386))) (Strict.weak (up1761 h1761))) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban1153_1587 (_rows : Prices q) : hit1153 q → hit1587 q → False :=
  fun h1153 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (Strict.weak (up1587 h1587))) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1153_n1155 (_rows : Prices q) : hit1153 q → ¬ hit1155 q → False :=
  fun h1153 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1155 h1155)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound82 _rows)) rfl

theorem ban1153_n1175 (_rows : Prices q) : hit1153 q → ¬ hit1175 q → False :=
  fun h1153 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1153 h1153) (down1175 h1175)) (rowBound115 _rows)) (rowBound85 _rows)) rfl

theorem ban1152_n1153 (_rows : Prices q) : hit1152 q → ¬ hit1153 q → False :=
  fun h1152 h1153 => Strict.close (Strict.combine (Strict.combine (up1152 h1152) (down1153 h1153)) (rowBound86 _rows)) rfl

theorem ban1152_n1155 (_rows : Prices q) : hit1152 q → ¬ hit1155 q → False :=
  fun h1152 h1155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1155 h1155)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban1152_n1175 (_rows : Prices q) : hit1152 q → ¬ hit1175 q → False :=
  fun h1152 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1152 h1152) (down1175 h1175)) (rowBound118 _rows)) (rowBound107 _rows)) rfl

theorem ban1144_n1140 (_rows : Prices q) : hit1144 q → ¬ hit1140 q → False :=
  fun h1144 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1140 h1140)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban1144_n1143 (_rows : Prices q) : hit1144 q → ¬ hit1143 q → False :=
  fun h1144 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1143 h1143)) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban1144_n1194 (_rows : Prices q) : hit1144 q → ¬ hit1194 q → False :=
  fun h1144 h1194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1194 h1194)) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban1144_n1298 (_rows : Prices q) : hit1144 q → ¬ hit1298 q → False :=
  fun h1144 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1144 h1144) (down1298 h1298)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1143_1662 (_rows : Prices q) : hit1143 q → hit1662 q → False :=
  fun h1143 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1662 h1662))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1143_1586_1683_1800_1816 (_rows : Prices q) : hit1143 q → hit1586 q → hit1683 q → hit1800 q → hit1816 q → False :=
  fun h1143 h1586 h1683 h1800 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1586 h1586))) (Strict.weak (up1586 h1586))) (Strict.weak (up1683 h1683))) (Strict.weak (up1800 h1800))) (Strict.weak (up1816 h1816))) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban1143_1539_1587_1738 (_rows : Prices q) : hit1143 q → hit1539 q → hit1587 q → hit1738 q → False :=
  fun h1143 h1539 h1587 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1539 h1539))) (Strict.weak (up1587 h1587))) (Strict.weak (up1738 h1738))) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban1143_1264_1663 (_rows : Prices q) : hit1143 q → hit1264 q → hit1663 q → False :=
  fun h1143 h1264 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1264 h1264))) (Strict.weak (up1663 h1663))) (Strict.weak (up1663 h1663))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban1143_1238_1587_1663 (_rows : Prices q) : hit1143 q → hit1238 q → hit1587 q → hit1663 q → False :=
  fun h1143 h1238 h1587 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1143 h1143) (Strict.weak (up1238 h1238))) (Strict.weak (up1587 h1587))) (Strict.weak (up1663 h1663))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1142_1618_1839 (_rows : Prices q) : hit1142 q → hit1618 q → hit1839 q → False :=
  fun h1142 h1618 h1839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1618 h1618))) (Strict.weak (up1839 h1839))) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) rfl

theorem ban1142_1618_1831 (_rows : Prices q) : hit1142 q → hit1618 q → hit1831 q → False :=
  fun h1142 h1618 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1618 h1618))) (Strict.weak (up1831 h1831))) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban1142_1618_1791 (_rows : Prices q) : hit1142 q → hit1618 q → hit1791 q → False :=
  fun h1142 h1618 h1791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up1791 h1791))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban1142_1618_1789 (_rows : Prices q) : hit1142 q → hit1618 q → hit1789 q → False :=
  fun h1142 h1618 h1789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up1789 h1789))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban1142_1618_1662_1800 (_rows : Prices q) : hit1142 q → hit1618 q → hit1662 q → hit1800 q → False :=
  fun h1142 h1618 h1662 h1800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1618 h1618))) (Strict.weak (up1662 h1662))) (Strict.weak (up1800 h1800))) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1142_1618_1649_1663 (_rows : Prices q) : hit1142 q → hit1618 q → hit1649 q → hit1663 q → False :=
  fun h1142 h1618 h1649 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1618 h1618))) (Strict.weak (up1649 h1649))) (Strict.weak (up1663 h1663))) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban1142_1611_1683_1803 (_rows : Prices q) : hit1142 q → hit1611 q → hit1683 q → hit1803 q → False :=
  fun h1142 h1611 h1683 h1803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1611 h1611))) (Strict.weak (up1683 h1683))) (Strict.weak (up1803 h1803))) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban1142_1611_1649_1802 (_rows : Prices q) : hit1142 q → hit1611 q → hit1649 q → hit1802 q → False :=
  fun h1142 h1611 h1649 h1802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1611 h1611))) (Strict.weak (up1649 h1649))) (Strict.weak (up1802 h1802))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1142_1589_1730 (_rows : Prices q) : hit1142 q → hit1589 q → hit1730 q → False :=
  fun h1142 h1589 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1589 h1589))) (Strict.weak (up1730 h1730))) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1142_1546_1621_1683 (_rows : Prices q) : hit1142 q → hit1546 q → hit1621 q → hit1683 q → False :=
  fun h1142 h1546 h1621 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up1621 h1621))) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban1142_1386_1786 (_rows : Prices q) : hit1142 q → hit1386 q → hit1786 q → False :=
  fun h1142 h1386 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1142 h1142) (Strict.weak (up1386 h1386))) (Strict.weak (up1786 h1786))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban1141_n1143 (_rows : Prices q) : hit1141 q → ¬ hit1143 q → False :=
  fun h1141 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1141 h1141) (down1143 h1143)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban1140_1618_1766 (_rows : Prices q) : hit1140 q → hit1618 q → hit1766 q → False :=
  fun h1140 h1618 h1766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up1766 h1766))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban1140_1618_1764 (_rows : Prices q) : hit1140 q → hit1618 q → hit1764 q → False :=
  fun h1140 h1618 h1764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1618 h1618))) (Strict.weak (up1618 h1618))) (Strict.weak (up1764 h1764))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban1140_1618_1662_1772 (_rows : Prices q) : hit1140 q → hit1618 q → hit1662 q → hit1772 q → False :=
  fun h1140 h1618 h1662 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1618 h1618))) (Strict.weak (up1662 h1662))) (Strict.weak (up1772 h1772))) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1140_1618_1662_1761 (_rows : Prices q) : hit1140 q → hit1618 q → hit1662 q → hit1761 q → False :=
  fun h1140 h1618 h1662 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1618 h1618))) (Strict.weak (up1662 h1662))) (Strict.weak (up1761 h1761))) (rowBound119 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1140_1607_1732 (_rows : Prices q) : hit1140 q → hit1607 q → hit1732 q → False :=
  fun h1140 h1607 h1732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1607 h1607))) (Strict.weak (up1607 h1607))) (Strict.weak (up1732 h1732))) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound79 _rows)) rfl

theorem ban1140_1587_1761 (_rows : Prices q) : hit1140 q → hit1587 q → hit1761 q → False :=
  fun h1140 h1587 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1587 h1587))) (Strict.weak (up1761 h1761))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban1140_1263_1611_1772 (_rows : Prices q) : hit1140 q → hit1263 q → hit1611 q → hit1772 q → False :=
  fun h1140 h1263 h1611 h1772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1140 h1140) (Strict.weak (up1263 h1263))) (Strict.weak (up1611 h1611))) (Strict.weak (up1611 h1611))) (Strict.weak (up1772 h1772))) (Strict.weak (up1772 h1772))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1139_n1143 (_rows : Prices q) : hit1139 q → ¬ hit1143 q → False :=
  fun h1139 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1139 h1139) (down1143 h1143)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) rfl

theorem ban1138_n1134 (_rows : Prices q) : hit1138 q → ¬ hit1134 q → False :=
  fun h1138 h1134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down1134 h1134)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban1138_n1136 (_rows : Prices q) : hit1138 q → ¬ hit1136 q → False :=
  fun h1138 h1136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down1136 h1136)) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) rfl

theorem ban1138_n1137 (_rows : Prices q) : hit1138 q → ¬ hit1137 q → False :=
  fun h1138 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down1137 h1137)) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound87 _rows)) (rowBound83 _rows)) rfl

theorem ban1138_n1143 (_rows : Prices q) : hit1138 q → ¬ hit1143 q → False :=
  fun h1138 h1143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down1143 h1143)) (rowBound118 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban1138_n1254 (_rows : Prices q) : hit1138 q → ¬ hit1254 q → False :=
  fun h1138 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down1254 h1254)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) rfl

theorem ban1138_n1298 (_rows : Prices q) : hit1138 q → ¬ hit1298 q → False :=
  fun h1138 h1298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1138 h1138) (down1298 h1298)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban1137_1679 (_rows : Prices q) : hit1137 q → hit1679 q → False :=
  fun h1137 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1679 h1679))) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound82 _rows)) rfl

theorem ban1137_1663 (_rows : Prices q) : hit1137 q → hit1663 q → False :=
  fun h1137 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1663 h1663))) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban1137_1662 (_rows : Prices q) : hit1137 q → hit1662 q → False :=
  fun h1137 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1662 h1662))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban1137_1589_1730 (_rows : Prices q) : hit1137 q → hit1589 q → hit1730 q → False :=
  fun h1137 h1589 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1589 h1589))) (Strict.weak (up1730 h1730))) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1137_1587_1684 (_rows : Prices q) : hit1137 q → hit1587 q → hit1684 q → False :=
  fun h1137 h1587 h1684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1587 h1587))) (Strict.weak (up1684 h1684))) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1137_1546_1621_1683 (_rows : Prices q) : hit1137 q → hit1546 q → hit1621 q → hit1683 q → False :=
  fun h1137 h1546 h1621 h1683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1546 h1546))) (Strict.weak (up1546 h1546))) (Strict.weak (up1621 h1621))) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban1137_1546_1587_1683_1761 (_rows : Prices q) : hit1137 q → hit1546 q → hit1587 q → hit1683 q → hit1761 q → False :=
  fun h1137 h1546 h1587 h1683 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1546 h1546))) (Strict.weak (up1587 h1587))) (Strict.weak (up1683 h1683))) (Strict.weak (up1761 h1761))) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1137_1542_1676 (_rows : Prices q) : hit1137 q → hit1542 q → hit1676 q → False :=
  fun h1137 h1542 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1542 h1542))) (Strict.weak (up1676 h1676))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound80 _rows)) rfl

theorem ban1137_1540 (_rows : Prices q) : hit1137 q → hit1540 q → False :=
  fun h1137 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1540 h1540))) (rowBound97 _rows)) (rowBound82 _rows)) rfl

theorem ban1137_1539_1729 (_rows : Prices q) : hit1137 q → hit1539 q → hit1729 q → False :=
  fun h1137 h1539 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1539 h1539))) (Strict.weak (up1729 h1729))) (rowBound103 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban1137_1386_1530_1683_1761 (_rows : Prices q) : hit1137 q → hit1386 q → hit1530 q → hit1683 q → hit1761 q → False :=
  fun h1137 h1386 h1530 h1683 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1386 h1386))) (Strict.weak (up1530 h1530))) (Strict.weak (up1683 h1683))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban1137_1386_1527_1761_1852 (_rows : Prices q) : hit1137 q → hit1386 q → hit1527 q → hit1761 q → hit1852 q → False :=
  fun h1137 h1386 h1527 h1761 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1386 h1386))) (Strict.weak (up1527 h1527))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (Strict.weak (up1852 h1852))) (rowBound103 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem ban1137_1360_1583 (_rows : Prices q) : hit1137 q → hit1360 q → hit1583 q → False :=
  fun h1137 h1360 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1360 h1360))) (Strict.weak (up1583 h1583))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban1137_1170_1845 (_rows : Prices q) : hit1137 q → hit1170 q → hit1845 q → False :=
  fun h1137 h1170 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1170 h1170))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1137_1170_1386_1738 (_rows : Prices q) : hit1137 q → hit1170 q → hit1386 q → hit1738 q → False :=
  fun h1137 h1170 h1386 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1170 h1170))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1738 h1738))) (Strict.weak (up1738 h1738))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban1137_1163_1386_1761 (_rows : Prices q) : hit1137 q → hit1163 q → hit1386 q → hit1761 q → False :=
  fun h1137 h1163 h1386 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1137 h1137) (Strict.weak (up1163 h1163))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1761 h1761))) (Strict.weak (up1761 h1761))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1137_n1143 (_rows : Prices q) : hit1137 q → ¬ hit1143 q → False :=
  fun h1137 h1143 => Strict.close (Strict.combine (Strict.combine (up1137 h1137) (down1143 h1143)) (rowBound85 _rows)) rfl

theorem ban1136_1831 (_rows : Prices q) : hit1136 q → hit1831 q → False :=
  fun h1136 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1831 h1831))) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban1136_1788 (_rows : Prices q) : hit1136 q → hit1788 q → False :=
  fun h1136 h1788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1788 h1788))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound85 _rows)) rfl

theorem ban1136_1729_1872 (_rows : Prices q) : hit1136 q → hit1729 q → hit1872 q → False :=
  fun h1136 h1729 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1729 h1729))) (Strict.weak (up1872 h1872))) (rowBound116 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban1136_1663 (_rows : Prices q) : hit1136 q → hit1663 q → False :=
  fun h1136 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1663 h1663))) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban1136_1639_1679 (_rows : Prices q) : hit1136 q → hit1639 q → hit1679 q → False :=
  fun h1136 h1639 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1639 h1639))) (Strict.weak (up1679 h1679))) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban1136_1628 (_rows : Prices q) : hit1136 q → hit1628 q → False :=
  fun h1136 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1628 h1628))) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban1136_1540_1639 (_rows : Prices q) : hit1136 q → hit1540 q → hit1639 q → False :=
  fun h1136 h1540 h1639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1540 h1540))) (Strict.weak (up1639 h1639))) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban1136_1530_1587_1649_1740 (_rows : Prices q) : hit1136 q → hit1530 q → hit1587 q → hit1649 q → hit1740 q → False :=
  fun h1136 h1530 h1587 h1649 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1530 h1530))) (Strict.weak (up1587 h1587))) (Strict.weak (up1649 h1649))) (Strict.weak (up1740 h1740))) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban1136_1451_1611_1683_1804 (_rows : Prices q) : hit1136 q → hit1451 q → hit1611 q → hit1683 q → hit1804 q → False :=
  fun h1136 h1451 h1611 h1683 h1804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1451 h1451))) (Strict.weak (up1611 h1611))) (Strict.weak (up1683 h1683))) (Strict.weak (up1683 h1683))) (Strict.weak (up1804 h1804))) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1136_1264_1365_1386 (_rows : Prices q) : hit1136 q → hit1264 q → hit1365 q → hit1386 q → False :=
  fun h1136 h1264 h1365 h1386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1264 h1264))) (Strict.weak (up1365 h1365))) (Strict.weak (up1365 h1365))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban1136_1244_1422 (_rows : Prices q) : hit1136 q → hit1244 q → hit1422 q → False :=
  fun h1136 h1244 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1244 h1244))) (Strict.weak (up1422 h1422))) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1136_1242_1589 (_rows : Prices q) : hit1136 q → hit1242 q → hit1589 q → False :=
  fun h1136 h1242 h1589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (Strict.weak (up1242 h1242))) (Strict.weak (up1589 h1589))) (rowBound97 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1136_n1142 (_rows : Prices q) : hit1136 q → ¬ hit1142 q → False :=
  fun h1136 h1142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1142 h1142)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1136_n1194 (_rows : Prices q) : hit1136 q → ¬ hit1194 q → False :=
  fun h1136 h1194 => Strict.close (Strict.combine (Strict.combine (up1136 h1136) (down1194 h1194)) (rowBound85 _rows)) rfl

theorem ban1136_n1383 (_rows : Prices q) : hit1136 q → ¬ hit1383 q → False :=
  fun h1136 h1383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1136 h1136) (down1383 h1383)) (rowBound85 _rows)) (rowBound79 _rows)) rfl

theorem ban1135_n1137 (_rows : Prices q) : hit1135 q → ¬ hit1137 q → False :=
  fun h1135 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (Strict.weak (up1135 h1135))) (down1137 h1137)) (down1137 h1137)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) (rowBound82 _rows)) rfl

theorem ban1135_n1276 (_rows : Prices q) : hit1135 q → ¬ hit1276 q → False :=
  fun h1135 h1276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1135 h1135) (down1276 h1276)) (rowBound128 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban1134_1833 (_rows : Prices q) : hit1134 q → hit1833 q → False :=
  fun h1134 h1833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1833 h1833))) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban1134_1729 (_rows : Prices q) : hit1134 q → hit1729 q → False :=
  fun h1134 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1134 h1134))) (Strict.weak (up1729 h1729))) (Strict.weak (up1729 h1729))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban1134_1663 (_rows : Prices q) : hit1134 q → hit1663 q → False :=
  fun h1134 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1663 h1663))) (rowBound106 _rows)) (rowBound80 _rows)) rfl

theorem ban1134_1662 (_rows : Prices q) : hit1134 q → hit1662 q → False :=
  fun h1134 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1662 h1662))) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban1134_1602_1679 (_rows : Prices q) : hit1134 q → hit1602 q → hit1679 q → False :=
  fun h1134 h1602 h1679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1602 h1602))) (Strict.weak (up1679 h1679))) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban1134_1596 (_rows : Prices q) : hit1134 q → hit1596 q → False :=
  fun h1134 h1596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1596 h1596))) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound79 _rows)) rfl

theorem ban1134_1594 (_rows : Prices q) : hit1134 q → hit1594 q → False :=
  fun h1134 h1594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1594 h1594))) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban1134_1593 (_rows : Prices q) : hit1134 q → hit1593 q → False :=
  fun h1134 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1593 h1593))) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban1134_1546_1621 (_rows : Prices q) : hit1134 q → hit1546 q → hit1621 q → False :=
  fun h1134 h1546 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1546 h1546))) (Strict.weak (up1621 h1621))) (rowBound97 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban1134_1540_1602 (_rows : Prices q) : hit1134 q → hit1540 q → hit1602 q → False :=
  fun h1134 h1540 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1540 h1540))) (Strict.weak (up1602 h1602))) (rowBound103 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban1134_1386_1740 (_rows : Prices q) : hit1134 q → hit1386 q → hit1740 q → False :=
  fun h1134 h1386 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1134 h1134))) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1740 h1740))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban1134_1263_1341_1583 (_rows : Prices q) : hit1134 q → hit1263 q → hit1341 q → hit1583 q → False :=
  fun h1134 h1263 h1341 h1583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (Strict.weak (up1263 h1263))) (Strict.weak (up1341 h1341))) (Strict.weak (up1341 h1341))) (Strict.weak (up1583 h1583))) (Strict.weak (up1583 h1583))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban1134_n1140 (_rows : Prices q) : hit1134 q → ¬ hit1140 q → False :=
  fun h1134 h1140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down1140 h1140)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban1134_n1154 (_rows : Prices q) : hit1134 q → ¬ hit1154 q → False :=
  fun h1134 h1154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down1154 h1154)) (rowBound97 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban1134_n1157 (_rows : Prices q) : hit1134 q → ¬ hit1157 q → False :=
  fun h1134 h1157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down1157 h1157)) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban1134_n1175 (_rows : Prices q) : hit1134 q → ¬ hit1175 q → False :=
  fun h1134 h1175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1134 h1134) (down1175 h1175)) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound85 _rows)) (rowBound82 _rows)) rfl

theorem ban1133_n1137 (_rows : Prices q) : hit1133 q → ¬ hit1137 q → False :=
  fun h1133 h1137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1137 h1137)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound83 _rows)) rfl

theorem ban1133_n1210 (_rows : Prices q) : hit1133 q → ¬ hit1210 q → False :=
  fun h1133 h1210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1210 h1210)) (rowBound118 _rows)) (rowBound97 _rows)) (rowBound80 _rows)) rfl

theorem ban1133_n1247 (_rows : Prices q) : hit1133 q → ¬ hit1247 q → False :=
  fun h1133 h1247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1133 h1133) (down1247 h1247)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

end Submission.Eleven.Landing.La23412AT
