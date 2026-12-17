import Submission.Eleven.Fast1tinyabequiet.Relations0
import Submission.Eleven.Fast1tinyabequiet.Relations1
import Submission.Eleven.Fast1tinyabequiet.Relations2
import Submission.Eleven.Fast1tinyabequiet.Relations3
import Submission.Eleven.Fast1tinyabequiet.Relations4
import Submission.Eleven.Fast1tinyabequiet.Relations5
import Submission.Eleven.Fast1tinyabequiet.Relations6
import Submission.Eleven.Fast1tinyabequiet.Relations7
import Submission.Eleven.Fast1tinyabequiet.Relations8
import Submission.Eleven.Fast1tinyabequiet.Relations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Fast1tinyabequiet

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1982_1993 (_rows : Prices q) : hit1982 q → hit1993 q → False :=
  fun h1982 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1993 h1993))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1982_n1420 (_rows : Prices q) : hit1982 q → ¬ hit1420 q → False :=
  fun h1982 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (down1420 h1420)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1982_n1425 (_rows : Prices q) : hit1982 q → ¬ hit1425 q → False :=
  fun h1982 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (down1425 h1425)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1982_n1435 (_rows : Prices q) : hit1982 q → ¬ hit1435 q → False :=
  fun h1982 h1435 => Strict.close (Strict.combine (Strict.combine (up1982 h1982) (down1435 h1435)) (rowBound129 _rows)) rfl

theorem ban1982_n1971 (_rows : Prices q) : hit1982 q → ¬ hit1971 q → False :=
  fun h1982 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down1971 h1971)) (rowBound119 _rows)) (rowBound117 _rows)) rfl

theorem ban1982_n1973 (_rows : Prices q) : hit1982 q → ¬ hit1973 q → False :=
  fun h1982 h1973 => Strict.close (Strict.combine (Strict.combine (up1982 h1982) (down1973 h1973)) (rowBound117 _rows)) rfl

theorem ban1982_n1978 (_rows : Prices q) : hit1982 q → ¬ hit1978 q → False :=
  fun h1982 h1978 => Strict.close (Strict.combine (Strict.combine (up1982 h1982) (down1978 h1978)) (rowBound119 _rows)) rfl

theorem ban1982_n1984 (_rows : Prices q) : hit1982 q → ¬ hit1984 q → False :=
  fun h1982 h1984 => Strict.close (Strict.combine (Strict.combine (up1982 h1982) (down1984 h1984)) (rowBound144 _rows)) rfl

theorem ban1982_n1986 (_rows : Prices q) : hit1982 q → ¬ hit1986 q → False :=
  fun h1982 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (down1986 h1986)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1982_n1999 (_rows : Prices q) : hit1982 q → ¬ hit1999 q → False :=
  fun h1982 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up1982 h1982))) (down1999 h1999)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1981_2055 (_rows : Prices q) : hit1981 q → hit2055 q → False :=
  fun h1981 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2055 h2055))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1981_n1972 (_rows : Prices q) : hit1981 q → ¬ hit1972 q → False :=
  fun h1981 h1972 => Strict.close (Strict.combine (Strict.combine (up1981 h1981) (down1972 h1972)) (rowBound117 _rows)) rfl

theorem ban1981_n1979 (_rows : Prices q) : hit1981 q → ¬ hit1979 q → False :=
  fun h1981 h1979 => Strict.close (Strict.combine (Strict.combine (up1981 h1981) (down1979 h1979)) (rowBound120 _rows)) rfl

theorem ban1981_n1980 (_rows : Prices q) : hit1981 q → ¬ hit1980 q → False :=
  fun h1981 h1980 => Strict.close (Strict.combine (Strict.combine (up1981 h1981) (down1980 h1980)) (rowBound153 _rows)) rfl

theorem ban1980_2059 (_rows : Prices q) : hit1980 q → hit2059 q → False :=
  fun h1980 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2059 h2059))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1979_2059 (_rows : Prices q) : hit1979 q → hit2059 q → False :=
  fun h1979 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2059 h2059))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1978_2059 (_rows : Prices q) : hit1978 q → hit2059 q → False :=
  fun h1978 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up1978 h1978))) (Strict.weak (up1978 h1978))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1977_2059 (_rows : Prices q) : hit1977 q → hit2059 q → False :=
  fun h1977 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1977_2055 (_rows : Prices q) : hit1977 q → hit2055 q → False :=
  fun h1977 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up1977 h1977))) (Strict.weak (up1977 h1977))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1977_n1971 (_rows : Prices q) : hit1977 q → ¬ hit1971 q → False :=
  fun h1977 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down1971 h1971)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1977_n1972 (_rows : Prices q) : hit1977 q → ¬ hit1972 q → False :=
  fun h1977 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (down1972 h1972)) (rowBound144 _rows)) (rowBound117 _rows)) rfl

theorem ban1977_n1980 (_rows : Prices q) : hit1977 q → ¬ hit1980 q → False :=
  fun h1977 h1980 => Strict.close (Strict.combine (Strict.combine (up1977 h1977) (down1980 h1980)) (rowBound145 _rows)) rfl

theorem ban1976_2068 (_rows : Prices q) : hit1976 q → hit2068 q → False :=
  fun h1976 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (Strict.weak (up2068 h2068))) (rowBound153 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1976_n1972 (_rows : Prices q) : hit1976 q → ¬ hit1972 q → False :=
  fun h1976 h1972 => Strict.close (Strict.combine (Strict.combine (up1976 h1976) (down1972 h1972)) (rowBound119 _rows)) rfl

theorem ban1976_n1975 (_rows : Prices q) : hit1976 q → ¬ hit1975 q → False :=
  fun h1976 h1975 => Strict.close (Strict.combine (Strict.combine (up1976 h1976) (down1975 h1975)) (rowBound153 _rows)) rfl

theorem ban1975_2068 (_rows : Prices q) : hit1975 q → hit2068 q → False :=
  fun h1975 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2068 h2068))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban1975_2064 (_rows : Prices q) : hit1975 q → hit2064 q → False :=
  fun h1975 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1975 h1975) (Strict.weak (up2064 h2064))) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1974_2068 (_rows : Prices q) : hit1974 q → hit2068 q → False :=
  fun h1974 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (Strict.weak (up2068 h2068))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1973_2068 (_rows : Prices q) : hit1973 q → hit2068 q → False :=
  fun h1973 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (Strict.weak (up2068 h2068))) (rowBound153 _rows)) (rowBound140 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1973_n1971 (_rows : Prices q) : hit1973 q → ¬ hit1971 q → False :=
  fun h1973 h1971 => Strict.close (Strict.combine (Strict.combine (up1973 h1973) (down1971 h1971)) (rowBound119 _rows)) rfl

theorem ban1970_n1971 (_rows : Prices q) : hit1970 q → ¬ hit1971 q → False :=
  fun h1970 h1971 => Strict.close (Strict.combine (Strict.combine (up1970 h1970) (down1971 h1971)) (rowBound120 _rows)) rfl

theorem ban1970_n1972 (_rows : Prices q) : hit1970 q → ¬ hit1972 q → False :=
  fun h1970 h1972 => Strict.close (Strict.combine (Strict.combine (up1970 h1970) (down1972 h1972)) (rowBound144 _rows)) rfl

theorem ban1969_2068 (_rows : Prices q) : hit1969 q → hit2068 q → False :=
  fun h1969 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2068 h2068))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban1969_2064 (_rows : Prices q) : hit1969 q → hit2064 q → False :=
  fun h1969 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1969_2052_2075 (_rows : Prices q) : hit1969 q → hit2052 q → hit2075 q → False :=
  fun h1969 h2052 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up2052 h2052))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1969_n1971 (_rows : Prices q) : hit1969 q → ¬ hit1971 q → False :=
  fun h1969 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down1971 h1971)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1969_n1972 (_rows : Prices q) : hit1969 q → ¬ hit1972 q → False :=
  fun h1969 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (down1972 h1972)) (rowBound144 _rows)) (rowBound119 _rows)) rfl

theorem ban1968_2084 (_rows : Prices q) : hit1968 q → hit2084 q → False :=
  fun h1968 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2084 h2084))) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban1968_1997_2075 (_rows : Prices q) : hit1968 q → hit1997 q → hit2075 q → False :=
  fun h1968 h1997 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up1997 h1997))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound129 _rows)) rfl

theorem ban1968_1978_2055 (_rows : Prices q) : hit1968 q → hit1978 q → hit2055 q → False :=
  fun h1968 h1978 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up1978 h1978))) (Strict.weak (up2055 h2055))) (rowBound151 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1968_n1838 (_rows : Prices q) : hit1968 q → ¬ hit1838 q → False :=
  fun h1968 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (down1838 h1838)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1967_n1960 (_rows : Prices q) : hit1967 q → ¬ hit1960 q → False :=
  fun h1967 h1960 => Strict.close (Strict.combine (Strict.combine (up1967 h1967) (down1960 h1960)) (rowBound117 _rows)) rfl

theorem ban1967_n1962 (_rows : Prices q) : hit1967 q → ¬ hit1962 q → False :=
  fun h1967 h1962 => Strict.close (Strict.combine (Strict.combine (up1967 h1967) (down1962 h1962)) (rowBound119 _rows)) rfl

theorem ban1965_n1350 (_rows : Prices q) : hit1965 q → ¬ hit1350 q → False :=
  fun h1965 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (down1350 h1350)) (rowBound144 _rows)) (rowBound129 _rows)) rfl

theorem ban1965_n1393 (_rows : Prices q) : hit1965 q → ¬ hit1393 q → False :=
  fun h1965 h1393 => Strict.close (Strict.combine (Strict.combine (up1965 h1965) (down1393 h1393)) (rowBound128 _rows)) rfl

theorem ban1965_n1832 (_rows : Prices q) : hit1965 q → ¬ hit1832 q → False :=
  fun h1965 h1832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (down1832 h1832)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1964_2075 (_rows : Prices q) : hit1964 q → hit2075 q → False :=
  fun h1964 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1964 h1964) (Strict.weak (up2075 h2075))) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1962_2084 (_rows : Prices q) : hit1962 q → hit2084 q → False :=
  fun h1962 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban1962_2039 (_rows : Prices q) : hit1962 q → hit2039 q → False :=
  fun h1962 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1962_2024_2055 (_rows : Prices q) : hit1962 q → hit2024 q → hit2055 q → False :=
  fun h1962 h2024 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1962 h1962))) (Strict.weak (up1962 h1962))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1962_2023 (_rows : Prices q) : hit1962 q → hit2023 q → False :=
  fun h1962 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1962_2010_2055 (_rows : Prices q) : hit1962 q → hit2010 q → hit2055 q → False :=
  fun h1962 h2010 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2010 h2010))) (Strict.weak (up2010 h2010))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1962_2001_2064 (_rows : Prices q) : hit1962 q → hit2001 q → hit2064 q → False :=
  fun h1962 h2001 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2064 h2064))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1962_1997_2075 (_rows : Prices q) : hit1962 q → hit1997 q → hit2075 q → False :=
  fun h1962 h1997 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1962_1986 (_rows : Prices q) : hit1962 q → hit1986 q → False :=
  fun h1962 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1962_1982 (_rows : Prices q) : hit1962 q → hit1982 q → False :=
  fun h1962 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1962_1975_2075 (_rows : Prices q) : hit1962 q → hit1975 q → hit2075 q → False :=
  fun h1962 h1975 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1962 h1962) (Strict.weak (up1975 h1975))) (Strict.weak (up2075 h2075))) (rowBound144 _rows)) (rowBound129 _rows)) rfl

theorem ban1961_1978_2075 (_rows : Prices q) : hit1961 q → hit1978 q → hit2075 q → False :=
  fun h1961 h1978 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up1978 h1978))) (Strict.weak (up2075 h2075))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1961_1976_2055 (_rows : Prices q) : hit1961 q → hit1976 q → hit2055 q → False :=
  fun h1961 h1976 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (Strict.weak (up1961 h1961))) (Strict.weak (up1961 h1961))) (Strict.weak (up1976 h1976))) (Strict.weak (up1976 h1976))) (Strict.weak (up2055 h2055))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1961_n1528 (_rows : Prices q) : hit1961 q → ¬ hit1528 q → False :=
  fun h1961 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down1528 h1528)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban1961_n1829 (_rows : Prices q) : hit1961 q → ¬ hit1829 q → False :=
  fun h1961 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1961 h1961) (down1829 h1829)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1961_n1959 (_rows : Prices q) : hit1961 q → ¬ hit1959 q → False :=
  fun h1961 h1959 => Strict.close (Strict.combine (Strict.combine (up1961 h1961) (down1959 h1959)) (rowBound117 _rows)) rfl

theorem ban1961_n1962 (_rows : Prices q) : hit1961 q → ¬ hit1962 q → False :=
  fun h1961 h1962 => Strict.close (Strict.combine (Strict.combine (up1961 h1961) (down1962 h1962)) (rowBound125 _rows)) rfl

theorem ban1960_2084 (_rows : Prices q) : hit1960 q → hit2084 q → False :=
  fun h1960 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) rfl

theorem ban1960_2039 (_rows : Prices q) : hit1960 q → hit2039 q → False :=
  fun h1960 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1960_2024_2064 (_rows : Prices q) : hit1960 q → hit2024 q → hit2064 q → False :=
  fun h1960 h2024 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up1960 h1960))) (Strict.weak (up1960 h1960))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1960_2001_2064 (_rows : Prices q) : hit1960 q → hit2001 q → hit2064 q → False :=
  fun h1960 h2001 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1960_1997_2075 (_rows : Prices q) : hit1960 q → hit1997 q → hit2075 q → False :=
  fun h1960 h1997 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up1997 h1997))) (Strict.weak (up1997 h1997))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1960_1991_2068_2075 (_rows : Prices q) : hit1960 q → hit1991 q → hit2068 q → hit2075 q → False :=
  fun h1960 h1991 h2068 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up1991 h1991))) (Strict.weak (up1991 h1991))) (Strict.weak (up2068 h2068))) (Strict.weak (up2075 h2075))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound129 _rows)) rfl

