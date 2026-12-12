module

public import EN.Certificate.ReplayGluingRows.Block340.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block340.Targets00
public import EN.Certificate.ReplayFlagActions.Block340.Targets01
public import EN.Certificate.ReplayFlagActions.Block340.Targets03
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block340.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block340

namespace Representatives2176

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block340

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block340.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2176 : Rep :=
  mkMark 72 142 mark72 mark142 template122 [(target2017, maskMove320), (target2132, maskMove552)] (by decide +kernel)

def representative2177 : Rep :=
  mkMark 72 144 mark72 mark144 template122 [(target2042, maskMove320), (target2145, maskMove551)] (by decide +kernel)

def representative2178 : Rep :=
  mkMark 72 145 mark72 mark145 template122 [(target2042, maskMove321), (target2132, maskMove555)] (by decide +kernel)

def representative2179 : Rep :=
  mkMark 72 146 mark72 mark146 template122 [(target2025, maskMove327), (target2138, maskMove566)] (by decide +kernel)

def representative2180 : Rep :=
  mkMark 72 147 mark72 mark147 template122 [(target2055, maskMove322), (target2151, maskMove556)] (by decide +kernel)

def representative2181 : Rep :=
  mkMark 72 148 mark72 mark148 template122 [(target2055, maskMove323), (target2138, maskMove568)] (by decide +kernel)

def representative2182 : Rep :=
  mkMark 72 151 mark72 mark151 template122 [(target2069, maskMove320), (target2151, maskMove561)] (by decide +kernel)

def representative2183 : Rep :=
  mkMark 72 152 mark72 mark152 template123 [(target302, maskMove53)] (by decide +kernel)

def representative2184 : Rep :=
  mkMark 72 154 mark72 mark154 template123 [(target338, maskMove52)] (by decide +kernel)

def representative2185 : Rep :=
  mkMark 72 155 mark72 mark155 template123 [(target312, maskMove63)] (by decide +kernel)

def representative2186 : Rep :=
  mkMark 72 156 mark72 mark156 template123 [(target357, maskMove56)] (by decide +kernel)

def representative2187 : Rep :=
  mkMark 73 73 mark73 mark73 template118 [(target969, maskMove208), (target2001, maskMove418)] (by decide +kernel)

def representative2188 : Rep :=
  mkMark 73 74 mark73 mark74 template118 [(target976, maskMove204), (target2015, maskMove416)] (by decide +kernel)

def representative2189 : Rep :=
  mkMark 73 75 mark73 mark75 template118 [(target976, maskMove206), (target2010, maskMove417)] (by decide +kernel)

def representative2190 : Rep :=
  mkMark 73 111 mark73 mark111 template119 [(target1774, maskMove243), (target2084, maskMove455)] (by decide +kernel)

def representative2191 : Rep :=
  mkMark 73 112 mark73 mark112 template119 [(target1778, maskMove243), (target2092, maskMove459)] (by decide +kernel)

def representative2192 : Rep :=
  mkMark 73 113 mark73 mark113 template119 [(target1784, maskMove243), (target2088, maskMove455)] (by decide +kernel)

def representative2193 : Rep :=
  mkMark 73 114 mark73 mark114 template119 [(target1814, maskMove243), (target2106, maskMove455)] (by decide +kernel)

def representative2194 : Rep :=
  mkMark 73 115 mark73 mark115 template119 [(target1824, maskMove243), (target2112, maskMove455)] (by decide +kernel)

def representative2195 : Rep :=
  mkMark 73 133 mark73 mark133 template121 [(target1755, maskMove305), (target2076, maskMove531)] (by decide +kernel)

def representative2196 : Rep :=
  mkMark 73 135 mark73 mark135 template121 [(target1765, maskMove307), (target2080, maskMove536)] (by decide +kernel)

def representative2197 : Rep :=
  mkMark 73 136 mark73 mark136 template121 [(target1750, maskMove307), (target2072, maskMove539)] (by decide +kernel)

