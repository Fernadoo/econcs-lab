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

theorem ban944_2074 (_rows : Prices q) : hit944 q → hit2074 q → False :=
  fun h944 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up2074 h2074))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound105 _rows)) rfl

theorem ban944_1985_1987_2075 (_rows : Prices q) : hit944 q → hit1985 q → hit1987 q → hit2075 q → False :=
  fun h944 h1985 h1987 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1985 h1985))) (Strict.weak (up1987 h1987))) (rowBound68 _rows)) (rowBound79 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban944_1368_2075 (_rows : Prices q) : hit944 q → hit1368 q → hit2075 q → False :=
  fun h944 h1368 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1368 h1368))) (rowBound60 _rows)) (rowBound70 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban944_1368_1989 (_rows : Prices q) : hit944 q → hit1368 q → hit1989 q → False :=
  fun h944 h1368 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1368 h1368))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban944_1241_2078 (_rows : Prices q) : hit944 q → hit1241 q → hit2078 q → False :=
  fun h944 h1241 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1241 h1241))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound97 _rows)) rfl

theorem ban944_1240 (_rows : Prices q) : hit944 q → hit1240 q → False :=
  fun h944 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up944 h944) (Strict.weak (up1240 h1240))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound68 _rows)) (rowBound99 _rows)) rfl

theorem ban943_2042 (_rows : Prices q) : hit943 q → hit2042 q → False :=
  fun h943 h2042 => Strict.close (Strict.combine (up943 h943) (Strict.weak (up2042 h2042))) rfl

theorem ban943_1565_1987_2074 (_rows : Prices q) : hit943 q → hit1565 q → hit1987 q → hit2074 q → False :=
  fun h943 h1565 h1987 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up943 h943))) (Strict.weak (up1565 h1565))) (Strict.weak (up1987 h1987))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound60 _rows)) rfl

theorem ban943_1380_1989_2074 (_rows : Prices q) : hit943 q → hit1380 q → hit1989 q → hit2074 q → False :=
  fun h943 h1380 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1380 h1380))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) rfl

theorem ban943_1353_1988_2075 (_rows : Prices q) : hit943 q → hit1353 q → hit1988 q → hit2075 q → False :=
  fun h943 h1353 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up943 h943))) (Strict.weak (up1353 h1353))) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound99 _rows)) rfl

theorem ban943_1319_1988_2074 (_rows : Prices q) : hit943 q → hit1319 q → hit1988 q → hit2074 q → False :=
  fun h943 h1319 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up943 h943))) (Strict.weak (up1319 h1319))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban943_1241_2075 (_rows : Prices q) : hit943 q → hit1241 q → hit2075 q → False :=
  fun h943 h1241 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1241 h1241))) (Strict.weak (up2075 h2075))) (rowBound91 _rows)) rfl

theorem ban943_1240 (_rows : Prices q) : hit943 q → hit1240 q → False :=
  fun h943 h1240 => Strict.close (Strict.combine (Strict.combine (up943 h943) (Strict.weak (up1240 h1240))) (rowBound93 _rows)) rfl

theorem ban942_1604 (_rows : Prices q) : hit942 q → hit1604 q → False :=
  fun h942 h1604 => Strict.close (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1604 h1604))) (rowBound63 _rows)) rfl

theorem ban942_1568_1989_2074 (_rows : Prices q) : hit942 q → hit1568 q → hit1989 q → hit2074 q → False :=
  fun h942 h1568 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1568 h1568))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban942_1568_1988_2074 (_rows : Prices q) : hit942 q → hit1568 q → hit1988 q → hit2074 q → False :=
  fun h942 h1568 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound64 _rows)) (rowBound120 _rows)) rfl

theorem ban942_1353_2075 (_rows : Prices q) : hit942 q → hit1353 q → hit2075 q → False :=
  fun h942 h1353 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1353 h1353))) (rowBound63 _rows)) (rowBound94 _rows)) rfl

theorem ban942_1319_2074 (_rows : Prices q) : hit942 q → hit1319 q → hit2074 q → False :=
  fun h942 h1319 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1319 h1319))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound105 _rows)) rfl

theorem ban942_1241 (_rows : Prices q) : hit942 q → hit1241 q → False :=
  fun h942 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1241 h1241))) (rowBound91 _rows)) (rowBound97 _rows)) rfl

theorem ban942_1240 (_rows : Prices q) : hit942 q → hit1240 q → False :=
  fun h942 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up942 h942) (Strict.weak (up1240 h1240))) (rowBound89 _rows)) (rowBound97 _rows)) rfl

theorem ban940_1623_1988_2075 (_rows : Prices q) : hit940 q → hit1623 q → hit1988 q → hit2075 q → False :=
  fun h940 h1623 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound64 _rows)) rfl

theorem ban940_1568_1988_2074 (_rows : Prices q) : hit940 q → hit1568 q → hit1988 q → hit2074 q → False :=
  fun h940 h1568 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound64 _rows)) rfl

theorem ban940_1319_1989_2074 (_rows : Prices q) : hit940 q → hit1319 q → hit1989 q → hit2074 q → False :=
  fun h940 h1319 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1319 h1319))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound94 _rows)) (rowBound105 _rows)) rfl

theorem ban940_1240 (_rows : Prices q) : hit940 q → hit1240 q → False :=
  fun h940 h1240 => Strict.close (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1240 h1240))) (rowBound91 _rows)) rfl

theorem ban940_1208_1568_2074 (_rows : Prices q) : hit940 q → hit1208 q → hit1568 q → hit2074 q → False :=
  fun h940 h1208 h1568 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up940 h940) (Strict.weak (up1208 h1208))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound64 _rows)) rfl

theorem ban939_1568_1988_2074 (_rows : Prices q) : hit939 q → hit1568 q → hit1988 q → hit2074 q → False :=
  fun h939 h1568 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound64 _rows)) (rowBound100 _rows)) rfl

theorem ban939_1240 (_rows : Prices q) : hit939 q → hit1240 q → False :=
  fun h939 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up939 h939) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban938_1990 (_rows : Prices q) : hit938 q → hit1990 q → False :=
  fun h938 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up938 h938))) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound71 _rows)) (rowBound80 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban938_1988 (_rows : Prices q) : hit938 q → hit1988 q → False :=
  fun h938 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1988 h1988))) (rowBound80 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem ban938_1353_1786_2075 (_rows : Prices q) : hit938 q → hit1353 q → hit1786 q → hit2075 q → False :=
  fun h938 h1353 _h1786 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1353 h1353))) (rowBound85 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem ban938_1240 (_rows : Prices q) : hit938 q → hit1240 q → False :=
  fun h938 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up938 h938))) (Strict.weak (up1240 h1240))) (rowBound60 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound97 _rows)) rfl

theorem ban938_1209_1368_2075 (_rows : Prices q) : hit938 q → hit1209 q → hit1368 q → hit2075 q → False :=
  fun h938 h1209 h1368 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up938 h938) (Strict.weak (up1209 h1209))) (Strict.weak (up1368 h1368))) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) (rowBound85 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban937_1398_1989_2074 (_rows : Prices q) : hit937 q → hit1398 q → hit1989 q → hit2074 q → False :=
  fun h937 h1398 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) rfl

theorem ban937_1353_1384_2055_2075 (_rows : Prices q) : hit937 q → hit1353 q → hit1384 q → hit2055 q → hit2075 q → False :=
  fun h937 h1353 _h1384 h2055 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1353 h1353))) (Strict.weak (up2055 h2055))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound105 _rows)) rfl

theorem ban937_1240 (_rows : Prices q) : hit937 q → hit1240 q → False :=
  fun h937 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up937 h937) (Strict.weak (up1240 h1240))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem ban936_1987 (_rows : Prices q) : hit936 q → hit1987 q → False :=
  fun h936 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1987 h1987))) (rowBound80 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem ban936_1353_1786_2075 (_rows : Prices q) : hit936 q → hit1353 q → hit1786 q → hit2075 q → False :=
  fun h936 h1353 h1786 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up1353 h1353))) (Strict.weak (up1786 h1786))) (Strict.weak (up2075 h2075))) (rowBound63 _rows)) (rowBound80 _rows)) rfl

theorem ban936_1240 (_rows : Prices q) : hit936 q → hit1240 q → False :=
  fun h936 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up936 h936) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up936 h936))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound97 _rows)) rfl

theorem ban935_1989 (_rows : Prices q) : hit935 q → hit1989 q → False :=
  fun h935 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1989 h1989))) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem ban935_1568_2074 (_rows : Prices q) : hit935 q → hit1568 q → hit2074 q → False :=
  fun h935 h1568 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1568 h1568))) (Strict.weak (up2074 h2074))) (rowBound60 _rows)) (rowBound64 _rows)) rfl

theorem ban935_1353_1786_2075 (_rows : Prices q) : hit935 q → hit1353 q → hit1786 q → hit2075 q → False :=
  fun h935 h1353 _h1786 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up935 h935))) (Strict.weak (up1353 h1353))) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem ban935_1240 (_rows : Prices q) : hit935 q → hit1240 q → False :=
  fun h935 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up935 h935))) (Strict.weak (up1240 h1240))) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound97 _rows)) rfl

theorem ban935_1209 (_rows : Prices q) : hit935 q → hit1209 q → False :=
  fun h935 h1209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up935 h935) (Strict.weak (up1209 h1209))) (rowBound62 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem ban934_1596_1988_2042_2075 (_rows : Prices q) : hit934 q → hit1596 q → hit1988 q → hit2042 q → hit2075 q → False :=
  fun h934 h1596 _h1988 h2042 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up934 h934) (Strict.weak (up1596 h1596))) (Strict.weak (up2042 h2042))) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem ban933_1623_2042 (_rows : Prices q) : hit933 q → hit1623 q → hit2042 q → False :=
  fun h933 h1623 h2042 => Strict.close (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1623 h1623))) (Strict.weak (up2042 h2042))) rfl

theorem ban933_1623_1988_2068 (_rows : Prices q) : hit933 q → hit1623 q → hit1988 q → hit2068 q → False :=
  fun h933 h1623 h1988 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1623 h1623))) (Strict.weak (up1988 h1988))) (Strict.weak (up2068 h2068))) (rowBound98 _rows)) rfl

theorem ban933_1620_1988_2075 (_rows : Prices q) : hit933 q → hit1620 q → hit1988 q → hit2075 q → False :=
  fun h933 h1620 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1620 h1620))) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem ban933_1619_1988_2075 (_rows : Prices q) : hit933 q → hit1619 q → hit1988 q → hit2075 q → False :=
  fun h933 h1619 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1619 h1619))) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (rowBound99 _rows)) (rowBound116 _rows)) rfl

theorem ban933_1618_1988_2075 (_rows : Prices q) : hit933 q → hit1618 q → hit1988 q → hit2075 q → False :=
  fun h933 h1618 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1618 h1618))) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound116 _rows)) rfl

theorem ban933_1615_1988 (_rows : Prices q) : hit933 q → hit1615 q → hit1988 q → False :=
  fun h933 h1615 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1615 h1615))) (Strict.weak (up1988 h1988))) (rowBound98 _rows)) rfl

theorem ban933_1608 (_rows : Prices q) : hit933 q → hit1608 q → False :=
  fun h933 h1608 => Strict.close (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1608 h1608))) (rowBound61 _rows)) rfl

theorem ban933_1604 (_rows : Prices q) : hit933 q → hit1604 q → False :=
  fun h933 h1604 => Strict.close (Strict.combine (up933 h933) (Strict.weak (up1604 h1604))) rfl

theorem ban933_1240_1623 (_rows : Prices q) : hit933 q → hit1240 q → hit1623 q → False :=
  fun h933 h1240 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1240 h1240))) (Strict.weak (up1623 h1623))) (rowBound93 _rows)) rfl

theorem ban933_1240_1603 (_rows : Prices q) : hit933 q → hit1240 q → hit1603 q → False :=
  fun h933 h1240 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1240 h1240))) (Strict.weak (up1603 h1603))) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem ban933_1240_1601 (_rows : Prices q) : hit933 q → hit1240 q → hit1601 q → False :=
  fun h933 h1240 h1601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1240 h1240))) (Strict.weak (up1601 h1601))) (rowBound65 _rows)) (rowBound79 _rows)) rfl

theorem ban933_1240_1600 (_rows : Prices q) : hit933 q → hit1240 q → hit1600 q → False :=
  fun h933 h1240 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up1240 h1240))) (Strict.weak (up1600 h1600))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) rfl

theorem ban933_970_1240_1622 (_rows : Prices q) : hit933 q → hit970 q → hit1240 q → hit1622 q → False :=
  fun h933 h970 h1240 h1622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up970 h970))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1622 h1622))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound80 _rows)) (rowBound89 _rows)) rfl

theorem ban933_970_1240_1618 (_rows : Prices q) : hit933 q → hit970 q → hit1240 q → hit1618 q → False :=
  fun h933 h970 h1240 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up970 h970))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1618 h1618))) (rowBound79 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) rfl

theorem ban933_970_1240_1617 (_rows : Prices q) : hit933 q → hit970 q → hit1240 q → hit1617 q → False :=
  fun h933 h970 h1240 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up970 h970))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1617 h1617))) (rowBound59 _rows)) (rowBound67 _rows)) (rowBound80 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) rfl

theorem ban933_970_1240_1615 (_rows : Prices q) : hit933 q → hit970 q → hit1240 q → hit1615 q → False :=
  fun h933 h970 h1240 h1615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up933 h933) (Strict.weak (up970 h970))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1615 h1615))) (rowBound89 _rows)) (rowBound99 _rows)) rfl

theorem ban932_1580 (_rows : Prices q) : hit932 q → hit1580 q → False :=
  fun h932 h1580 => Strict.close (Strict.combine (up932 h932) (Strict.weak (up1580 h1580))) rfl

theorem ban932_970_1615_1987 (_rows : Prices q) : hit932 q → hit970 q → hit1615 q → hit1987 q → False :=
  fun h932 h970 h1615 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up970 h970))) (Strict.weak (up1615 h1615))) (Strict.weak (up1615 h1615))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban931_1319_1397 (_rows : Prices q) : hit931 q → hit1319 q → hit1397 q → False :=
  fun h931 h1319 h1397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up931 h931) (Strict.weak (up1319 h1319))) (Strict.weak (up1397 h1397))) (rowBound88 _rows)) rfl

theorem ban930_1240 (_rows : Prices q) : hit930 q → hit1240 q → False :=
  fun h930 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up930 h930) (Strict.weak (up1240 h1240))) (rowBound80 _rows)) (rowBound94 _rows)) rfl

theorem ban929_1240 (_rows : Prices q) : hit929 q → hit1240 q → False :=
  fun h929 h1240 => Strict.close (Strict.combine (up929 h929) (Strict.weak (up1240 h1240))) rfl

theorem ban928_1568_1989_2074 (_rows : Prices q) : hit928 q → hit1568 q → hit1989 q → hit2074 q → False :=
  fun h928 h1568 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1568 h1568))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (rowBound98 _rows)) rfl

theorem ban928_1380_1603 (_rows : Prices q) : hit928 q → hit1380 q → hit1603 q → False :=
  fun h928 h1380 h1603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1380 h1380))) (Strict.weak (up1603 h1603))) (rowBound64 _rows)) rfl

theorem ban928_1368_1568_1987 (_rows : Prices q) : hit928 q → hit1368 q → hit1568 q → hit1987 q → False :=
  fun h928 h1368 h1568 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1368 h1368))) (Strict.weak (up1568 h1568))) (Strict.weak (up1987 h1987))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban928_1353_2075 (_rows : Prices q) : hit928 q → hit1353 q → hit2075 q → False :=
  fun h928 h1353 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1353 h1353))) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem ban928_1319 (_rows : Prices q) : hit928 q → hit1319 q → False :=
  fun h928 h1319 => Strict.close (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1319 h1319))) (rowBound99 _rows)) rfl

theorem ban928_1250_2074 (_rows : Prices q) : hit928 q → hit1250 q → hit2074 q → False :=
  fun h928 h1250 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1250 h1250))) (rowBound60 _rows)) (rowBound80 _rows)) rfl

theorem ban928_1250_1989 (_rows : Prices q) : hit928 q → hit1250 q → hit1989 q → False :=
  fun h928 h1250 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1250 h1250))) (Strict.weak (up1989 h1989))) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban928_1242_1623_2075 (_rows : Prices q) : hit928 q → hit1242 q → hit1623 q → hit2075 q → False :=
  fun h928 h1242 h1623 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1242 h1242))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up2075 h2075))) (rowBound64 _rows)) (rowBound93 _rows)) rfl

theorem ban928_1240 (_rows : Prices q) : hit928 q → hit1240 q → False :=
  fun h928 h1240 => Strict.close (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1240 h1240))) (rowBound79 _rows)) rfl

theorem ban928_1209_1623_2075 (_rows : Prices q) : hit928 q → hit1209 q → hit1623 q → hit2075 q → False :=
  fun h928 h1209 h1623 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1209 h1209))) (Strict.weak (up1623 h1623))) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) (rowBound98 _rows)) rfl

theorem ban928_1209_1568_2074 (_rows : Prices q) : hit928 q → hit1209 q → hit1568 q → hit2074 q → False :=
  fun h928 h1209 h1568 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up928 h928) (Strict.weak (up1209 h1209))) (Strict.weak (up1568 h1568))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound98 _rows)) rfl

theorem ban927_1990_2075 (_rows : Prices q) : hit927 q → hit1990 q → hit2075 q → False :=
  fun h927 h1990 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1990 h1990))) (rowBound79 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem ban927_1604 (_rows : Prices q) : hit927 q → hit1604 q → False :=
  fun h927 h1604 => Strict.close (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1604 h1604))) (rowBound100 _rows)) rfl

theorem ban927_1568_1989_2074 (_rows : Prices q) : hit927 q → hit1568 q → hit1989 q → hit2074 q → False :=
  fun h927 h1568 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1568 h1568))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban927_1548 (_rows : Prices q) : hit927 q → hit1548 q → False :=
  fun h927 h1548 => Strict.close (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1548 h1548))) (rowBound99 _rows)) rfl

theorem ban927_1319 (_rows : Prices q) : hit927 q → hit1319 q → False :=
  fun h927 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1319 h1319))) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem ban927_1240 (_rows : Prices q) : hit927 q → hit1240 q → False :=
  fun h927 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1240 h1240))) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban927_1209_1368_2075 (_rows : Prices q) : hit927 q → hit1209 q → hit1368 q → hit2075 q → False :=
  fun h927 _h1209 h1368 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up927 h927) (Strict.weak (up1368 h1368))) (Strict.weak (up2075 h2075))) (rowBound60 _rows)) (rowBound94 _rows)) rfl

theorem ban926_1604 (_rows : Prices q) : hit926 q → hit1604 q → False :=
  fun h926 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up926 h926))) (Strict.weak (up1604 h1604))) (Strict.weak (up1604 h1604))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) rfl

theorem ban926_1240 (_rows : Prices q) : hit926 q → hit1240 q → False :=
  fun h926 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up926 h926) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound89 _rows)) rfl

theorem ban925_1240 (_rows : Prices q) : hit925 q → hit1240 q → False :=
  fun h925 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up925 h925) (Strict.weak (up925 h925))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) rfl

