import Submission.Eleven.Split.PX3322211NStep2

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Split.PX3322211N

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem learn2111 (allOffers : Evidence q) : hit1 q → False :=
  fun h1 =>
  have t115 : hit115 q := Classical.byContradiction (fun missing => learn2093 allOffers missing)
  ban115_1 allOffers.rows t115 h1

theorem learn2112 (allOffers : Evidence q) : hit211 q → False :=
  fun h211 =>
  have t115 : hit115 q := Classical.byContradiction (fun missing => learn2093 allOffers missing)
  ban211_115 allOffers.rows h211 t115

theorem learn2113 (allOffers : Evidence q) : hit5 q → False :=
  fun h5 =>
  have t115 : hit115 q := Classical.byContradiction (fun missing => learn2093 allOffers missing)
  ban115_5 allOffers.rows t115 h5

theorem learn2114 (allOffers : Evidence q) : hit163 q → False :=
  fun h163 =>
  have t115 : hit115 q := Classical.byContradiction (fun missing => learn2093 allOffers missing)
  ban163_115 allOffers.rows h163 t115

theorem learn2117 (allOffers : Evidence q) : hit68 q → False :=
  fun h68 =>
  have t115 : hit115 q := Classical.byContradiction (fun missing => learn2093 allOffers missing)
  ban115_68 allOffers.rows t115 h68

theorem learn2118 (allOffers : Evidence q) : hit78 q → False :=
  fun h78 =>
  have t115 : hit115 q := Classical.byContradiction (fun missing => learn2093 allOffers missing)
  ban115_78 allOffers.rows t115 h78

theorem learn2119 (allOffers : Evidence q) : hit84 q → False :=
  fun h84 =>
  have t115 : hit115 q := Classical.byContradiction (fun missing => learn2093 allOffers missing)
  ban115_84 allOffers.rows t115 h84

theorem learn2120 (allOffers : Evidence q) : hit220 q → False :=
  fun h220 =>
  have t115 : hit115 q := Classical.byContradiction (fun missing => learn2093 allOffers missing)
  ban220_115 allOffers.rows h220 t115

theorem learn2121 (allOffers : Evidence q) : hit160 q → False :=
  fun h160 =>
  have t115 : hit115 q := Classical.byContradiction (fun missing => learn2093 allOffers missing)
  ban160_115 allOffers.rows h160 t115

theorem learn2123 (allOffers : Evidence q) : hit182 q → False :=
  fun h182 =>
  have t115 : hit115 q := Classical.byContradiction (fun missing => learn2093 allOffers missing)
  ban182_115 allOffers.rows h182 t115

theorem learn2125 (allOffers : Evidence q) : hit693 q → False :=
  fun h693 =>
  have t229 : ¬ hit229 q := fun missing => learn2101 allOffers missing
  learn1532 allOffers h693 t229

theorem learn2127 (allOffers : Evidence q) : hit715 q → False :=
  fun h715 =>
  have t229 : ¬ hit229 q := fun missing => learn2101 allOffers missing
  learn1728 allOffers t229 h715

theorem learn2128 (allOffers : Evidence q) : hit713 q → False :=
  fun h713 =>
  have t177 : ¬ hit177 q := fun missing => learn2110 allOffers missing
  learn1534 allOffers h713 t177

theorem learn2131 (allOffers : Evidence q) : ¬ hit855 q → False :=
  fun h855 =>
  have t714 : hit714 q := Classical.byContradiction (fun missing => learn2063 allOffers missing)
  have t770 : ¬ hit770 q := fun missing => learn2066 allOffers missing
  have t772 : ¬ hit772 q := fun missing => learn2070 allOffers missing
  have t773 : ¬ hit773 q := fun missing => learn2071 allOffers missing
  have t759 : ¬ hit759 q := fun missing => learn2078 allOffers missing
  have t761 : ¬ hit761 q := fun missing => learn2079 allOffers missing
  have t177 : ¬ hit177 q := fun missing => learn2110 allOffers missing
  learn1545 allOffers t761 t759 t714 t177 h855 t773 t772 t770

theorem learn2135 (allOffers : Evidence q) : hit6 q → False :=
  fun h6 =>
  have t211 : ¬ hit211 q := fun missing => learn2112 allOffers missing
  learn1806 allOffers h6 t211

theorem learn2139 (allOffers : Evidence q) : hit60 q → False :=
  fun h60 =>
  have t220 : ¬ hit220 q := fun missing => learn2120 allOffers missing
  learn1706 allOffers t220 h60

