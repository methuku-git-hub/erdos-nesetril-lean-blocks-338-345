module

public import EN.Certificate.ReplayGluingRows.Block338.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block338.Targets01
public import EN.Certificate.ReplayFlagActions.Block338.Targets02
public import EN.Certificate.ReplayFlagActions.Block338.Targets03
public import EN.Certificate.ReplayFlagActions.Block338.Targets04
public import EN.Certificate.ReplayFlagActions.Block338.Targets05
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block338.Templates.Part0002
public import EN.Certificate.ReplayFlagActions.Block338.Targets00
public import EN.Certificate.ReplayFlagActions.Block338.Targets06
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block338.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block338

namespace Representatives2240

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block338

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block338.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2240 : Rep :=
  mkMark 26 82 mark26 mark82 template89 [(target1635, maskMove142), (target2431, maskMove409)] (by decide +kernel)

def representative2241 : Rep :=
  mkMark 26 83 mark26 mark83 template89 [(target1653, maskMove142), (target2443, maskMove409)] (by decide +kernel)

def representative2242 : Rep :=
  mkMark 26 84 mark26 mark84 template89 [(target1655, maskMove142), (target2439, maskMove409)] (by decide +kernel)

def representative2243 : Rep :=
  mkMark 26 85 mark26 mark85 template90 [(target1099, maskMove147), (target2039, maskMove416)] (by decide +kernel)

def representative2244 : Rep :=
  mkMark 26 86 mark26 mark86 template90 [(target1116, maskMove148), (target2049, maskMove417)] (by decide +kernel)

def representative2245 : Rep :=
  mkMark 26 87 mark26 mark87 template90 [(target1078, maskMove148), (target1990, maskMove417)] (by decide +kernel)

def representative2246 : Rep :=
  mkMark 26 88 mark26 mark88 template90 [(target1079, maskMove147), (target2015, maskMove417)] (by decide +kernel)

def representative2247 : Rep :=
  mkMark 26 89 mark26 mark89 template90 [(target1098, maskMove148), (target1999, maskMove416)] (by decide +kernel)

def representative2248 : Rep :=
  mkMark 26 90 mark26 mark90 template90 [(target1114, maskMove148), (target2045, maskMove417)] (by decide +kernel)

def representative2249 : Rep :=
  mkMark 26 91 mark26 mark91 template90 [(target1117, maskMove147), (target2053, maskMove417)] (by decide +kernel)

def representative2250 : Rep :=
  mkMark 26 92 mark26 mark92 template91 [(target1677, maskMove151), (target2538, maskMove428)] (by decide +kernel)

def representative2251 : Rep :=
  mkMark 26 93 mark26 mark93 template91 [(target1682, maskMove157), (target2590, maskMove429)] (by decide +kernel)

def representative2252 : Rep :=
  mkMark 26 94 mark26 mark94 template91 [(target1685, maskMove157), (target2576, maskMove428)] (by decide +kernel)

def representative2253 : Rep :=
  mkMark 26 95 mark26 mark95 template91 [(target1670, maskMove157), (target2498, maskMove429)] (by decide +kernel)

def representative2254 : Rep :=
  mkMark 26 96 mark26 mark96 template91 [(target1672, maskMove153), (target2532, maskMove429)] (by decide +kernel)

def representative2255 : Rep :=
  mkMark 26 97 mark26 mark97 template91 [(target1674, maskMove158), (target2473, maskMove429)] (by decide +kernel)

def representative2256 : Rep :=
  mkMark 26 98 mark26 mark98 template91 [(target1680, maskMove157), (target2586, maskMove429)] (by decide +kernel)

def representative2257 : Rep :=
  mkMark 26 99 mark26 mark99 template91 [(target1683, maskMove153), (target2570, maskMove429)] (by decide +kernel)

def representative2258 : Rep :=
  mkMark 26 100 mark26 mark100 template92 [(target1206, maskMove186), (target2197, maskMove470)] (by decide +kernel)

def representative2259 : Rep :=
  mkMark 26 101 mark26 mark101 template92 [(target1244, maskMove186), (target2227, maskMove470)] (by decide +kernel)