theorem ban922_1623_2075 (_rows : Prices q) : hit922 q → hit1623 q → hit2075 q → False :=
  fun h922 h1623 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1623 h1623))) (Strict.weak (up2075 h2075))) (rowBound61 _rows)) rfl

theorem ban922_1568_2074 (_rows : Prices q) : hit922 q → hit1568 q → hit2074 q → False :=
  fun h922 h1568 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1568 h1568))) (Strict.weak (up2074 h2074))) (rowBound61 _rows)) rfl

theorem ban922_1098_1353 (_rows : Prices q) : hit922 q → hit1098 q → hit1353 q → False :=
  fun h922 h1098 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up922 h922))) (Strict.weak (up1098 h1098))) (Strict.weak (up1353 h1353))) (rowBound61 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban922_1098_1240 (_rows : Prices q) : hit922 q → hit1098 q → hit1240 q → False :=
  fun h922 h1098 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1098 h1098))) (Strict.weak (up1240 h1240))) (rowBound89 _rows)) (rowBound94 _rows)) rfl

theorem ban922_1097_1240 (_rows : Prices q) : hit922 q → hit1097 q → hit1240 q → False :=
  fun h922 h1097 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up922 h922) (Strict.weak (up1097 h1097))) (Strict.weak (up1240 h1240))) (rowBound88 _rows)) (rowBound94 _rows)) rfl

theorem ban920_1240 (_rows : Prices q) : hit920 q → hit1240 q → False :=
  fun h920 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up920 h920) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (rowBound67 _rows)) (rowBound89 _rows)) rfl

theorem ban918_1240_1634_2075 (_rows : Prices q) : hit918 q → hit1240 q → hit1634 q → hit2075 q → False :=
  fun h918 h1240 h1634 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1634 h1634))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban918_1209_1240_2074 (_rows : Prices q) : hit918 q → hit1209 q → hit1240 q → hit2074 q → False :=
  fun h918 h1209 h1240 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up918 h918) (Strict.weak (up1209 h1209))) (Strict.weak (up1240 h1240))) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban917_1209_1240_1379_2074 (_rows : Prices q) : hit917 q → hit1209 q → hit1240 q → hit1379 q → hit2074 q → False :=
  fun h917 h1209 h1240 _h1379 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up917 h917) (Strict.weak (up1209 h1209))) (Strict.weak (up1240 h1240))) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban915_1987_1990 (_rows : Prices q) : hit915 q → hit1987 q → hit1990 q → False :=
  fun h915 h1987 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1987 h1987))) (Strict.weak (up1990 h1990))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban915_1353_1988_2075 (_rows : Prices q) : hit915 q → hit1353 q → hit1988 q → hit2075 q → False :=
  fun h915 h1353 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up915 h915))) (Strict.weak (up1353 h1353))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban915_1353_1786_2075 (_rows : Prices q) : hit915 q → hit1353 q → hit1786 q → hit2075 q → False :=
  fun h915 h1353 _h1786 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1353 h1353))) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban915_1319_1988_2074 (_rows : Prices q) : hit915 q → hit1319 q → hit1988 q → hit2074 q → False :=
  fun h915 h1319 h1988 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1319 h1319))) (Strict.weak (up1988 h1988))) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) rfl

theorem ban915_1240 (_rows : Prices q) : hit915 q → hit1240 q → False :=
  fun h915 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1240 h1240))) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban915_1209_1368_2075 (_rows : Prices q) : hit915 q → hit1209 q → hit1368 q → hit2075 q → False :=
  fun h915 h1209 h1368 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up915 h915) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1368 h1368))) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban914_1990_2060_2075 (_rows : Prices q) : hit914 q → hit1990 q → hit2060 q → hit2075 q → False :=
  fun h914 h1990 h2060 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1990 h1990))) (Strict.weak (up2060 h2060))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound89 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban914_1989_2075_2078 (_rows : Prices q) : hit914 q → hit1989 q → hit2075 q → hit2078 q → False :=
  fun h914 h1989 h2075 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (Strict.weak (up2078 h2078))) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem ban914_1989_2065_2075 (_rows : Prices q) : hit914 q → hit1989 q → hit2065 q → hit2075 q → False :=
  fun h914 h1989 h2065 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1989 h1989))) (Strict.weak (up2065 h2065))) (Strict.weak (up2075 h2075))) (rowBound99 _rows)) (rowBound116 _rows)) rfl

theorem ban914_1987_2014_2075 (_rows : Prices q) : hit914 q → hit1987 q → hit2014 q → hit2075 q → False :=
  fun h914 h1987 h2014 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1987 h1987))) (Strict.weak (up2014 h2014))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) rfl

theorem ban914_1965_1989 (_rows : Prices q) : hit914 q → hit1965 q → hit1989 q → False :=
  fun h914 h1965 _h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1965 h1965))) (rowBound60 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban914_1813 (_rows : Prices q) : hit914 q → hit1813 q → False :=
  fun h914 h1813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1813 h1813))) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban914_1812_2074 (_rows : Prices q) : hit914 q → hit1812 q → hit2074 q → False :=
  fun h914 h1812 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1812 h1812))) (Strict.weak (up2074 h2074))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban914_1761_2075 (_rows : Prices q) : hit914 q → hit1761 q → hit2075 q → False :=
  fun h914 h1761 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1761 h1761))) (Strict.weak (up2075 h2075))) (rowBound79 _rows)) (rowBound80 _rows)) rfl

theorem ban914_1754_2075 (_rows : Prices q) : hit914 q → hit1754 q → hit2075 q → False :=
  fun h914 h1754 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1754 h1754))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban914_1588_1684_1989_2074 (_rows : Prices q) : hit914 q → hit1588 q → hit1684 q → hit1989 q → hit2074 q → False :=
  fun h914 h1588 h1684 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1588 h1588))) (Strict.weak (up1684 h1684))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban914_1568_1989_2078 (_rows : Prices q) : hit914 q → hit1568 q → hit1989 q → hit2078 q → False :=
  fun h914 h1568 h1989 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1568 h1568))) (Strict.weak (up1989 h1989))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound97 _rows)) rfl

theorem ban914_1561_1987_2075 (_rows : Prices q) : hit914 q → hit1561 q → hit1987 q → hit2075 q → False :=
  fun h914 h1561 h1987 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1561 h1561))) (Strict.weak (up1987 h1987))) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban914_1487_2042_2075 (_rows : Prices q) : hit914 q → hit1487 q → hit2042 q → hit2075 q → False :=
  fun h914 h1487 h2042 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up2042 h2042))) (Strict.weak (up2075 h2075))) (rowBound64 _rows)) (rowBound93 _rows)) rfl

theorem ban914_1487_1989_2075 (_rows : Prices q) : hit914 q → hit1487 q → hit1989 q → hit2075 q → False :=
  fun h914 h1487 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1487 h1487))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound99 _rows)) rfl

theorem ban914_1486_1989_2075 (_rows : Prices q) : hit914 q → hit1486 q → hit1989 q → hit2075 q → False :=
  fun h914 h1486 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (Strict.weak (up1486 h1486))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound116 _rows)) rfl

theorem ban914_1485_1623_1989_2075 (_rows : Prices q) : hit914 q → hit1485 q → hit1623 q → hit1989 q → hit2075 q → False :=
  fun h914 h1485 _h1623 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (Strict.weak (up1485 h1485))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound116 _rows)) rfl

theorem ban914_1483_1989_2075 (_rows : Prices q) : hit914 q → hit1483 q → hit1989 q → hit2075 q → False :=
  fun h914 h1483 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (Strict.weak (up1483 h1483))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound116 _rows)) rfl

theorem ban914_1478_1989_2075 (_rows : Prices q) : hit914 q → hit1478 q → hit1989 q → hit2075 q → False :=
  fun h914 h1478 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (Strict.weak (up1478 h1478))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound60 _rows)) (rowBound120 _rows)) rfl

theorem ban914_1477_1989_2075 (_rows : Prices q) : hit914 q → hit1477 q → hit1989 q → hit2075 q → False :=
  fun h914 h1477 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (Strict.weak (up1477 h1477))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound120 _rows)) rfl

theorem ban914_1476_1989_2075 (_rows : Prices q) : hit914 q → hit1476 q → hit1989 q → hit2075 q → False :=
  fun h914 h1476 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (Strict.weak (up1476 h1476))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound116 _rows)) rfl

theorem ban914_1474_1989_2075 (_rows : Prices q) : hit914 q → hit1474 q → hit1989 q → hit2075 q → False :=
  fun h914 h1474 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (Strict.weak (up1474 h1474))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound116 _rows)) rfl

theorem ban914_1474_1987_2075 (_rows : Prices q) : hit914 q → hit1474 q → hit1987 q → hit2075 q → False :=
  fun h914 h1474 h1987 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (Strict.weak (up1474 h1474))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban914_1473_1989_2075 (_rows : Prices q) : hit914 q → hit1473 q → hit1989 q → hit2075 q → False :=
  fun h914 h1473 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (Strict.weak (up1473 h1473))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound99 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) rfl

theorem ban914_1472_1989_2075 (_rows : Prices q) : hit914 q → hit1472 q → hit1989 q → hit2075 q → False :=
  fun h914 h1472 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1472 h1472))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound59 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem ban914_1471_2075 (_rows : Prices q) : hit914 q → hit1471 q → hit2075 q → False :=
  fun h914 h1471 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1471 h1471))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound116 _rows)) rfl

theorem ban914_1470_1989_2075 (_rows : Prices q) : hit914 q → hit1470 q → hit1989 q → hit2075 q → False :=
  fun h914 h1470 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (Strict.weak (up1470 h1470))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban914_1470_1987_2075 (_rows : Prices q) : hit914 q → hit1470 q → hit1987 q → hit2075 q → False :=
  fun h914 h1470 h1987 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (Strict.weak (up1470 h1470))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound79 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound116 _rows)) rfl

theorem ban914_1461_2075 (_rows : Prices q) : hit914 q → hit1461 q → hit2075 q → False :=
  fun h914 h1461 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1461 h1461))) (Strict.weak (up2075 h2075))) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem ban914_1458_1989_2075 (_rows : Prices q) : hit914 q → hit1458 q → hit1989 q → hit2075 q → False :=
  fun h914 h1458 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (Strict.weak (up1458 h1458))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound89 _rows)) (rowBound99 _rows)) (rowBound116 _rows)) rfl

theorem ban914_1457_1987_2075 (_rows : Prices q) : hit914 q → hit1457 q → hit1987 q → hit2075 q → False :=
  fun h914 h1457 h1987 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (Strict.weak (up1457 h1457))) (Strict.weak (up1987 h1987))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban914_1456_1987_2075 (_rows : Prices q) : hit914 q → hit1456 q → hit1987 q → hit2075 q → False :=
  fun h914 h1456 h1987 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (Strict.weak (up1456 h1456))) (Strict.weak (up1987 h1987))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban914_1452_1989_2075 (_rows : Prices q) : hit914 q → hit1452 q → hit1989 q → hit2075 q → False :=
  fun h914 h1452 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (Strict.weak (up1452 h1452))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound99 _rows)) rfl

theorem ban914_1452_1987_2075 (_rows : Prices q) : hit914 q → hit1452 q → hit1987 q → hit2075 q → False :=
  fun h914 h1452 h1987 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (Strict.weak (up1452 h1452))) (Strict.weak (up1987 h1987))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound79 _rows)) (rowBound99 _rows)) rfl

theorem ban914_1447_2075 (_rows : Prices q) : hit914 q → hit1447 q → hit2075 q → False :=
  fun h914 h1447 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1447 h1447))) (Strict.weak (up2075 h2075))) (rowBound64 _rows)) rfl

theorem ban914_1445_1987_2075 (_rows : Prices q) : hit914 q → hit1445 q → hit1987 q → hit2075 q → False :=
  fun h914 h1445 h1987 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1445 h1445))) (Strict.weak (up1987 h1987))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound111 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban914_1434_1989_2075 (_rows : Prices q) : hit914 q → hit1434 q → hit1989 q → hit2075 q → False :=
  fun h914 h1434 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1434 h1434))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound99 _rows)) (rowBound105 _rows)) rfl

theorem ban914_1433_1989_2075 (_rows : Prices q) : hit914 q → hit1433 q → hit1989 q → hit2075 q → False :=
  fun h914 h1433 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1433 h1433))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (rowBound68 _rows)) (rowBound98 _rows)) rfl

theorem ban914_1401_1987_2075 (_rows : Prices q) : hit914 q → hit1401 q → hit1987 q → hit2075 q → False :=
  fun h914 h1401 h1987 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1401 h1401))) (Strict.weak (up1987 h1987))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban914_1400_1987_2075 (_rows : Prices q) : hit914 q → hit1400 q → hit1987 q → hit2075 q → False :=
  fun h914 h1400 h1987 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1400 h1400))) (Strict.weak (up1987 h1987))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban914_1384_1641_2075 (_rows : Prices q) : hit914 q → hit1384 q → hit1641 q → hit2075 q → False :=
  fun h914 h1384 h1641 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1384 h1384))) (Strict.weak (up1641 h1641))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound89 _rows)) rfl

theorem ban914_1380_1664_2075 (_rows : Prices q) : hit914 q → hit1380 q → hit1664 q → hit2075 q → False :=
  fun h914 h1380 h1664 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1380 h1380))) (Strict.weak (up1664 h1664))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound116 _rows)) rfl

theorem ban914_1380_1482_1989_2075 (_rows : Prices q) : hit914 q → hit1380 q → hit1482 q → hit1989 q → hit2075 q → False :=
  fun h914 h1380 h1482 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (Strict.weak (up1380 h1380))) (Strict.weak (up1482 h1482))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound89 _rows)) (rowBound99 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) rfl

theorem ban914_1379_1577_1684_2074 (_rows : Prices q) : hit914 q → hit1379 q → hit1577 q → hit1684 q → hit2074 q → False :=
  fun _h914 h1379 h1577 h1684 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (Strict.weak (up1577 h1577))) (Strict.weak (up1684 h1684))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound79 _rows)) (rowBound99 _rows)) rfl

theorem ban914_1368_1763_2075 (_rows : Prices q) : hit914 q → hit1368 q → hit1763 q → hit2075 q → False :=
  fun h914 h1368 h1763 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1763 h1763))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound88 _rows)) (rowBound93 _rows)) rfl

theorem ban914_1368_1456_1989_2075 (_rows : Prices q) : hit914 q → hit1368 q → hit1456 q → hit1989 q → hit2075 q → False :=
  fun h914 _h1368 h1456 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (Strict.weak (up1456 h1456))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound89 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem ban914_1368_1456_1988_2075 (_rows : Prices q) : hit914 q → hit1368 q → hit1456 q → hit1988 q → hit2075 q → False :=
  fun h914 h1368 h1456 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound64 _rows)) (rowBound87 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) rfl

theorem ban914_1368_1449_2075 (_rows : Prices q) : hit914 q → hit1368 q → hit1449 q → hit2075 q → False :=
  fun h914 h1368 h1449 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1368 h1368))) (Strict.weak (up1449 h1449))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound64 _rows)) (rowBound89 _rows)) rfl

theorem ban914_1368_1401_1989_2075 (_rows : Prices q) : hit914 q → hit1368 q → hit1401 q → hit1989 q → hit2075 q → False :=
  fun h914 h1368 h1401 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1368 h1368))) (Strict.weak (up1401 h1401))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound89 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound120 _rows)) rfl

theorem ban914_1368_1398_1687_1987_2075 (_rows : Prices q) : hit914 q → hit1368 q → hit1398 q → hit1687 q → hit1987 q → hit2075 q → False :=
  fun h914 h1368 h1398 h1687 _h1987 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1368 h1368))) (Strict.weak (up1398 h1398))) (Strict.weak (up1687 h1687))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) rfl

theorem ban914_1368_1393_2060_2075 (_rows : Prices q) : hit914 q → hit1368 q → hit1393 q → hit2060 q → hit2075 q → False :=
  fun h914 h1368 h1393 h2060 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1393 h1393))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound80 _rows)) (rowBound89 _rows)) (rowBound120 _rows)) rfl

theorem ban914_1368_1391_2060_2075 (_rows : Prices q) : hit914 q → hit1368 q → hit1391 q → hit2060 q → hit2075 q → False :=
  fun h914 h1368 h1391 h2060 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1391 h1391))) (Strict.weak (up2060 h2060))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban914_1364_1449_2075 (_rows : Prices q) : hit914 q → hit1364 q → hit1449 q → hit2075 q → False :=
  fun h914 h1364 h1449 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (Strict.weak (up1364 h1364))) (Strict.weak (up1449 h1449))) (Strict.weak (up1449 h1449))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound116 _rows)) rfl

theorem ban914_1353_1474_2075 (_rows : Prices q) : hit914 q → hit1353 q → hit1474 q → hit2075 q → False :=
  fun h914 h1353 h1474 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1353 h1353))) (Strict.weak (up1474 h1474))) (Strict.weak (up2075 h2075))) (rowBound64 _rows)) (rowBound88 _rows)) rfl

theorem ban914_1334_1456_1987 (_rows : Prices q) : hit914 q → hit1334 q → hit1456 q → hit1987 q → False :=
  fun h914 h1334 h1456 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1456 h1456))) (Strict.weak (up1987 h1987))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban914_1320_2075 (_rows : Prices q) : hit914 q → hit1320 q → hit2075 q → False :=
  fun h914 h1320 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1320 h1320))) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban914_1257_1989 (_rows : Prices q) : hit914 q → hit1257 q → hit1989 q → False :=
  fun h914 h1257 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1257 h1257))) (Strict.weak (up1989 h1989))) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban914_1242 (_rows : Prices q) : hit914 q → hit1242 q → False :=
  fun h914 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1242 h1242))) (rowBound79 _rows)) (rowBound93 _rows)) rfl

theorem ban914_1240_1785_2075 (_rows : Prices q) : hit914 q → hit1240 q → hit1785 q → hit2075 q → False :=
  fun h914 h1240 h1785 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1240 h1240))) (Strict.weak (up1785 h1785))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) rfl

theorem ban914_1240_1688_2075 (_rows : Prices q) : hit914 q → hit1240 q → hit1688 q → hit2075 q → False :=
  fun h914 h1240 h1688 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1240 h1240))) (Strict.weak (up1688 h1688))) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem ban914_1240_1487_2075 (_rows : Prices q) : hit914 q → hit1240 q → hit1487 q → hit2075 q → False :=
  fun h914 h1240 h1487 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1240 h1240))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up2075 h2075))) (rowBound64 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban914_1240_1484_1989_2075 (_rows : Prices q) : hit914 q → hit1240 q → hit1484 q → hit1989 q → hit2075 q → False :=
  fun h914 h1240 h1484 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (Strict.weak (up1240 h1240))) (Strict.weak (up1484 h1484))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) rfl

theorem ban914_1240_1476_2075 (_rows : Prices q) : hit914 q → hit1240 q → hit1476 q → hit2075 q → False :=
  fun h914 h1240 h1476 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1240 h1240))) (Strict.weak (up1476 h1476))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound116 _rows)) rfl

theorem ban914_1209_1718_2075 (_rows : Prices q) : hit914 q → hit1209 q → hit1718 q → hit2075 q → False :=
  fun h914 h1209 h1718 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1209 h1209))) (Strict.weak (up1718 h1718))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) rfl