theorem learn2140 (allOffers : Evidence q) : hit7 q → False :=
  fun h7 =>
  have t220 : ¬ hit220 q := fun missing => learn2120 allOffers missing
  learn1752 allOffers t220 h7

theorem learn2141 (allOffers : Evidence q) : hit146 q → False :=
  fun h146 =>
  have t220 : ¬ hit220 q := fun missing => learn2120 allOffers missing
  learn1974 allOffers t220 h146

theorem learn2142 (allOffers : Evidence q) : ¬ hit903 q → False :=
  fun h903 =>
  have t115 : hit115 q := Classical.byContradiction (fun missing => learn2093 allOffers missing)
  have t693 : ¬ hit693 q := fun missing => learn2125 allOffers missing
  have t713 : ¬ hit713 q := fun missing => learn2128 allOffers missing
  learn1680 allOffers t693 t115 t713 h903

theorem learn2144 (allOffers : Evidence q) : hit951 q → False :=
  fun h951 =>
  have t855 : hit855 q := Classical.byContradiction (fun missing => learn2131 allOffers missing)
  ban951_855 allOffers.rows h951 t855

theorem learn2146 (allOffers : Evidence q) : hit938 q → False :=
  fun h938 =>
  have t903 : hit903 q := Classical.byContradiction (fun missing => learn2142 allOffers missing)
  ban938_903 allOffers.rows h938 t903

theorem learn2150 (allOffers : Evidence q) : hit910 q → False :=
  fun h910 =>
  have t903 : hit903 q := Classical.byContradiction (fun missing => learn2142 allOffers missing)
  ban910_903 allOffers.rows h910 t903

theorem learn2151 (allOffers : Evidence q) : hit958 q → False :=
  fun h958 =>
  have t903 : hit903 q := Classical.byContradiction (fun missing => learn2142 allOffers missing)
  ban958_903 allOffers.rows h958 t903

theorem learn2152 (allOffers : Evidence q) : hit836 q → False :=
  fun h836 =>
  have t903 : hit903 q := Classical.byContradiction (fun missing => learn2142 allOffers missing)
  ban903_836 allOffers.rows t903 h836

theorem learn2157 (allOffers : Evidence q) : hit711 q → False :=
  fun h711 =>
  have t370 : ¬ hit370 q := fun missing => learn1583 allOffers missing
  have t952 : ¬ hit952 q := fun missing => learn1592 allOffers missing
  have t714 : hit714 q := Classical.byContradiction (fun missing => learn2063 allOffers missing)
  have t68 : ¬ hit68 q := fun missing => learn2117 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn2118 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn2119 allOffers missing
  have t951 : ¬ hit951 q := fun missing => learn2144 allOffers missing
  have t938 : ¬ hit938 q := fun missing => learn2146 allOffers missing
  have t958 : ¬ hit958 q := fun missing => learn2151 allOffers missing
  learn1567 allOffers t958 h711 t952 t951 t68 t714 t84 t370 t78 t938

theorem learn2158 (allOffers : Evidence q) : hit706 q → False :=
  fun h706 =>
  have t68 : ¬ hit68 q := fun missing => learn2117 allOffers missing
  have t78 : ¬ hit78 q := fun missing => learn2118 allOffers missing
  have t84 : ¬ hit84 q := fun missing => learn2119 allOffers missing
  have t951 : ¬ hit951 q := fun missing => learn2144 allOffers missing
  have t938 : ¬ hit938 q := fun missing => learn2146 allOffers missing
  have t958 : ¬ hit958 q := fun missing => learn2151 allOffers missing
  learn1646 allOffers h706 t958 t951 t68 t84 t78 t938