theorem ban1960_1986 (_rows : Prices q) : hit1960 q → hit1986 q → False :=
  fun h1960 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up1986 h1986))) (Strict.weak (up1986 h1986))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1960_1985_2075 (_rows : Prices q) : hit1960 q → hit1985 q → hit2075 q → False :=
  fun h1960 h1985 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1960_1982 (_rows : Prices q) : hit1960 q → hit1982 q → False :=
  fun h1960 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1959_2084 (_rows : Prices q) : hit1959 q → hit2084 q → False :=
  fun h1959 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up2084 h2084))) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban1959_2025 (_rows : Prices q) : hit1959 q → hit2025 q → False :=
  fun h1959 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up2025 h2025))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1959_2024 (_rows : Prices q) : hit1959 q → hit2024 q → False :=
  fun h1959 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up1959 h1959))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1959_1997_2075 (_rows : Prices q) : hit1959 q → hit1997 q → hit2075 q → False :=
  fun h1959 h1997 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up1997 h1997))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban1959_1991_2075 (_rows : Prices q) : hit1959 q → hit1991 q → hit2075 q → False :=
  fun h1959 h1991 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up1991 h1991))) (Strict.weak (up2075 h2075))) (rowBound151 _rows)) (rowBound129 _rows)) rfl

theorem ban1959_1971_2075 (_rows : Prices q) : hit1959 q → hit1971 q → hit2075 q → False :=
  fun h1959 h1971 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up1971 h1971))) (Strict.weak (up2075 h2075))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1958_2039 (_rows : Prices q) : hit1958 q → hit2039 q → False :=
  fun h1958 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2039 h2039))) (rowBound143 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1958_2010 (_rows : Prices q) : hit1958 q → hit2010 q → False :=
  fun h1958 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1958 h1958) (Strict.weak (up2010 h2010))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban1958_n1959 (_rows : Prices q) : hit1958 q → ¬ hit1959 q → False :=
  fun h1958 h1959 => Strict.close (Strict.combine (Strict.combine (up1958 h1958) (down1959 h1959)) (rowBound119 _rows)) rfl

theorem ban1958_n1960 (_rows : Prices q) : hit1958 q → ¬ hit1960 q → False :=
  fun h1958 h1960 => Strict.close (Strict.combine (Strict.combine (up1958 h1958) (down1960 h1960)) (rowBound125 _rows)) rfl

theorem ban1946_n2068 (_rows : Prices q) : hit1946 q → ¬ hit2068 q → False :=
  fun h1946 h2068 => Strict.close (Strict.combine (Strict.combine (up1946 h1946) (down2068 h2068)) (rowBound122 _rows)) rfl

theorem ban1942_n1710 (_rows : Prices q) : hit1942 q → ¬ hit1710 q → False :=
  fun h1942 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (down1710 h1710)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1942_n1797 (_rows : Prices q) : hit1942 q → ¬ hit1797 q → False :=
  fun h1942 h1797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (down1797 h1797)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1942_n2058 (_rows : Prices q) : hit1942 q → ¬ hit2058 q → False :=
  fun h1942 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (down2058 h2058)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1942_n2059 (_rows : Prices q) : hit1942 q → ¬ hit2059 q → False :=
  fun h1942 h2059 => Strict.close (Strict.combine (Strict.combine (up1942 h1942) (down2059 h2059)) (rowBound122 _rows)) rfl

theorem ban1938_2084 (_rows : Prices q) : hit1938 q → hit2084 q → False :=
  fun h1938 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up2084 h2084))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1938_2074 (_rows : Prices q) : hit1938 q → hit2074 q → False :=
  fun h1938 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up2074 h2074))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1938_1995_2075 (_rows : Prices q) : hit1938 q → hit1995 q → hit2075 q → False :=
  fun h1938 h1995 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up1938 h1938))) (Strict.weak (up1995 h1995))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1938_n1769 (_rows : Prices q) : hit1938 q → ¬ hit1769 q → False :=
  fun h1938 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down1769 h1769)) (rowBound151 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1938_n1790 (_rows : Prices q) : hit1938 q → ¬ hit1790 q → False :=
  fun h1938 h1790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down1790 h1790)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1938_n1827 (_rows : Prices q) : hit1938 q → ¬ hit1827 q → False :=
  fun h1938 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down1827 h1827)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1938_n1890 (_rows : Prices q) : hit1938 q → ¬ hit1890 q → False :=
  fun h1938 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up1938 h1938))) (down1890 h1890)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound118 _rows)) rfl

theorem ban1938_n1891 (_rows : Prices q) : hit1938 q → ¬ hit1891 q → False :=
  fun h1938 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up1938 h1938))) (down1891 h1891)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1938_n1892 (_rows : Prices q) : hit1938 q → ¬ hit1892 q → False :=
  fun h1938 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (down1892 h1892)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1938_n1913 (_rows : Prices q) : hit1938 q → ¬ hit1913 q → False :=
  fun h1938 h1913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up1938 h1938))) (down1913 h1913)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound122 _rows)) rfl

theorem ban1938_n1917 (_rows : Prices q) : hit1938 q → ¬ hit1917 q → False :=
  fun h1938 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up1938 h1938))) (down1917 h1917)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound118 _rows)) rfl

theorem ban1938_n1968 (_rows : Prices q) : hit1938 q → ¬ hit1968 q → False :=
  fun h1938 h1968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (down1968 h1968)) (rowBound153 _rows)) (rowBound126 _rows)) rfl

theorem ban1935_n1349 (_rows : Prices q) : hit1935 q → ¬ hit1349 q → False :=
  fun h1935 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (down1349 h1349)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1935_n1351 (_rows : Prices q) : hit1935 q → ¬ hit1351 q → False :=
  fun h1935 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (down1351 h1351)) (rowBound153 _rows)) (rowBound129 _rows)) rfl

theorem ban1935_n1395 (_rows : Prices q) : hit1935 q → ¬ hit1395 q → False :=
  fun h1935 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (down1395 h1395)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban1935_n1710 (_rows : Prices q) : hit1935 q → ¬ hit1710 q → False :=
  fun h1935 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (down1710 h1710)) (down1710 h1710)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1935_n1794 (_rows : Prices q) : hit1935 q → ¬ hit1794 q → False :=
  fun h1935 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (down1794 h1794)) (down1794 h1794)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1935_n1890 (_rows : Prices q) : hit1935 q → ¬ hit1890 q → False :=
  fun h1935 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (down1890 h1890)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1935_n1891 (_rows : Prices q) : hit1935 q → ¬ hit1891 q → False :=
  fun h1935 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (down1891 h1891)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1935_n1892 (_rows : Prices q) : hit1935 q → ¬ hit1892 q → False :=
  fun h1935 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (down1892 h1892)) (down1892 h1892)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1935_n1917 (_rows : Prices q) : hit1935 q → ¬ hit1917 q → False :=
  fun h1935 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (down1917 h1917)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1935_n2052 (_rows : Prices q) : hit1935 q → ¬ hit2052 q → False :=
  fun h1935 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (down2052 h2052)) (down2052 h2052)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1934_n1394 (_rows : Prices q) : hit1934 q → ¬ hit1394 q → False :=
  fun h1934 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down1394 h1394)) (rowBound153 _rows)) (rowBound130 _rows)) rfl

theorem ban1934_n1396 (_rows : Prices q) : hit1934 q → ¬ hit1396 q → False :=
  fun h1934 h1396 => Strict.close (Strict.combine (Strict.combine (up1934 h1934) (down1396 h1396)) (rowBound130 _rows)) rfl

theorem ban1934_n1710 (_rows : Prices q) : hit1934 q → ¬ hit1710 q → False :=
  fun h1934 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (down1710 h1710)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1934_n1891 (_rows : Prices q) : hit1934 q → ¬ hit1891 q → False :=
  fun h1934 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1934 h1934))) (down1891 h1891)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1934_n1917 (_rows : Prices q) : hit1934 q → ¬ hit1917 q → False :=
  fun h1934 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1934 h1934))) (down1917 h1917)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1933_n1349 (_rows : Prices q) : hit1933 q → ¬ hit1349 q → False :=
  fun h1933 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up1933 h1933))) (down1349 h1349)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1933_n1350 (_rows : Prices q) : hit1933 q → ¬ hit1350 q → False :=
  fun h1933 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up1933 h1933))) (down1350 h1350)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1933_n1351 (_rows : Prices q) : hit1933 q → ¬ hit1351 q → False :=
  fun h1933 h1351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up1933 h1933))) (down1351 h1351)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban1933_n1393 (_rows : Prices q) : hit1933 q → ¬ hit1393 q → False :=
  fun h1933 h1393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (down1393 h1393)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1933_n1394 (_rows : Prices q) : hit1933 q → ¬ hit1394 q → False :=
  fun h1933 h1394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (down1394 h1394)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban1933_n1396 (_rows : Prices q) : hit1933 q → ¬ hit1396 q → False :=
  fun h1933 h1396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (down1396 h1396)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban1933_n1917 (_rows : Prices q) : hit1933 q → ¬ hit1917 q → False :=
  fun h1933 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up1933 h1933))) (down1917 h1917)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1933_n2052 (_rows : Prices q) : hit1933 q → ¬ hit2052 q → False :=
  fun h1933 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up1933 h1933))) (Strict.weak (up1933 h1933))) (down2052 h2052)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1932_2075 (_rows : Prices q) : hit1932 q → hit2075 q → False :=
  fun h1932 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1932_2024 (_rows : Prices q) : hit1932 q → hit2024 q → False :=
  fun h1932 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up2024 h2024))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1932_n1730 (_rows : Prices q) : hit1932 q → ¬ hit1730 q → False :=
  fun h1932 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (down1730 h1730)) (down1730 h1730)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1932_n1769 (_rows : Prices q) : hit1932 q → ¬ hit1769 q → False :=
  fun h1932 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (down1769 h1769)) (down1769 h1769)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1932_n1840 (_rows : Prices q) : hit1932 q → ¬ hit1840 q → False :=
  fun h1932 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (down1840 h1840)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1932_n1841 (_rows : Prices q) : hit1932 q → ¬ hit1841 q → False :=
  fun h1932 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (down1841 h1841)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1932_n1890 (_rows : Prices q) : hit1932 q → ¬ hit1890 q → False :=
  fun h1932 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (down1890 h1890)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1932_n1891 (_rows : Prices q) : hit1932 q → ¬ hit1891 q → False :=
  fun h1932 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (down1891 h1891)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1932_n1892 (_rows : Prices q) : hit1932 q → ¬ hit1892 q → False :=
  fun h1932 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (down1892 h1892)) (down1892 h1892)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1932_n1907 (_rows : Prices q) : hit1932 q → ¬ hit1907 q → False :=
  fun h1932 h1907 => Strict.close (Strict.combine (Strict.combine (up1932 h1932) (down1907 h1907)) (rowBound153 _rows)) rfl

theorem ban1932_n1908 (_rows : Prices q) : hit1932 q → ¬ hit1908 q → False :=
  fun h1932 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (Strict.weak (up1932 h1932))) (Strict.weak (up1932 h1932))) (down1908 h1908)) (down1908 h1908)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1932_n1917 (_rows : Prices q) : hit1932 q → ¬ hit1917 q → False :=
  fun h1932 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (down1917 h1917)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1932_n1997 (_rows : Prices q) : hit1932 q → ¬ hit1997 q → False :=
  fun h1932 h1997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1932 h1932) (down1997 h1997)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1931_2075 (_rows : Prices q) : hit1931 q → hit2075 q → False :=
  fun h1931 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1931_n1390 (_rows : Prices q) : hit1931 q → ¬ hit1390 q → False :=
  fun h1931 h1390 => Strict.close (Strict.combine (Strict.combine (up1931 h1931) (down1390 h1390)) (rowBound130 _rows)) rfl

theorem ban1931_n1730 (_rows : Prices q) : hit1931 q → ¬ hit1730 q → False :=
  fun h1931 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (down1730 h1730)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1931_n1854 (_rows : Prices q) : hit1931 q → ¬ hit1854 q → False :=
  fun h1931 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up1931 h1931))) (down1854 h1854)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1931_n1891 (_rows : Prices q) : hit1931 q → ¬ hit1891 q → False :=
  fun h1931 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up1931 h1931))) (down1891 h1891)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1931_n1892 (_rows : Prices q) : hit1931 q → ¬ hit1892 q → False :=
  fun h1931 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up1931 h1931))) (Strict.weak (up1931 h1931))) (down1892 h1892)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1931_n1917 (_rows : Prices q) : hit1931 q → ¬ hit1917 q → False :=
  fun h1931 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (Strict.weak (up1931 h1931))) (down1917 h1917)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1931_n1994 (_rows : Prices q) : hit1931 q → ¬ hit1994 q → False :=
  fun h1931 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (down1994 h1994)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1931_n1995 (_rows : Prices q) : hit1931 q → ¬ hit1995 q → False :=
  fun h1931 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1931 h1931) (down1995 h1995)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1930_1986 (_rows : Prices q) : hit1930 q → hit1986 q → False :=
  fun h1930 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up1986 h1986))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban1930_n1768 (_rows : Prices q) : hit1930 q → ¬ hit1768 q → False :=
  fun h1930 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down1768 h1768)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1930_n1769 (_rows : Prices q) : hit1930 q → ¬ hit1769 q → False :=
  fun h1930 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down1769 h1769)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1930_n1780 (_rows : Prices q) : hit1930 q → ¬ hit1780 q → False :=
  fun h1930 h1780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down1780 h1780)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1930_n1890 (_rows : Prices q) : hit1930 q → ¬ hit1890 q → False :=
  fun h1930 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up1930 h1930))) (down1890 h1890)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1930_n1891 (_rows : Prices q) : hit1930 q → ¬ hit1891 q → False :=
  fun h1930 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up1930 h1930))) (down1891 h1891)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1930_n1892 (_rows : Prices q) : hit1930 q → ¬ hit1892 q → False :=
  fun h1930 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up1930 h1930))) (Strict.weak (up1930 h1930))) (down1892 h1892)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1930_n1915 (_rows : Prices q) : hit1930 q → ¬ hit1915 q → False :=
  fun h1930 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down1915 h1915)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1930_n1916 (_rows : Prices q) : hit1930 q → ¬ hit1916 q → False :=
  fun h1930 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down1916 h1916)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1930_n1917 (_rows : Prices q) : hit1930 q → ¬ hit1917 q → False :=
  fun h1930 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (Strict.weak (up1930 h1930))) (down1917 h1917)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1930_n1959 (_rows : Prices q) : hit1930 q → ¬ hit1959 q → False :=
  fun h1930 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1930 h1930) (down1959 h1959)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1929_2084 (_rows : Prices q) : hit1929 q → hit2084 q → False :=
  fun h1929 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2084 h2084))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) rfl