def representative2260 : Rep :=
  mkMark 26 102 mark26 mark102 template92 [(target1156, maskMove186), (target2127, maskMove470)] (by decide +kernel)

def representative2261 : Rep :=
  mkMark 26 103 mark26 mark103 template92 [(target1184, maskMove186), (target2157, maskMove470)] (by decide +kernel)

def representative2262 : Rep :=
  mkMark 26 104 mark26 mark104 template92 [(target1236, maskMove186), (target2223, maskMove470)] (by decide +kernel)

def representative2263 : Rep :=
  mkMark 26 105 mark26 mark105 template92 [(target1240, maskMove186), (target2211, maskMove470)] (by decide +kernel)

def representative2264 : Rep :=
  mkMark 26 106 mark26 mark106 template92 [(target1248, maskMove186), (target2231, maskMove470)] (by decide +kernel)

def representative2265 : Rep :=
  mkMark 26 107 mark26 mark107 template93 [(target1835, maskMove189), (target2641, maskMove473)] (by decide +kernel)

def representative2266 : Rep :=
  mkMark 26 108 mark26 mark108 template93 [(target1869, maskMove190), (target2651, maskMove475)] (by decide +kernel)

def representative2267 : Rep :=
  mkMark 26 109 mark26 mark109 template93 [(target1876, maskMove190), (target2641, maskMove474)] (by decide +kernel)

def representative2268 : Rep :=
  mkMark 26 110 mark26 mark110 template93 [(target1807, maskMove190), (target2612, maskMove475)] (by decide +kernel)

def representative2269 : Rep :=
  mkMark 26 111 mark26 mark111 template93 [(target1830, maskMove190), (target2636, maskMove475)] (by decide +kernel)

def representative2270 : Rep :=
  mkMark 26 112 mark26 mark112 template93 [(target1865, maskMove190), (target2648, maskMove475)] (by decide +kernel)

def representative2271 : Rep :=
  mkMark 26 113 mark26 mark113 template93 [(target1859, maskMove190), (target2612, maskMove476)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2240, representative2241, representative2242, representative2243, representative2244, representative2245, representative2246, representative2247, representative2248, representative2249, representative2250, representative2251, representative2252, representative2253, representative2254, representative2255, representative2256, representative2257, representative2258, representative2259, representative2260, representative2261, representative2262, representative2263, representative2264, representative2265, representative2266, representative2267, representative2268, representative2269, representative2270, representative2271]

end Representatives2240

namespace Representatives2272

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block338

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block338.Templates.Part0002

open EN.Certificate.ReplayFlagActions.Block338.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2272 : Rep :=
  mkMark 26 114 mark26 mark114 template93 [(target1872, maskMove190), (target2636, maskMove476)] (by decide +kernel)

def representative2273 : Rep :=
  mkMark 26 115 mark26 mark115 template94 [(target1348, maskMove201), (target2337, maskMove485)] (by decide +kernel)

def representative2274 : Rep :=
  mkMark 26 116 mark26 mark116 template94 [(target1366, maskMove201), (target2358, maskMove486)] (by decide +kernel)

def representative2275 : Rep :=
  mkMark 26 117 mark26 mark117 template94 [(target1317, maskMove201), (target2277, maskMove486)] (by decide +kernel)

def representative2276 : Rep :=
  mkMark 26 118 mark26 mark118 template94 [(target1334, maskMove201), (target2307, maskMove486)] (by decide +kernel)

def representative2277 : Rep :=
  mkMark 26 119 mark26 mark119 template94 [(target1336, maskMove202), (target2288, maskMove485)] (by decide +kernel)

def representative2278 : Rep :=
  mkMark 26 120 mark26 mark120 template94 [(target1362, maskMove201), (target2356, maskMove486)] (by decide +kernel)

def representative2279 : Rep :=
  mkMark 26 121 mark26 mark121 template94 [(target1364, maskMove201), (target2346, maskMove486)] (by decide +kernel)

def representative2280 : Rep :=
  mkMark 26 122 mark26 mark122 template94 [(target1369, maskMove201), (target2363, maskMove486)] (by decide +kernel)