theorem learn2160 (allOffers : Evidence q) : hit848 q → False :=
  fun h848 =>
  have t697 : ¬ hit697 q := fun missing => learn2062 allOffers missing
  have t807 : hit807 q := Classical.byContradiction (fun missing => learn2064 allOffers missing)
  have t672 : ¬ hit672 q := fun missing => learn2065 allOffers missing
  have t769 : ¬ hit769 q := fun missing => learn2068 allOffers missing
  have t772 : ¬ hit772 q := fun missing => learn2070 allOffers missing
  have t773 : ¬ hit773 q := fun missing => learn2071 allOffers missing
  have t762 : ¬ hit762 q := fun missing => learn2072 allOffers missing
  have t760 : ¬ hit760 q := fun missing => learn2074 allOffers missing
  have t766 : ¬ hit766 q := fun missing => learn2076 allOffers missing
  have t775 : ¬ hit775 q := fun missing => learn2077 allOffers missing
  have t759 : ¬ hit759 q := fun missing => learn2078 allOffers missing
  have t764 : ¬ hit764 q := fun missing => learn2080 allOffers missing
  have t115 : hit115 q := Classical.byContradiction (fun missing => learn2093 allOffers missing)
  have t680 : ¬ hit680 q := fun missing => learn2096 allOffers missing
  have t685 : ¬ hit685 q := fun missing => learn2099 allOffers missing
  have t705 : ¬ hit705 q := fun missing => learn2103 allOffers missing
  have t679 : ¬ hit679 q := fun missing => learn2106 allOffers missing
  have t1 : ¬ hit1 q := fun missing => learn2111 allOffers missing
  have t5 : ¬ hit5 q := fun missing => learn2113 allOffers missing
  have t163 : ¬ hit163 q := fun missing => learn2114 allOffers missing
  have t160 : ¬ hit160 q := fun missing => learn2121 allOffers missing
  have t182 : ¬ hit182 q := fun missing => learn2123 allOffers missing
  have t693 : ¬ hit693 q := fun missing => learn2125 allOffers missing
  have t715 : ¬ hit715 q := fun missing => learn2127 allOffers missing
  have t713 : ¬ hit713 q := fun missing => learn2128 allOffers missing
  have t6 : ¬ hit6 q := fun missing => learn2135 allOffers missing
  have t60 : ¬ hit60 q := fun missing => learn2139 allOffers missing
  have t7 : ¬ hit7 q := fun missing => learn2140 allOffers missing
  have t146 : ¬ hit146 q := fun missing => learn2141 allOffers missing
  have t910 : ¬ hit910 q := fun missing => learn2150 allOffers missing
  have t836 : ¬ hit836 q := fun missing => learn2152 allOffers missing
  have t711 : ¬ hit711 q := fun missing => learn2157 allOffers missing
  have t706 : ¬ hit706 q := fun missing => learn2158 allOffers missing
  have t896 : hit896 q := Classical.byContradiction (fun missing => learn1822 allOffers t160 missing t697 t182 t693 h848 t713 t163)
  have t2 : hit2 q := Classical.byContradiction (fun missing => learn1753 allOffers t697 t182 t693 h848 t680 t163 t160 missing t1 t7 t6 t5 t713 t706)
  have t829 : ¬ hit829 q := fun missing => ban896_829_807 allOffers.rows t896 missing t807
  have t828 : ¬ hit828 q := fun missing => ban896_828_807 allOffers.rows t896 missing t807
  have t804 : ¬ hit804 q := fun missing => ban896_848_804 allOffers.rows t896 h848 missing
  have t107 : ¬ hit107 q := fun missing => learn1991 allOffers t896 t672 t60 missing t804 t715 t680 t679 t836 t706 t705
  have t96 : ¬ hit96 q := fun missing => learn1815 allOffers t672 missing t829 t60 t828 t715 t679 t836 t705
  have t289 : ¬ hit289 q := fun missing => learn1816 allOffers t96 missing t766 t764 t762 t760 t759 t910 t775 t773 t772 t769
  have t275 : ¬ hit275 q := fun missing => learn1976 allOffers t766 t764 t762 t760 t759 missing t96 t769 t910 t775 t773 t772
  have t282 : hit282 q := Classical.byContradiction (fun missing => learn1814 allOffers t2 t685 t289 missing t146 t275 t115 t711)
  have t413 : ¬ hit413 q := fun missing => ban413_282 allOffers.rows missing t282
  have t418 : ¬ hit418 q := fun missing => ban418_282 allOffers.rows missing t282
  have t414 : ¬ hit414 q := fun missing => ban414_282 allOffers.rows missing t282
  have t419 : ¬ hit419 q := fun missing => ban419_282 allOffers.rows missing t282
  have t417 : ¬ hit417 q := fun missing => ban417_282 allOffers.rows missing t282
  learn2019 allOffers t107 t713 t697 t182 t163 t419 t418 t160 t414 t413 t417

theorem learn2162 (allOffers : Evidence q) : hit96 q → False :=
  fun h96 =>
  have t697 : ¬ hit697 q := fun missing => learn2062 allOffers missing
  have t848 : ¬ hit848 q := fun missing => learn2160 allOffers missing
  learn2011 allOffers t848 t697 h96

theorem learn2163 (allOffers : Evidence q) : hit107 q → False :=
  fun h107 =>
  have t697 : ¬ hit697 q := fun missing => learn2062 allOffers missing
  have t848 : ¬ hit848 q := fun missing => learn2160 allOffers missing
  learn2012 allOffers t848 t697 h107