theorem ban1929_2077 (_rows : Prices q) : hit1929 q → hit2077 q → False :=
  fun h1929 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (Strict.weak (up2077 h2077))) (Strict.weak (up2077 h2077))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1929_n1348 (_rows : Prices q) : hit1929 q → ¬ hit1348 q → False :=
  fun h1929 h1348 => Strict.close (Strict.combine (Strict.combine (up1929 h1929) (down1348 h1348)) (rowBound129 _rows)) rfl

theorem ban1929_n1390 (_rows : Prices q) : hit1929 q → ¬ hit1390 q → False :=
  fun h1929 h1390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (down1390 h1390)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban1929_n1740 (_rows : Prices q) : hit1929 q → ¬ hit1740 q → False :=
  fun h1929 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (down1740 h1740)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1929_n1761 (_rows : Prices q) : hit1929 q → ¬ hit1761 q → False :=
  fun h1929 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (down1761 h1761)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1929_n1769 (_rows : Prices q) : hit1929 q → ¬ hit1769 q → False :=
  fun h1929 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (down1769 h1769)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1929_n1818 (_rows : Prices q) : hit1929 q → ¬ hit1818 q → False :=
  fun h1929 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (down1818 h1818)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1929_n1819 (_rows : Prices q) : hit1929 q → ¬ hit1819 q → False :=
  fun h1929 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (down1819 h1819)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1929_n1831 (_rows : Prices q) : hit1929 q → ¬ hit1831 q → False :=
  fun h1929 h1831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (down1831 h1831)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1929_n1854 (_rows : Prices q) : hit1929 q → ¬ hit1854 q → False :=
  fun h1929 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up1929 h1929))) (down1854 h1854)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1929_n1883 (_rows : Prices q) : hit1929 q → ¬ hit1883 q → False :=
  fun h1929 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up1929 h1929))) (down1883 h1883)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1929_n1884 (_rows : Prices q) : hit1929 q → ¬ hit1884 q → False :=
  fun h1929 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (down1884 h1884)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1929_n1890 (_rows : Prices q) : hit1929 q → ¬ hit1890 q → False :=
  fun h1929 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up1929 h1929))) (down1890 h1890)) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) rfl

theorem ban1929_n1891 (_rows : Prices q) : hit1929 q → ¬ hit1891 q → False :=
  fun h1929 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up1929 h1929))) (down1891 h1891)) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1929_n1892 (_rows : Prices q) : hit1929 q → ¬ hit1892 q → False :=
  fun h1929 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up1929 h1929))) (Strict.weak (up1929 h1929))) (down1892 h1892)) (rowBound153 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1929_n1915 (_rows : Prices q) : hit1929 q → ¬ hit1915 q → False :=
  fun h1929 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (down1915 h1915)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1929_n1916 (_rows : Prices q) : hit1929 q → ¬ hit1916 q → False :=
  fun h1929 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (down1916 h1916)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1929_n1917 (_rows : Prices q) : hit1929 q → ¬ hit1917 q → False :=
  fun h1929 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up1929 h1929))) (down1917 h1917)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) rfl

theorem ban1929_n1964 (_rows : Prices q) : hit1929 q → ¬ hit1964 q → False :=
  fun h1929 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (down1964 h1964)) (rowBound153 _rows)) (rowBound126 _rows)) rfl

theorem ban1929_n1993 (_rows : Prices q) : hit1929 q → ¬ hit1993 q → False :=
  fun h1929 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (down1993 h1993)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1929_n1994 (_rows : Prices q) : hit1929 q → ¬ hit1994 q → False :=
  fun h1929 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (down1994 h1994)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1929_n1995 (_rows : Prices q) : hit1929 q → ¬ hit1995 q → False :=
  fun h1929 h1995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (down1995 h1995)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1929_n1996 (_rows : Prices q) : hit1929 q → ¬ hit1996 q → False :=
  fun h1929 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (down1996 h1996)) (rowBound138 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1927_2075 (_rows : Prices q) : hit1927 q → hit2075 q → False :=
  fun h1927 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up1927 h1927))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1927_n1390 (_rows : Prices q) : hit1927 q → ¬ hit1390 q → False :=
  fun h1927 h1390 => Strict.close (Strict.combine (Strict.combine (up1927 h1927) (down1390 h1390)) (rowBound129 _rows)) rfl

theorem ban1927_n1748 (_rows : Prices q) : hit1927 q → ¬ hit1748 q → False :=
  fun h1927 h1748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (down1748 h1748)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1927_n1779 (_rows : Prices q) : hit1927 q → ¬ hit1779 q → False :=
  fun h1927 h1779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (down1779 h1779)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1927_n1854 (_rows : Prices q) : hit1927 q → ¬ hit1854 q → False :=
  fun h1927 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up1927 h1927))) (down1854 h1854)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1927_n1891 (_rows : Prices q) : hit1927 q → ¬ hit1891 q → False :=
  fun h1927 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up1927 h1927))) (down1891 h1891)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1927_n1892 (_rows : Prices q) : hit1927 q → ¬ hit1892 q → False :=
  fun h1927 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up1927 h1927))) (Strict.weak (up1927 h1927))) (down1892 h1892)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1927_n1917 (_rows : Prices q) : hit1927 q → ¬ hit1917 q → False :=
  fun h1927 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up1927 h1927))) (down1917 h1917)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1925_2039 (_rows : Prices q) : hit1925 q → hit2039 q → False :=
  fun h1925 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (Strict.weak (up2039 h2039))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban1925_1999 (_rows : Prices q) : hit1925 q → hit1999 q → False :=
  fun h1925 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (Strict.weak (up1999 h1999))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1925_n1769 (_rows : Prices q) : hit1925 q → ¬ hit1769 q → False :=
  fun h1925 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (down1769 h1769)) (down1769 h1769)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1925_n1777 (_rows : Prices q) : hit1925 q → ¬ hit1777 q → False :=
  fun h1925 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (down1777 h1777)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1925_n1890 (_rows : Prices q) : hit1925 q → ¬ hit1890 q → False :=
  fun h1925 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (down1890 h1890)) (rowBound153 _rows)) (rowBound117 _rows)) rfl

theorem ban1925_n1891 (_rows : Prices q) : hit1925 q → ¬ hit1891 q → False :=
  fun h1925 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (down1891 h1891)) (rowBound153 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1925_n1892 (_rows : Prices q) : hit1925 q → ¬ hit1892 q → False :=
  fun h1925 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (down1892 h1892)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound117 _rows)) rfl

theorem ban1925_n1898 (_rows : Prices q) : hit1925 q → ¬ hit1898 q → False :=
  fun h1925 h1898 => Strict.close (Strict.combine (Strict.combine (up1925 h1925) (down1898 h1898)) (rowBound153 _rows)) rfl

theorem ban1925_n1899 (_rows : Prices q) : hit1925 q → ¬ hit1899 q → False :=
  fun h1925 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (down1899 h1899)) (rowBound153 _rows)) (rowBound120 _rows)) rfl

theorem ban1925_n1902 (_rows : Prices q) : hit1925 q → ¬ hit1902 q → False :=
  fun h1925 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (Strict.weak (up1925 h1925))) (Strict.weak (up1925 h1925))) (down1902 h1902)) (down1902 h1902)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1925_n1917 (_rows : Prices q) : hit1925 q → ¬ hit1917 q → False :=
  fun h1925 h1917 => Strict.close (Strict.combine (Strict.combine (up1925 h1925) (down1917 h1917)) (rowBound117 _rows)) rfl

theorem ban1925_n1922 (_rows : Prices q) : hit1925 q → ¬ hit1922 q → False :=
  fun h1925 h1922 => Strict.close (Strict.combine (Strict.combine (up1925 h1925) (down1922 h1922)) (rowBound120 _rows)) rfl

theorem ban1924_2003 (_rows : Prices q) : hit1924 q → hit2003 q → False :=
  fun h1924 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up2003 h2003))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1924_1991_2055 (_rows : Prices q) : hit1924 q → hit1991 q → hit2055 q → False :=
  fun h1924 h1991 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1991 h1991))) (Strict.weak (up2055 h2055))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1924_1986 (_rows : Prices q) : hit1924 q → hit1986 q → False :=
  fun h1924 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1986 h1986))) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban1924_n1502 (_rows : Prices q) : hit1924 q → ¬ hit1502 q → False :=
  fun h1924 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (down1502 h1502)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1924_n1518 (_rows : Prices q) : hit1924 q → ¬ hit1518 q → False :=
  fun h1924 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (down1518 h1518)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1924_n1543 (_rows : Prices q) : hit1924 q → ¬ hit1543 q → False :=
  fun h1924 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (down1543 h1543)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1924_n1578 (_rows : Prices q) : hit1924 q → ¬ hit1578 q → False :=
  fun h1924 h1578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (down1578 h1578)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1924_n1769 (_rows : Prices q) : hit1924 q → ¬ hit1769 q → False :=
  fun h1924 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (down1769 h1769)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1924_n1775 (_rows : Prices q) : hit1924 q → ¬ hit1775 q → False :=
  fun h1924 h1775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (down1775 h1775)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1924_n1777 (_rows : Prices q) : hit1924 q → ¬ hit1777 q → False :=
  fun h1924 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (down1777 h1777)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1924_n1890 (_rows : Prices q) : hit1924 q → ¬ hit1890 q → False :=
  fun h1924 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (down1890 h1890)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1924_n1891 (_rows : Prices q) : hit1924 q → ¬ hit1891 q → False :=
  fun h1924 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (down1891 h1891)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1924_n1892 (_rows : Prices q) : hit1924 q → ¬ hit1892 q → False :=
  fun h1924 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (down1892 h1892)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1924_n1898 (_rows : Prices q) : hit1924 q → ¬ hit1898 q → False :=
  fun h1924 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (down1898 h1898)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1924_n1899 (_rows : Prices q) : hit1924 q → ¬ hit1899 q → False :=
  fun h1924 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (down1899 h1899)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1924_n1902 (_rows : Prices q) : hit1924 q → ¬ hit1902 q → False :=
  fun h1924 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (Strict.weak (up1924 h1924))) (down1902 h1902)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1924_n1917 (_rows : Prices q) : hit1924 q → ¬ hit1917 q → False :=
  fun h1924 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (down1917 h1917)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1924_n1922 (_rows : Prices q) : hit1924 q → ¬ hit1922 q → False :=
  fun h1924 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (down1922 h1922)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1924_n1925 (_rows : Prices q) : hit1924 q → ¬ hit1925 q → False :=
  fun h1924 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (down1925 h1925)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1924_n1962 (_rows : Prices q) : hit1924 q → ¬ hit1962 q → False :=
  fun h1924 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (Strict.weak (up1924 h1924))) (down1962 h1962)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1923_2084 (_rows : Prices q) : hit1923 q → hit2084 q → False :=
  fun h1923 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2084 h2084))) (Strict.weak (up2084 h2084))) (rowBound150 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound117 _rows)) rfl

theorem ban1923_2003 (_rows : Prices q) : hit1923 q → hit2003 q → False :=
  fun h1923 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2003 h2003))) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1923_2001 (_rows : Prices q) : hit1923 q → hit2001 q → False :=
  fun h1923 h2001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2001 h2001))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1923_n1770 (_rows : Prices q) : hit1923 q → ¬ hit1770 q → False :=
  fun h1923 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down1770 h1770)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1922_2028_2058 (_rows : Prices q) : hit1922 q → hit2028 q → hit2058 q → False :=
  fun h1922 h2028 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2028 h2028))) (Strict.weak (up2058 h2058))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1922_2023 (_rows : Prices q) : hit1922 q → hit2023 q → False :=
  fun h1922 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up2023 h2023))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban1922_2001_2052_2075 (_rows : Prices q) : hit1922 q → hit2001 q → hit2052 q → hit2075 q → False :=
  fun h1922 h2001 h2052 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2001 h2001))) (Strict.weak (up2052 h2052))) (Strict.weak (up2052 h2052))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1922_1995_2055 (_rows : Prices q) : hit1922 q → hit1995 q → hit2055 q → False :=
  fun h1922 h1995 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up1995 h1995))) (Strict.weak (up2055 h2055))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1922_n1891 (_rows : Prices q) : hit1922 q → ¬ hit1891 q → False :=
  fun h1922 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down1891 h1891)) (rowBound153 _rows)) (rowBound117 _rows)) rfl

theorem ban1922_n1899 (_rows : Prices q) : hit1922 q → ¬ hit1899 q → False :=
  fun h1922 h1899 => Strict.close (Strict.combine (Strict.combine (up1922 h1922) (down1899 h1899)) (rowBound153 _rows)) rfl

theorem ban1922_n1900 (_rows : Prices q) : hit1922 q → ¬ hit1900 q → False :=
  fun h1922 h1900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (down1900 h1900)) (down1900 h1900)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1921_2074 (_rows : Prices q) : hit1921 q → hit2074 q → False :=
  fun h1921 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1921 h1921))) (Strict.weak (up1921 h1921))) (Strict.weak (up2074 h2074))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1921_n1502 (_rows : Prices q) : hit1921 q → ¬ hit1502 q → False :=
  fun h1921 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1921 h1921))) (down1502 h1502)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1921_n1518 (_rows : Prices q) : hit1921 q → ¬ hit1518 q → False :=
  fun h1921 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1921 h1921))) (down1518 h1518)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1921_n1543 (_rows : Prices q) : hit1921 q → ¬ hit1543 q → False :=
  fun h1921 h1543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1921 h1921))) (down1543 h1543)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1921_n1735 (_rows : Prices q) : hit1921 q → ¬ hit1735 q → False :=
  fun h1921 h1735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down1735 h1735)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1921_n1768 (_rows : Prices q) : hit1921 q → ¬ hit1768 q → False :=
  fun h1921 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down1768 h1768)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1921_n1769 (_rows : Prices q) : hit1921 q → ¬ hit1769 q → False :=
  fun h1921 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down1769 h1769)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1921_n1774 (_rows : Prices q) : hit1921 q → ¬ hit1774 q → False :=
  fun h1921 h1774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down1774 h1774)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1921_n1777 (_rows : Prices q) : hit1921 q → ¬ hit1777 q → False :=
  fun h1921 h1777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1921 h1921))) (down1777 h1777)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1921_n1816 (_rows : Prices q) : hit1921 q → ¬ hit1816 q → False :=
  fun h1921 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down1816 h1816)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1921_n1829 (_rows : Prices q) : hit1921 q → ¬ hit1829 q → False :=
  fun h1921 h1829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down1829 h1829)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1921_n1890 (_rows : Prices q) : hit1921 q → ¬ hit1890 q → False :=
  fun h1921 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down1890 h1890)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound117 _rows)) rfl