def representative2198 : Rep :=
  mkMark 73 137 mark73 mark137 template121 [(target1754, maskMove307), (target2074, maskMove539)] (by decide +kernel)

def representative2199 : Rep :=
  mkMark 73 138 mark73 mark138 template121 [(target1761, maskMove305), (target2075, maskMove533)] (by decide +kernel)

def representative2200 : Rep :=
  mkMark 73 141 mark73 mark141 template121 [(target1768, maskMove307), (target2079, maskMove539)] (by decide +kernel)

def representative2201 : Rep :=
  mkMark 73 142 mark73 mark142 template122 [(target2005, maskMove325), (target2126, maskMove563)] (by decide +kernel)

def representative2202 : Rep :=
  mkMark 73 144 mark73 mark144 template122 [(target2021, maskMove327), (target2138, maskMove565)] (by decide +kernel)

def representative2203 : Rep :=
  mkMark 73 145 mark73 mark145 template122 [(target2021, maskMove328), (target2134, maskMove573)] (by decide +kernel)

def representative2204 : Rep :=
  mkMark 73 146 mark73 mark146 template122 [(target2001, maskMove327), (target2122, maskMove573)] (by decide +kernel)

def representative2205 : Rep :=
  mkMark 73 147 mark73 mark147 template122 [(target2010, maskMove325), (target2130, maskMove569)] (by decide +kernel)

def representative2206 : Rep :=
  mkMark 73 148 mark73 mark148 template122 [(target2010, maskMove326), (target2125, maskMove571)] (by decide +kernel)

def representative2207 : Rep :=
  mkMark 73 151 mark73 mark151 template122 [(target2028, maskMove327), (target2137, maskMove573)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2176, representative2177, representative2178, representative2179, representative2180, representative2181, representative2182, representative2183, representative2184, representative2185, representative2186, representative2187, representative2188, representative2189, representative2190, representative2191, representative2192, representative2193, representative2194, representative2195, representative2196, representative2197, representative2198, representative2199, representative2200, representative2201, representative2202, representative2203, representative2204, representative2205, representative2206, representative2207]

end Representatives2176

namespace Representatives2208

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block340

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block340.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2208 : Rep :=
  mkMark 73 152 mark73 mark152 template123 [(target281, maskMove60)] (by decide +kernel)

def representative2209 : Rep :=
  mkMark 73 154 mark73 mark154 template123 [(target312, maskMove62)] (by decide +kernel)

def representative2210 : Rep :=
  mkMark 73 155 mark73 mark155 template123 [(target271, maskMove62)] (by decide +kernel)

def representative2211 : Rep :=
  mkMark 73 156 mark73 mark156 template123 [(target293, maskMove60)] (by decide +kernel)

def representative2212 : Rep :=
  mkMark 74 74 mark74 mark74 template118 [(target984, maskMove204), (target2062, maskMove416)] (by decide +kernel)

def representative2213 : Rep :=
  mkMark 74 75 mark74 mark75 template118 [(target988, maskMove205), (target2041, maskMove417)] (by decide +kernel)

def representative2214 : Rep :=
  mkMark 74 76 mark74 mark76 template118 [(target991, maskMove208), (target2065, maskMove418)] (by decide +kernel)

def representative2215 : Rep :=
  mkMark 74 77 mark74 mark77 template118 [(target995, maskMove210), (target2054, maskMove419)] (by decide +kernel)

def representative2216 : Rep :=
  mkMark 74 111 mark74 mark111 template119 [(target1778, maskMove243), (target2092, maskMove459)] (by decide +kernel)

def representative2217 : Rep :=
  mkMark 74 113 mark74 mark113 template119 [(target1790, maskMove244), (target2092, maskMove460)] (by decide +kernel)

def representative2218 : Rep :=
  mkMark 74 114 mark74 mark114 template119 [(target1814, maskMove244), (target2106, maskMove459)] (by decide +kernel)

