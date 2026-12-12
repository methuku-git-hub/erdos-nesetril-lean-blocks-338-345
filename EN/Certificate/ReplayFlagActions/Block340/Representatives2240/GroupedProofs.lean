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

namespace Representatives2240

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

def representative2240 : Rep :=
  mkMark 74 150 mark74 mark150 template122 [(target2049, maskMove328), (target2137, maskMove575)] (by decide +kernel)

def representative2241 : Rep :=
  mkMark 74 151 mark74 mark151 template122 [(target2059, maskMove325), (target2147, maskMove574)] (by decide +kernel)

def representative2242 : Rep :=
  mkMark 74 152 mark74 mark152 template123 [(target297, maskMove56)] (by decide +kernel)

def representative2243 : Rep :=
  mkMark 74 153 mark74 mark153 template123 [(target316, maskMove58)] (by decide +kernel)

def representative2244 : Rep :=
  mkMark 74 154 mark74 mark154 template123 [(target347, maskMove56)] (by decide +kernel)

def representative2245 : Rep :=
  mkMark 74 155 mark74 mark155 template123 [(target293, maskMove60)] (by decide +kernel)

def representative2246 : Rep :=
  mkMark 74 156 mark74 mark156 template123 [(target324, maskMove60)] (by decide +kernel)

def representative2247 : Rep :=
  mkMark 74 157 mark74 mark157 template123 [(target344, maskMove62)] (by decide +kernel)

def representative2248 : Rep :=
  mkMark 75 75 mark75 mark75 template118 [(target988, maskMove207), (target2036, maskMove416)] (by decide +kernel)

def representative2249 : Rep :=
  mkMark 75 77 mark75 mark77 template118 [(target995, maskMove211), (target2049, maskMove419)] (by decide +kernel)

def representative2250 : Rep :=
  mkMark 75 113 mark75 mark113 template119 [(target1832, maskMove243), (target2092, maskMove461)] (by decide +kernel)

def representative2251 : Rep :=
  mkMark 75 115 mark75 mark115 template119 [(target1849, maskMove244), (target2112, maskMove461)] (by decide +kernel)

def representative2252 : Rep :=
  mkMark 75 132 mark75 mark132 template120 [(target1865, maskMove299), (target2120, maskMove526)] (by decide +kernel)

def representative2253 : Rep :=
  mkMark 75 133 mark75 mark133 template121 [(target1789, maskMove305), (target2091, maskMove537)] (by decide +kernel)

def representative2254 : Rep :=
  mkMark 75 134 mark75 mark134 template121 [(target1808, maskMove306), (target2101, maskMove537)] (by decide +kernel)

def representative2255 : Rep :=
  mkMark 75 135 mark75 mark135 template121 [(target1842, maskMove307), (target2109, maskMove537)] (by decide +kernel)

def representative2256 : Rep :=
  mkMark 75 136 mark75 mark136 template121 [(target1760, maskMove307), (target2074, maskMove540)] (by decide +kernel)

def representative2257 : Rep :=
  mkMark 75 137 mark75 mark137 template121 [(target1782, maskMove307), (target2086, maskMove539)] (by decide +kernel)

def representative2258 : Rep :=
  mkMark 75 138 mark75 mark138 template121 [(target1831, maskMove307), (target2090, maskMove540)] (by decide +kernel)

def representative2259 : Rep :=
  mkMark 75 139 mark75 mark139 template121 [(target1801, maskMove308), (target2097, maskMove540)] (by decide +kernel)

def representative2260 : Rep :=
  mkMark 75 140 mark75 mark140 template121 [(target1838, maskMove307), (target2100, maskMove540)] (by decide +kernel)

def representative2261 : Rep :=
  mkMark 75 141 mark75 mark141 template121 [(target1847, maskMove307), (target2108, maskMove540)] (by decide +kernel)

def representative2262 : Rep :=
  mkMark 75 142 mark75 mark142 template122 [(target2016, maskMove322), (target2131, maskMove557)] (by decide +kernel)

def representative2263 : Rep :=
  mkMark 75 143 mark75 mark143 template122 [(target2026, maskMove324), (target2139, maskMove560)] (by decide +kernel)

def representative2264 : Rep :=
  mkMark 75 144 mark75 mark144 template122 [(target2056, maskMove320), (target2151, maskMove557)] (by decide +kernel)

def representative2265 : Rep :=
  mkMark 75 145 mark75 mark145 template122 [(target2056, maskMove321), (target2139, maskMove562)] (by decide +kernel)

def representative2266 : Rep :=
  mkMark 75 146 mark75 mark146 template122 [(target2015, maskMove325), (target2130, maskMove570)] (by decide +kernel)

def representative2267 : Rep :=
  mkMark 75 147 mark75 mark147 template122 [(target2041, maskMove325), (target2144, maskMove571)] (by decide +kernel)

def representative2268 : Rep :=
  mkMark 75 148 mark75 mark148 template122 [(target2041, maskMove326), (target2130, maskMove572)] (by decide +kernel)

def representative2269 : Rep :=
  mkMark 75 149 mark75 mark149 template122 [(target2054, maskMove327), (target2150, maskMove573)] (by decide +kernel)

def representative2270 : Rep :=
  mkMark 75 150 mark75 mark150 template122 [(target2054, maskMove328), (target2137, maskMove576)] (by decide +kernel)

def representative2271 : Rep :=
  mkMark 75 151 mark75 mark151 template122 [(target2068, maskMove325), (target2150, maskMove574)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2240, representative2241, representative2242, representative2243, representative2244, representative2245, representative2246, representative2247, representative2248, representative2249, representative2250, representative2251, representative2252, representative2253, representative2254, representative2255, representative2256, representative2257, representative2258, representative2259, representative2260, representative2261, representative2262, representative2263, representative2264, representative2265, representative2266, representative2267, representative2268, representative2269, representative2270, representative2271]