theorem ban1921_n1891 (_rows : Prices q) : hit1921 q → ¬ hit1891 q → False :=
  fun h1921 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1921 h1921))) (down1891 h1891)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1921_n1892 (_rows : Prices q) : hit1921 q → ¬ hit1892 q → False :=
  fun h1921 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1921 h1921))) (Strict.weak (up1921 h1921))) (down1892 h1892)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1921_n1898 (_rows : Prices q) : hit1921 q → ¬ hit1898 q → False :=
  fun h1921 h1898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1921 h1921))) (down1898 h1898)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1921_n1899 (_rows : Prices q) : hit1921 q → ¬ hit1899 q → False :=
  fun h1921 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1921 h1921))) (down1899 h1899)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1921_n1901 (_rows : Prices q) : hit1921 q → ¬ hit1901 q → False :=
  fun h1921 h1901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1921 h1921))) (down1901 h1901)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1921_n1902 (_rows : Prices q) : hit1921 q → ¬ hit1902 q → False :=
  fun h1921 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1921 h1921))) (Strict.weak (up1921 h1921))) (down1902 h1902)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1921_n1915 (_rows : Prices q) : hit1921 q → ¬ hit1915 q → False :=
  fun h1921 h1915 => Strict.close (Strict.combine (Strict.combine (up1921 h1921) (down1915 h1915)) (rowBound117 _rows)) rfl

theorem ban1921_n1916 (_rows : Prices q) : hit1921 q → ¬ hit1916 q → False :=
  fun h1921 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down1916 h1916)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1921_n1917 (_rows : Prices q) : hit1921 q → ¬ hit1917 q → False :=
  fun h1921 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1921 h1921))) (down1917 h1917)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1921_n1922 (_rows : Prices q) : hit1921 q → ¬ hit1922 q → False :=
  fun h1921 h1922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1921 h1921))) (down1922 h1922)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1921_n1924 (_rows : Prices q) : hit1921 q → ¬ hit1924 q → False :=
  fun h1921 h1924 => Strict.close (Strict.combine (Strict.combine (up1921 h1921) (down1924 h1924)) (rowBound124 _rows)) rfl

theorem ban1921_n1925 (_rows : Prices q) : hit1921 q → ¬ hit1925 q → False :=
  fun h1921 h1925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (Strict.weak (up1921 h1921))) (down1925 h1925)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1921_n1959 (_rows : Prices q) : hit1921 q → ¬ hit1959 q → False :=
  fun h1921 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down1959 h1959)) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban1921_n1961 (_rows : Prices q) : hit1921 q → ¬ hit1961 q → False :=
  fun h1921 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down1961 h1961)) (rowBound153 _rows)) (rowBound126 _rows)) rfl

theorem ban1920_2063 (_rows : Prices q) : hit1920 q → hit2063 q → False :=
  fun h1920 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1920_2039 (_rows : Prices q) : hit1920 q → hit2039 q → False :=
  fun h1920 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1920_2023 (_rows : Prices q) : hit1920 q → hit2023 q → False :=
  fun h1920 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up2023 h2023))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1920_n1769 (_rows : Prices q) : hit1920 q → ¬ hit1769 q → False :=
  fun h1920 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down1769 h1769)) (down1769 h1769)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1920_n1889 (_rows : Prices q) : hit1920 q → ¬ hit1889 q → False :=
  fun h1920 h1889 => Strict.close (Strict.combine (Strict.combine (up1920 h1920) (down1889 h1889)) (rowBound153 _rows)) rfl

theorem ban1920_n1890 (_rows : Prices q) : hit1920 q → ¬ hit1890 q → False :=
  fun h1920 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down1890 h1890)) (rowBound153 _rows)) (rowBound119 _rows)) rfl

theorem ban1920_n1891 (_rows : Prices q) : hit1920 q → ¬ hit1891 q → False :=
  fun h1920 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down1891 h1891)) (rowBound153 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1920_n1892 (_rows : Prices q) : hit1920 q → ¬ hit1892 q → False :=
  fun h1920 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down1892 h1892)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound119 _rows)) rfl

theorem ban1920_n1893 (_rows : Prices q) : hit1920 q → ¬ hit1893 q → False :=
  fun h1920 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down1893 h1893)) (rowBound153 _rows)) (rowBound120 _rows)) rfl

theorem ban1920_n1896 (_rows : Prices q) : hit1920 q → ¬ hit1896 q → False :=
  fun h1920 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up1920 h1920))) (Strict.weak (up1920 h1920))) (down1896 h1896)) (down1896 h1896)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1920_n1917 (_rows : Prices q) : hit1920 q → ¬ hit1917 q → False :=
  fun h1920 h1917 => Strict.close (Strict.combine (Strict.combine (up1920 h1920) (down1917 h1917)) (rowBound119 _rows)) rfl

theorem ban1920_n1918 (_rows : Prices q) : hit1920 q → ¬ hit1918 q → False :=
  fun h1920 h1918 => Strict.close (Strict.combine (Strict.combine (up1920 h1920) (down1918 h1918)) (rowBound120 _rows)) rfl

theorem ban1920_n1960 (_rows : Prices q) : hit1920 q → ¬ hit1960 q → False :=
  fun h1920 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down1960 h1960)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1919_2077 (_rows : Prices q) : hit1919 q → hit2077 q → False :=
  fun h1919 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2077 h2077))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1919_2074 (_rows : Prices q) : hit1919 q → hit2074 q → False :=
  fun h1919 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2074 h2074))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1919_2025 (_rows : Prices q) : hit1919 q → hit2025 q → False :=
  fun h1919 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2025 h2025))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban1919_1986 (_rows : Prices q) : hit1919 q → hit1986 q → False :=
  fun h1919 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1986 h1986))) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) rfl

theorem ban1919_n1609 (_rows : Prices q) : hit1919 q → ¬ hit1609 q → False :=
  fun h1919 h1609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (down1609 h1609)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1919_n1623 (_rows : Prices q) : hit1919 q → ¬ hit1623 q → False :=
  fun h1919 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (down1623 h1623)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1919_n1654 (_rows : Prices q) : hit1919 q → ¬ hit1654 q → False :=
  fun h1919 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (down1654 h1654)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1919_n1655 (_rows : Prices q) : hit1919 q → ¬ hit1655 q → False :=
  fun h1919 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (down1655 h1655)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1919_n1769 (_rows : Prices q) : hit1919 q → ¬ hit1769 q → False :=
  fun h1919 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (down1769 h1769)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1919_n1773 (_rows : Prices q) : hit1919 q → ¬ hit1773 q → False :=
  fun h1919 h1773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (down1773 h1773)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1919_n1889 (_rows : Prices q) : hit1919 q → ¬ hit1889 q → False :=
  fun h1919 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (down1889 h1889)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1919_n1890 (_rows : Prices q) : hit1919 q → ¬ hit1890 q → False :=
  fun h1919 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (down1890 h1890)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1919_n1891 (_rows : Prices q) : hit1919 q → ¬ hit1891 q → False :=
  fun h1919 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (down1891 h1891)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1919_n1892 (_rows : Prices q) : hit1919 q → ¬ hit1892 q → False :=
  fun h1919 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (down1892 h1892)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1919_n1893 (_rows : Prices q) : hit1919 q → ¬ hit1893 q → False :=
  fun h1919 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (down1893 h1893)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1919_n1894 (_rows : Prices q) : hit1919 q → ¬ hit1894 q → False :=
  fun h1919 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (down1894 h1894)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1919_n1895 (_rows : Prices q) : hit1919 q → ¬ hit1895 q → False :=
  fun h1919 h1895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (down1895 h1895)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1919_n1896 (_rows : Prices q) : hit1919 q → ¬ hit1896 q → False :=
  fun h1919 h1896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (down1896 h1896)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1919_n1897 (_rows : Prices q) : hit1919 q → ¬ hit1897 q → False :=
  fun h1919 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (down1897 h1897)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1919_n1917 (_rows : Prices q) : hit1919 q → ¬ hit1917 q → False :=
  fun h1919 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (down1917 h1917)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1919_n1918 (_rows : Prices q) : hit1919 q → ¬ hit1918 q → False :=
  fun h1919 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (down1918 h1918)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1919_n1920 (_rows : Prices q) : hit1919 q → ¬ hit1920 q → False :=
  fun h1919 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (down1920 h1920)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1919_n1960 (_rows : Prices q) : hit1919 q → ¬ hit1960 q → False :=
  fun h1919 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up1919 h1919))) (down1960 h1960)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1918_2013 (_rows : Prices q) : hit1918 q → hit2013 q → False :=
  fun h1918 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2013 h2013))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1918_2012_2052 (_rows : Prices q) : hit1918 q → hit2012 q → hit2052 q → False :=
  fun h1918 h2012 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2012 h2012))) (Strict.weak (up2052 h2052))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1918_2010_2067 (_rows : Prices q) : hit1918 q → hit2010 q → hit2067 q → False :=
  fun h1918 h2010 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up1918 h1918))) (Strict.weak (up2010 h2010))) (Strict.weak (up2067 h2067))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1918_1995_2064 (_rows : Prices q) : hit1918 q → hit1995 q → hit2064 q → False :=
  fun h1918 h1995 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up1995 h1995))) (Strict.weak (up2064 h2064))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1918_1993_2067 (_rows : Prices q) : hit1918 q → hit1993 q → hit2067 q → False :=
  fun h1918 h1993 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up1993 h1993))) (Strict.weak (up2067 h2067))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1918_n1891 (_rows : Prices q) : hit1918 q → ¬ hit1891 q → False :=
  fun h1918 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (down1891 h1891)) (rowBound153 _rows)) (rowBound119 _rows)) rfl

theorem ban1918_n1893 (_rows : Prices q) : hit1918 q → ¬ hit1893 q → False :=
  fun h1918 h1893 => Strict.close (Strict.combine (Strict.combine (up1918 h1918) (down1893 h1893)) (rowBound153 _rows)) rfl

theorem ban1918_n1894 (_rows : Prices q) : hit1918 q → ¬ hit1894 q → False :=
  fun h1918 h1894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up1918 h1918))) (Strict.weak (up1918 h1918))) (down1894 h1894)) (down1894 h1894)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1917_2039 (_rows : Prices q) : hit1917 q → hit2039 q → False :=
  fun h1917 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1917_2028_2075 (_rows : Prices q) : hit1917 q → hit2028 q → hit2075 q → False :=
  fun h1917 h2028 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2028 h2028))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1917_2023 (_rows : Prices q) : hit1917 q → hit2023 q → False :=
  fun h1917 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2023 h2023))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1917_2012_2055 (_rows : Prices q) : hit1917 q → hit2012 q → hit2055 q → False :=
  fun h1917 h2012 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2012 h2012))) (Strict.weak (up2055 h2055))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1917_1987 (_rows : Prices q) : hit1917 q → hit1987 q → False :=
  fun h1917 h1987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up1987 h1987))) (Strict.weak (up1987 h1987))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1917_1986_2075 (_rows : Prices q) : hit1917 q → hit1986 q → hit2075 q → False :=
  fun h1917 h1986 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up1917 h1917))) (Strict.weak (up1986 h1986))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1917_1982 (_rows : Prices q) : hit1917 q → hit1982 q → False :=
  fun h1917 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up1982 h1982))) (Strict.weak (up1982 h1982))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1917_1969_2075 (_rows : Prices q) : hit1917 q → hit1969 q → hit2075 q → False :=
  fun h1917 h1969 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1917_n1769 (_rows : Prices q) : hit1917 q → ¬ hit1769 q → False :=
  fun h1917 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (down1769 h1769)) (down1769 h1769)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1917_n1890 (_rows : Prices q) : hit1917 q → ¬ hit1890 q → False :=
  fun h1917 h1890 => Strict.close (Strict.combine (Strict.combine (up1917 h1917) (down1890 h1890)) (rowBound153 _rows)) rfl

theorem ban1917_n1891 (_rows : Prices q) : hit1917 q → ¬ hit1891 q → False :=
  fun h1917 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (down1891 h1891)) (rowBound153 _rows)) (rowBound120 _rows)) rfl