theorem ban914_1209_1487_2075 (_rows : Prices q) : hit914 q → hit1209 q → hit1487 q → hit2075 q → False :=
  fun h914 h1209 h1487 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1209 h1209))) (Strict.weak (up1487 h1487))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) (rowBound99 _rows)) rfl

theorem ban914_1209_1486_2075 (_rows : Prices q) : hit914 q → hit1209 q → hit1486 q → hit2075 q → False :=
  fun h914 h1209 h1486 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1486 h1486))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound116 _rows)) rfl

theorem ban914_1209_1484_2075 (_rows : Prices q) : hit914 q → hit1209 q → hit1484 q → hit2075 q → False :=
  fun h914 h1209 h1484 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1484 h1484))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound116 _rows)) rfl

theorem ban914_1209_1457_2075 (_rows : Prices q) : hit914 q → hit1209 q → hit1457 q → hit2075 q → False :=
  fun h914 h1209 h1457 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (Strict.weak (up1209 h1209))) (Strict.weak (up1457 h1457))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound116 _rows)) rfl

theorem ban914_1209_1456_2075 (_rows : Prices q) : hit914 q → hit1209 q → hit1456 q → hit2075 q → False :=
  fun h914 h1209 h1456 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (Strict.weak (up1209 h1209))) (Strict.weak (up1456 h1456))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem ban914_1209_1455_2075 (_rows : Prices q) : hit914 q → hit1209 q → hit1455 q → hit2075 q → False :=
  fun h914 h1209 h1455 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (Strict.weak (up1209 h1209))) (Strict.weak (up1455 h1455))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) rfl

theorem ban914_1209_1446_2075 (_rows : Prices q) : hit914 q → hit1209 q → hit1446 q → hit2075 q → False :=
  fun h914 h1209 h1446 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (Strict.weak (up1209 h1209))) (Strict.weak (up1446 h1446))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound89 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound116 _rows)) rfl

theorem ban914_1209_1444_2075 (_rows : Prices q) : hit914 q → hit1209 q → hit1444 q → hit2075 q → False :=
  fun h914 h1209 h1444 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (Strict.weak (up1209 h1209))) (Strict.weak (up1444 h1444))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound99 _rows)) (rowBound120 _rows)) rfl

theorem ban914_1209_1435_1623_1989_2075 (_rows : Prices q) : hit914 q → hit1209 q → hit1435 q → hit1623 q → hit1989 q → hit2075 q → False :=
  fun h914 h1209 h1435 _h1623 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1209 h1209))) (Strict.weak (up1435 h1435))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem ban914_1209_1401_2075 (_rows : Prices q) : hit914 q → hit1209 q → hit1401 q → hit2075 q → False :=
  fun h914 h1209 h1401 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1209 h1209))) (Strict.weak (up1401 h1401))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound99 _rows)) (rowBound116 _rows)) rfl

theorem ban914_1209_1368_1462_2075 (_rows : Prices q) : hit914 q → hit1209 q → hit1368 q → hit1462 q → hit2075 q → False :=
  fun h914 h1209 h1368 h1462 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1368 h1368))) (Strict.weak (up1462 h1462))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) (rowBound99 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban914_1209_1368_1436_1989_2075 (_rows : Prices q) : hit914 q → hit1209 q → hit1368 q → hit1436 q → hit1989 q → hit2075 q → False :=
  fun h914 h1209 h1368 h1436 _h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1368 h1368))) (Strict.weak (up1436 h1436))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) (rowBound120 _rows)) rfl

theorem ban914_1209_1334_2078 (_rows : Prices q) : hit914 q → hit1209 q → hit1334 q → hit2078 q → False :=
  fun h914 h1209 h1334 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1209 h1209))) (Strict.weak (up1334 h1334))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound62 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) rfl

theorem ban914_1209_1225_2075 (_rows : Prices q) : hit914 q → hit1209 q → hit1225 q → hit2075 q → False :=
  fun h914 h1209 h1225 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1209 h1209))) (Strict.weak (up1225 h1225))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) rfl

theorem ban914_1208_1487_1623_2027_2075 (_rows : Prices q) : hit914 q → hit1208 q → hit1487 q → hit1623 q → hit2027 q → hit2075 q → False :=
  fun h914 h1208 h1487 h1623 h2027 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1208 h1208))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1623 h1623))) (Strict.weak (up2027 h2027))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound116 _rows)) rfl

theorem ban914_1208_1487_1623_2026_2075 (_rows : Prices q) : hit914 q → hit1208 q → hit1487 q → hit1623 q → hit2026 q → hit2075 q → False :=
  fun h914 h1208 h1487 h1623 h2026 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1208 h1208))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1623 h1623))) (Strict.weak (up2026 h2026))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound116 _rows)) rfl

theorem ban914_1208_1466_1989_2075 (_rows : Prices q) : hit914 q → hit1208 q → hit1466 q → hit1989 q → hit2075 q → False :=
  fun h914 _h1208 h1466 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (Strict.weak (up1466 h1466))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound61 _rows)) (rowBound79 _rows)) rfl

theorem ban914_1201_2074 (_rows : Prices q) : hit914 q → hit1201 q → hit2074 q → False :=
  fun h914 h1201 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1201 h1201))) (Strict.weak (up2074 h2074))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound79 _rows)) rfl

theorem ban914_1194_1245_2075 (_rows : Prices q) : hit914 q → hit1194 q → hit1245 q → hit2075 q → False :=
  fun h914 h1194 _h1245 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1194 h1194))) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban914_1189 (_rows : Prices q) : hit914 q → hit1189 q → False :=
  fun h914 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1189 h1189))) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban914_1158_1368_1628_1989_2060 (_rows : Prices q) : hit914 q → hit1158 q → hit1368 q → hit1628 q → hit1989 q → hit2060 q → False :=
  fun h914 h1158 h1368 h1628 h1989 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1158 h1158))) (Strict.weak (up1368 h1368))) (Strict.weak (up1628 h1628))) (Strict.weak (up1989 h1989))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban914_1153_1368_1628_1989_2060 (_rows : Prices q) : hit914 q → hit1153 q → hit1368 q → hit1628 q → hit1989 q → hit2060 q → False :=
  fun h914 h1153 _h1368 h1628 h1989 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1153 h1153))) (Strict.weak (up1628 h1628))) (Strict.weak (up1628 h1628))) (Strict.weak (up1989 h1989))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (Strict.weak (up2060 h2060))) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban914_1129_2075 (_rows : Prices q) : hit914 q → hit1129 q → hit2075 q → False :=
  fun h914 h1129 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1129 h1129))) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban914_1129_2074 (_rows : Prices q) : hit914 q → hit1129 q → hit2074 q → False :=
  fun h914 h1129 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1129 h1129))) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban914_1114_2075 (_rows : Prices q) : hit914 q → hit1114 q → hit2075 q → False :=
  fun h914 h1114 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1114 h1114))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) rfl

theorem ban914_1111_2075 (_rows : Prices q) : hit914 q → hit1111 q → hit2075 q → False :=
  fun h914 h1111 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1111 h1111))) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) rfl

theorem ban914_1109_1123 (_rows : Prices q) : hit914 q → hit1109 q → hit1123 q → False :=
  fun h914 h1109 h1123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1109 h1109))) (Strict.weak (up1123 h1123))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) rfl

theorem ban914_1102_2037_2060 (_rows : Prices q) : hit914 q → hit1102 q → hit2037 q → hit2060 q → False :=
  fun h914 h1102 h2037 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1102 h1102))) (Strict.weak (up2037 h2037))) (Strict.weak (up2060 h2060))) (rowBound80 _rows)) rfl

theorem ban914_1102_1816_2037 (_rows : Prices q) : hit914 q → hit1102 q → hit1816 q → hit2037 q → False :=
  fun h914 h1102 h1816 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1816 h1816))) (Strict.weak (up2037 h2037))) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban914_1102_1676_2031 (_rows : Prices q) : hit914 q → hit1102 q → hit1676 q → hit2031 q → False :=
  fun h914 h1102 h1676 _h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1102 h1102))) (Strict.weak (up1676 h1676))) (rowBound60 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban914_1102_1668_2037 (_rows : Prices q) : hit914 q → hit1102 q → hit1668 q → hit2037 q → False :=
  fun h914 h1102 h1668 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1102 h1102))) (Strict.weak (up1668 h1668))) (Strict.weak (up2037 h2037))) (rowBound65 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban914_1102_1268 (_rows : Prices q) : hit914 q → hit1102 q → hit1268 q → False :=
  fun h914 h1102 h1268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1102 h1102))) (Strict.weak (up1268 h1268))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban914_1098_1487_2037_2075 (_rows : Prices q) : hit914 q → hit1098 q → hit1487 q → hit2037 q → hit2075 q → False :=
  fun h914 h1098 h1487 h2037 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1098 h1098))) (Strict.weak (up1487 h1487))) (Strict.weak (up2037 h2037))) (rowBound64 _rows)) (rowBound93 _rows)) rfl

theorem ban914_1098_1456_1987_2075 (_rows : Prices q) : hit914 q → hit1098 q → hit1456 q → hit1987 q → hit2075 q → False :=
  fun h914 h1098 h1456 h1987 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1456 h1456))) (Strict.weak (up1987 h1987))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban914_1098_1449_1696_2075 (_rows : Prices q) : hit914 q → hit1098 q → hit1449 q → hit1696 q → hit2075 q → False :=
  fun h914 h1098 h1449 h1696 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (Strict.weak (up1098 h1098))) (Strict.weak (up1449 h1449))) (Strict.weak (up1696 h1696))) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban914_1098_1446_1989_2075 (_rows : Prices q) : hit914 q → hit1098 q → hit1446 q → hit1989 q → hit2075 q → False :=
  fun h914 h1098 h1446 h1989 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (Strict.weak (up1098 h1098))) (Strict.weak (up1446 h1446))) (Strict.weak (up1989 h1989))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban914_1098_1445_1989_2075 (_rows : Prices q) : hit914 q → hit1098 q → hit1445 q → hit1989 q → hit2075 q → False :=
  fun h914 h1098 h1445 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1445 h1445))) (Strict.weak (up1445 h1445))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound63 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) rfl

theorem ban914_1098_1443_2075 (_rows : Prices q) : hit914 q → hit1098 q → hit1443 q → hit2075 q → False :=
  fun h914 h1098 h1443 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1098 h1098))) (Strict.weak (up1443 h1443))) (Strict.weak (up2075 h2075))) (rowBound64 _rows)) (rowBound89 _rows)) rfl

theorem ban914_1098_1238_2075 (_rows : Prices q) : hit914 q → hit1098 q → hit1238 q → hit2075 q → False :=
  fun h914 h1098 h1238 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1098 h1098))) (Strict.weak (up1238 h1238))) (Strict.weak (up2075 h2075))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban914_1098_1201_1245_1988_2075 (_rows : Prices q) : hit914 q → hit1098 q → hit1201 q → hit1245 q → hit1988 q → hit2075 q → False :=
  fun h914 h1098 h1201 h1245 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1201 h1201))) (Strict.weak (up1245 h1245))) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban914_1098_1200_1245_1988_2075 (_rows : Prices q) : hit914 q → hit1098 q → hit1200 q → hit1245 q → hit1988 q → hit2075 q → False :=
  fun h914 h1098 h1200 h1245 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1098 h1098))) (Strict.weak (up1200 h1200))) (Strict.weak (up1245 h1245))) (Strict.weak (up1245 h1245))) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban914_1076_1449_1696 (_rows : Prices q) : hit914 q → hit1076 q → hit1449 q → hit1696 q → False :=
  fun h914 h1076 h1449 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1076 h1076))) (Strict.weak (up1449 h1449))) (Strict.weak (up1696 h1696))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban914_1014_1240_2075 (_rows : Prices q) : hit914 q → hit1014 q → hit1240 q → hit2075 q → False :=
  fun h914 h1014 h1240 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1014 h1014))) (Strict.weak (up1240 h1240))) (rowBound61 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban914_1005_1208_1487_1623_2075 (_rows : Prices q) : hit914 q → hit1005 q → hit1208 q → hit1487 q → hit1623 q → hit2075 q → False :=
  fun h914 h1005 h1208 h1487 h1623 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up1005 h1005))) (Strict.weak (up1208 h1208))) (Strict.weak (up1208 h1208))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound99 _rows)) rfl

theorem ban914_982_1209_2074 (_rows : Prices q) : hit914 q → hit982 q → hit1209 q → hit2074 q → False :=
  fun h914 h982 h1209 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up982 h982))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban914_981_1209_1380_2075 (_rows : Prices q) : hit914 q → hit981 q → hit1209 q → hit1380 q → hit2075 q → False :=
  fun h914 h981 _h1209 _h1380 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up981 h981))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban914_979_1989 (_rows : Prices q) : hit914 q → hit979 q → hit1989 q → False :=
  fun h914 h979 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up979 h979))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban914_978_1209_2074 (_rows : Prices q) : hit914 q → hit978 q → hit1209 q → hit2074 q → False :=
  fun h914 h978 h1209 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up978 h978))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban914_963_1209_1380_2075 (_rows : Prices q) : hit914 q → hit963 q → hit1209 q → hit1380 q → hit2075 q → False :=
  fun h914 h963 _h1209 _h1380 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up963 h963))) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban914_963_1098_1988_2075 (_rows : Prices q) : hit914 q → hit963 q → hit1098 q → hit1988 q → hit2075 q → False :=
  fun h914 h963 h1098 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up963 h963))) (Strict.weak (up963 h963))) (Strict.weak (up1098 h1098))) (Strict.weak (up1098 h1098))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban914_959_1209_2074 (_rows : Prices q) : hit914 q → hit959 q → hit1209 q → hit2074 q → False :=
  fun h914 h959 h1209 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up959 h959))) (Strict.weak (up1209 h1209))) (Strict.weak (up2074 h2074))) (rowBound60 _rows)) (rowBound98 _rows)) rfl

theorem ban914_958_1098_1380_1987_2075 (_rows : Prices q) : hit914 q → hit958 q → hit1098 q → hit1380 q → hit1987 q → hit2075 q → False :=
  fun h914 h958 h1098 _h1380 h1987 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up958 h958))) (Strict.weak (up1098 h1098))) (Strict.weak (up1987 h1987))) (rowBound60 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban914_937_1989_2075 (_rows : Prices q) : hit914 q → hit937 q → hit1989 q → hit2075 q → False :=
  fun h914 h937 _h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up914 h914) (Strict.weak (up937 h937))) (Strict.weak (up2075 h2075))) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban913_1568_2078 (_rows : Prices q) : hit913 q → hit1568 q → hit2078 q → False :=
  fun h913 h1568 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up913 h913) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up2078 h2078))) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound93 _rows)) rfl

theorem ban912_1354_1549_2078 (_rows : Prices q) : hit912 q → hit1354 q → hit1549 q → hit2078 q → False :=
  fun h912 h1354 h1549 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up912 h912))) (Strict.weak (up1354 h1354))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2078 h2078))) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound105 _rows)) rfl

theorem ban912_1209_1334_2078 (_rows : Prices q) : hit912 q → hit1209 q → hit1334 q → hit2078 q → False :=
  fun h912 h1209 h1334 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1209 h1209))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound62 _rows)) (rowBound63 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban912_1102_1238_1969 (_rows : Prices q) : hit912 q → hit1102 q → hit1238 q → hit1969 q → False :=
  fun h912 h1102 h1238 _h1969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up912 h912) (Strict.weak (up1102 h1102))) (Strict.weak (up1238 h1238))) (rowBound88 _rows)) (rowBound93 _rows)) rfl

theorem ban908_1989 (_rows : Prices q) : hit908 q → hit1989 q → False :=
  fun h908 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1989 h1989))) (rowBound79 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban908_1987 (_rows : Prices q) : hit908 q → hit1987 q → False :=
  fun h908 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up1987 h1987))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban908_1673 (_rows : Prices q) : hit908 q → hit1673 q → False :=
  fun h908 h1673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up908 h908) (Strict.weak (up908 h908))) (Strict.weak (up1673 h1673))) (rowBound60 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound98 _rows)) rfl

theorem ban907_1568_1989_2078 (_rows : Prices q) : hit907 q → hit1568 q → hit1989 q → hit2078 q → False :=
  fun h907 h1568 h1989 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1989 h1989))) (Strict.weak (up2078 h2078))) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban907_1561_1989 (_rows : Prices q) : hit907 q → hit1561 q → hit1989 q → False :=
  fun h907 h1561 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up907 h907) (Strict.weak (up1561 h1561))) (Strict.weak (up1989 h1989))) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban898_1354_1549_2078 (_rows : Prices q) : hit898 q → hit1354 q → hit1549 q → hit2078 q → False :=
  fun h898 h1354 h1549 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up898 h898))) (Strict.weak (up898 h898))) (Strict.weak (up1354 h1354))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban898_1209_1334_2078 (_rows : Prices q) : hit898 q → hit1209 q → hit1334 q → hit2078 q → False :=
  fun h898 _h1209 h1334 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound105 _rows)) rfl

theorem ban898_1102_1242 (_rows : Prices q) : hit898 q → hit1102 q → hit1242 q → False :=
  fun h898 _h1102 h1242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1242 h1242))) (Strict.weak (up1242 h1242))) (rowBound67 _rows)) (rowBound79 _rows)) (rowBound91 _rows)) rfl

theorem ban898_1102_1238 (_rows : Prices q) : hit898 q → hit1102 q → hit1238 q → False :=
  fun h898 h1102 h1238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up898 h898) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1238 h1238))) (Strict.weak (up1238 h1238))) (rowBound91 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban897_1406_1568_1623_2078 (_rows : Prices q) : hit897 q → hit1406 q → hit1568 q → hit1623 q → hit2078 q → False :=
  fun h897 h1406 h1568 h1623 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1406 h1406))) (Strict.weak (up1406 h1406))) (Strict.weak (up1568 h1568))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem ban897_1354_1549_1987_2078 (_rows : Prices q) : hit897 q → hit1354 q → hit1549 q → hit1987 q → hit2078 q → False :=
  fun h897 h1354 h1549 h1987 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up897 h897))) (Strict.weak (up1354 h1354))) (Strict.weak (up1354 h1354))) (Strict.weak (up1549 h1549))) (Strict.weak (up1987 h1987))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) (rowBound91 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) rfl

theorem ban897_1334_2078 (_rows : Prices q) : hit897 q → hit1334 q → hit2078 q → False :=
  fun h897 h1334 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound105 _rows)) rfl

theorem ban897_1294_1549 (_rows : Prices q) : hit897 q → hit1294 q → hit1549 q → False :=
  fun h897 h1294 h1549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up897 h897))) (Strict.weak (up897 h897))) (Strict.weak (up1294 h1294))) (Strict.weak (up1294 h1294))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) rfl

theorem ban896_1353_1487_1786_2075 (_rows : Prices q) : hit896 q → hit1353 q → hit1487 q → hit1786 q → hit2075 q → False :=
  fun h896 h1353 h1487 h1786 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1353 h1353))) (Strict.weak (up1353 h1353))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1786 h1786))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound64 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban896_1240_1456 (_rows : Prices q) : hit896 q → hit1240 q → hit1456 q → False :=
  fun h896 h1240 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up896 h896))) (Strict.weak (up896 h896))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1456 h1456))) (Strict.weak (up1456 h1456))) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban896_1238_2078 (_rows : Prices q) : hit896 q → hit1238 q → hit2078 q → False :=
  fun h896 h1238 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up896 h896) (Strict.weak (up1238 h1238))) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban895_1989_2074_2078 (_rows : Prices q) : hit895 q → hit1989 q → hit2074 q → hit2078 q → False :=
  fun h895 h1989 h2074 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2078 h2078))) (rowBound115 _rows)) rfl