def representative2281 : Rep :=
  mkMark 26 123 mark26 mark123 template95 [(target1904, maskMove205), (target2719, maskMove489)] (by decide +kernel)

def representative2282 : Rep :=
  mkMark 26 124 mark26 mark124 template95 [(target1912, maskMove207), (target2734, maskMove491)] (by decide +kernel)

def representative2283 : Rep :=
  mkMark 26 125 mark26 mark125 template95 [(target1915, maskMove207), (target2719, maskMove490)] (by decide +kernel)

def representative2284 : Rep :=
  mkMark 26 126 mark26 mark126 template95 [(target1890, maskMove207), (target2691, maskMove491)] (by decide +kernel)

def representative2285 : Rep :=
  mkMark 26 127 mark26 mark127 template95 [(target1901, maskMove207), (target2715, maskMove491)] (by decide +kernel)

def representative2286 : Rep :=
  mkMark 26 128 mark26 mark128 template95 [(target1892, maskMove208), (target2667, maskMove491)] (by decide +kernel)

def representative2287 : Rep :=
  mkMark 26 129 mark26 mark129 template95 [(target1910, maskMove207), (target2731, maskMove491)] (by decide +kernel)

def representative2288 : Rep :=
  mkMark 26 130 mark26 mark130 template95 [(target1908, maskMove207), (target2691, maskMove492)] (by decide +kernel)

def representative2289 : Rep :=
  mkMark 26 131 mark26 mark131 template95 [(target1913, maskMove207), (target2715, maskMove492)] (by decide +kernel)

def representative2290 : Rep :=
  mkMark 26 132 mark26 mark132 template96 [(target167, maskMove6)] (by decide +kernel)

def representative2291 : Rep :=
  mkMark 26 133 mark26 mark133 template96 [(target192, maskMove7)] (by decide +kernel)

def representative2292 : Rep :=
  mkMark 26 134 mark26 mark134 template96 [(target124, maskMove7)] (by decide +kernel)

def representative2293 : Rep :=
  mkMark 26 135 mark26 mark135 template96 [(target156, maskMove7)] (by decide +kernel)

def representative2294 : Rep :=
  mkMark 26 136 mark26 mark136 template96 [(target183, maskMove7)] (by decide +kernel)

def representative2295 : Rep :=
  mkMark 27 27 mark27 mark27 template97 [(target1446, maskMove82), (target3103, maskMove351)] (by decide +kernel)

def representative2296 : Rep :=
  mkMark 27 28 mark27 mark28 template97 [(target1463, maskMove82), (target3116, maskMove351)] (by decide +kernel)

def representative2297 : Rep :=
  mkMark 27 29 mark27 mark29 template97 [(target1468, maskMove83), (target3125, maskMove352)] (by decide +kernel)

def representative2298 : Rep :=
  mkMark 27 30 mark27 mark30 template97 [(target1450, maskMove82), (target3075, maskMove351)] (by decide +kernel)

def representative2299 : Rep :=
  mkMark 27 31 mark27 mark31 template97 [(target1454, maskMove82), (target3112, maskMove351)] (by decide +kernel)

def representative2300 : Rep :=
  mkMark 27 32 mark27 mark32 template97 [(target1459, maskMove83), (target3108, maskMove352)] (by decide +kernel)

def representative2301 : Rep :=
  mkMark 27 33 mark27 mark33 template97 [(target1472, maskMove82), (target3120, maskMove351)] (by decide +kernel)

def representative2302 : Rep :=
  mkMark 27 45 mark27 mark45 template98 [(target2066, maskMove93), (target3344, maskMove361)] (by decide +kernel)

def representative2303 : Rep :=
  mkMark 27 46 mark27 mark46 template98 [(target2070, maskMove91), (target3361, maskMove361)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2272, representative2273, representative2274, representative2275, representative2276, representative2277, representative2278, representative2279, representative2280, representative2281, representative2282, representative2283, representative2284, representative2285, representative2286, representative2287, representative2288, representative2289, representative2290, representative2291, representative2292, representative2293, representative2294, representative2295, representative2296, representative2297, representative2298, representative2299, representative2300, representative2301, representative2302, representative2303]

end Representatives2272

end EN.Certificate.ReplayFlagActions.Block338