theorem learn2167 (allOffers : Evidence q) : hit275 q → False :=
  fun h275 =>
  have t769 : ¬ hit769 q := fun missing => learn2068 allOffers missing
  have t772 : ¬ hit772 q := fun missing => learn2070 allOffers missing
  have t773 : ¬ hit773 q := fun missing => learn2071 allOffers missing
  have t762 : ¬ hit762 q := fun missing => learn2072 allOffers missing
  have t760 : ¬ hit760 q := fun missing => learn2074 allOffers missing
  have t766 : ¬ hit766 q := fun missing => learn2076 allOffers missing
  have t775 : ¬ hit775 q := fun missing => learn2077 allOffers missing
  have t759 : ¬ hit759 q := fun missing => learn2078 allOffers missing
  have t764 : ¬ hit764 q := fun missing => learn2080 allOffers missing
  have t910 : ¬ hit910 q := fun missing => learn2150 allOffers missing
  have t96 : ¬ hit96 q := fun missing => learn2162 allOffers missing
  learn1976 allOffers t766 t764 t762 t760 t759 h275 t96 t769 t910 t775 t773 t772

theorem learn2169 (allOffers : Evidence q) : ¬ hit646 q → False :=
  fun h646 =>
  have t697 : ¬ hit697 q := fun missing => learn2062 allOffers missing
  have t163 : ¬ hit163 q := fun missing => learn2114 allOffers missing
  have t160 : ¬ hit160 q := fun missing => learn2121 allOffers missing
  have t182 : ¬ hit182 q := fun missing => learn2123 allOffers missing
  have t713 : ¬ hit713 q := fun missing => learn2128 allOffers missing
  have t848 : ¬ hit848 q := fun missing => learn2160 allOffers missing
  have t107 : ¬ hit107 q := fun missing => learn2163 allOffers missing
  learn2018 allOffers t107 t848 t713 t697 t182 t163 t160 h646

theorem learn2180 (allOffers : Evidence q) : ¬ hit282 q → False :=
  fun h282 =>
  have t697 : ¬ hit697 q := fun missing => learn2062 allOffers missing
  have t807 : hit807 q := Classical.byContradiction (fun missing => learn2064 allOffers missing)
  have t275 : ¬ hit275 q := fun missing => learn2167 allOffers missing
  learn1986 allOffers t807 t697 h282 t275

theorem learn2198 (allOffers : Evidence q) : hit419 q → False :=
  fun h419 =>
  have t282 : hit282 q := Classical.byContradiction (fun missing => learn2180 allOffers missing)
  ban419_282 allOffers.rows h419 t282

theorem learn2199 (allOffers : Evidence q) : hit414 q → False :=
  fun h414 =>
  have t282 : hit282 q := Classical.byContradiction (fun missing => learn2180 allOffers missing)
  ban414_282 allOffers.rows h414 t282

theorem learn2200 (allOffers : Evidence q) : hit417 q → False :=
  fun h417 =>
  have t282 : hit282 q := Classical.byContradiction (fun missing => learn2180 allOffers missing)
  ban417_282 allOffers.rows h417 t282

theorem learn2201 (allOffers : Evidence q) : hit413 q → False :=
  fun h413 =>
  have t282 : hit282 q := Classical.byContradiction (fun missing => learn2180 allOffers missing)
  ban413_282 allOffers.rows h413 t282

theorem learn2202 (allOffers : Evidence q) : hit418 q → False :=
  fun h418 =>
  have t282 : hit282 q := Classical.byContradiction (fun missing => learn2180 allOffers missing)
  ban418_282 allOffers.rows h418 t282

theorem impossible (allOffers : Evidence q) : False :=
  have t714 : hit714 q := Classical.byContradiction (fun missing => learn2063 allOffers missing)
  have t646 : hit646 q := Classical.byContradiction (fun missing => learn2169 allOffers missing)
  have t419 : ¬ hit419 q := fun missing => learn2198 allOffers missing
  have t414 : ¬ hit414 q := fun missing => learn2199 allOffers missing
  have t417 : ¬ hit417 q := fun missing => learn2200 allOffers missing
  have t413 : ¬ hit413 q := fun missing => learn2201 allOffers missing
  have t418 : ¬ hit418 q := fun missing => learn2202 allOffers missing
  learn2017 allOffers t414 t413 t646 t714 t419 t418 t417

end Submission.Eleven.Split.PX3322211N