theorem ban895_1989_2069 (_rows : Prices q) : hit895 q → hit1989 q → hit2069 q → False :=
  fun h895 h1989 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1989 h1989))) (Strict.weak (up2069 h2069))) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban895_1987_2014_2074 (_rows : Prices q) : hit895 q → hit1987 q → hit2014 q → hit2074 q → False :=
  fun h895 h1987 h2014 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1987 h1987))) (Strict.weak (up2014 h2014))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound120 _rows)) rfl

theorem ban895_1966_1988_2074 (_rows : Prices q) : hit895 q → hit1966 q → hit1988 q → hit2074 q → False :=
  fun h895 h1966 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1966 h1966))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound96 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) rfl

theorem ban895_1964_1987_2074 (_rows : Prices q) : hit895 q → hit1964 q → hit1987 q → hit2074 q → False :=
  fun _h895 h1964 h1987 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up1987 h1987))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) rfl

theorem ban895_1960_1990_2074 (_rows : Prices q) : hit895 q → hit1960 q → hit1990 q → hit2074 q → False :=
  fun h895 h1960 h1990 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1960 h1960))) (Strict.weak (up1960 h1960))) (Strict.weak (up1990 h1990))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound89 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban895_1953_2074 (_rows : Prices q) : hit895 q → hit1953 q → hit2074 q → False :=
  fun h895 h1953 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1953 h1953))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound61 _rows)) (rowBound89 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem ban895_1813_2074 (_rows : Prices q) : hit895 q → hit1813 q → hit2074 q → False :=
  fun h895 h1813 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1813 h1813))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound61 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) rfl

theorem ban895_1754_2074 (_rows : Prices q) : hit895 q → hit1754 q → hit2074 q → False :=
  fun h895 h1754 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1754 h1754))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban895_1722_1864_1987_2075 (_rows : Prices q) : hit895 q → hit1722 q → hit1864 q → hit1987 q → hit2075 q → False :=
  fun _h895 _h1722 h1864 _h1987 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2075 h2075))) (rowBound63 _rows)) (rowBound79 _rows)) (rowBound116 _rows)) rfl

theorem ban895_1705_2037 (_rows : Prices q) : hit895 q → hit1705 q → hit2037 q → False :=
  fun h895 h1705 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1705 h1705))) (Strict.weak (up2037 h2037))) (rowBound68 _rows)) (rowBound98 _rows)) rfl

theorem ban895_1623_1989_2078 (_rows : Prices q) : hit895 q → hit1623 q → hit1989 q → hit2078 q → False :=
  fun h895 h1623 h1989 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1623 h1623))) (Strict.weak (up1989 h1989))) (Strict.weak (up2078 h2078))) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban895_1616_1989_2078 (_rows : Prices q) : hit895 q → hit1616 q → hit1989 q → hit2078 q → False :=
  fun h895 h1616 h1989 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up1616 h1616))) (Strict.weak (up1989 h1989))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound60 _rows)) (rowBound97 _rows)) rfl

theorem ban895_1588_1987_2074 (_rows : Prices q) : hit895 q → hit1588 q → hit1987 q → hit2074 q → False :=
  fun _h895 h1588 h1987 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1588 h1588) (Strict.weak (up1987 h1987))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) rfl

theorem ban895_1586_1987_2074 (_rows : Prices q) : hit895 q → hit1586 q → hit1987 q → hit2074 q → False :=
  fun h895 h1586 h1987 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1586 h1586))) (Strict.weak (up1987 h1987))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban895_1577_1684_1786_1957_2074 (_rows : Prices q) : hit895 q → hit1577 q → hit1684 q → hit1786 q → hit1957 q → hit2074 q → False :=
  fun h895 h1577 h1684 h1786 h1957 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up1577 h1577))) (Strict.weak (up1577 h1577))) (Strict.weak (up1684 h1684))) (Strict.weak (up1786 h1786))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up1957 h1957))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban895_1567_1987_2074 (_rows : Prices q) : hit895 q → hit1567 q → hit1987 q → hit2074 q → False :=
  fun h895 h1567 h1987 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1567 h1567))) (Strict.weak (up1987 h1987))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban895_1562_1987_2074 (_rows : Prices q) : hit895 q → hit1562 q → hit1987 q → hit2074 q → False :=
  fun h895 h1562 h1987 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1562 h1562))) (Strict.weak (up1987 h1987))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound100 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban895_1559_1987_2074 (_rows : Prices q) : hit895 q → hit1559 q → hit1987 q → hit2074 q → False :=
  fun h895 h1559 h1987 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1559 h1559))) (Strict.weak (up1987 h1987))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound100 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban895_1523_2074 (_rows : Prices q) : hit895 q → hit1523 q → hit2074 q → False :=
  fun h895 h1523 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up1523 h1523))) (Strict.weak (up1523 h1523))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban895_1522 (_rows : Prices q) : hit895 q → hit1522 q → False :=
  fun h895 h1522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up1522 h1522))) (Strict.weak (up1522 h1522))) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) rfl

theorem ban895_1510_1989_2074 (_rows : Prices q) : hit895 q → hit1510 q → hit1989 q → hit2074 q → False :=
  fun h895 h1510 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up1510 h1510))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban895_1492_1989_2074 (_rows : Prices q) : hit895 q → hit1492 q → hit1989 q → hit2074 q → False :=
  fun h895 h1492 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound61 _rows)) (rowBound65 _rows)) (rowBound70 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) (rowBound120 _rows)) rfl

theorem ban895_1487_2042_2074 (_rows : Prices q) : hit895 q → hit1487 q → hit2042 q → hit2074 q → False :=
  fun h895 h1487 h2042 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up2042 h2042))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound64 _rows)) (rowBound88 _rows)) rfl

theorem ban895_1487_1989_2074 (_rows : Prices q) : hit895 q → hit1487 q → hit1989 q → hit2074 q → False :=
  fun h895 h1487 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1487 h1487))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem ban895_1486_1989_2074 (_rows : Prices q) : hit895 q → hit1486 q → hit1989 q → hit2074 q → False :=
  fun h895 h1486 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up1486 h1486))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) rfl

theorem ban895_1484_1989_2074 (_rows : Prices q) : hit895 q → hit1484 q → hit1989 q → hit2074 q → False :=
  fun h895 h1484 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up1484 h1484))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound116 _rows)) rfl

theorem ban895_1482_1987 (_rows : Prices q) : hit895 q → hit1482 q → hit1987 q → False :=
  fun h895 h1482 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1482 h1482))) (Strict.weak (up1987 h1987))) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem ban895_1481_1988_1989_2074 (_rows : Prices q) : hit895 q → hit1481 q → hit1988 q → hit1989 q → hit2074 q → False :=
  fun h895 h1481 _h1988 h1989 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1481 h1481))) (Strict.weak (up1989 h1989))) (rowBound93 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem ban895_1480_1989_2074 (_rows : Prices q) : hit895 q → hit1480 q → hit1989 q → hit2074 q → False :=
  fun h895 h1480 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1480 h1480))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (rowBound79 _rows)) (rowBound85 _rows)) (rowBound98 _rows)) rfl

theorem ban895_1479_1989_2074 (_rows : Prices q) : hit895 q → hit1479 q → hit1989 q → hit2074 q → False :=
  fun h895 h1479 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up1479 h1479))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound120 _rows)) rfl

theorem ban895_1478_1989_2074 (_rows : Prices q) : hit895 q → hit1478 q → hit1989 q → hit2074 q → False :=
  fun h895 h1478 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up1478 h1478))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound60 _rows)) (rowBound100 _rows)) rfl

theorem ban895_1477_1989_2074 (_rows : Prices q) : hit895 q → hit1477 q → hit1989 q → hit2074 q → False :=
  fun h895 h1477 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up1477 h1477))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound60 _rows)) (rowBound100 _rows)) (rowBound120 _rows)) rfl

theorem ban895_1476_1989_2074 (_rows : Prices q) : hit895 q → hit1476 q → hit1989 q → hit2074 q → False :=
  fun h895 h1476 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up1476 h1476))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound100 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) rfl

theorem ban895_1474_1989_2074 (_rows : Prices q) : hit895 q → hit1474 q → hit1989 q → hit2074 q → False :=
  fun h895 h1474 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up1474 h1474))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound116 _rows)) rfl

theorem ban895_1473_1989_2074 (_rows : Prices q) : hit895 q → hit1473 q → hit1989 q → hit2074 q → False :=
  fun h895 h1473 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up1473 h1473))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound116 _rows)) rfl

theorem ban895_1469_1989_2074 (_rows : Prices q) : hit895 q → hit1469 q → hit1989 q → hit2074 q → False :=
  fun h895 h1469 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up1469 h1469))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound98 _rows)) (rowBound100 _rows)) rfl

theorem ban895_1463_1989_2074 (_rows : Prices q) : hit895 q → hit1463 q → hit1989 q → hit2074 q → False :=
  fun h895 h1463 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1463 h1463))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound65 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound116 _rows)) rfl

theorem ban895_1461_2074 (_rows : Prices q) : hit895 q → hit1461 q → hit2074 q → False :=
  fun h895 h1461 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1461 h1461))) (Strict.weak (up2074 h2074))) (rowBound61 _rows)) (rowBound64 _rows)) rfl

theorem ban895_1456_1989_2074 (_rows : Prices q) : hit895 q → hit1456 q → hit1989 q → hit2074 q → False :=
  fun h895 h1456 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up1456 h1456))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem ban895_1454_1989_2074 (_rows : Prices q) : hit895 q → hit1454 q → hit1989 q → hit2074 q → False :=
  fun h895 h1454 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up1454 h1454))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound79 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem ban895_1454_1568_2074 (_rows : Prices q) : hit895 q → hit1454 q → hit1568 q → hit2074 q → False :=
  fun h895 h1454 h1568 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1454 h1454))) (Strict.weak (up1568 h1568))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound64 _rows)) (rowBound88 _rows)) rfl

theorem ban895_1450_1989_2074 (_rows : Prices q) : hit895 q → hit1450 q → hit1989 q → hit2074 q → False :=
  fun h895 h1450 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up1450 h1450))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound100 _rows)) (rowBound120 _rows)) rfl

theorem ban895_1449_1989_2058_2074 (_rows : Prices q) : hit895 q → hit1449 q → hit1989 q → hit2058 q → hit2074 q → False :=
  fun h895 h1449 h1989 h2058 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up1449 h1449))) (Strict.weak (up1989 h1989))) (Strict.weak (up2058 h2058))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban895_1447_2074 (_rows : Prices q) : hit895 q → hit1447 q → hit2074 q → False :=
  fun h895 h1447 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1447 h1447))) (Strict.weak (up2074 h2074))) (rowBound64 _rows)) rfl

theorem ban895_1444_2074 (_rows : Prices q) : hit895 q → hit1444 q → hit2074 q → False :=
  fun h895 h1444 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up1444 h1444))) (Strict.weak (up1444 h1444))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) rfl

theorem ban895_1437_1989_2074 (_rows : Prices q) : hit895 q → hit1437 q → hit1989 q → hit2074 q → False :=
  fun h895 h1437 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1437 h1437))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound61 _rows)) (rowBound100 _rows)) (rowBound105 _rows)) rfl

theorem ban895_1434_1989_2074 (_rows : Prices q) : hit895 q → hit1434 q → hit1989 q → hit2074 q → False :=
  fun h895 h1434 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1434 h1434))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound100 _rows)) (rowBound105 _rows)) rfl

theorem ban895_1433_1989_2074 (_rows : Prices q) : hit895 q → hit1433 q → hit1989 q → hit2074 q → False :=
  fun h895 h1433 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1433 h1433))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (rowBound68 _rows)) (rowBound98 _rows)) rfl

theorem ban895_1399_1989_2074 (_rows : Prices q) : hit895 q → hit1399 q → hit1989 q → hit2074 q → False :=
  fun h895 h1399 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1399 h1399))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound116 _rows)) rfl

theorem ban895_1397_1641_2075 (_rows : Prices q) : hit895 q → hit1397 q → hit1641 q → hit2075 q → False :=
  fun h895 h1397 h1641 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1397 h1397))) (Strict.weak (up1641 h1641))) (rowBound93 _rows)) (rowBound96 _rows)) rfl

theorem ban895_1391_2010 (_rows : Prices q) : hit895 q → hit1391 q → hit2010 q → False :=
  fun h895 h1391 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1391 h1391))) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban895_1384_1637_2074 (_rows : Prices q) : hit895 q → hit1384 q → hit1637 q → hit2074 q → False :=
  fun h895 h1384 h1637 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1384 h1384))) (Strict.weak (up1637 h1637))) (Strict.weak (up2074 h2074))) (rowBound79 _rows)) (rowBound93 _rows)) rfl

theorem ban895_1380_1715_2074 (_rows : Prices q) : hit895 q → hit1380 q → hit1715 q → hit2074 q → False :=
  fun h895 h1380 h1715 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1380 h1380))) (Strict.weak (up1715 h1715))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) rfl

theorem ban895_1368_2078 (_rows : Prices q) : hit895 q → hit1368 q → hit2078 q → False :=
  fun h895 h1368 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1368 h1368))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound60 _rows)) (rowBound91 _rows)) rfl

theorem ban895_1368_1831_1989_2075 (_rows : Prices q) : hit895 q → hit1368 q → hit1831 q → hit1989 q → hit2075 q → False :=
  fun h895 h1368 h1831 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban895_1368_1487_1987 (_rows : Prices q) : hit895 q → hit1368 q → hit1487 q → hit1987 q → False :=
  fun h895 h1368 h1487 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1368 h1368))) (Strict.weak (up1487 h1487))) (Strict.weak (up1987 h1987))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban895_1368_1470_1988_2074 (_rows : Prices q) : hit895 q → hit1368 q → hit1470 q → hit1988 q → hit2074 q → False :=
  fun h895 h1368 h1470 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1368 h1368))) (Strict.weak (up1470 h1470))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (rowBound64 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban895_1368_1449_2074 (_rows : Prices q) : hit895 q → hit1368 q → hit1449 q → hit2074 q → False :=
  fun h895 h1368 h1449 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1368 h1368))) (Strict.weak (up1449 h1449))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound64 _rows)) (rowBound88 _rows)) rfl

theorem ban895_1368_1382_1989 (_rows : Prices q) : hit895 q → hit1368 q → hit1382 q → hit1989 q → False :=
  fun h895 h1368 h1382 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1368 h1368))) (Strict.weak (up1382 h1382))) (Strict.weak (up1989 h1989))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban895_1367_1987_2074 (_rows : Prices q) : hit895 q → hit1367 q → hit1987 q → hit2074 q → False :=
  fun h895 h1367 h1987 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1367 h1367))) (Strict.weak (up1987 h1987))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound116 _rows)) rfl

theorem ban895_1366_1989_2074 (_rows : Prices q) : hit895 q → hit1366 q → hit1989 q → hit2074 q → False :=
  fun h895 h1366 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1366 h1366))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban895_1354 (_rows : Prices q) : hit895 q → hit1354 q → False :=
  fun h895 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1354 h1354))) (rowBound88 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban895_1334_1812_2074 (_rows : Prices q) : hit895 q → hit1334 q → hit1812 q → hit2074 q → False :=
  fun h895 h1334 h1812 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1812 h1812))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban895_1334_1781_1989_2074 (_rows : Prices q) : hit895 q → hit1334 q → hit1781 q → hit1989 q → hit2074 q → False :=
  fun h895 h1334 h1781 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1781 h1781))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound120 _rows)) rfl

theorem ban895_1334_1449_2074 (_rows : Prices q) : hit895 q → hit1334 q → hit1449 q → hit2074 q → False :=
  fun h895 h1334 h1449 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1334 h1334))) (Strict.weak (up1449 h1449))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound64 _rows)) (rowBound89 _rows)) rfl

theorem ban895_1334_1397_1868_1987_2074 (_rows : Prices q) : hit895 q → hit1334 q → hit1397 q → hit1868 q → hit1987 q → hit2074 q → False :=
  fun _h895 h1334 h1397 h1868 _h1987 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1334 h1334) (Strict.weak (up1334 h1334))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1868 h1868))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) rfl

theorem ban895_1319_1474_2074 (_rows : Prices q) : hit895 q → hit1319 q → hit1474 q → hit2074 q → False :=
  fun h895 h1319 h1474 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1319 h1319))) (Strict.weak (up1474 h1474))) (Strict.weak (up2074 h2074))) (rowBound64 _rows)) (rowBound89 _rows)) rfl

theorem ban895_1254 (_rows : Prices q) : hit895 q → hit1254 q → False :=
  fun h895 h1254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1254 h1254))) (rowBound60 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) rfl

theorem ban895_1241 (_rows : Prices q) : hit895 q → hit1241 q → False :=
  fun h895 h1241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1241 h1241))) (rowBound79 _rows)) (rowBound93 _rows)) rfl

theorem ban895_1240_1833_2074 (_rows : Prices q) : hit895 q → hit1240 q → hit1833 q → hit2074 q → False :=
  fun _h895 h1240 h1833 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1240 h1240) (Strict.weak (up1833 h1833))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound89 _rows)) (rowBound105 _rows)) rfl

theorem ban895_1240_1487_2074 (_rows : Prices q) : hit895 q → hit1240 q → hit1487 q → hit2074 q → False :=
  fun h895 h1240 h1487 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1240 h1240))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban895_1240_1476_2074 (_rows : Prices q) : hit895 q → hit1240 q → hit1476 q → hit2074 q → False :=
  fun h895 h1240 h1476 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1240 h1240))) (Strict.weak (up1476 h1476))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound116 _rows)) rfl

theorem ban895_1240_1473 (_rows : Prices q) : hit895 q → hit1240 q → hit1473 q → False :=
  fun h895 h1240 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1240 h1240))) (Strict.weak (up1473 h1473))) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) rfl

theorem ban895_1240_1397_1727_2074 (_rows : Prices q) : hit895 q → hit1240 q → hit1397 q → hit1727 q → hit2074 q → False :=
  fun h895 h1240 _h1397 h1727 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1240 h1240))) (Strict.weak (up1727 h1727))) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) rfl

theorem ban895_1221_2074 (_rows : Prices q) : hit895 q → hit1221 q → hit2074 q → False :=
  fun h895 h1221 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1221 h1221))) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban895_1209_1487_2074 (_rows : Prices q) : hit895 q → hit1209 q → hit1487 q → hit2074 q → False :=
  fun h895 h1209 h1487 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1209 h1209))) (Strict.weak (up1487 h1487))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem ban895_1209_1484_2074 (_rows : Prices q) : hit895 q → hit1209 q → hit1484 q → hit2074 q → False :=
  fun h895 h1209 h1484 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1484 h1484))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound116 _rows)) rfl

theorem ban895_1209_1471_2074 (_rows : Prices q) : hit895 q → hit1209 q → hit1471 q → hit2074 q → False :=
  fun h895 h1209 h1471 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up1471 h1471))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) rfl