theorem ban1917_n1892 (_rows : Prices q) : hit1917 q → ¬ hit1892 q → False :=
  fun h1917 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (down1892 h1892)) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban1916_2054_2063 (_rows : Prices q) : hit1916 q → hit2054 q → hit2063 q → False :=
  fun h1916 h2054 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (Strict.weak (up2054 h2054))) (Strict.weak (up2063 h2063))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1916_1995_2075 (_rows : Prices q) : hit1916 q → hit1995 q → hit2075 q → False :=
  fun h1916 h1995 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up1916 h1916))) (Strict.weak (up1995 h1995))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1916_n1769 (_rows : Prices q) : hit1916 q → ¬ hit1769 q → False :=
  fun h1916 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down1769 h1769)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1916_n1891 (_rows : Prices q) : hit1916 q → ¬ hit1891 q → False :=
  fun h1916 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (down1891 h1891)) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban1916_n1892 (_rows : Prices q) : hit1916 q → ¬ hit1892 q → False :=
  fun h1916 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up1916 h1916))) (Strict.weak (up1916 h1916))) (down1892 h1892)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1916_n1917 (_rows : Prices q) : hit1916 q → ¬ hit1917 q → False :=
  fun h1916 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1916 h1916) (Strict.weak (up1916 h1916))) (down1917 h1917)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1915_2074 (_rows : Prices q) : hit1915 q → hit2074 q → False :=
  fun h1915 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up2074 h2074))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1915_2039 (_rows : Prices q) : hit1915 q → hit2039 q → False :=
  fun h1915 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (Strict.weak (up2039 h2039))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1915_1999_2067 (_rows : Prices q) : hit1915 q → hit1999 q → hit2067 q → False :=
  fun h1915 h1999 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1915 h1915))) (Strict.weak (up1999 h1999))) (Strict.weak (up2067 h2067))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1915_1986 (_rows : Prices q) : hit1915 q → hit1986 q → False :=
  fun h1915 h1986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1986 h1986))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1915_1973_2075 (_rows : Prices q) : hit1915 q → hit1973 q → hit2075 q → False :=
  fun h1915 h1973 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1973 h1973))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1915_1971_2075 (_rows : Prices q) : hit1915 q → hit1971 q → hit2075 q → False :=
  fun h1915 h1971 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1971 h1971))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1915_n1768 (_rows : Prices q) : hit1915 q → ¬ hit1768 q → False :=
  fun h1915 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (down1768 h1768)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1915_n1769 (_rows : Prices q) : hit1915 q → ¬ hit1769 q → False :=
  fun h1915 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (down1769 h1769)) (down1769 h1769)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1915_n1890 (_rows : Prices q) : hit1915 q → ¬ hit1890 q → False :=
  fun h1915 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1915 h1915))) (down1890 h1890)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1915_n1891 (_rows : Prices q) : hit1915 q → ¬ hit1891 q → False :=
  fun h1915 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1915 h1915))) (down1891 h1891)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1915_n1892 (_rows : Prices q) : hit1915 q → ¬ hit1892 q → False :=
  fun h1915 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1915 h1915))) (Strict.weak (up1915 h1915))) (down1892 h1892)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1915_n1916 (_rows : Prices q) : hit1915 q → ¬ hit1916 q → False :=
  fun h1915 h1916 => Strict.close (Strict.combine (Strict.combine (up1915 h1915) (down1916 h1916)) (rowBound120 _rows)) rfl

theorem ban1915_n1917 (_rows : Prices q) : hit1915 q → ¬ hit1917 q → False :=
  fun h1915 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (Strict.weak (up1915 h1915))) (down1917 h1917)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1915_n1959 (_rows : Prices q) : hit1915 q → ¬ hit1959 q → False :=
  fun h1915 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1915 h1915) (down1959 h1959)) (rowBound153 _rows)) (rowBound126 _rows)) rfl

theorem ban1914_2074 (_rows : Prices q) : hit1914 q → hit2074 q → False :=
  fun h1914 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up1914 h1914))) (Strict.weak (up1914 h1914))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1914_n1623 (_rows : Prices q) : hit1914 q → ¬ hit1623 q → False :=
  fun h1914 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up1914 h1914))) (down1623 h1623)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem ban1914_n1654 (_rows : Prices q) : hit1914 q → ¬ hit1654 q → False :=
  fun h1914 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up1914 h1914))) (down1654 h1654)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1914_n1655 (_rows : Prices q) : hit1914 q → ¬ hit1655 q → False :=
  fun h1914 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up1914 h1914))) (down1655 h1655)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban1914_n1686 (_rows : Prices q) : hit1914 q → ¬ hit1686 q → False :=
  fun h1914 h1686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up1914 h1914))) (down1686 h1686)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1914_n1767 (_rows : Prices q) : hit1914 q → ¬ hit1767 q → False :=
  fun h1914 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down1767 h1767)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1914_n1768 (_rows : Prices q) : hit1914 q → ¬ hit1768 q → False :=
  fun h1914 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down1768 h1768)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1914_n1769 (_rows : Prices q) : hit1914 q → ¬ hit1769 q → False :=
  fun h1914 h1769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down1769 h1769)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1914_n1770 (_rows : Prices q) : hit1914 q → ¬ hit1770 q → False :=
  fun h1914 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down1770 h1770)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1914_n1815 (_rows : Prices q) : hit1914 q → ¬ hit1815 q → False :=
  fun h1914 h1815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down1815 h1815)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1914_n1889 (_rows : Prices q) : hit1914 q → ¬ hit1889 q → False :=
  fun h1914 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down1889 h1889)) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban1914_n1890 (_rows : Prices q) : hit1914 q → ¬ hit1890 q → False :=
  fun h1914 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up1914 h1914))) (down1890 h1890)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1914_n1891 (_rows : Prices q) : hit1914 q → ¬ hit1891 q → False :=
  fun h1914 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up1914 h1914))) (down1891 h1891)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1914_n1892 (_rows : Prices q) : hit1914 q → ¬ hit1892 q → False :=
  fun h1914 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up1914 h1914))) (Strict.weak (up1914 h1914))) (down1892 h1892)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1914_n1893 (_rows : Prices q) : hit1914 q → ¬ hit1893 q → False :=
  fun h1914 h1893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up1914 h1914))) (down1893 h1893)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1914_n1897 (_rows : Prices q) : hit1914 q → ¬ hit1897 q → False :=
  fun h1914 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up1914 h1914))) (Strict.weak (up1914 h1914))) (down1897 h1897)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1914_n1915 (_rows : Prices q) : hit1914 q → ¬ hit1915 q → False :=
  fun h1914 h1915 => Strict.close (Strict.combine (Strict.combine (up1914 h1914) (down1915 h1915)) (rowBound119 _rows)) rfl

theorem ban1914_n1916 (_rows : Prices q) : hit1914 q → ¬ hit1916 q → False :=
  fun h1914 h1916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down1916 h1916)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1914_n1917 (_rows : Prices q) : hit1914 q → ¬ hit1917 q → False :=
  fun h1914 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up1914 h1914))) (down1917 h1917)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1914_n1918 (_rows : Prices q) : hit1914 q → ¬ hit1918 q → False :=
  fun h1914 h1918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up1914 h1914))) (down1918 h1918)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1914_n1919 (_rows : Prices q) : hit1914 q → ¬ hit1919 q → False :=
  fun h1914 h1919 => Strict.close (Strict.combine (Strict.combine (up1914 h1914) (down1919 h1919)) (rowBound124 _rows)) rfl

theorem ban1914_n1920 (_rows : Prices q) : hit1914 q → ¬ hit1920 q → False :=
  fun h1914 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up1914 h1914))) (down1920 h1920)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1914_n1958 (_rows : Prices q) : hit1914 q → ¬ hit1958 q → False :=
  fun h1914 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down1958 h1958)) (rowBound153 _rows)) (rowBound126 _rows)) rfl

theorem ban1914_n1959 (_rows : Prices q) : hit1914 q → ¬ hit1959 q → False :=
  fun h1914 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (down1959 h1959)) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) rfl

theorem ban1914_n1960 (_rows : Prices q) : hit1914 q → ¬ hit1960 q → False :=
  fun h1914 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1914 h1914) (Strict.weak (up1914 h1914))) (down1960 h1960)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1913_2045 (_rows : Prices q) : hit1913 q → hit2045 q → False :=
  fun h1913 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1913 h1913) (Strict.weak (up2045 h2045))) (rowBound151 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1909_2024 (_rows : Prices q) : hit1909 q → hit2024 q → False :=
  fun h1909 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up2024 h2024))) (Strict.weak (up2024 h2024))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1909_n1349 (_rows : Prices q) : hit1909 q → ¬ hit1349 q → False :=
  fun h1909 h1349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down1349 h1349)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1909_n1350 (_rows : Prices q) : hit1909 q → ¬ hit1350 q → False :=
  fun h1909 h1350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down1350 h1350)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1909_n1351 (_rows : Prices q) : hit1909 q → ¬ hit1351 q → False :=
  fun h1909 h1351 => Strict.close (Strict.combine (Strict.combine (up1909 h1909) (down1351 h1351)) (rowBound129 _rows)) rfl

theorem ban1909_n1395 (_rows : Prices q) : hit1909 q → ¬ hit1395 q → False :=
  fun h1909 h1395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down1395 h1395)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban1909_n1710 (_rows : Prices q) : hit1909 q → ¬ hit1710 q → False :=
  fun h1909 h1710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (down1710 h1710)) (down1710 h1710)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1909_n1715 (_rows : Prices q) : hit1909 q → ¬ hit1715 q → False :=
  fun h1909 h1715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (Strict.weak (up1909 h1909))) (down1715 h1715)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1909_n1770 (_rows : Prices q) : hit1909 q → ¬ hit1770 q → False :=
  fun h1909 h1770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (Strict.weak (up1909 h1909))) (down1770 h1770)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1909_n1794 (_rows : Prices q) : hit1909 q → ¬ hit1794 q → False :=
  fun h1909 h1794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (down1794 h1794)) (down1794 h1794)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1909_n1890 (_rows : Prices q) : hit1909 q → ¬ hit1890 q → False :=
  fun h1909 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down1890 h1890)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1909_n1891 (_rows : Prices q) : hit1909 q → ¬ hit1891 q → False :=
  fun h1909 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down1891 h1891)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1909_n1892 (_rows : Prices q) : hit1909 q → ¬ hit1892 q → False :=
  fun h1909 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down1892 h1892)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound121 _rows)) (rowBound118 _rows)) rfl

theorem ban1909_n2052 (_rows : Prices q) : hit1909 q → ¬ hit2052 q → False :=
  fun h1909 h2052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (down2052 h2052)) (rowBound125 _rows)) (rowBound118 _rows)) rfl

theorem ban1908_2075 (_rows : Prices q) : hit1908 q → hit2075 q → False :=
  fun h1908 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1908_n1892 (_rows : Prices q) : hit1908 q → ¬ hit1892 q → False :=
  fun h1908 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (down1892 h1892)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1907_2075 (_rows : Prices q) : hit1907 q → hit2075 q → False :=
  fun h1907 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1907_2054_2067 (_rows : Prices q) : hit1907 q → hit2054 q → hit2067 q → False :=
  fun h1907 h2054 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1907_2039 (_rows : Prices q) : hit1907 q → hit2039 q → False :=
  fun h1907 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (Strict.weak (up2039 h2039))) (Strict.weak (up2039 h2039))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1907_1973_2067 (_rows : Prices q) : hit1907 q → hit1973 q → hit2067 q → False :=
  fun h1907 h1973 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1973 h1973))) (Strict.weak (up1973 h1973))) (Strict.weak (up2067 h2067))) (Strict.weak (up2067 h2067))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1907_n1730 (_rows : Prices q) : hit1907 q → ¬ hit1730 q → False :=
  fun h1907 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1907 h1907))) (Strict.weak (up1907 h1907))) (down1730 h1730)) (down1730 h1730)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1907_n1841 (_rows : Prices q) : hit1907 q → ¬ hit1841 q → False :=
  fun h1907 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down1841 h1841)) (rowBound138 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1907_n1842 (_rows : Prices q) : hit1907 q → ¬ hit1842 q → False :=
  fun h1907 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down1842 h1842)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem ban1907_n1891 (_rows : Prices q) : hit1907 q → ¬ hit1891 q → False :=
  fun h1907 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down1891 h1891)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1907_n1892 (_rows : Prices q) : hit1907 q → ¬ hit1892 q → False :=
  fun h1907 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down1892 h1892)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1907_n1970 (_rows : Prices q) : hit1907 q → ¬ hit1970 q → False :=
  fun h1907 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down1970 h1970)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1907_n1971 (_rows : Prices q) : hit1907 q → ¬ hit1971 q → False :=
  fun h1907 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down1971 h1971)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1907_n1972 (_rows : Prices q) : hit1907 q → ¬ hit1972 q → False :=
  fun h1907 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (down1972 h1972)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1904_n1891 (_rows : Prices q) : hit1904 q → ¬ hit1891 q → False :=
  fun h1904 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1904 h1904) (down1891 h1891)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1902_2055_2072 (_rows : Prices q) : hit1902 q → hit2055 q → hit2072 q → False :=
  fun h1902 h2055 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2055 h2055))) (Strict.weak (up2072 h2072))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1902_2054 (_rows : Prices q) : hit1902 q → hit2054 q → False :=
  fun h1902 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up2054 h2054))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1902_n1892 (_rows : Prices q) : hit1902 q → ¬ hit1892 q → False :=
  fun h1902 h1892 => Strict.close (Strict.combine (Strict.combine (up1902 h1902) (down1892 h1892)) (rowBound117 _rows)) rfl

theorem ban1902_n1900 (_rows : Prices q) : hit1902 q → ¬ hit1900 q → False :=
  fun h1902 h1900 => Strict.close (Strict.combine (Strict.combine (up1902 h1902) (down1900 h1900)) (rowBound120 _rows)) rfl

theorem ban1899_2023 (_rows : Prices q) : hit1899 q → hit2023 q → False :=
  fun h1899 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2023 h2023))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban1899_2001_2055 (_rows : Prices q) : hit1899 q → hit2001 q → hit2055 q → False :=
  fun h1899 h2001 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1899 h1899))) (Strict.weak (up2001 h2001))) (Strict.weak (up2055 h2055))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1899_1999_2059 (_rows : Prices q) : hit1899 q → hit1999 q → hit2059 q → False :=
  fun h1899 h1999 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up1899 h1899))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up1999 h1999))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1899_1998 (_rows : Prices q) : hit1899 q → hit1998 q → False :=
  fun h1899 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1998 h1998))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1899_1995_2055 (_rows : Prices q) : hit1899 q → hit1995 q → hit2055 q → False :=
  fun h1899 h1995 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1995 h1995))) (Strict.weak (up2055 h2055))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1899_1994_2055 (_rows : Prices q) : hit1899 q → hit1994 q → hit2055 q → False :=
  fun h1899 h1994 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1994 h1994))) (Strict.weak (up2055 h2055))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1899_n1891 (_rows : Prices q) : hit1899 q → ¬ hit1891 q → False :=
  fun h1899 h1891 => Strict.close (Strict.combine (Strict.combine (up1899 h1899) (down1891 h1891)) (rowBound117 _rows)) rfl

theorem ban1898_2054 (_rows : Prices q) : hit1898 q → hit2054 q → False :=
  fun h1898 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1898_n1890 (_rows : Prices q) : hit1898 q → ¬ hit1890 q → False :=
  fun h1898 h1890 => Strict.close (Strict.combine (Strict.combine (up1898 h1898) (down1890 h1890)) (rowBound117 _rows)) rfl