def representative2219 : Rep :=
  mkMark 74 115 mark74 mark115 template119 [(target1819, maskMove244), (target2106, maskMove460)] (by decide +kernel)

def representative2220 : Rep :=
  mkMark 74 129 mark74 mark129 template120 [(target1856, maskMove299), (target2115, maskMove525)] (by decide +kernel)

def representative2221 : Rep :=
  mkMark 74 131 mark74 mark131 template120 [(target1844, maskMove299), (target2112, maskMove524)] (by decide +kernel)

def representative2222 : Rep :=
  mkMark 74 132 mark74 mark132 template120 [(target1860, maskMove300), (target2118, maskMove525)] (by decide +kernel)

def representative2223 : Rep :=
  mkMark 74 133 mark74 mark133 template121 [(target1777, maskMove307), (target2091, maskMove536)] (by decide +kernel)

def representative2224 : Rep :=
  mkMark 74 134 mark74 mark134 template121 [(target1797, maskMove307), (target2101, maskMove536)] (by decide +kernel)

def representative2225 : Rep :=
  mkMark 74 135 mark74 mark135 template121 [(target1812, maskMove307), (target2104, maskMove536)] (by decide +kernel)

def representative2226 : Rep :=
  mkMark 74 136 mark74 mark136 template121 [(target1754, maskMove307), (target2074, maskMove539)] (by decide +kernel)

def representative2227 : Rep :=
  mkMark 74 137 mark74 mark137 template121 [(target1772, maskMove307), (target2082, maskMove539)] (by decide +kernel)

def representative2228 : Rep :=
  mkMark 74 138 mark74 mark138 template121 [(target1788, maskMove307), (target2090, maskMove539)] (by decide +kernel)

def representative2229 : Rep :=
  mkMark 74 139 mark74 mark139 template121 [(target1793, maskMove307), (target2094, maskMove539)] (by decide +kernel)

def representative2230 : Rep :=
  mkMark 74 140 mark74 mark140 template121 [(target1807, maskMove307), (target2100, maskMove539)] (by decide +kernel)

def representative2231 : Rep :=
  mkMark 74 141 mark74 mark141 template121 [(target1817, maskMove307), (target2103, maskMove539)] (by decide +kernel)

def representative2232 : Rep :=
  mkMark 74 142 mark74 mark142 template122 [(target2011, maskMove322), (target2131, maskMove556)] (by decide +kernel)

def representative2233 : Rep :=
  mkMark 74 143 mark74 mark143 template122 [(target2022, maskMove324), (target2139, maskMove559)] (by decide +kernel)

def representative2234 : Rep :=
  mkMark 74 144 mark74 mark144 template122 [(target2046, maskMove322), (target2148, maskMove556)] (by decide +kernel)

def representative2235 : Rep :=
  mkMark 74 145 mark74 mark145 template122 [(target2050, maskMove322), (target2139, maskMove561)] (by decide +kernel)

def representative2236 : Rep :=
  mkMark 74 146 mark74 mark146 template122 [(target2010, maskMove325), (target2130, maskMove569)] (by decide +kernel)

def representative2237 : Rep :=
  mkMark 74 147 mark74 mark147 template122 [(target2032, maskMove325), (target2141, maskMove571)] (by decide +kernel)

def representative2238 : Rep :=
  mkMark 74 148 mark74 mark148 template122 [(target2036, maskMove325), (target2130, maskMove571)] (by decide +kernel)

def representative2239 : Rep :=
  mkMark 74 149 mark74 mark149 template122 [(target2045, maskMove327), (target2147, maskMove573)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2208, representative2209, representative2210, representative2211, representative2212, representative2213, representative2214, representative2215, representative2216, representative2217, representative2218, representative2219, representative2220, representative2221, representative2222, representative2223, representative2224, representative2225, representative2226, representative2227, representative2228, representative2229, representative2230, representative2231, representative2232, representative2233, representative2234, representative2235, representative2236, representative2237, representative2238, representative2239]

end Representatives2208

end EN.Certificate.ReplayFlagActions.Block340