theorem ban895_1209_1446_2074 (_rows : Prices q) : hit895 q → hit1209 q → hit1446 q → hit2074 q → False :=
  fun h895 h1209 h1446 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up1209 h1209))) (Strict.weak (up1446 h1446))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) rfl

theorem ban895_1209_1399 (_rows : Prices q) : hit895 q → hit1209 q → hit1399 q → False :=
  fun h895 h1209 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1209 h1209))) (Strict.weak (up1399 h1399))) (rowBound62 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban895_1209_1326_1445_2074 (_rows : Prices q) : hit895 q → hit1209 q → hit1326 q → hit1445 q → hit2074 q → False :=
  fun h895 h1209 _h1326 h1445 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up1209 h1209))) (Strict.weak (up1445 h1445))) (Strict.weak (up2074 h2074))) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban895_1209_1225_2074_2075 (_rows : Prices q) : hit895 q → hit1209 q → hit1225 q → hit2074 q → hit2075 q → False :=
  fun h895 h1209 h1225 h2074 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1209 h1209))) (Strict.weak (up1225 h1225))) (Strict.weak (up2074 h2074))) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound116 _rows)) rfl

theorem ban895_1208_1319_1487_2074 (_rows : Prices q) : hit895 q → hit1208 q → hit1319 q → hit1487 q → hit2074 q → False :=
  fun h895 h1208 h1319 h1487 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up1208 h1208))) (Strict.weak (up1319 h1319))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem ban895_1201_1988_2074 (_rows : Prices q) : hit895 q → hit1201 q → hit1988 q → hit2074 q → False :=
  fun h895 h1201 _h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1201 h1201))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound89 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem ban895_1192_1483_1989_2074 (_rows : Prices q) : hit895 q → hit1192 q → hit1483 q → hit1989 q → hit2074 q → False :=
  fun h895 h1192 h1483 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up1192 h1192))) (Strict.weak (up1483 h1483))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem ban895_1192_1466_1568_1989_2074 (_rows : Prices q) : hit895 q → hit1192 q → hit1466 q → hit1568 q → hit1989 q → hit2074 q → False :=
  fun h895 _h1192 h1466 _h1568 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up1466 h1466))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound61 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem ban895_1192_1462_1989_2074 (_rows : Prices q) : hit895 q → hit1192 q → hit1462 q → hit1989 q → hit2074 q → False :=
  fun h895 h1192 h1462 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up1192 h1192))) (Strict.weak (up1462 h1462))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound79 _rows)) (rowBound98 _rows)) rfl

theorem ban895_1192_1445_2074 (_rows : Prices q) : hit895 q → hit1192 q → hit1445 q → hit2074 q → False :=
  fun h895 h1192 h1445 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up1192 h1192))) (Strict.weak (up1445 h1445))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem ban895_1192_1434_2074 (_rows : Prices q) : hit895 q → hit1192 q → hit1434 q → hit2074 q → False :=
  fun h895 h1192 h1434 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1192 h1192))) (Strict.weak (up1434 h1434))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound105 _rows)) rfl

theorem ban895_1192_1334_1397_1868_2074 (_rows : Prices q) : hit895 q → hit1192 q → hit1334 q → hit1397 q → hit1868 q → hit2074 q → False :=
  fun h895 h1192 h1334 h1397 h1868 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1192 h1192))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1397 h1397))) (Strict.weak (up1868 h1868))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound120 _rows)) rfl

theorem ban895_1192_1334_1397_1686_2074 (_rows : Prices q) : hit895 q → hit1192 q → hit1334 q → hit1397 q → hit1686 q → hit2074 q → False :=
  fun h895 h1192 h1334 h1397 h1686 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1192 h1192))) (Strict.weak (up1334 h1334))) (Strict.weak (up1397 h1397))) (Strict.weak (up1397 h1397))) (Strict.weak (up1686 h1686))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban895_1187_1192_1334_1397_1997_2074 (_rows : Prices q) : hit895 q → hit1187 q → hit1192 q → hit1334 q → hit1397 q → hit1997 q → hit2074 q → False :=
  fun h895 h1187 h1192 h1334 h1397 _h1997 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1187 h1187))) (Strict.weak (up1192 h1192))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1397 h1397))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) (rowBound120 _rows)) rfl

theorem ban895_1178 (_rows : Prices q) : hit895 q → hit1178 q → False :=
  fun h895 h1178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1178 h1178))) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban895_1173_1989_2074 (_rows : Prices q) : hit895 q → hit1173 q → hit1989 q → hit2074 q → False :=
  fun h895 h1173 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1173 h1173))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound96 _rows)) rfl

theorem ban895_1172_1989_2074 (_rows : Prices q) : hit895 q → hit1172 q → hit1989 q → hit2074 q → False :=
  fun h895 h1172 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1172 h1172))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound98 _rows)) rfl

theorem ban895_1161_1638_2074 (_rows : Prices q) : hit895 q → hit1161 q → hit1638 q → hit2074 q → False :=
  fun h895 h1161 h1638 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1161 h1161))) (Strict.weak (up1638 h1638))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) rfl

theorem ban895_1142_1989_2074 (_rows : Prices q) : hit895 q → hit1142 q → hit1989 q → hit2074 q → False :=
  fun h895 h1142 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1142 h1142))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) rfl

theorem ban895_1114_2074_2075 (_rows : Prices q) : hit895 q → hit1114 q → hit2074 q → hit2075 q → False :=
  fun h895 h1114 h2074 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1114 h1114))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound116 _rows)) rfl

theorem ban895_1112_1368_2074 (_rows : Prices q) : hit895 q → hit1112 q → hit1368 q → hit2074 q → False :=
  fun h895 h1112 h1368 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1112 h1112))) (Strict.weak (up1368 h1368))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban895_1111_2074 (_rows : Prices q) : hit895 q → hit1111 q → hit2074 q → False :=
  fun h895 h1111 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1111 h1111))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound116 _rows)) rfl

theorem ban895_1102_1722_2037 (_rows : Prices q) : hit895 q → hit1102 q → hit1722 q → hit2037 q → False :=
  fun h895 h1102 h1722 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1722 h1722))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban895_1102_1711_2037 (_rows : Prices q) : hit895 q → hit1102 q → hit1711 q → hit2037 q → False :=
  fun h895 h1102 h1711 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1102 h1102))) (Strict.weak (up1711 h1711))) (Strict.weak (up2037 h2037))) (rowBound65 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban895_1100_1988_2074 (_rows : Prices q) : hit895 q → hit1100 q → hit1988 q → hit2074 q → False :=
  fun h895 h1100 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1100 h1100))) (Strict.weak (up1100 h1100))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) rfl

theorem ban895_1099_1988_2074 (_rows : Prices q) : hit895 q → hit1099 q → hit1988 q → hit2074 q → False :=
  fun h895 h1099 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1099 h1099))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound116 _rows)) rfl

theorem ban895_1098_1443_2074 (_rows : Prices q) : hit895 q → hit1098 q → hit1443 q → hit2074 q → False :=
  fun h895 h1098 h1443 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1098 h1098))) (Strict.weak (up1443 h1443))) (Strict.weak (up2074 h2074))) (rowBound64 _rows)) (rowBound89 _rows)) rfl

theorem ban895_1097_1443_2074 (_rows : Prices q) : hit895 q → hit1097 q → hit1443 q → hit2074 q → False :=
  fun h895 h1097 h1443 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1097 h1097))) (Strict.weak (up1443 h1443))) (Strict.weak (up2074 h2074))) (rowBound64 _rows)) (rowBound88 _rows)) rfl

theorem ban895_1097_1399_1989_2074 (_rows : Prices q) : hit895 q → hit1097 q → hit1399 q → hit1989 q → hit2074 q → False :=
  fun h895 _h1097 h1399 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1399 h1399))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound116 _rows)) rfl

theorem ban895_1097_1123_1988 (_rows : Prices q) : hit895 q → hit1097 q → hit1123 q → hit1988 q → False :=
  fun h895 h1097 h1123 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1097 h1097))) (Strict.weak (up1123 h1123))) (Strict.weak (up1988 h1988))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) rfl

theorem ban895_1043_1352_1987 (_rows : Prices q) : hit895 q → hit1043 q → hit1352 q → hit1987 q → False :=
  fun h895 h1043 h1352 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1043 h1043))) (Strict.weak (up1352 h1352))) (Strict.weak (up1987 h1987))) (rowBound88 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban895_1043_1238_2074 (_rows : Prices q) : hit895 q → hit1043 q → hit1238 q → hit2074 q → False :=
  fun h895 h1043 h1238 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1043 h1043))) (Strict.weak (up1238 h1238))) (Strict.weak (up2074 h2074))) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) rfl

theorem ban895_1043_1102_2037 (_rows : Prices q) : hit895 q → hit1043 q → hit1102 q → hit2037 q → False :=
  fun h895 h1043 h1102 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1043 h1043))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (rowBound64 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban895_1040_2075 (_rows : Prices q) : hit895 q → hit1040 q → hit2075 q → False :=
  fun h895 h1040 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1040 h1040))) (Strict.weak (up2075 h2075))) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban895_1040_1989_2075 (_rows : Prices q) : hit895 q → hit1040 q → hit1989 q → hit2075 q → False :=
  fun h895 h1040 _h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1040 h1040))) (Strict.weak (up2075 h2075))) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban895_1039_1989_2074 (_rows : Prices q) : hit895 q → hit1039 q → hit1989 q → hit2074 q → False :=
  fun h895 h1039 h1989 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1039 h1039))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban895_1037_1989_2074_2075 (_rows : Prices q) : hit895 q → hit1037 q → hit1989 q → hit2074 q → hit2075 q → False :=
  fun h895 h1037 h1989 h2074 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1037 h1037))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban895_1034_1209_1240_2074 (_rows : Prices q) : hit895 q → hit1034 q → hit1209 q → hit1240 q → hit2074 q → False :=
  fun h895 h1034 _h1209 h1240 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1034 h1034))) (Strict.weak (up1034 h1034))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up2074 h2074))) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban895_1030_1102_1696_2037 (_rows : Prices q) : hit895 q → hit1030 q → hit1102 q → hit1696 q → hit2037 q → False :=
  fun h895 h1030 h1102 _h1696 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up1030 h1030))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban895_1021_1183_1334_1801_2074 (_rows : Prices q) : hit895 q → hit1021 q → hit1183 q → hit1334 q → hit1801 q → hit2074 q → False :=
  fun h895 h1021 h1183 h1334 h1801 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1021 h1021))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1183 h1183))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1801 h1801))) (Strict.weak (up1801 h1801))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban895_1021_1102_1987_2037 (_rows : Prices q) : hit895 q → hit1021 q → hit1102 q → hit1987 q → hit2037 q → False :=
  fun h895 h1021 h1102 h1987 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1021 h1021))) (Strict.weak (up1102 h1102))) (Strict.weak (up1987 h1987))) (Strict.weak (up2037 h2037))) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban895_1014_2074 (_rows : Prices q) : hit895 q → hit1014 q → hit2074 q → False :=
  fun h895 h1014 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1014 h1014))) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban895_1011_1989_2074 (_rows : Prices q) : hit895 q → hit1011 q → hit1989 q → hit2074 q → False :=
  fun h895 h1011 h1989 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1011 h1011))) (Strict.weak (up1989 h1989))) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban895_1011_1240_2074 (_rows : Prices q) : hit895 q → hit1011 q → hit1240 q → hit2074 q → False :=
  fun h895 h1011 h1240 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1011 h1011))) (Strict.weak (up1011 h1011))) (Strict.weak (up1240 h1240))) (Strict.weak (up2074 h2074))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban895_1008_1209_2060_2074 (_rows : Prices q) : hit895 q → hit1008 q → hit1209 q → hit2060 q → hit2074 q → False :=
  fun h895 h1008 h1209 _h2060 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1008 h1008))) (Strict.weak (up1209 h1209))) (rowBound60 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban895_1004_1102_1987_2037 (_rows : Prices q) : hit895 q → hit1004 q → hit1102 q → hit1987 q → hit2037 q → False :=
  fun h895 h1004 h1102 h1987 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1004 h1004))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1987 h1987))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (rowBound65 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban895_1001_1102_1987_2037 (_rows : Prices q) : hit895 q → hit1001 q → hit1102 q → hit1987 q → hit2037 q → False :=
  fun h895 h1001 h1102 h1987 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1001 h1001))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1987 h1987))) (Strict.weak (up2037 h2037))) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban895_1000_1102_1987_2037 (_rows : Prices q) : hit895 q → hit1000 q → hit1102 q → hit1987 q → hit2037 q → False :=
  fun h895 h1000 h1102 h1987 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up1000 h1000))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1987 h1987))) (Strict.weak (up2037 h2037))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban895_976_1368_1989 (_rows : Prices q) : hit895 q → hit976 q → hit1368 q → hit1989 q → False :=
  fun _h895 h976 _h1368 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up976 h976) (Strict.weak (up1989 h1989))) (rowBound97 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban895_958_1987_2074_2075 (_rows : Prices q) : hit895 q → hit958 q → hit1987 q → hit2074 q → hit2075 q → False :=
  fun h895 h958 h1987 h2074 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up958 h958))) (Strict.weak (up1987 h1987))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2075 h2075))) (rowBound61 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban895_958_1209_1240_2074_2075 (_rows : Prices q) : hit895 q → hit958 q → hit1209 q → hit1240 q → hit2074 q → hit2075 q → False :=
  fun h895 h958 h1209 h1240 h2074 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up958 h958))) (Strict.weak (up1209 h1209))) (Strict.weak (up1240 h1240))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2075 h2075))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban895_942_1989_2074 (_rows : Prices q) : hit895 q → hit942 q → hit1989 q → hit2074 q → False :=
  fun h895 h942 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up942 h942))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound60 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem ban895_938_1989_2074 (_rows : Prices q) : hit895 q → hit938 q → hit1989 q → hit2074 q → False :=
  fun h895 h938 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up938 h938))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound60 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound116 _rows)) rfl

theorem ban895_937_1989_2074 (_rows : Prices q) : hit895 q → hit937 q → hit1989 q → hit2074 q → False :=
  fun h895 h937 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up937 h937))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban895_932_1102_1577_1623_1987 (_rows : Prices q) : hit895 q → hit932 q → hit1102 q → hit1577 q → hit1623 q → hit1987 q → False :=
  fun _h895 h932 _h1102 h1577 _h1623 _h1987 => Strict.close (Strict.combine (Strict.combine (up932 h932) (Strict.weak (up1577 h1577))) (rowBound97 _rows)) rfl

theorem ban895_925_1209_2074 (_rows : Prices q) : hit895 q → hit925 q → hit1209 q → hit2074 q → False :=
  fun h895 h925 h1209 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up925 h925))) (Strict.weak (up1209 h1209))) (Strict.weak (up1209 h1209))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban895_914_1480_1989 (_rows : Prices q) : hit895 q → hit914 q → hit1480 q → hit1989 q → False :=
  fun h895 h914 h1480 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up914 h914))) (Strict.weak (up1480 h1480))) (Strict.weak (up1480 h1480))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound80 _rows)) (rowBound85 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban895_914_1102_1471_2037 (_rows : Prices q) : hit895 q → hit914 q → hit1102 q → hit1471 q → hit2037 q → False :=
  fun h895 h914 h1102 h1471 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up914 h914))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1471 h1471))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban895_914_1102_1471_1987 (_rows : Prices q) : hit895 q → hit914 q → hit1102 q → hit1471 q → hit1987 q → False :=
  fun h895 h914 _h1102 h1471 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up914 h914))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban895_914_1102_1446_1696_2037 (_rows : Prices q) : hit895 q → hit914 q → hit1102 q → hit1446 q → hit1696 q → hit2037 q → False :=
  fun h895 h914 h1102 h1446 h1696 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up914 h914))) (Strict.weak (up914 h914))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1446 h1446))) (Strict.weak (up1696 h1696))) (Strict.weak (up2037 h2037))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban895_914_1102_1445_1696_2037 (_rows : Prices q) : hit895 q → hit914 q → hit1102 q → hit1445 q → hit1696 q → hit2037 q → False :=
  fun h895 h914 h1102 h1445 h1696 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up895 h895) (Strict.weak (up895 h895))) (Strict.weak (up914 h914))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1445 h1445))) (Strict.weak (up1696 h1696))) (Strict.weak (up2037 h2037))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban894_1989_2074 (_rows : Prices q) : hit894 q → hit1989 q → hit2074 q → False :=
  fun h894 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (rowBound99 _rows)) (rowBound115 _rows)) rfl

theorem ban894_1623_1989_2078 (_rows : Prices q) : hit894 q → hit1623 q → hit1989 q → hit2078 q → False :=
  fun h894 h1623 h1989 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up894 h894) (Strict.weak (up1623 h1623))) (Strict.weak (up1989 h1989))) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban893_1487_1989_2074 (_rows : Prices q) : hit893 q → hit1487 q → hit1989 q → hit2074 q → False :=
  fun h893 h1487 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban893_1354 (_rows : Prices q) : hit893 q → hit1354 q → False :=
  fun h893 h1354 => Strict.close (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1354 h1354))) (rowBound87 _rows)) rfl

theorem ban893_1319_1454_2074 (_rows : Prices q) : hit893 q → hit1319 q → hit1454 q → hit2074 q → False :=
  fun h893 h1319 h1454 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up893 h893))) (Strict.weak (up1319 h1319))) (Strict.weak (up1454 h1454))) (Strict.weak (up1454 h1454))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound105 _rows)) rfl

theorem ban893_1221 (_rows : Prices q) : hit893 q → hit1221 q → False :=
  fun h893 h1221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up893 h893) (Strict.weak (up1221 h1221))) (rowBound62 _rows)) (rowBound99 _rows)) rfl

theorem ban892_1568_1623_1989_2078 (_rows : Prices q) : hit892 q → hit1568 q → hit1623 q → hit1989 q → hit2078 q → False :=
  fun h892 h1568 _h1623 h1989 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up1568 h1568))) (Strict.weak (up1989 h1989))) (Strict.weak (up2078 h2078))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban892_1209_1487_2074 (_rows : Prices q) : hit892 q → hit1209 q → hit1487 q → hit2074 q → False :=
  fun h892 h1209 h1487 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up892 h892) (Strict.weak (up1209 h1209))) (Strict.weak (up1487 h1487))) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban890_1989 (_rows : Prices q) : hit890 q → hit1989 q → False :=
  fun h890 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up890 h890) (Strict.weak (up1989 h1989))) (rowBound80 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban889_1989 (_rows : Prices q) : hit889 q → hit1989 q → False :=
  fun h889 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up889 h889) (Strict.weak (up1989 h1989))) (rowBound79 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban888_1623_1989_2078 (_rows : Prices q) : hit888 q → hit1623 q → hit1989 q → hit2078 q → False :=
  fun h888 h1623 h1989 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1989 h1989))) (Strict.weak (up2078 h2078))) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban888_1616_1989 (_rows : Prices q) : hit888 q → hit1616 q → hit1989 q → False :=
  fun h888 h1616 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up1616 h1616))) (Strict.weak (up1989 h1989))) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban888_1319_1454_2074 (_rows : Prices q) : hit888 q → hit1319 q → hit1454 q → hit2074 q → False :=
  fun h888 h1319 h1454 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up1319 h1319))) (Strict.weak (up1454 h1454))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound79 _rows)) (rowBound89 _rows)) (rowBound105 _rows)) rfl