end Representatives2240

namespace Representatives2272

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block340

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block340.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2272 : Rep :=
  mkMark 75 152 mark75 mark152 template123 [(target297, maskMove57)] (by decide +kernel)

def representative2273 : Rep :=
  mkMark 75 153 mark75 mark153 template123 [(target316, maskMove59)] (by decide +kernel)

def representative2274 : Rep :=
  mkMark 75 154 mark75 mark154 template123 [(target357, maskMove57)] (by decide +kernel)

def representative2275 : Rep :=
  mkMark 75 155 mark75 mark155 template123 [(target293, maskMove61)] (by decide +kernel)

def representative2276 : Rep :=
  mkMark 75 156 mark75 mark156 template123 [(target334, maskMove60)] (by decide +kernel)

def representative2277 : Rep :=
  mkMark 75 157 mark75 mark157 template123 [(target354, maskMove62)] (by decide +kernel)

def representative2278 : Rep :=
  mkMark 133 133 mark133 mark133 template124 [(target983, maskMove329), (target2061, maskMove577)] (by decide +kernel)

def representative2279 : Rep :=
  mkMark 133 134 mark133 mark134 template124 [(target990, maskMove329), (target2064, maskMove577)] (by decide +kernel)

def representative2280 : Rep :=
  mkMark 133 136 mark133 mark136 template124 [(target975, maskMove329), (target2013, maskMove577)] (by decide +kernel)

def representative2281 : Rep :=
  mkMark 133 138 mark133 mark138 template124 [(target987, maskMove331), (target2038, maskMove578)] (by decide +kernel)

def representative2282 : Rep :=
  mkMark 133 139 mark133 mark139 template124 [(target980, maskMove330), (target2023, maskMove580)] (by decide +kernel)

def representative2283 : Rep :=
  mkMark 133 140 mark133 mark140 template124 [(target994, maskMove332), (target2051, maskMove579)] (by decide +kernel)

def representative2284 : Rep :=
  mkMark 133 142 mark133 mark142 template125 [(target2031, maskMove335), (target2140, maskMove581)] (by decide +kernel)

def representative2285 : Rep :=
  mkMark 133 143 mark133 mark143 template125 [(target2044, maskMove335), (target2146, maskMove581)] (by decide +kernel)

def representative2286 : Rep :=
  mkMark 133 145 mark133 mark145 template125 [(target2058, maskMove335), (target2146, maskMove583)] (by decide +kernel)

def representative2287 : Rep :=
  mkMark 133 146 mark133 mark146 template125 [(target2009, maskMove335), (target2129, maskMove581)] (by decide +kernel)

def representative2288 : Rep :=
  mkMark 133 148 mark133 mark148 template125 [(target2035, maskMove338), (target2129, maskMove583)] (by decide +kernel)

def representative2289 : Rep :=
  mkMark 133 149 mark133 mark149 template125 [(target2020, maskMove337), (target2136, maskMove584)] (by decide +kernel)

def representative2290 : Rep :=
  mkMark 133 150 mark133 mark150 template125 [(target2048, maskMove339), (target2136, maskMove585)] (by decide +kernel)

def representative2291 : Rep :=
  mkMark 133 152 mark133 mark152 template126 [(target322, maskMove97)] (by decide +kernel)

def representative2292 : Rep :=
  mkMark 133 153 mark133 mark153 template126 [(target342, maskMove97)] (by decide +kernel)

def representative2293 : Rep :=
  mkMark 133 155 mark133 mark155 template126 [(target291, maskMove97)] (by decide +kernel)

def representative2294 : Rep :=
  mkMark 133 157 mark133 mark157 template126 [(target310, maskMove101)] (by decide +kernel)

def representative2295 : Rep :=
  mkMark 136 136 mark136 mark136 template124 [(target968, maskMove334), (target1999, maskMove577)] (by decide +kernel)

def representative2296 : Rep :=
  mkMark 136 137 mark136 mark137 template124 [(target971, maskMove334), (target2003, maskMove577)] (by decide +kernel)

def representative2297 : Rep :=
  mkMark 136 138 mark136 mark138 template124 [(target974, maskMove334), (target2007, maskMove578)] (by decide +kernel)

def representative2298 : Rep :=
  mkMark 136 141 mark136 mark141 template124 [(target979, maskMove334), (target2018, maskMove578)] (by decide +kernel)

def representative2299 : Rep :=
  mkMark 136 142 mark136 mark142 template125 [(target2009, maskMove335), (target2129, maskMove581)] (by decide +kernel)

def representative2300 : Rep :=
  mkMark 136 144 mark136 mark144 template125 [(target2020, maskMove335), (target2136, maskMove581)] (by decide +kernel)

def representative2301 : Rep :=
  mkMark 136 145 mark136 mark145 template125 [(target2027, maskMove338), (target2136, maskMove582)] (by decide +kernel)

def representative2302 : Rep :=
  mkMark 136 146 mark136 mark146 template125 [(target2000, maskMove338), (target2121, maskMove586)] (by decide +kernel)

def representative2303 : Rep :=
  mkMark 136 147 mark136 mark147 template125 [(target2004, maskMove338), (target2124, maskMove586)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2272, representative2273, representative2274, representative2275, representative2276, representative2277, representative2278, representative2279, representative2280, representative2281, representative2282, representative2283, representative2284, representative2285, representative2286, representative2287, representative2288, representative2289, representative2290, representative2291, representative2292, representative2293, representative2294, representative2295, representative2296, representative2297, representative2298, representative2299, representative2300, representative2301, representative2302, representative2303]

end Representatives2272

end EN.Certificate.ReplayFlagActions.Block340