theorem ban1898_n1891 (_rows : Prices q) : hit1898 q → ¬ hit1891 q → False :=
  fun h1898 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down1891 h1891)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1898_n1892 (_rows : Prices q) : hit1898 q → ¬ hit1892 q → False :=
  fun h1898 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down1892 h1892)) (rowBound144 _rows)) (rowBound117 _rows)) rfl

theorem ban1898_n1899 (_rows : Prices q) : hit1898 q → ¬ hit1899 q → False :=
  fun h1898 h1899 => Strict.close (Strict.combine (Strict.combine (up1898 h1898) (down1899 h1899)) (rowBound120 _rows)) rfl

theorem ban1898_n1902 (_rows : Prices q) : hit1898 q → ¬ hit1902 q → False :=
  fun h1898 h1902 => Strict.close (Strict.combine (Strict.combine (up1898 h1898) (down1902 h1902)) (rowBound144 _rows)) rfl

theorem ban1898_n1962 (_rows : Prices q) : hit1898 q → ¬ hit1962 q → False :=
  fun h1898 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (down1962 h1962)) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1897_2064_2072 (_rows : Prices q) : hit1897 q → hit2064 q → hit2072 q → False :=
  fun h1897 h2064 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2064 h2064))) (Strict.weak (up2072 h2072))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1897_n1892 (_rows : Prices q) : hit1897 q → ¬ hit1892 q → False :=
  fun h1897 h1892 => Strict.close (Strict.combine (Strict.combine (up1897 h1897) (down1892 h1892)) (rowBound119 _rows)) rfl

theorem ban1897_n1894 (_rows : Prices q) : hit1897 q → ¬ hit1894 q → False :=
  fun h1897 h1894 => Strict.close (Strict.combine (Strict.combine (up1897 h1897) (down1894 h1894)) (rowBound120 _rows)) rfl

theorem ban1897_n1896 (_rows : Prices q) : hit1897 q → ¬ hit1896 q → False :=
  fun h1897 h1896 => Strict.close (Strict.combine (Strict.combine (up1897 h1897) (down1896 h1896)) (rowBound153 _rows)) rfl

theorem ban1896_2064_2072 (_rows : Prices q) : hit1896 q → hit2064 q → hit2072 q → False :=
  fun h1896 h2064 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2064 h2064))) (Strict.weak (up2072 h2072))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1896_2063 (_rows : Prices q) : hit1896 q → hit2063 q → False :=
  fun h1896 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2063 h2063))) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1893_2020_2064 (_rows : Prices q) : hit1893 q → hit2020 q → hit2064 q → False :=
  fun h1893 h2020 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2020 h2020))) (Strict.weak (up2064 h2064))) (Strict.weak (up2064 h2064))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1893_n1891 (_rows : Prices q) : hit1893 q → ¬ hit1891 q → False :=
  fun h1893 h1891 => Strict.close (Strict.combine (Strict.combine (up1893 h1893) (down1891 h1891)) (rowBound119 _rows)) rfl

theorem ban1892_2084 (_rows : Prices q) : hit1892 q → hit2084 q → False :=
  fun h1892 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2084 h2084))) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1892_2074 (_rows : Prices q) : hit1892 q → hit2074 q → False :=
  fun h1892 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2074 h2074))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1892_2039 (_rows : Prices q) : hit1892 q → hit2039 q → False :=
  fun h1892 h2039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2039 h2039))) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1892_2023 (_rows : Prices q) : hit1892 q → hit2023 q → False :=
  fun h1892 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1892_2007_2055 (_rows : Prices q) : hit1892 q → hit2007 q → hit2055 q → False :=
  fun h1892 h2007 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2007 h2007))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1891_1960_2031_2075 (_rows : Prices q) : hit1891 q → hit1960 q → hit2031 q → hit2075 q → False :=
  fun h1891 h1960 h2031 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1891 h1891) (Strict.weak (up1891 h1891))) (Strict.weak (up1960 h1960))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1890_2084 (_rows : Prices q) : hit1890 q → hit2084 q → False :=
  fun h1890 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up2084 h2084))) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban1890_2024 (_rows : Prices q) : hit1890 q → hit2024 q → False :=
  fun h1890 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up2024 h2024))) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1890_2020_2075 (_rows : Prices q) : hit1890 q → hit2020 q → hit2075 q → False :=
  fun h1890 h2020 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up2020 h2020))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1890_1996_2075 (_rows : Prices q) : hit1890 q → hit1996 q → hit2075 q → False :=
  fun h1890 h1996 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up1996 h1996))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1890_1989_2075 (_rows : Prices q) : hit1890 q → hit1989 q → hit2075 q → False :=
  fun h1890 h1989 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1890 h1890) (Strict.weak (up1989 h1989))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1890_n1891 (_rows : Prices q) : hit1890 q → ¬ hit1891 q → False :=
  fun h1890 h1891 => Strict.close (Strict.combine (Strict.combine (up1890 h1890) (down1891 h1891)) (rowBound120 _rows)) rfl

theorem ban1890_n1892 (_rows : Prices q) : hit1890 q → ¬ hit1892 q → False :=
  fun h1890 h1892 => Strict.close (Strict.combine (Strict.combine (up1890 h1890) (down1892 h1892)) (rowBound144 _rows)) rfl

theorem ban1889_2025 (_rows : Prices q) : hit1889 q → hit2025 q → False :=
  fun h1889 h2025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2025 h2025))) (Strict.weak (up2025 h2025))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1889_2023 (_rows : Prices q) : hit1889 q → hit2023 q → False :=
  fun h1889 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1889_n1890 (_rows : Prices q) : hit1889 q → ¬ hit1890 q → False :=
  fun h1889 h1890 => Strict.close (Strict.combine (Strict.combine (up1889 h1889) (down1890 h1890)) (rowBound119 _rows)) rfl

theorem ban1889_n1891 (_rows : Prices q) : hit1889 q → ¬ hit1891 q → False :=
  fun h1889 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (down1891 h1891)) (rowBound120 _rows)) (rowBound119 _rows)) rfl

theorem ban1889_n1892 (_rows : Prices q) : hit1889 q → ¬ hit1892 q → False :=
  fun h1889 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (down1892 h1892)) (rowBound144 _rows)) (rowBound119 _rows)) rfl

theorem ban1889_n1893 (_rows : Prices q) : hit1889 q → ¬ hit1893 q → False :=
  fun h1889 h1893 => Strict.close (Strict.combine (Strict.combine (up1889 h1889) (down1893 h1893)) (rowBound120 _rows)) rfl

theorem ban1889_n1896 (_rows : Prices q) : hit1889 q → ¬ hit1896 q → False :=
  fun h1889 h1896 => Strict.close (Strict.combine (Strict.combine (up1889 h1889) (down1896 h1896)) (rowBound145 _rows)) rfl

theorem ban1889_n1897 (_rows : Prices q) : hit1889 q → ¬ hit1897 q → False :=
  fun h1889 h1897 => Strict.close (Strict.combine (Strict.combine (up1889 h1889) (down1897 h1897)) (rowBound144 _rows)) rfl

theorem ban1889_n1960 (_rows : Prices q) : hit1889 q → ¬ hit1960 q → False :=
  fun h1889 h1960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1889 h1889) (down1960 h1960)) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1888_1925_2075 (_rows : Prices q) : hit1888 q → hit1925 q → hit2075 q → False :=
  fun h1888 h1925 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up1888 h1888))) (Strict.weak (up1925 h1925))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1888_1920_2075 (_rows : Prices q) : hit1888 q → hit1920 q → hit2075 q → False :=
  fun h1888 h1920 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up1888 h1888))) (Strict.weak (up1920 h1920))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1888_1915_2075 (_rows : Prices q) : hit1888 q → hit1915 q → hit2075 q → False :=
  fun h1888 h1915 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1888 h1888) (Strict.weak (up1888 h1888))) (Strict.weak (up1915 h1915))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1886_2024 (_rows : Prices q) : hit1886 q → hit2024 q → False :=
  fun h1886 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up2024 h2024))) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1886_1925_2075 (_rows : Prices q) : hit1886 q → hit1925 q → hit2075 q → False :=
  fun h1886 h1925 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1886 h1886))) (Strict.weak (up1925 h1925))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1886_1913_2075 (_rows : Prices q) : hit1886 q → hit1913 q → hit2075 q → False :=
  fun h1886 h1913 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1913 h1913))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1886_1900_2058 (_rows : Prices q) : hit1886 q → hit1900 q → hit2058 q → False :=
  fun h1886 h1900 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1900 h1900))) (Strict.weak (up2058 h2058))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban1886_1898_2075 (_rows : Prices q) : hit1886 q → hit1898 q → hit2075 q → False :=
  fun h1886 h1898 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1886 h1886))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1886_1896_2075 (_rows : Prices q) : hit1886 q → hit1896 q → hit2075 q → False :=
  fun h1886 h1896 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1886 h1886))) (Strict.weak (up1896 h1896))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1886_1890_2075 (_rows : Prices q) : hit1886 q → hit1890 q → hit2075 q → False :=
  fun h1886 h1890 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1886 h1886) (Strict.weak (up1886 h1886))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1884_2075 (_rows : Prices q) : hit1884 q → hit2075 q → False :=
  fun h1884 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1884_2055_2067 (_rows : Prices q) : hit1884 q → hit2055 q → hit2067 q → False :=
  fun h1884 h2055 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1884 h1884) (Strict.weak (up2055 h2055))) (Strict.weak (up2067 h2067))) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban1883_2075 (_rows : Prices q) : hit1883 q → hit2075 q → False :=
  fun h1883 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1883_n1765 (_rows : Prices q) : hit1883 q → ¬ hit1765 q → False :=
  fun h1883 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (down1765 h1765)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1883_n1873 (_rows : Prices q) : hit1883 q → ¬ hit1873 q → False :=
  fun h1883 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1883 h1883) (down1873 h1873)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1881_2052_2075 (_rows : Prices q) : hit1881 q → hit2052 q → hit2075 q → False :=
  fun h1881 h2052 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1881 h1881) (Strict.weak (up2052 h2052))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1879_2075 (_rows : Prices q) : hit1879 q → hit2075 q → False :=
  fun h1879 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban1879_2059 (_rows : Prices q) : hit1879 q → hit2059 q → False :=
  fun h1879 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2059 h2059))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1879_2055 (_rows : Prices q) : hit1879 q → hit2055 q → False :=
  fun h1879 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1879 h1879) (Strict.weak (up2055 h2055))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban1878_2059 (_rows : Prices q) : hit1878 q → hit2059 q → False :=
  fun h1878 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2059 h2059))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban1878_2058 (_rows : Prices q) : hit1878 q → hit2058 q → False :=
  fun h1878 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2058 h2058))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) rfl

theorem ban1878_2055 (_rows : Prices q) : hit1878 q → hit2055 q → False :=
  fun h1878 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up2055 h2055))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1878_n1534 (_rows : Prices q) : hit1878 q → ¬ hit1534 q → False :=
  fun h1878 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1878 h1878) (Strict.weak (up1878 h1878))) (down1534 h1534)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1877_2055 (_rows : Prices q) : hit1877 q → hit2055 q → False :=
  fun h1877 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up2055 h2055))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1877_n1497 (_rows : Prices q) : hit1877 q → ¬ hit1497 q → False :=
  fun h1877 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (down1497 h1497)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1877_n1534 (_rows : Prices q) : hit1877 q → ¬ hit1534 q → False :=
  fun h1877 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1877 h1877) (Strict.weak (up1877 h1877))) (down1534 h1534)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1876_2075 (_rows : Prices q) : hit1876 q → hit2075 q → False :=
  fun h1876 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up2075 h2075))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban1876_2059 (_rows : Prices q) : hit1876 q → hit2059 q → False :=
  fun h1876 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up2059 h2059))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1876_n1497 (_rows : Prices q) : hit1876 q → ¬ hit1497 q → False :=
  fun h1876 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down1497 h1497)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban1876_n1534 (_rows : Prices q) : hit1876 q → ¬ hit1534 q → False :=
  fun h1876 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (Strict.weak (up1876 h1876))) (down1534 h1534)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1876_n1741 (_rows : Prices q) : hit1876 q → ¬ hit1741 q → False :=
  fun h1876 h1741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1876 h1876) (down1741 h1741)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban1875_2075 (_rows : Prices q) : hit1875 q → hit2075 q → False :=
  fun h1875 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1875 h1875) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) rfl

theorem ban1874_2068 (_rows : Prices q) : hit1874 q → hit2068 q → False :=
  fun h1874 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up2068 h2068))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban1874_2064 (_rows : Prices q) : hit1874 q → hit2064 q → False :=
  fun h1874 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up2064 h2064))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1874_1890_2075 (_rows : Prices q) : hit1874 q → hit1890 q → hit2075 q → False :=
  fun h1874 h1890 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1874 h1874) (Strict.weak (up1874 h1874))) (Strict.weak (up1890 h1890))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1873_2084 (_rows : Prices q) : hit1873 q → hit2084 q → False :=
  fun h1873 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up2084 h2084))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) rfl

theorem ban1873_2075 (_rows : Prices q) : hit1873 q → hit2075 q → False :=
  fun h1873 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) rfl

theorem ban1873_2055_2063 (_rows : Prices q) : hit1873 q → hit2055 q → hit2063 q → False :=
  fun h1873 h2055 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1873 h1873) (Strict.weak (up2055 h2055))) (Strict.weak (up2063 h2063))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban1872_2064 (_rows : Prices q) : hit1872 q → hit2064 q → False :=
  fun h1872 h2064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (Strict.weak (up2064 h2064))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban1872_n1604 (_rows : Prices q) : hit1872 q → ¬ hit1604 q → False :=
  fun h1872 h1604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1872 h1872) (down1604 h1604)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban1872_n1873 (_rows : Prices q) : hit1872 q → ¬ hit1873 q → False :=
  fun h1872 h1873 => Strict.close (Strict.combine (Strict.combine (up1872 h1872) (down1873 h1873)) (rowBound119 _rows)) rfl

theorem ban1872_n1874 (_rows : Prices q) : hit1872 q → ¬ hit1874 q → False :=
  fun h1872 h1874 => Strict.close (Strict.combine (Strict.combine (up1872 h1872) (down1874 h1874)) (rowBound124 _rows)) rfl