theorem ban888_1241_1623 (_rows : Prices q) : hit888 q → hit1241 q → hit1623 q → False :=
  fun h888 h1241 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up1241 h1241))) (Strict.weak (up1623 h1623))) (rowBound79 _rows)) (rowBound93 _rows)) rfl

theorem ban888_1240_1487_2074 (_rows : Prices q) : hit888 q → hit1240 q → hit1487 q → hit2074 q → False :=
  fun h888 h1240 h1487 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up1240 h1240))) (Strict.weak (up1487 h1487))) (Strict.weak (up2074 h2074))) (rowBound79 _rows)) (rowBound89 _rows)) rfl

theorem ban888_1209_1487_1568_2074 (_rows : Prices q) : hit888 q → hit1209 q → hit1487 q → hit1568 q → hit2074 q → False :=
  fun h888 h1209 h1487 _h1568 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up888 h888) (Strict.weak (up888 h888))) (Strict.weak (up1209 h1209))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem ban887_1487_1989_2074 (_rows : Prices q) : hit887 q → hit1487 q → hit1989 q → hit2074 q → False :=
  fun h887 h1487 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound100 _rows)) rfl

theorem ban887_1482_2056 (_rows : Prices q) : hit887 q → hit1482 q → hit2056 q → False :=
  fun h887 h1482 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1482 h1482))) (Strict.weak (up2056 h2056))) (rowBound60 _rows)) (rowBound94 _rows)) (rowBound116 _rows)) rfl

theorem ban887_1478_1989 (_rows : Prices q) : hit887 q → hit1478 q → hit1989 q → False :=
  fun h887 h1478 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1478 h1478))) (Strict.weak (up1989 h1989))) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban887_1455_2075 (_rows : Prices q) : hit887 q → hit1455 q → hit2075 q → False :=
  fun h887 h1455 _h2075 => Strict.close (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1455 h1455))) (rowBound80 _rows)) rfl

theorem ban887_1454 (_rows : Prices q) : hit887 q → hit1454 q → False :=
  fun h887 h1454 => Strict.close (Strict.combine (Strict.combine (up887 h887) (Strict.weak (up1454 h1454))) (rowBound79 _rows)) rfl

theorem ban887_1451 (_rows : Prices q) : hit887 q → hit1451 q → False :=
  fun h887 h1451 => Strict.close (Strict.combine (up887 h887) (Strict.weak (up1451 h1451))) rfl

theorem ban884_1568_1623_1989_2078 (_rows : Prices q) : hit884 q → hit1568 q → hit1623 q → hit1989 q → hit2078 q → False :=
  fun h884 h1568 h1623 h1989 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up884 h884) (Strict.weak (up1568 h1568))) (Strict.weak (up1623 h1623))) (Strict.weak (up1989 h1989))) (Strict.weak (up2078 h2078))) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban883_1623_1989_2078 (_rows : Prices q) : hit883 q → hit1623 q → hit1989 q → hit2078 q → False :=
  fun h883 h1623 _h1989 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up883 h883) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up2078 h2078))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound93 _rows)) rfl

theorem ban882_2078 (_rows : Prices q) : hit882 q → hit2078 q → False :=
  fun h882 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up2078 h2078))) (rowBound61 _rows)) (rowBound89 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem ban882_1487_1989_2074 (_rows : Prices q) : hit882 q → hit1487 q → hit1989 q → hit2074 q → False :=
  fun h882 h1487 _h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound88 _rows)) rfl

theorem ban882_1240_1487_2074 (_rows : Prices q) : hit882 q → hit1240 q → hit1487 q → hit2074 q → False :=
  fun h882 _h1240 h1487 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up882 h882) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound88 _rows)) rfl

theorem ban881_1568_1623_1989_2078 (_rows : Prices q) : hit881 q → hit1568 q → hit1623 q → hit1989 q → hit2078 q → False :=
  fun h881 h1568 h1623 h1989 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1568 h1568))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound111 _rows)) rfl

theorem ban881_1487_1568_2074 (_rows : Prices q) : hit881 q → hit1487 q → hit1568 q → hit2074 q → False :=
  fun h881 h1487 _h1568 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1487 h1487))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound61 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem ban881_1334_1989_2069 (_rows : Prices q) : hit881 q → hit1334 q → hit1989 q → hit2069 q → False :=
  fun h881 h1334 _h1989 h2069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up881 h881) (Strict.weak (up1334 h1334))) (Strict.weak (up2069 h2069))) (Strict.weak (up2069 h2069))) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound94 _rows)) (rowBound111 _rows)) rfl

theorem ban879_1568_1623_1989_2078 (_rows : Prices q) : hit879 q → hit1568 q → hit1623 q → hit1989 q → hit2078 q → False :=
  fun h879 h1568 h1623 h1989 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1568 h1568))) (Strict.weak (up1623 h1623))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound105 _rows)) (rowBound122 _rows)) rfl

theorem ban879_1240_1368_1487 (_rows : Prices q) : hit879 q → hit1240 q → hit1368 q → hit1487 q → False :=
  fun h879 h1240 h1368 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up879 h879) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1368 h1368))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (rowBound64 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) (rowBound100 _rows)) (rowBound105 _rows)) rfl

theorem ban878_1989_2074_2075 (_rows : Prices q) : hit878 q → hit1989 q → hit2074 q → hit2075 q → False :=
  fun h878 h1989 h2074 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2075 h2075))) (rowBound115 _rows)) rfl

theorem ban878_1988_2074_2075 (_rows : Prices q) : hit878 q → hit1988 q → hit2074 q → hit2075 q → False :=
  fun h878 h1988 h2074 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2075 h2075))) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban878_1742 (_rows : Prices q) : hit878 q → hit1742 q → False :=
  fun h878 h1742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1742 h1742))) (rowBound60 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban878_1737 (_rows : Prices q) : hit878 q → hit1737 q → False :=
  fun h878 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1737 h1737))) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban878_1623_1989_2075 (_rows : Prices q) : hit878 q → hit1623 q → hit1989 q → hit2075 q → False :=
  fun h878 h1623 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1623 h1623))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban878_1616_1989_2075 (_rows : Prices q) : hit878 q → hit1616 q → hit1989 q → hit2075 q → False :=
  fun h878 h1616 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up878 h878))) (Strict.weak (up1616 h1616))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound60 _rows)) (rowBound122 _rows)) rfl

theorem ban878_1568_1989_2074 (_rows : Prices q) : hit878 q → hit1568 q → hit1989 q → hit2074 q → False :=
  fun h878 h1568 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1568 h1568))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban878_1564_1989_2074 (_rows : Prices q) : hit878 q → hit1564 q → hit1989 q → hit2074 q → False :=
  fun h878 h1564 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up878 h878))) (Strict.weak (up1564 h1564))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound116 _rows)) rfl

theorem ban878_1368_2075 (_rows : Prices q) : hit878 q → hit1368 q → hit2075 q → False :=
  fun h878 h1368 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1368 h1368))) (Strict.weak (up2075 h2075))) (rowBound60 _rows)) (rowBound93 _rows)) rfl

theorem ban878_1368_1568_1987 (_rows : Prices q) : hit878 q → hit1368 q → hit1568 q → hit1987 q → False :=
  fun h878 h1368 h1568 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1368 h1368))) (Strict.weak (up1568 h1568))) (Strict.weak (up1987 h1987))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban878_1368_1568_1810_2074 (_rows : Prices q) : hit878 q → hit1368 q → hit1568 q → hit1810 q → hit2074 q → False :=
  fun h878 h1368 h1568 h1810 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1568 h1568))) (Strict.weak (up1810 h1810))) (Strict.weak (up2074 h2074))) (rowBound64 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban878_1368_1380_1989 (_rows : Prices q) : hit878 q → hit1368 q → hit1380 q → hit1989 q → False :=
  fun h878 h1368 h1380 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1368 h1368))) (Strict.weak (up1380 h1380))) (Strict.weak (up1989 h1989))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban878_1364_1988_2074 (_rows : Prices q) : hit878 q → hit1364 q → hit1988 q → hit2074 q → False :=
  fun h878 h1364 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1364 h1364))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban878_1364_1987_2074 (_rows : Prices q) : hit878 q → hit1364 q → hit1987 q → hit2074 q → False :=
  fun h878 h1364 h1987 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1364 h1364))) (Strict.weak (up1987 h1987))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound116 _rows)) rfl

theorem ban878_1361_1989_2075 (_rows : Prices q) : hit878 q → hit1361 q → hit1989 q → hit2075 q → False :=
  fun h878 h1361 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up878 h878))) (Strict.weak (up1361 h1361))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem ban878_1334_1623_1987 (_rows : Prices q) : hit878 q → hit1334 q → hit1623 q → hit1987 q → False :=
  fun h878 h1334 h1623 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1334 h1334))) (Strict.weak (up1623 h1623))) (Strict.weak (up1987 h1987))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban878_1334_1379_1989 (_rows : Prices q) : hit878 q → hit1334 q → hit1379 q → hit1989 q → False :=
  fun h878 h1334 h1379 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1334 h1334))) (Strict.weak (up1379 h1379))) (Strict.weak (up1989 h1989))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban878_1331_1988_2074 (_rows : Prices q) : hit878 q → hit1331 q → hit1988 q → hit2074 q → False :=
  fun h878 h1331 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1331 h1331))) (Strict.weak (up1331 h1331))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (rowBound89 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban878_1330_1989_2074 (_rows : Prices q) : hit878 q → hit1330 q → hit1989 q → hit2074 q → False :=
  fun h878 h1330 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up878 h878))) (Strict.weak (up1330 h1330))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound116 _rows)) rfl

theorem ban878_1330_1988_2074 (_rows : Prices q) : hit878 q → hit1330 q → hit1988 q → hit2074 q → False :=
  fun h878 h1330 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up878 h878))) (Strict.weak (up1330 h1330))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban878_1319 (_rows : Prices q) : hit878 q → hit1319 q → False :=
  fun h878 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1319 h1319))) (rowBound93 _rows)) (rowBound99 _rows)) rfl

theorem ban878_1250_1989 (_rows : Prices q) : hit878 q → hit1250 q → hit1989 q → False :=
  fun h878 h1250 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1250 h1250))) (Strict.weak (up1989 h1989))) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban878_1242_1353_2075 (_rows : Prices q) : hit878 q → hit1242 q → hit1353 q → hit2075 q → False :=
  fun h878 _h1242 h1353 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1353 h1353))) (rowBound88 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban878_1241_2075 (_rows : Prices q) : hit878 q → hit1241 q → hit2075 q → False :=
  fun h878 h1241 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1241 h1241))) (Strict.weak (up2075 h2075))) (rowBound79 _rows)) (rowBound91 _rows)) rfl

theorem ban878_1241_1568_2074 (_rows : Prices q) : hit878 q → hit1241 q → hit1568 q → hit2074 q → False :=
  fun h878 h1241 h1568 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1241 h1241))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up2074 h2074))) (rowBound64 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban878_1241_1568_1747 (_rows : Prices q) : hit878 q → hit1241 q → hit1568 q → hit1747 q → False :=
  fun h878 h1241 h1568 h1747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1241 h1241))) (Strict.weak (up1568 h1568))) (Strict.weak (up1747 h1747))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban878_1240_2075 (_rows : Prices q) : hit878 q → hit1240 q → hit2075 q → False :=
  fun h878 h1240 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1240 h1240))) (rowBound79 _rows)) (rowBound93 _rows)) rfl

theorem ban878_1240_2074 (_rows : Prices q) : hit878 q → hit1240 q → hit2074 q → False :=
  fun h878 h1240 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1240 h1240))) (rowBound79 _rows)) (rowBound93 _rows)) rfl

theorem ban878_1208_1568_1802_2074 (_rows : Prices q) : hit878 q → hit1208 q → hit1568 q → hit1802 q → hit2074 q → False :=
  fun h878 h1208 h1568 h1802 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up878 h878))) (Strict.weak (up1208 h1208))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1802 h1802))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban878_1102_1747_2037 (_rows : Prices q) : hit878 q → hit1102 q → hit1747 q → hit2037 q → False :=
  fun h878 h1102 h1747 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1102 h1102))) (Strict.weak (up1747 h1747))) (Strict.weak (up2037 h2037))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban878_1102_1368_1568_1744_2037 (_rows : Prices q) : hit878 q → hit1102 q → hit1368 q → hit1568 q → hit1744 q → hit2037 q → False :=
  fun h878 h1102 _h1368 _h1568 h1744 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1102 h1102))) (Strict.weak (up1744 h1744))) (Strict.weak (up2037 h2037))) (rowBound59 _rows)) (rowBound71 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban878_1102_1368_1568_1743_2037 (_rows : Prices q) : hit878 q → hit1102 q → hit1368 q → hit1568 q → hit1743 q → hit2037 q → False :=
  fun h878 h1102 h1368 h1568 h1743 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1368 h1368))) (Strict.weak (up1568 h1568))) (Strict.weak (up1743 h1743))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban878_1102_1368_1568_1739_2037 (_rows : Prices q) : hit878 q → hit1102 q → hit1368 q → hit1568 q → hit1739 q → hit2037 q → False :=
  fun h878 _h1102 h1368 h1568 h1739 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up878 h878))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1568 h1568))) (Strict.weak (up1739 h1739))) (Strict.weak (up2037 h2037))) (rowBound61 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban878_1102_1368_1568_1736_2037 (_rows : Prices q) : hit878 q → hit1102 q → hit1368 q → hit1568 q → hit1736 q → hit2037 q → False :=
  fun h878 h1102 h1368 h1568 h1736 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up878 h878))) (Strict.weak (up878 h878))) (Strict.weak (up1102 h1102))) (Strict.weak (up1102 h1102))) (Strict.weak (up1368 h1368))) (Strict.weak (up1568 h1568))) (Strict.weak (up1736 h1736))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (rowBound64 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban878_1102_1368_1568_1735_2037 (_rows : Prices q) : hit878 q → hit1102 q → hit1368 q → hit1568 q → hit1735 q → hit2037 q → False :=
  fun h878 _h1102 _h1368 _h1568 h1735 _h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1735 h1735))) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban878_1102_1334_1368_2037 (_rows : Prices q) : hit878 q → hit1102 q → hit1334 q → hit1368 q → hit2037 q → False :=
  fun h878 h1102 h1334 h1368 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1102 h1102))) (Strict.weak (up1334 h1334))) (Strict.weak (up1368 h1368))) (Strict.weak (up2037 h2037))) (Strict.weak (up2037 h2037))) (rowBound64 _rows)) (rowBound65 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban878_1102_1240 (_rows : Prices q) : hit878 q → hit1102 q → hit1240 q → False :=
  fun h878 _h1102 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1240 h1240))) (rowBound79 _rows)) (rowBound93 _rows)) rfl

theorem ban878_1097_1238_2074 (_rows : Prices q) : hit878 q → hit1097 q → hit1238 q → hit2074 q → False :=
  fun h878 h1097 h1238 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up1097 h1097))) (Strict.weak (up1238 h1238))) (rowBound91 _rows)) (rowBound93 _rows)) rfl

theorem ban878_955_1368_1568_1988_2074 (_rows : Prices q) : hit878 q → hit955 q → hit1368 q → hit1568 q → hit1988 q → hit2074 q → False :=
  fun h878 h955 h1368 h1568 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up878 h878))) (Strict.weak (up955 h955))) (Strict.weak (up955 h955))) (Strict.weak (up1368 h1368))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban878_895_1359_1989 (_rows : Prices q) : hit878 q → hit895 q → hit1359 q → hit1989 q → False :=
  fun h878 h895 h1359 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up895 h895))) (Strict.weak (up1359 h1359))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban878_895_1352_1989_2074 (_rows : Prices q) : hit878 q → hit895 q → hit1352 q → hit1989 q → hit2074 q → False :=
  fun h878 h895 h1352 h1989 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up878 h878) (Strict.weak (up895 h895))) (Strict.weak (up1352 h1352))) (Strict.weak (up1989 h1989))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban877_2074 (_rows : Prices q) : hit877 q → hit2074 q → False :=
  fun h877 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up2074 h2074))) (rowBound60 _rows)) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem ban877_1616_1989_2075 (_rows : Prices q) : hit877 q → hit1616 q → hit1989 q → hit2075 q → False :=
  fun h877 h1616 h1989 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (Strict.weak (up1616 h1616))) (Strict.weak (up1989 h1989))) (rowBound60 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban877_1368_1989_2075 (_rows : Prices q) : hit877 q → hit1368 q → hit1989 q → hit2075 q → False :=
  fun h877 h1368 h1989 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1368 h1368))) (Strict.weak (up1989 h1989))) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem ban877_1361_1989_2075 (_rows : Prices q) : hit877 q → hit1361 q → hit1989 q → hit2075 q → False :=
  fun h877 h1361 h1989 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up877 h877))) (Strict.weak (up1361 h1361))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem ban877_1240_2075 (_rows : Prices q) : hit877 q → hit1240 q → hit2075 q → False :=
  fun h877 h1240 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1240 h1240))) (rowBound79 _rows)) (rowBound91 _rows)) (rowBound99 _rows)) rfl

theorem ban877_895_1368_1989 (_rows : Prices q) : hit877 q → hit895 q → hit1368 q → hit1989 q → False :=
  fun h877 _h895 h1368 _h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up877 h877) (Strict.weak (up1368 h1368))) (rowBound60 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) rfl

theorem ban876_1568_1989_2074 (_rows : Prices q) : hit876 q → hit1568 q → hit1989 q → hit2074 q → False :=
  fun h876 h1568 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound59 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban876_1568_1988_2074 (_rows : Prices q) : hit876 q → hit1568 q → hit1988 q → hit2074 q → False :=
  fun h876 h1568 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban876_1563 (_rows : Prices q) : hit876 q → hit1563 q → False :=
  fun h876 h1563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1563 h1563))) (Strict.weak (up1563 h1563))) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) rfl

theorem ban876_1368_1989_2075 (_rows : Prices q) : hit876 q → hit1368 q → hit1989 q → hit2075 q → False :=
  fun h876 h1368 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound63 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban876_1368_1568_1987 (_rows : Prices q) : hit876 q → hit1368 q → hit1568 q → hit1987 q → False :=
  fun h876 h1368 h1568 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1368 h1368))) (Strict.weak (up1568 h1568))) (Strict.weak (up1987 h1987))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem ban876_1364_1988 (_rows : Prices q) : hit876 q → hit1364 q → hit1988 q → False :=
  fun h876 h1364 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1364 h1364))) (Strict.weak (up1988 h1988))) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem ban876_1334_1623_1987 (_rows : Prices q) : hit876 q → hit1334 q → hit1623 q → hit1987 q → False :=
  fun h876 h1334 h1623 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1334 h1334))) (Strict.weak (up1623 h1623))) (Strict.weak (up1987 h1987))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem ban876_1334_1364_1989 (_rows : Prices q) : hit876 q → hit1334 q → hit1364 q → hit1989 q → False :=
  fun h876 h1334 h1364 _h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1334 h1334))) (Strict.weak (up1364 h1364))) (rowBound60 _rows)) (rowBound85 _rows)) (rowBound93 _rows)) rfl

theorem ban876_1240 (_rows : Prices q) : hit876 q → hit1240 q → False :=
  fun h876 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1240 h1240))) (rowBound79 _rows)) (rowBound91 _rows)) rfl

theorem ban876_1209_1568_2074 (_rows : Prices q) : hit876 q → hit1209 q → hit1568 q → hit2074 q → False :=
  fun h876 h1209 h1568 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up876 h876))) (Strict.weak (up1209 h1209))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound91 _rows)) rfl

theorem ban876_1064 (_rows : Prices q) : hit876 q → hit1064 q → False :=
  fun h876 h1064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up876 h876) (Strict.weak (up1064 h1064))) (rowBound60 _rows)) (rowBound61 _rows)) (rowBound79 _rows)) rfl

theorem ban875_1568_2074 (_rows : Prices q) : hit875 q → hit1568 q → hit2074 q → False :=
  fun h875 h1568 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound88 _rows)) rfl

theorem ban875_1330_1989_2074 (_rows : Prices q) : hit875 q → hit1330 q → hit1989 q → hit2074 q → False :=
  fun h875 h1330 _h1989 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1330 h1330))) (rowBound59 _rows)) (rowBound60 _rows)) (rowBound71 _rows)) rfl

theorem ban875_1319 (_rows : Prices q) : hit875 q → hit1319 q → False :=
  fun h875 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1319 h1319))) (rowBound63 _rows)) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban875_1240_2075 (_rows : Prices q) : hit875 q → hit1240 q → hit2075 q → False :=
  fun h875 h1240 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up875 h875) (Strict.weak (up1240 h1240))) (rowBound79 _rows)) (rowBound88 _rows)) (rowBound97 _rows)) rfl

theorem ban872_1989_2075 (_rows : Prices q) : hit872 q → hit1989 q → hit2075 q → False :=
  fun h872 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound96 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) rfl

theorem ban872_1568_1989_2074 (_rows : Prices q) : hit872 q → hit1568 q → hit1989 q → hit2074 q → False :=
  fun h872 h1568 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up872 h872) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound64 _rows)) (rowBound100 _rows)) rfl

theorem ban871_1989 (_rows : Prices q) : hit871 q → hit1989 q → False :=
  fun h871 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up871 h871) (Strict.weak (up1989 h1989))) (rowBound80 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem ban870_1397_1988_2075 (_rows : Prices q) : hit870 q → hit1397 q → hit1988 q → hit2075 q → False :=
  fun h870 h1397 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up1397 h1397))) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (rowBound64 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem ban870_1240_2075 (_rows : Prices q) : hit870 q → hit1240 q → hit2075 q → False :=
  fun h870 h1240 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up870 h870) (Strict.weak (up870 h870))) (Strict.weak (up1240 h1240))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound60 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound122 _rows)) rfl

theorem ban869_1604 (_rows : Prices q) : hit869 q → hit1604 q → False :=
  fun h869 h1604 => Strict.close (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1604 h1604))) (rowBound79 _rows)) rfl

theorem ban869_1568_1989_2074 (_rows : Prices q) : hit869 q → hit1568 q → hit1989 q → hit2074 q → False :=
  fun h869 h1568 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound99 _rows)) rfl

theorem ban869_1568_1987_2074 (_rows : Prices q) : hit869 q → hit1568 q → hit1987 q → hit2074 q → False :=
  fun h869 h1568 h1987 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up869 h869))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1987 h1987))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound89 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban869_1360 (_rows : Prices q) : hit869 q → hit1360 q → False :=
  fun h869 h1360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1360 h1360))) (rowBound60 _rows)) (rowBound94 _rows)) rfl

theorem ban869_1353_2075 (_rows : Prices q) : hit869 q → hit1353 q → hit2075 q → False :=
  fun h869 h1353 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1353 h1353))) (rowBound79 _rows)) (rowBound94 _rows)) rfl

theorem ban869_1334_1380_2074 (_rows : Prices q) : hit869 q → hit1334 q → hit1380 q → hit2074 q → False :=
  fun h869 h1334 h1380 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1380 h1380))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban869_1319_2074 (_rows : Prices q) : hit869 q → hit1319 q → hit2074 q → False :=
  fun h869 h1319 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1319 h1319))) (Strict.weak (up2074 h2074))) (rowBound89 _rows)) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem ban869_1209_1568_2074 (_rows : Prices q) : hit869 q → hit1209 q → hit1568 q → hit2074 q → False :=
  fun h869 h1209 h1568 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up869 h869) (Strict.weak (up1209 h1209))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound99 _rows)) rfl

theorem ban868_1604_2075 (_rows : Prices q) : hit868 q → hit1604 q → hit2075 q → False :=
  fun h868 h1604 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1604 h1604))) (Strict.weak (up2075 h2075))) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem ban868_1568_1989_2074 (_rows : Prices q) : hit868 q → hit1568 q → hit1989 q → hit2074 q → False :=
  fun h868 h1568 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban868_1565_1989_2074 (_rows : Prices q) : hit868 q → hit1565 q → hit1989 q → hit2074 q → False :=
  fun h868 h1565 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1565 h1565))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (rowBound94 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem ban868_1565_1988_2074 (_rows : Prices q) : hit868 q → hit1565 q → hit1988 q → hit2074 q → False :=
  fun h868 h1565 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1565 h1565))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (rowBound79 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem ban868_1564_1989_2074 (_rows : Prices q) : hit868 q → hit1564 q → hit1989 q → hit2074 q → False :=
  fun h868 h1564 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1564 h1564))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (rowBound94 _rows)) (rowBound100 _rows)) (rowBound116 _rows)) rfl

theorem ban868_1560_1989 (_rows : Prices q) : hit868 q → hit1560 q → hit1989 q → False :=
  fun h868 h1560 _h1989 => Strict.close (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1560 h1560))) (rowBound60 _rows)) rfl

theorem ban868_1549_2074 (_rows : Prices q) : hit868 q → hit1549 q → hit2074 q → False :=
  fun h868 h1549 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1549 h1549))) (Strict.weak (up2074 h2074))) (rowBound91 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem ban868_1548 (_rows : Prices q) : hit868 q → hit1548 q → False :=
  fun h868 h1548 => Strict.close (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1548 h1548))) (rowBound79 _rows)) rfl

theorem ban868_1368_1568_1987 (_rows : Prices q) : hit868 q → hit1368 q → hit1568 q → hit1987 q → False :=
  fun h868 h1368 h1568 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1368 h1368))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1987 h1987))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban868_1353_2075 (_rows : Prices q) : hit868 q → hit1353 q → hit2075 q → False :=
  fun h868 h1353 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1353 h1353))) (Strict.weak (up2075 h2075))) (rowBound88 _rows)) (rowBound115 _rows)) rfl

theorem ban868_1330_1989_2074 (_rows : Prices q) : hit868 q → hit1330 q → hit1989 q → hit2074 q → False :=
  fun h868 h1330 _h1989 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1330 h1330))) (rowBound60 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) rfl

theorem ban868_1241_1568_2074 (_rows : Prices q) : hit868 q → hit1241 q → hit1568 q → hit2074 q → False :=
  fun h868 h1241 h1568 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1241 h1241))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up2074 h2074))) (rowBound64 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban868_1240_1568 (_rows : Prices q) : hit868 q → hit1240 q → hit1568 q → False :=
  fun h868 h1240 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up868 h868) (Strict.weak (up1240 h1240))) (Strict.weak (up1568 h1568))) (rowBound79 _rows)) (rowBound93 _rows)) rfl

theorem ban868_897_1549_1623_2078 (_rows : Prices q) : hit868 q → hit897 q → hit1549 q → hit1623 q → hit2078 q → False :=
  fun _h868 h897 h1549 h1623 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up897 h897) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound105 _rows)) rfl

theorem ban867_1368_1568_1988 (_rows : Prices q) : hit867 q → hit1368 q → hit1568 q → hit1988 q → False :=
  fun h867 h1368 h1568 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up1368 h1368))) (Strict.weak (up1568 h1568))) (Strict.weak (up1988 h1988))) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban867_1319 (_rows : Prices q) : hit867 q → hit1319 q → False :=
  fun h867 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up1319 h1319))) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) rfl

theorem ban867_1250_1989 (_rows : Prices q) : hit867 q → hit1250 q → hit1989 q → False :=
  fun h867 h1250 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up1250 h1250))) (Strict.weak (up1989 h1989))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban867_1242_1623_2078 (_rows : Prices q) : hit867 q → hit1242 q → hit1623 q → hit2078 q → False :=
  fun h867 h1242 h1623 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up867 h867) (Strict.weak (up1242 h1242))) (Strict.weak (up1623 h1623))) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) rfl

theorem ban866_1989_2074_2075 (_rows : Prices q) : hit866 q → hit1989 q → hit2074 q → hit2075 q → False :=
  fun h866 h1989 h2074 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2075 h2075))) (rowBound96 _rows)) (rowBound115 _rows)) (rowBound116 _rows)) rfl

theorem ban866_1380_1987_2074 (_rows : Prices q) : hit866 q → hit1380 q → hit1987 q → hit2074 q → False :=
  fun h866 h1380 h1987 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1380 h1380))) (Strict.weak (up1987 h1987))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban866_1368_1568_1989 (_rows : Prices q) : hit866 q → hit1368 q → hit1568 q → hit1989 q → False :=
  fun h866 h1368 h1568 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1368 h1368))) (Strict.weak (up1568 h1568))) (Strict.weak (up1989 h1989))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban866_1330_1989_2074 (_rows : Prices q) : hit866 q → hit1330 q → hit1989 q → hit2074 q → False :=
  fun h866 h1330 h1989 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1330 h1330))) (Strict.weak (up1989 h1989))) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban866_1319_2074 (_rows : Prices q) : hit866 q → hit1319 q → hit2074 q → False :=
  fun h866 h1319 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1319 h1319))) (rowBound79 _rows)) (rowBound99 _rows)) rfl

theorem ban866_1240 (_rows : Prices q) : hit866 q → hit1240 q → False :=
  fun h866 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up866 h866) (Strict.weak (up1240 h1240))) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban865_1989_2074_2075 (_rows : Prices q) : hit865 q → hit1989 q → hit2074 q → hit2075 q → False :=
  fun h865 h1989 h2074 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2075 h2075))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban865_1568_2074 (_rows : Prices q) : hit865 q → hit1568 q → hit2074 q → False :=
  fun h865 h1568 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1568 h1568))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound60 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem ban865_1549_1623 (_rows : Prices q) : hit865 q → hit1549 q → hit1623 q → False :=
  fun h865 h1549 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1549 h1549))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (rowBound64 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban865_1397_1988_2075 (_rows : Prices q) : hit865 q → hit1397 q → hit1988 q → hit2075 q → False :=
  fun h865 h1397 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1397 h1397))) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem ban865_1368_1568_1989 (_rows : Prices q) : hit865 q → hit1368 q → hit1568 q → hit1989 q → False :=
  fun h865 h1368 h1568 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1368 h1368))) (Strict.weak (up1568 h1568))) (Strict.weak (up1989 h1989))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban865_1330_1989_2074 (_rows : Prices q) : hit865 q → hit1330 q → hit1989 q → hit2074 q → False :=
  fun h865 h1330 h1989 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1330 h1330))) (Strict.weak (up1989 h1989))) (rowBound80 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban865_1240_2075 (_rows : Prices q) : hit865 q → hit1240 q → hit2075 q → False :=
  fun h865 h1240 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1240 h1240))) (Strict.weak (up2075 h2075))) (rowBound79 _rows)) (rowBound89 _rows)) (rowBound115 _rows)) rfl

theorem ban865_1240_2031 (_rows : Prices q) : hit865 q → hit1240 q → hit2031 q → False :=
  fun h865 h1240 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1240 h1240))) (Strict.weak (up2031 h2031))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound105 _rows)) rfl

theorem ban865_1102_1568_1623_1987 (_rows : Prices q) : hit865 q → hit1102 q → hit1568 q → hit1623 q → hit1987 q → False :=
  fun h865 h1102 h1568 h1623 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up865 h865) (Strict.weak (up1102 h1102))) (Strict.weak (up1568 h1568))) (Strict.weak (up1623 h1623))) (Strict.weak (up1987 h1987))) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban864_1616_1989_2075 (_rows : Prices q) : hit864 q → hit1616 q → hit1989 q → hit2075 q → False :=
  fun h864 h1616 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up1616 h1616))) (Strict.weak (up1616 h1616))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound111 _rows)) rfl

theorem ban864_1098_1623_1988 (_rows : Prices q) : hit864 q → hit1098 q → hit1623 q → hit1988 q → False :=
  fun h864 h1098 h1623 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up864 h864) (Strict.weak (up1098 h1098))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1988 h1988))) (rowBound64 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban862_1623_2075 (_rows : Prices q) : hit862 q → hit1623 q → hit2075 q → False :=
  fun h862 h1623 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up862 h862) (Strict.weak (up1623 h1623))) (Strict.weak (up2075 h2075))) (rowBound61 _rows)) (rowBound64 _rows)) (rowBound79 _rows)) rfl

theorem ban859_1989_2074_2075 (_rows : Prices q) : hit859 q → hit1989 q → hit2074 q → hit2075 q → False :=
  fun h859 h1989 h2074 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2075 h2075))) (rowBound105 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban859_1623_1989_2075 (_rows : Prices q) : hit859 q → hit1623 q → hit1989 q → hit2075 q → False :=
  fun h859 h1623 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) rfl

theorem ban859_1568_1989_2074 (_rows : Prices q) : hit859 q → hit1568 q → hit1989 q → hit2074 q → False :=
  fun h859 h1568 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1568 h1568))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) rfl

theorem ban859_1368_1989_2075 (_rows : Prices q) : hit859 q → hit1368 q → hit1989 q → hit2075 q → False :=
  fun h859 h1368 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) rfl

theorem ban859_1364_1989 (_rows : Prices q) : hit859 q → hit1364 q → hit1989 q → False :=
  fun h859 h1364 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1364 h1364))) (Strict.weak (up1989 h1989))) (rowBound71 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban859_1361_1989_2075 (_rows : Prices q) : hit859 q → hit1361 q → hit1989 q → hit2075 q → False :=
  fun h859 h1361 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1361 h1361))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) (rowBound122 _rows)) rfl

theorem ban859_1319 (_rows : Prices q) : hit859 q → hit1319 q → False :=
  fun h859 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1319 h1319))) (Strict.weak (up1319 h1319))) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) rfl

theorem ban859_1240_2075 (_rows : Prices q) : hit859 q → hit1240 q → hit2075 q → False :=
  fun h859 h1240 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound105 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban859_1209_1364_2075 (_rows : Prices q) : hit859 q → hit1209 q → hit1364 q → hit2075 q → False :=
  fun h859 _h1209 h1364 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up859 h859) (Strict.weak (up1364 h1364))) (rowBound60 _rows)) (rowBound71 _rows)) rfl

theorem ban858_1989_2074_2075 (_rows : Prices q) : hit858 q → hit1989 q → hit2074 q → hit2075 q → False :=
  fun h858 h1989 h2074 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound105 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban858_1568_1989_2074 (_rows : Prices q) : hit858 q → hit1568 q → hit1989 q → hit2074 q → False :=
  fun h858 h1568 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound105 _rows)) rfl

theorem ban858_1564_1989 (_rows : Prices q) : hit858 q → hit1564 q → hit1989 q → False :=
  fun h858 h1564 h1989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1564 h1564))) (Strict.weak (up1989 h1989))) (rowBound71 _rows)) (rowBound98 _rows)) rfl

theorem ban858_1326 (_rows : Prices q) : hit858 q → hit1326 q → False :=
  fun h858 h1326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1326 h1326))) (rowBound60 _rows)) (rowBound70 _rows)) rfl

theorem ban858_1319 (_rows : Prices q) : hit858 q → hit1319 q → False :=
  fun h858 h1319 => Strict.close (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1319 h1319))) (rowBound66 _rows)) rfl

theorem ban858_1240_1987_2075 (_rows : Prices q) : hit858 q → hit1240 q → hit1987 q → hit2075 q → False :=
  fun h858 h1240 _h1987 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up858 h858) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (rowBound67 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) rfl

theorem ban857_1568_1623_1987 (_rows : Prices q) : hit857 q → hit1568 q → hit1623 q → hit1987 q → False :=
  fun h857 h1568 h1623 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up1568 h1568))) (Strict.weak (up1623 h1623))) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound67 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban857_1353 (_rows : Prices q) : hit857 q → hit1353 q → False :=
  fun h857 h1353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up1353 h1353))) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem ban857_1319 (_rows : Prices q) : hit857 q → hit1319 q → False :=
  fun h857 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up1319 h1319))) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound99 _rows)) rfl

theorem ban857_1240 (_rows : Prices q) : hit857 q → hit1240 q → False :=
  fun h857 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up857 h857) (Strict.weak (up1240 h1240))) (rowBound60 _rows)) (rowBound67 _rows)) (rowBound80 _rows)) rfl

theorem ban856_1333_1616_1989_2078 (_rows : Prices q) : hit856 q → hit1333 q → hit1616 q → hit1989 q → hit2078 q → False :=
  fun h856 h1333 h1616 h1989 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up856 h856))) (Strict.weak (up1333 h1333))) (Strict.weak (up1616 h1616))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban856_1319 (_rows : Prices q) : hit856 q → hit1319 q → False :=
  fun h856 h1319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up1319 h1319))) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) rfl

theorem ban856_1240 (_rows : Prices q) : hit856 q → hit1240 q → False :=
  fun h856 h1240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up1240 h1240))) (rowBound61 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban856_1209_1623_1989_2075 (_rows : Prices q) : hit856 q → hit1209 q → hit1623 q → hit1989 q → hit2075 q → False :=
  fun h856 _h1209 h1623 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up856 h856) (Strict.weak (up1623 h1623))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (rowBound93 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound104 _rows)) rfl

theorem ban855_1989_2074_2075 (_rows : Prices q) : hit855 q → hit1989 q → hit2074 q → hit2075 q → False :=
  fun h855 h1989 h2074 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up855 h855) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound99 _rows)) (rowBound105 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban854_1786_1991_2074 (_rows : Prices q) : hit854 q → hit1786 q → hit1991 q → hit2074 q → False :=
  fun h854 h1786 h1991 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1786 h1786))) (Strict.weak (up1991 h1991))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem ban854_1786_1944_2074 (_rows : Prices q) : hit854 q → hit1786 q → hit1944 q → hit2074 q → False :=
  fun h854 h1786 h1944 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1786 h1786))) (Strict.weak (up1944 h1944))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) rfl

theorem ban854_1568_1786_1962_1989_2074 (_rows : Prices q) : hit854 q → hit1568 q → hit1786 q → hit1962 q → hit1989 q → hit2074 q → False :=
  fun h854 h1568 h1786 h1962 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1568 h1568))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up1962 h1962))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) rfl

theorem ban854_1241_1568_1786_2074 (_rows : Prices q) : hit854 q → hit1241 q → hit1568 q → hit1786 q → hit2074 q → False :=
  fun h854 h1241 _h1568 _h1786 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1241 h1241))) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem ban854_1158_1209_1568_1786_2074 (_rows : Prices q) : hit854 q → hit1158 q → hit1209 q → hit1568 q → hit1786 q → hit2074 q → False :=
  fun h854 h1158 _h1209 _h1568 _h1786 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1158 h1158))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound93 _rows)) rfl