theorem ban1871_n1840 (_rows : Prices q) : hit1871 q → ¬ hit1840 q → False :=
  fun h1871 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1871 h1871))) (down1840 h1840)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1871_n1858 (_rows : Prices q) : hit1871 q → ¬ hit1858 q → False :=
  fun h1871 h1858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1871 h1871))) (down1858 h1858)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban1871_n1888 (_rows : Prices q) : hit1871 q → ¬ hit1888 q → False :=
  fun h1871 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (Strict.weak (up1871 h1871))) (down1888 h1888)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban1871_n1993 (_rows : Prices q) : hit1871 q → ¬ hit1993 q → False :=
  fun h1871 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1871 h1871) (down1993 h1993)) (rowBound151 _rows)) (rowBound118 _rows)) rfl

theorem ban1871_n2028 (_rows : Prices q) : hit1871 q → ¬ hit2028 q → False :=
  fun h1871 h2028 => Strict.close (Strict.combine (Strict.combine (up1871 h1871) (down2028 h2028)) (rowBound122 _rows)) rfl

theorem ban1868_2075 (_rows : Prices q) : hit1868 q → hit2075 q → False :=
  fun h1868 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (Strict.weak (up1868 h1868))) (Strict.weak (up1868 h1868))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1868_n1917 (_rows : Prices q) : hit1868 q → ¬ hit1917 q → False :=
  fun h1868 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1868 h1868) (down1917 h1917)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1867_n1740 (_rows : Prices q) : hit1867 q → ¬ hit1740 q → False :=
  fun h1867 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down1740 h1740)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1867_n1750 (_rows : Prices q) : hit1867 q → ¬ hit1750 q → False :=
  fun h1867 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down1750 h1750)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1867_n1840 (_rows : Prices q) : hit1867 q → ¬ hit1840 q → False :=
  fun h1867 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1867 h1867))) (down1840 h1840)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem ban1867_n1860 (_rows : Prices q) : hit1867 q → ¬ hit1860 q → False :=
  fun h1867 h1860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down1860 h1860)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1867_n1881 (_rows : Prices q) : hit1867 q → ¬ hit1881 q → False :=
  fun h1867 h1881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (Strict.weak (up1867 h1867))) (down1881 h1881)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1867_n1929 (_rows : Prices q) : hit1867 q → ¬ hit1929 q → False :=
  fun h1867 h1929 => Strict.close (Strict.combine (Strict.combine (up1867 h1867) (down1929 h1929)) (rowBound123 _rows)) rfl

theorem ban1867_n1993 (_rows : Prices q) : hit1867 q → ¬ hit1993 q → False :=
  fun h1867 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1867 h1867) (down1993 h1993)) (rowBound137 _rows)) (rowBound118 _rows)) rfl

theorem ban1865_2075 (_rows : Prices q) : hit1865 q → hit2075 q → False :=
  fun h1865 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1865 h1865))) (Strict.weak (up1865 h1865))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1865_n1917 (_rows : Prices q) : hit1865 q → ¬ hit1917 q → False :=
  fun h1865 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1865 h1865) (Strict.weak (up1865 h1865))) (down1917 h1917)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1863_2055 (_rows : Prices q) : hit1863 q → hit2055 q → False :=
  fun h1863 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (Strict.weak (up2055 h2055))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1863_n1532 (_rows : Prices q) : hit1863 q → ¬ hit1532 q → False :=
  fun h1863 h1532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up1863 h1863))) (Strict.weak (up1863 h1863))) (down1532 h1532)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1863_n1539 (_rows : Prices q) : hit1863 q → ¬ hit1539 q → False :=
  fun h1863 h1539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (down1539 h1539)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem ban1863_n1840 (_rows : Prices q) : hit1863 q → ¬ hit1840 q → False :=
  fun h1863 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up1863 h1863))) (down1840 h1840)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1863_n1846 (_rows : Prices q) : hit1863 q → ¬ hit1846 q → False :=
  fun h1863 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up1863 h1863))) (down1846 h1846)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1863_n1917 (_rows : Prices q) : hit1863 q → ¬ hit1917 q → False :=
  fun h1863 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (Strict.weak (up1863 h1863))) (down1917 h1917)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1863_n1924 (_rows : Prices q) : hit1863 q → ¬ hit1924 q → False :=
  fun h1863 h1924 => Strict.close (Strict.combine (Strict.combine (up1863 h1863) (down1924 h1924)) (rowBound123 _rows)) rfl

theorem ban1863_n1996 (_rows : Prices q) : hit1863 q → ¬ hit1996 q → False :=
  fun h1863 h1996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (down1996 h1996)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1863_n2006 (_rows : Prices q) : hit1863 q → ¬ hit2006 q → False :=
  fun h1863 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1863 h1863) (down2006 h2006)) (rowBound130 _rows)) (rowBound118 _rows)) rfl

theorem ban1862_n1840 (_rows : Prices q) : hit1862 q → ¬ hit1840 q → False :=
  fun h1862 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down1840 h1840)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound117 _rows)) rfl

theorem ban1862_n1846 (_rows : Prices q) : hit1862 q → ¬ hit1846 q → False :=
  fun h1862 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (Strict.weak (up1862 h1862))) (down1846 h1846)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1862_n1863 (_rows : Prices q) : hit1862 q → ¬ hit1863 q → False :=
  fun h1862 h1863 => Strict.close (Strict.combine (Strict.combine (up1862 h1862) (down1863 h1863)) (rowBound124 _rows)) rfl

theorem ban1862_n2006 (_rows : Prices q) : hit1862 q → ¬ hit2006 q → False :=
  fun h1862 h2006 => Strict.close (Strict.combine (Strict.combine (up1862 h1862) (down2006 h2006)) (rowBound122 _rows)) rfl

theorem ban1862_n2013 (_rows : Prices q) : hit1862 q → ¬ hit2013 q → False :=
  fun h1862 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1862 h1862) (down2013 h2013)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem ban1861_n1593 (_rows : Prices q) : hit1861 q → ¬ hit1593 q → False :=
  fun h1861 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (down1593 h1593)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1861_n1845 (_rows : Prices q) : hit1861 q → ¬ hit1845 q → False :=
  fun h1861 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (Strict.weak (up1861 h1861))) (down1845 h1845)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1861_n1873 (_rows : Prices q) : hit1861 q → ¬ hit1873 q → False :=
  fun h1861 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (down1873 h1873)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1861_n1917 (_rows : Prices q) : hit1861 q → ¬ hit1917 q → False :=
  fun h1861 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (down1917 h1917)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1861_n1992 (_rows : Prices q) : hit1861 q → ¬ hit1992 q → False :=
  fun h1861 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (down1992 h1992)) (rowBound130 _rows)) (rowBound118 _rows)) rfl

theorem ban1861_n2004 (_rows : Prices q) : hit1861 q → ¬ hit2004 q → False :=
  fun h1861 h2004 => Strict.close (Strict.combine (Strict.combine (up1861 h1861) (down2004 h2004)) (rowBound122 _rows)) rfl

theorem ban1861_n2005 (_rows : Prices q) : hit1861 q → ¬ hit2005 q → False :=
  fun h1861 h2005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1861 h1861) (Strict.weak (up1861 h1861))) (down2005 h2005)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1860_n1740 (_rows : Prices q) : hit1860 q → ¬ hit1740 q → False :=
  fun h1860 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down1740 h1740)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1860_n1750 (_rows : Prices q) : hit1860 q → ¬ hit1750 q → False :=
  fun h1860 h1750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down1750 h1750)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1860_n1761 (_rows : Prices q) : hit1860 q → ¬ hit1761 q → False :=
  fun h1860 h1761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down1761 h1761)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1860_n1840 (_rows : Prices q) : hit1860 q → ¬ hit1840 q → False :=
  fun h1860 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (down1840 h1840)) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban1860_n1917 (_rows : Prices q) : hit1860 q → ¬ hit1917 q → False :=
  fun h1860 h1917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1860 h1860) (Strict.weak (up1860 h1860))) (down1917 h1917)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban1860_n1993 (_rows : Prices q) : hit1860 q → ¬ hit1993 q → False :=
  fun h1860 h1993 => Strict.close (Strict.combine (Strict.combine (up1860 h1860) (down1993 h1993)) (rowBound122 _rows)) rfl

theorem ban1859_2068 (_rows : Prices q) : hit1859 q → hit2068 q → False :=
  fun h1859 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (Strict.weak (up2068 h2068))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) rfl

theorem ban1859_n1593 (_rows : Prices q) : hit1859 q → ¬ hit1593 q → False :=
  fun h1859 h1593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (Strict.weak (up1859 h1859))) (Strict.weak (up1859 h1859))) (down1593 h1593)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban1859_n1767 (_rows : Prices q) : hit1859 q → ¬ hit1767 q → False :=
  fun h1859 h1767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (down1767 h1767)) (rowBound129 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1859_n1845 (_rows : Prices q) : hit1859 q → ¬ hit1845 q → False :=
  fun h1859 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1859 h1859) (down1845 h1845)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban1859_n1992 (_rows : Prices q) : hit1859 q → ¬ hit1992 q → False :=
  fun h1859 h1992 => Strict.close (Strict.combine (Strict.combine (up1859 h1859) (down1992 h1992)) (rowBound122 _rows)) rfl

theorem ban1858_2068_2075 (_rows : Prices q) : hit1858 q → hit2068 q → hit2075 q → False :=
  fun h1858 h2068 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up2068 h2068))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1858_2059_2075 (_rows : Prices q) : hit1858 q → hit2059 q → hit2075 q → False :=
  fun h1858 h2059 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up2059 h2059))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) rfl

theorem ban1858_2052_2075 (_rows : Prices q) : hit1858 q → hit2052 q → hit2075 q → False :=
  fun h1858 h2052 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1858 h1858))) (Strict.weak (up1858 h1858))) (Strict.weak (up2052 h2052))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1858_2023 (_rows : Prices q) : hit1858 q → hit2023 q → False :=
  fun h1858 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up2023 h2023))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban1858_1917_2075 (_rows : Prices q) : hit1858 q → hit1917 q → hit2075 q → False :=
  fun h1858 h1917 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (Strict.weak (up1858 h1858))) (Strict.weak (up1917 h1917))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1858_n1888 (_rows : Prices q) : hit1858 q → ¬ hit1888 q → False :=
  fun h1858 h1888 => Strict.close (Strict.combine (Strict.combine (up1858 h1858) (down1888 h1888)) (rowBound126 _rows)) rfl

theorem ban1858_n1913 (_rows : Prices q) : hit1858 q → ¬ hit1913 q → False :=
  fun h1858 h1913 => Strict.close (Strict.combine (Strict.combine (up1858 h1858) (down1913 h1913)) (rowBound123 _rows)) rfl

theorem ban1858_n1970 (_rows : Prices q) : hit1858 q → ¬ hit1970 q → False :=
  fun h1858 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (down1970 h1970)) (rowBound151 _rows)) (rowBound118 _rows)) rfl

theorem ban1858_n1971 (_rows : Prices q) : hit1858 q → ¬ hit1971 q → False :=
  fun h1858 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (down1971 h1971)) (rowBound151 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1858_n1972 (_rows : Prices q) : hit1858 q → ¬ hit1972 q → False :=
  fun h1858 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1858 h1858) (down1972 h1972)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound118 _rows)) rfl

theorem ban1858_n1991 (_rows : Prices q) : hit1858 q → ¬ hit1991 q → False :=
  fun h1858 h1991 => Strict.close (Strict.combine (Strict.combine (up1858 h1858) (down1991 h1991)) (rowBound122 _rows)) rfl

theorem ban1854_2075 (_rows : Prices q) : hit1854 q → hit2075 q → False :=
  fun h1854 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up2075 h2075))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1854_n1736 (_rows : Prices q) : hit1854 q → ¬ hit1736 q → False :=
  fun h1854 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (Strict.weak (up1854 h1854))) (Strict.weak (up1854 h1854))) (down1736 h1736)) (down1736 h1736)) (rowBound153 _rows)) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1854_n1765 (_rows : Prices q) : hit1854 q → ¬ hit1765 q → False :=
  fun h1854 h1765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (down1765 h1765)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1854_n1840 (_rows : Prices q) : hit1854 q → ¬ hit1840 q → False :=
  fun h1854 h1840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (down1840 h1840)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1854_n1841 (_rows : Prices q) : hit1854 q → ¬ hit1841 q → False :=
  fun h1854 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (down1841 h1841)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1854_n1842 (_rows : Prices q) : hit1854 q → ¬ hit1842 q → False :=
  fun h1854 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (down1842 h1842)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1854_n1873 (_rows : Prices q) : hit1854 q → ¬ hit1873 q → False :=
  fun h1854 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (down1873 h1873)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1854_n1883 (_rows : Prices q) : hit1854 q → ¬ hit1883 q → False :=
  fun h1854 h1883 => Strict.close (Strict.combine (Strict.combine (up1854 h1854) (down1883 h1883)) (rowBound126 _rows)) rfl

theorem ban1854_n1884 (_rows : Prices q) : hit1854 q → ¬ hit1884 q → False :=
  fun h1854 h1884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (down1884 h1884)) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1854_n1890 (_rows : Prices q) : hit1854 q → ¬ hit1890 q → False :=
  fun h1854 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (down1890 h1890)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1854_n1891 (_rows : Prices q) : hit1854 q → ¬ hit1891 q → False :=
  fun h1854 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (down1891 h1891)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem ban1854_n1892 (_rows : Prices q) : hit1854 q → ¬ hit1892 q → False :=
  fun h1854 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (down1892 h1892)) (rowBound144 _rows)) (rowBound138 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1854_n1907 (_rows : Prices q) : hit1854 q → ¬ hit1907 q → False :=
  fun h1854 h1907 => Strict.close (Strict.combine (Strict.combine (up1854 h1854) (down1907 h1907)) (rowBound123 _rows)) rfl

theorem ban1854_n1908 (_rows : Prices q) : hit1854 q → ¬ hit1908 q → False :=
  fun h1854 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (down1908 h1908)) (rowBound144 _rows)) (rowBound123 _rows)) rfl

theorem ban1854_n1970 (_rows : Prices q) : hit1854 q → ¬ hit1970 q → False :=
  fun h1854 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (down1970 h1970)) (rowBound137 _rows)) (rowBound118 _rows)) rfl