theorem ban854_1153_1209_2074 (_rows : Prices q) : hit854 q → hit1153 q → hit1209 q → hit2074 q → False :=
  fun h854 h1153 h1209 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up854 h854) (Strict.weak (up1153 h1153))) (Strict.weak (up1209 h1209))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban853_1605 (_rows : Prices q) : hit853 q → hit1605 q → False :=
  fun h853 h1605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1605 h1605))) (rowBound60 _rows)) (rowBound62 _rows)) (rowBound65 _rows)) rfl

theorem ban853_1379 (_rows : Prices q) : hit853 q → hit1379 q → False :=
  fun h853 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1379 h1379))) (rowBound60 _rows)) (rowBound89 _rows)) rfl

theorem ban853_1365_1786 (_rows : Prices q) : hit853 q → hit1365 q → hit1786 q → False :=
  fun h853 h1365 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1365 h1365))) (Strict.weak (up1786 h1786))) (rowBound60 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem ban853_1241_2078 (_rows : Prices q) : hit853 q → hit1241 q → hit2078 q → False :=
  fun h853 h1241 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up853 h853) (Strict.weak (up1241 h1241))) (rowBound89 _rows)) (rowBound94 _rows)) (rowBound97 _rows)) rfl

theorem ban852_1241_1568 (_rows : Prices q) : hit852 q → hit1241 q → hit1568 q → False :=
  fun h852 h1241 _h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up852 h852) (Strict.weak (up1241 h1241))) (rowBound89 _rows)) (rowBound94 _rows)) rfl

theorem ban851_1623_1989_2078 (_rows : Prices q) : hit851 q → hit1623 q → hit1989 q → hit2078 q → False :=
  fun h851 h1623 h1989 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1623 h1623))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2078 h2078))) (Strict.weak (up2078 h2078))) (rowBound59 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban851_1487_1786_2074 (_rows : Prices q) : hit851 q → hit1487 q → hit1786 q → hit2074 q → False :=
  fun h851 h1487 h1786 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up851 h851) (Strict.weak (up1487 h1487))) (Strict.weak (up1786 h1786))) (Strict.weak (up2074 h2074))) (rowBound60 _rows)) (rowBound93 _rows)) rfl

theorem ban850_1487_1989_2074 (_rows : Prices q) : hit850 q → hit1487 q → hit1989 q → hit2074 q → False :=
  fun h850 h1487 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1487 h1487))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (rowBound85 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) rfl

theorem ban850_1454 (_rows : Prices q) : hit850 q → hit1454 q → False :=
  fun h850 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up850 h850) (Strict.weak (up1454 h1454))) (rowBound85 _rows)) (rowBound97 _rows)) rfl

theorem ban849_1568_1786_1989_2074 (_rows : Prices q) : hit849 q → hit1568 q → hit1786 q → hit1989 q → hit2074 q → False :=
  fun h849 h1568 h1786 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1568 h1568))) (Strict.weak (up1786 h1786))) (Strict.weak (up1786 h1786))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound94 _rows)) rfl

theorem ban849_1382_1918 (_rows : Prices q) : hit849 q → hit1382 q → hit1918 q → False :=
  fun h849 h1382 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up849 h849) (Strict.weak (up1382 h1382))) (Strict.weak (up1918 h1918))) (rowBound91 _rows)) rfl

theorem ban846_1469_1988 (_rows : Prices q) : hit846 q → hit1469 q → hit1988 q → False :=
  fun h846 h1469 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up846 h846) (Strict.weak (up1469 h1469))) (Strict.weak (up1988 h1988))) (rowBound98 _rows)) rfl

theorem ban846_1448 (_rows : Prices q) : hit846 q → hit1448 q → False :=
  fun h846 h1448 => Strict.close (Strict.combine (up846 h846) (Strict.weak (up1448 h1448))) rfl

theorem ban845_1487_2074 (_rows : Prices q) : hit845 q → hit1487 q → hit2074 q → False :=
  fun h845 h1487 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up845 h845) (Strict.weak (up1487 h1487))) (Strict.weak (up2074 h2074))) (rowBound60 _rows)) (rowBound94 _rows)) rfl

theorem ban843_1568_1786_2074 (_rows : Prices q) : hit843 q → hit1568 q → hit1786 q → hit2074 q → False :=
  fun h843 _h1568 h1786 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up843 h843) (Strict.weak (up1786 h1786))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound61 _rows)) (rowBound88 _rows)) (rowBound94 _rows)) (rowBound116 _rows)) rfl

theorem ban840_1241_1568 (_rows : Prices q) : hit840 q → hit1241 q → hit1568 q → False :=
  fun h840 h1241 _h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up840 h840) (Strict.weak (up1241 h1241))) (rowBound70 _rows)) (rowBound80 _rows)) (rowBound94 _rows)) rfl

theorem ban839_1487_2074 (_rows : Prices q) : hit839 q → hit1487 q → hit2074 q → False :=
  fun h839 h1487 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up839 h839) (Strict.weak (up1487 h1487))) (Strict.weak (up2074 h2074))) (rowBound61 _rows)) (rowBound70 _rows)) rfl

theorem ban838_1487_1568_1786_1989_2074 (_rows : Prices q) : hit838 q → hit1487 q → hit1568 q → hit1786 q → hit1989 q → hit2074 q → False :=
  fun h838 h1487 h1568 h1786 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up838 h838) (Strict.weak (up1487 h1487))) (Strict.weak (up1568 h1568))) (Strict.weak (up1786 h1786))) (Strict.weak (up1989 h1989))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound94 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound105 _rows)) rfl

theorem ban837_1623_1988_2075 (_rows : Prices q) : hit837 q → hit1623 q → hit1988 q → hit2075 q → False :=
  fun h837 h1623 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up837 h837) (Strict.weak (up1623 h1623))) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban834_1380 (_rows : Prices q) : hit834 q → hit1380 q → False :=
  fun h834 h1380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up834 h834) (Strict.weak (up1380 h1380))) (rowBound60 _rows)) (rowBound91 _rows)) rfl

theorem ban833_1398 (_rows : Prices q) : hit833 q → hit1398 q → False :=
  fun h833 h1398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up833 h833) (Strict.weak (up1398 h1398))) (rowBound60 _rows)) (rowBound89 _rows)) (rowBound97 _rows)) rfl

theorem ban830_1988 (_rows : Prices q) : hit830 q → hit1988 q → False :=
  fun h830 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up830 h830) (Strict.weak (up1988 h1988))) (rowBound94 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem ban829_1623_1988_2075 (_rows : Prices q) : hit829 q → hit1623 q → hit1988 q → hit2075 q → False :=
  fun h829 h1623 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up829 h829) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban824_1487_1623_1988_2075 (_rows : Prices q) : hit824 q → hit1487 q → hit1623 q → hit1988 q → hit2075 q → False :=
  fun h824 _h1487 h1623 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up824 h824) (Strict.weak (up1623 h1623))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (rowBound67 _rows)) (rowBound79 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban823_1991_2074 (_rows : Prices q) : hit823 q → hit1991 q → hit2074 q → False :=
  fun h823 h1991 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1991 h1991))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound98 _rows)) rfl

theorem ban823_1990 (_rows : Prices q) : hit823 q → hit1990 q → False :=
  fun h823 h1990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1990 h1990))) (rowBound79 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban823_1944_2074 (_rows : Prices q) : hit823 q → hit1944 q → hit2074 q → False :=
  fun h823 h1944 h2074 => Strict.close (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1944 h1944))) (Strict.weak (up2074 h2074))) rfl

theorem ban823_1808_2074 (_rows : Prices q) : hit823 q → hit1808 q → hit2074 q → False :=
  fun h823 h1808 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1808 h1808))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban823_1600 (_rows : Prices q) : hit823 q → hit1600 q → False :=
  fun h823 h1600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1600 h1600))) (rowBound88 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban823_1549_2074 (_rows : Prices q) : hit823 q → hit1549 q → hit2074 q → False :=
  fun h823 h1549 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1549 h1549))) (Strict.weak (up2074 h2074))) (rowBound89 _rows)) rfl

theorem ban823_1549_1605_2078 (_rows : Prices q) : hit823 q → hit1549 q → hit1605 q → hit2078 q → False :=
  fun h823 h1549 h1605 _h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up1549 h1549))) (Strict.weak (up1605 h1605))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban823_1489_2074 (_rows : Prices q) : hit823 q → hit1489 q → hit2074 q → False :=
  fun _h823 h1489 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up2074 h2074))) (rowBound64 _rows)) (rowBound94 _rows)) (rowBound104 _rows)) rfl

theorem ban823_1487_2042 (_rows : Prices q) : hit823 q → hit1487 q → hit2042 q → False :=
  fun h823 h1487 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1487 h1487))) (Strict.weak (up2042 h2042))) (rowBound93 _rows)) rfl

theorem ban823_1487_1568_1957_1989_2074 (_rows : Prices q) : hit823 q → hit1487 q → hit1568 q → hit1957 q → hit1989 q → hit2074 q → False :=
  fun h823 h1487 h1568 h1957 h1989 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1487 h1487))) (Strict.weak (up1568 h1568))) (Strict.weak (up1957 h1957))) (Strict.weak (up1989 h1989))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) rfl

theorem ban823_1487_1568_1948_1988_2074 (_rows : Prices q) : hit823 q → hit1487 q → hit1568 q → hit1948 q → hit1988 q → hit2074 q → False :=
  fun h823 h1487 h1568 h1948 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1948 h1948))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound64 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban823_1483_1568_1988_2074 (_rows : Prices q) : hit823 q → hit1483 q → hit1568 q → hit1988 q → hit2074 q → False :=
  fun h823 h1483 h1568 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1483 h1483))) (Strict.weak (up1568 h1568))) (Strict.weak (up1568 h1568))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound64 _rows)) (rowBound88 _rows)) rfl

theorem ban823_1477_1988 (_rows : Prices q) : hit823 q → hit1477 q → hit1988 q → False :=
  fun h823 h1477 h1988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1477 h1477))) (Strict.weak (up1988 h1988))) (rowBound93 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) rfl

theorem ban823_1476_1988_2074_2075 (_rows : Prices q) : hit823 q → hit1476 q → hit1988 q → hit2074 q → hit2075 q → False :=
  fun h823 h1476 h1988 h2074 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1476 h1476))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2075 h2075))) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban823_1457_1604 (_rows : Prices q) : hit823 q → hit1457 q → hit1604 q → False :=
  fun h823 h1457 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up1457 h1457))) (Strict.weak (up1604 h1604))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban823_1441 (_rows : Prices q) : hit823 q → hit1441 q → False :=
  fun h823 h1441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1441 h1441))) (rowBound93 _rows)) (rowBound97 _rows)) rfl

theorem ban823_1421_1487_2075 (_rows : Prices q) : hit823 q → hit1421 q → hit1487 q → hit2075 q → False :=
  fun h823 h1421 h1487 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1421 h1421))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up2075 h2075))) (rowBound64 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban823_1418_2075 (_rows : Prices q) : hit823 q → hit1418 q → hit2075 q → False :=
  fun h823 h1418 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1418 h1418))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound96 _rows)) (rowBound116 _rows)) rfl

theorem ban823_1368_1945_2074 (_rows : Prices q) : hit823 q → hit1368 q → hit1945 q → hit2074 q → False :=
  fun h823 h1368 h1945 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1368 h1368))) (Strict.weak (up1945 h1945))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) rfl

theorem ban823_1368_1831_1988_2075 (_rows : Prices q) : hit823 q → hit1368 q → hit1831 q → hit1988 q → hit2075 q → False :=
  fun _h823 h1368 h1831 _h1988 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1831 h1831))) (Strict.weak (up1831 h1831))) (rowBound64 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound97 _rows)) (rowBound98 _rows)) (rowBound99 _rows)) rfl

theorem ban823_1368_1830_1988_2075 (_rows : Prices q) : hit823 q → hit1368 q → hit1830 q → hit1988 q → hit2075 q → False :=
  fun h823 h1368 h1830 h1988 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1830 h1830))) (Strict.weak (up1988 h1988))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban823_1368_1810_2075 (_rows : Prices q) : hit823 q → hit1368 q → hit1810 q → hit2075 q → False :=
  fun h823 h1368 h1810 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1810 h1810))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban823_1368_1530_1988_2075 (_rows : Prices q) : hit823 q → hit1368 q → hit1530 q → hit1988 q → hit2075 q → False :=
  fun h823 h1368 h1530 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1530 h1530))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban823_1368_1469_1988_2075 (_rows : Prices q) : hit823 q → hit1368 q → hit1469 q → hit1988 q → hit2075 q → False :=
  fun h823 h1368 h1469 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up1469 h1469))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound89 _rows)) (rowBound99 _rows)) (rowBound120 _rows)) rfl

theorem ban823_1368_1461_1988_2075 (_rows : Prices q) : hit823 q → hit1368 q → hit1461 q → hit1988 q → hit2075 q → False :=
  fun h823 h1368 h1461 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up1368 h1368))) (Strict.weak (up1461 h1461))) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound61 _rows)) (rowBound89 _rows)) (rowBound99 _rows)) rfl

theorem ban823_1368_1447_1988_2075 (_rows : Prices q) : hit823 q → hit1368 q → hit1447 q → hit1988 q → hit2075 q → False :=
  fun h823 h1368 h1447 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up1368 h1368))) (Strict.weak (up1447 h1447))) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound89 _rows)) (rowBound99 _rows)) rfl

theorem ban823_1334_1456_1988_2074 (_rows : Prices q) : hit823 q → hit1334 q → hit1456 q → hit1988 q → hit2074 q → False :=
  fun h823 h1334 h1456 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1456 h1456))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) (rowBound65 _rows)) (rowBound88 _rows)) rfl

theorem ban823_1334_1449_1988_2074 (_rows : Prices q) : hit823 q → hit1334 q → hit1449 q → hit1988 q → hit2074 q → False :=
  fun h823 h1334 h1449 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up1334 h1334))) (Strict.weak (up1334 h1334))) (Strict.weak (up1449 h1449))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound120 _rows)) rfl

theorem ban823_1319_1487_1988_2074 (_rows : Prices q) : hit823 q → hit1319 q → hit1487 q → hit1988 q → hit2074 q → False :=
  fun h823 h1319 h1487 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up1319 h1319))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) rfl

theorem ban823_1319_1454 (_rows : Prices q) : hit823 q → hit1319 q → hit1454 q → False :=
  fun h823 h1319 h1454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up1319 h1319))) (Strict.weak (up1454 h1454))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem ban823_1319_1448 (_rows : Prices q) : hit823 q → hit1319 q → hit1448 q → False :=
  fun h823 h1319 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up1319 h1319))) (Strict.weak (up1448 h1448))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban823_1319_1433_2074 (_rows : Prices q) : hit823 q → hit1319 q → hit1433 q → hit2074 q → False :=
  fun h823 h1319 h1433 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up1319 h1319))) (Strict.weak (up1433 h1433))) (Strict.weak (up1433 h1433))) (Strict.weak (up2074 h2074))) (rowBound61 _rows)) (rowBound68 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound105 _rows)) rfl

theorem ban823_1308_1623_1988_2075 (_rows : Prices q) : hit823 q → hit1308 q → hit1623 q → hit1988 q → hit2075 q → False :=
  fun h823 h1308 h1623 h1988 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up1308 h1308))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2075 h2075))) (rowBound80 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban823_1250_1476_1988_2074 (_rows : Prices q) : hit823 q → hit1250 q → hit1476 q → hit1988 q → hit2074 q → False :=
  fun h823 h1250 h1476 h1988 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up1250 h1250))) (Strict.weak (up1250 h1250))) (Strict.weak (up1476 h1476))) (Strict.weak (up1988 h1988))) (Strict.weak (up1988 h1988))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound98 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound120 _rows)) rfl

theorem ban823_1242_1623 (_rows : Prices q) : hit823 q → hit1242 q → hit1623 q → False :=
  fun h823 h1242 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1242 h1242))) (Strict.weak (up1623 h1623))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban823_1241_1568 (_rows : Prices q) : hit823 q → hit1241 q → hit1568 q → False :=
  fun h823 h1241 h1568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1241 h1241))) (Strict.weak (up1568 h1568))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban823_1240_1779_2075 (_rows : Prices q) : hit823 q → hit1240 q → hit1779 q → hit2075 q → False :=
  fun h823 h1240 h1779 _h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1240 h1240))) (Strict.weak (up1779 h1779))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound93 _rows)) rfl

theorem ban823_1240_1487 (_rows : Prices q) : hit823 q → hit1240 q → hit1487 q → False :=
  fun h823 h1240 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1240 h1240))) (Strict.weak (up1487 h1487))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban823_1240_1482_2074 (_rows : Prices q) : hit823 q → hit1240 q → hit1482 q → hit2074 q → False :=
  fun h823 h1240 h1482 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1482 h1482))) (Strict.weak (up2074 h2074))) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) (rowBound94 _rows)) rfl

theorem ban823_1240_1473_2074 (_rows : Prices q) : hit823 q → hit1240 q → hit1473 q → hit2074 q → False :=
  fun h823 h1240 h1473 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up2074 h2074))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban823_1240_1472_2074 (_rows : Prices q) : hit823 q → hit1240 q → hit1472 q → hit2074 q → False :=
  fun h823 h1240 h1472 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up823 h823))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1472 h1472))) (Strict.weak (up1472 h1472))) (Strict.weak (up2074 h2074))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban823_1240_1470_1988_2074 (_rows : Prices q) : hit823 q → hit1240 q → hit1470 q → hit1988 q → hit2074 q → False :=
  fun h823 h1240 h1470 _h1988 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up1240 h1240))) (Strict.weak (up1240 h1240))) (Strict.weak (up1470 h1470))) (rowBound89 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban823_1240_1444_2074 (_rows : Prices q) : hit823 q → hit1240 q → hit1444 q → hit2074 q → False :=
  fun h823 h1240 h1444 _h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1240 h1240))) (Strict.weak (up1444 h1444))) (rowBound65 _rows)) (rowBound93 _rows)) rfl

theorem ban823_1209_1384_1962_2074 (_rows : Prices q) : hit823 q → hit1209 q → hit1384 q → hit1962 q → hit2074 q → False :=
  fun h823 h1209 h1384 h1962 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up1209 h1209))) (Strict.weak (up1384 h1384))) (Strict.weak (up1962 h1962))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound62 _rows)) rfl

theorem ban823_1208_1487_1623_1864_2075 (_rows : Prices q) : hit823 q → hit1208 q → hit1487 q → hit1623 q → hit1864 q → hit2075 q → False :=
  fun _h823 _h1208 _h1487 _h1623 h1864 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1864 h1864) (Strict.weak (up2075 h2075))) (rowBound63 _rows)) (rowBound79 _rows)) (rowBound116 _rows)) rfl

theorem ban823_1208_1487_1623_1849_2075 (_rows : Prices q) : hit823 q → hit1208 q → hit1487 q → hit1623 q → hit1849 q → hit2075 q → False :=
  fun h823 h1208 h1487 h1623 h1849 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up823 h823) (Strict.weak (up823 h823))) (Strict.weak (up1208 h1208))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1487 h1487))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up1849 h1849))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound62 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

end Submission.Eleven.Thinv21kb