theorem ban1854_n1972 (_rows : Prices q) : hit1854 q → ¬ hit1972 q → False :=
  fun h1854 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1854 h1854) (down1972 h1972)) (rowBound144 _rows)) (rowBound137 _rows)) (rowBound118 _rows)) rfl

theorem ban1851_2075 (_rows : Prices q) : hit1851 q → hit2075 q → False :=
  fun h1851 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban1851_2058 (_rows : Prices q) : hit1851 q → hit2058 q → False :=
  fun h1851 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2058 h2058))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban1851_2055 (_rows : Prices q) : hit1851 q → hit2055 q → False :=
  fun h1851 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2055 h2055))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1851_2054 (_rows : Prices q) : hit1851 q → hit2054 q → False :=
  fun h1851 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2054 h2054))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1851_n1842 (_rows : Prices q) : hit1851 q → ¬ hit1842 q → False :=
  fun h1851 h1842 => Strict.close (Strict.combine (Strict.combine (up1851 h1851) (down1842 h1842)) (rowBound117 _rows)) rfl

theorem ban1851_n1848 (_rows : Prices q) : hit1851 q → ¬ hit1848 q → False :=
  fun h1851 h1848 => Strict.close (Strict.combine (Strict.combine (up1851 h1851) (down1848 h1848)) (rowBound120 _rows)) rfl

theorem ban1851_n1850 (_rows : Prices q) : hit1851 q → ¬ hit1850 q → False :=
  fun h1851 h1850 => Strict.close (Strict.combine (Strict.combine (up1851 h1851) (down1850 h1850)) (rowBound153 _rows)) rfl

theorem ban1851_n1892 (_rows : Prices q) : hit1851 q → ¬ hit1892 q → False :=
  fun h1851 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down1892 h1892)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban1851_n1902 (_rows : Prices q) : hit1851 q → ¬ hit1902 q → False :=
  fun h1851 h1902 => Strict.close (Strict.combine (Strict.combine (up1851 h1851) (down1902 h1902)) (rowBound123 _rows)) rfl

theorem ban1851_n1972 (_rows : Prices q) : hit1851 q → ¬ hit1972 q → False :=
  fun h1851 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down1972 h1972)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1851_n1980 (_rows : Prices q) : hit1851 q → ¬ hit1980 q → False :=
  fun h1851 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (down1980 h1980)) (rowBound153 _rows)) (rowBound122 _rows)) rfl

theorem ban1851_n1981 (_rows : Prices q) : hit1851 q → ¬ hit1981 q → False :=
  fun h1851 h1981 => Strict.close (Strict.combine (Strict.combine (up1851 h1851) (down1981 h1981)) (rowBound122 _rows)) rfl

theorem ban1850_2075 (_rows : Prices q) : hit1850 q → hit2075 q → False :=
  fun h1850 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2075 h2075))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban1850_2059 (_rows : Prices q) : hit1850 q → hit2059 q → False :=
  fun h1850 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2059 h2059))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1850_2054 (_rows : Prices q) : hit1850 q → hit2054 q → False :=
  fun h1850 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up2054 h2054))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1850_2023 (_rows : Prices q) : hit1850 q → hit2023 q → False :=
  fun h1850 h2023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1850 h1850) (Strict.weak (up1850 h1850))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1849_2059 (_rows : Prices q) : hit1849 q → hit2059 q → False :=
  fun h1849 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1849 h1849))) (Strict.weak (up1849 h1849))) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1849_2055 (_rows : Prices q) : hit1849 q → hit2055 q → False :=
  fun h1849 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1849 h1849))) (Strict.weak (up1849 h1849))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound119 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1849_2052_2075 (_rows : Prices q) : hit1849 q → hit2052 q → hit2075 q → False :=
  fun h1849 h2052 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1849 h1849))) (Strict.weak (up1849 h1849))) (Strict.weak (up2052 h2052))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1849_n1497 (_rows : Prices q) : hit1849 q → ¬ hit1497 q → False :=
  fun h1849 h1497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (down1497 h1497)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1849_n1534 (_rows : Prices q) : hit1849 q → ¬ hit1534 q → False :=
  fun h1849 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (Strict.weak (up1849 h1849))) (down1534 h1534)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) rfl

theorem ban1849_n1878 (_rows : Prices q) : hit1849 q → ¬ hit1878 q → False :=
  fun h1849 h1878 => Strict.close (Strict.combine (Strict.combine (up1849 h1849) (down1878 h1878)) (rowBound126 _rows)) rfl

theorem ban1849_n1970 (_rows : Prices q) : hit1849 q → ¬ hit1970 q → False :=
  fun h1849 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (down1970 h1970)) (rowBound130 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1849_n1971 (_rows : Prices q) : hit1849 q → ¬ hit1971 q → False :=
  fun h1849 h1971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (down1971 h1971)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1849_n1972 (_rows : Prices q) : hit1849 q → ¬ hit1972 q → False :=
  fun h1849 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (down1972 h1972)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1849_n1977 (_rows : Prices q) : hit1849 q → ¬ hit1977 q → False :=
  fun h1849 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (down1977 h1977)) (rowBound130 _rows)) (rowBound118 _rows)) rfl

theorem ban1849_n1981 (_rows : Prices q) : hit1849 q → ¬ hit1981 q → False :=
  fun h1849 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1849 h1849) (down1981 h1981)) (rowBound144 _rows)) (rowBound130 _rows)) (rowBound118 _rows)) rfl

theorem ban1848_2059 (_rows : Prices q) : hit1848 q → hit2059 q → False :=
  fun h1848 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2059 h2059))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban1848_2058 (_rows : Prices q) : hit1848 q → hit2058 q → False :=
  fun h1848 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2058 h2058))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1848_2055 (_rows : Prices q) : hit1848 q → hit2055 q → False :=
  fun h1848 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2055 h2055))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem ban1848_2052_2054 (_rows : Prices q) : hit1848 q → hit2052 q → hit2054 q → False :=
  fun h1848 h2052 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up2052 h2052))) (Strict.weak (up2054 h2054))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban1848_1975_2052_2075 (_rows : Prices q) : hit1848 q → hit1975 q → hit2052 q → hit2075 q → False :=
  fun h1848 h1975 h2052 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1975 h1975))) (Strict.weak (up2052 h2052))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban1848_1960_2075 (_rows : Prices q) : hit1848 q → hit1960 q → hit2075 q → False :=
  fun h1848 h1960 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up1960 h1960))) (Strict.weak (up1960 h1960))) (Strict.weak (up1960 h1960))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1848_1919_2068 (_rows : Prices q) : hit1848 q → hit1919 q → hit2068 q → False :=
  fun h1848 h1919 h2068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up1919 h1919))) (Strict.weak (up2068 h2068))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1848_1917_2000_2075 (_rows : Prices q) : hit1848 q → hit1917 q → hit2000 q → hit2075 q → False :=
  fun h1848 h1917 h2000 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up1917 h1917))) (Strict.weak (up2000 h2000))) (Strict.weak (up2000 h2000))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1848_1893_2052_2075 (_rows : Prices q) : hit1848 q → hit1893 q → hit2052 q → hit2075 q → False :=
  fun h1848 h1893 h2052 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (Strict.weak (up1848 h1848))) (Strict.weak (up1848 h1848))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up2052 h2052))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban1848_n1900 (_rows : Prices q) : hit1848 q → ¬ hit1900 q → False :=
  fun h1848 h1900 => Strict.close (Strict.combine (Strict.combine (up1848 h1848) (down1900 h1900)) (rowBound123 _rows)) rfl

theorem ban1848_n1972 (_rows : Prices q) : hit1848 q → ¬ hit1972 q → False :=
  fun h1848 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (down1972 h1972)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1848_n1980 (_rows : Prices q) : hit1848 q → ¬ hit1980 q → False :=
  fun h1848 h1980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (down1980 h1980)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1848_n1981 (_rows : Prices q) : hit1848 q → ¬ hit1981 q → False :=
  fun h1848 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1848 h1848) (down1981 h1981)) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem ban1847_2055 (_rows : Prices q) : hit1847 q → hit2055 q → False :=
  fun h1847 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (Strict.weak (up1847 h1847))) (Strict.weak (up1847 h1847))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1847_n1841 (_rows : Prices q) : hit1847 q → ¬ hit1841 q → False :=
  fun h1847 h1841 => Strict.close (Strict.combine (Strict.combine (up1847 h1847) (down1841 h1841)) (rowBound117 _rows)) rfl

theorem ban1847_n1848 (_rows : Prices q) : hit1847 q → ¬ hit1848 q → False :=
  fun h1847 h1848 => Strict.close (Strict.combine (Strict.combine (up1847 h1847) (down1848 h1848)) (rowBound144 _rows)) rfl

theorem ban1847_n1970 (_rows : Prices q) : hit1847 q → ¬ hit1970 q → False :=
  fun h1847 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1847 h1847) (down1970 h1970)) (rowBound129 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1846_2075 (_rows : Prices q) : hit1846 q → hit2075 q → False :=
  fun h1846 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2075 h2075))) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban1846_2059 (_rows : Prices q) : hit1846 q → hit2059 q → False :=
  fun h1846 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up2059 h2059))) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1846_2055 (_rows : Prices q) : hit1846 q → hit2055 q → False :=
  fun h1846 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up1846 h1846))) (Strict.weak (up1846 h1846))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1846_2054 (_rows : Prices q) : hit1846 q → hit2054 q → False :=
  fun h1846 h2054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up1846 h1846))) (Strict.weak (up1846 h1846))) (Strict.weak (up2054 h2054))) (Strict.weak (up2054 h2054))) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1846_n1534 (_rows : Prices q) : hit1846 q → ¬ hit1534 q → False :=
  fun h1846 h1534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up1846 h1846))) (down1534 h1534)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem ban1846_n1730 (_rows : Prices q) : hit1846 q → ¬ hit1730 q → False :=
  fun h1846 h1730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up1846 h1846))) (Strict.weak (up1846 h1846))) (down1730 h1730)) (down1730 h1730)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban1846_n1733 (_rows : Prices q) : hit1846 q → ¬ hit1733 q → False :=
  fun h1846 h1733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up1846 h1846))) (Strict.weak (up1846 h1846))) (down1733 h1733)) (down1733 h1733)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1846_n1734 (_rows : Prices q) : hit1846 q → ¬ hit1734 q → False :=
  fun h1846 h1734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (Strict.weak (up1846 h1846))) (Strict.weak (up1846 h1846))) (down1734 h1734)) (down1734 h1734)) (rowBound153 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound118 _rows)) (rowBound117 _rows)) rfl

theorem ban1846_n1840 (_rows : Prices q) : hit1846 q → ¬ hit1840 q → False :=
  fun h1846 h1840 => Strict.close (Strict.combine (Strict.combine (up1846 h1846) (down1840 h1840)) (rowBound117 _rows)) rfl

theorem ban1846_n1847 (_rows : Prices q) : hit1846 q → ¬ hit1847 q → False :=
  fun h1846 h1847 => Strict.close (Strict.combine (Strict.combine (up1846 h1846) (down1847 h1847)) (rowBound120 _rows)) rfl

theorem ban1846_n1848 (_rows : Prices q) : hit1846 q → ¬ hit1848 q → False :=
  fun h1846 h1848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down1848 h1848)) (rowBound144 _rows)) (rowBound120 _rows)) rfl

theorem ban1846_n1849 (_rows : Prices q) : hit1846 q → ¬ hit1849 q → False :=
  fun h1846 h1849 => Strict.close (Strict.combine (Strict.combine (up1846 h1846) (down1849 h1849)) (rowBound124 _rows)) rfl

theorem ban1846_n1851 (_rows : Prices q) : hit1846 q → ¬ hit1851 q → False :=
  fun h1846 h1851 => Strict.close (Strict.combine (Strict.combine (up1846 h1846) (down1851 h1851)) (rowBound144 _rows)) rfl

theorem ban1846_n1873 (_rows : Prices q) : hit1846 q → ¬ hit1873 q → False :=
  fun h1846 h1873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down1873 h1873)) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban1846_n1878 (_rows : Prices q) : hit1846 q → ¬ hit1878 q → False :=
  fun h1846 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down1878 h1878)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban1846_n1879 (_rows : Prices q) : hit1846 q → ¬ hit1879 q → False :=
  fun h1846 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down1879 h1879)) (rowBound144 _rows)) (rowBound126 _rows)) rfl

theorem ban1846_n1890 (_rows : Prices q) : hit1846 q → ¬ hit1890 q → False :=
  fun h1846 h1890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down1890 h1890)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban1846_n1891 (_rows : Prices q) : hit1846 q → ¬ hit1891 q → False :=
  fun h1846 h1891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down1891 h1891)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem ban1846_n1892 (_rows : Prices q) : hit1846 q → ¬ hit1892 q → False :=
  fun h1846 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down1892 h1892)) (rowBound144 _rows)) (rowBound123 _rows)) (rowBound117 _rows)) rfl

theorem ban1846_n1898 (_rows : Prices q) : hit1846 q → ¬ hit1898 q → False :=
  fun h1846 h1898 => Strict.close (Strict.combine (Strict.combine (up1846 h1846) (down1898 h1898)) (rowBound123 _rows)) rfl

theorem ban1846_n1899 (_rows : Prices q) : hit1846 q → ¬ hit1899 q → False :=
  fun h1846 h1899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down1899 h1899)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban1846_n1902 (_rows : Prices q) : hit1846 q → ¬ hit1902 q → False :=
  fun h1846 h1902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down1902 h1902)) (rowBound144 _rows)) (rowBound123 _rows)) rfl

theorem ban1846_n1962 (_rows : Prices q) : hit1846 q → ¬ hit1962 q → False :=
  fun h1846 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down1962 h1962)) (rowBound153 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban1846_n1972 (_rows : Prices q) : hit1846 q → ¬ hit1972 q → False :=
  fun h1846 h1972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1846 h1846) (down1972 h1972)) (rowBound144 _rows)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban1846_n1977 (_rows : Prices q) : hit1846 q → ¬ hit1977 q → False :=
  fun h1846 h1977 => Strict.close (Strict.combine (Strict.combine (up1846 h1846) (down1977 h1977)) (rowBound122 _rows)) rfl

end Submission.Eleven.Fast1tinyabequiet
