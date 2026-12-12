module

public import EN.Certificate.ReplayGluingRows.Block341.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block341.Targets00
public import EN.Certificate.ReplayFlagActions.Block341.Targets01
public import EN.Certificate.ReplayFlagActions.Block341.Targets02
public import EN.Certificate.ReplayFlagActions.Block341.Targets07
public import EN.Certificate.ReplayFlagActions.Block341.Targets08
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block341.Targets03
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

namespace Representatives2304

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part014

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2304 : Rep :=
  mkMark 24 335 mark24 mark335 template133 [(target1715, maskMove131)] (by decide +kernel)

def representative2305 : Rep :=
  mkMark 24 336 mark24 mark336 template133 [(target1699, maskMove131)] (by decide +kernel)

def representative2306 : Rep :=
  mkMark 24 337 mark24 mark337 template133 [(target1704, maskMove131)] (by decide +kernel)

def representative2307 : Rep :=
  mkMark 24 338 mark24 mark338 template133 [(target1709, maskMove131)] (by decide +kernel)

def representative2308 : Rep :=
  mkMark 25 25 mark25 mark25 template134 [(target1778, maskMove149), (target2973, maskMove686)] (by decide +kernel)

def representative2309 : Rep :=
  mkMark 25 27 mark25 mark27 template134 [(target1779, maskMove149), (target2974, maskMove686)] (by decide +kernel)

def representative2310 : Rep :=
  mkMark 25 28 mark25 mark28 template135 [(target234, maskMove17)] (by decide +kernel)

def representative2311 : Rep :=
  mkMark 25 29 mark25 mark29 template134 [(target1780, maskMove149), (target2975, maskMove686)] (by decide +kernel)

def representative2312 : Rep :=
  mkMark 25 30 mark25 mark30 template135 [(target240, maskMove17)] (by decide +kernel)

def representative2313 : Rep :=
  mkMark 25 31 mark25 mark31 template134 [(target1769, maskMove149), (target2977, maskMove686)] (by decide +kernel)

def representative2314 : Rep :=
  mkMark 25 32 mark25 mark32 template135 [(target244, maskMove17)] (by decide +kernel)

def representative2315 : Rep :=
  mkMark 25 33 mark25 mark33 template134 [(target1770, maskMove151), (target2978, maskMove686)] (by decide +kernel)

def representative2316 : Rep :=
  mkMark 25 34 mark25 mark34 template134 [(target1775, maskMove150), (target2976, maskMove687)] (by decide +kernel)

def representative2317 : Rep :=
  mkMark 25 35 mark25 mark35 template135 [(target257, maskMove17)] (by decide +kernel)

def representative2318 : Rep :=
  mkMark 25 36 mark25 mark36 template134 [(target1781, maskMove149), (target2980, maskMove686)] (by decide +kernel)

def representative2319 : Rep :=
  mkMark 25 37 mark25 mark37 template136 [(target1815, maskMove152), (target2999, maskMove688)] (by decide +kernel)

def representative2320 : Rep :=
  mkMark 25 38 mark25 mark38 template136 [(target1819, maskMove152), (target3011, maskMove688)] (by decide +kernel)

def representative2321 : Rep :=
  mkMark 25 39 mark25 mark39 template136 [(target1820, maskMove152), (target3012, maskMove688)] (by decide +kernel)

def representative2322 : Rep :=
  mkMark 25 40 mark25 mark40 template136 [(target1822, maskMove152), (target3013, maskMove688)] (by decide +kernel)

def representative2323 : Rep :=
  mkMark 25 41 mark25 mark41 template136 [(target1821, maskMove152), (target3006, maskMove688)] (by decide +kernel)

def representative2324 : Rep :=
  mkMark 25 42 mark25 mark42 template136 [(target1823, maskMove152), (target3015, maskMove688)] (by decide +kernel)

def representative2325 : Rep :=
  mkMark 25 43 mark25 mark43 template136 [(target1824, maskMove152), (target3016, maskMove688)] (by decide +kernel)

def representative2326 : Rep :=
  mkMark 25 44 mark25 mark44 template136 [(target1825, maskMove152), (target3014, maskMove688)] (by decide +kernel)

def representative2327 : Rep :=
  mkMark 25 45 mark25 mark45 template136 [(target1827, maskMove152), (target3019, maskMove688)] (by decide +kernel)

def representative2328 : Rep :=
  mkMark 25 47 mark25 mark47 template138 [(target1916, maskMove159), (target3209, maskMove696)] (by decide +kernel)

def representative2329 : Rep :=
  mkMark 25 51 mark25 mark51 template138 [(target1917, maskMove160), (target3210, maskMove697)] (by decide +kernel)

def representative2330 : Rep :=
  mkMark 25 52 mark25 mark52 template137 [(target233, maskMove17)] (by decide +kernel)

def representative2331 : Rep :=
  mkMark 25 53 mark25 mark53 template138 [(target1918, maskMove160), (target3211, maskMove697)] (by decide +kernel)

def representative2332 : Rep :=
  mkMark 25 54 mark25 mark54 template137 [(target239, maskMove17)] (by decide +kernel)

def representative2333 : Rep :=
  mkMark 25 55 mark25 mark55 template138 [(target1916, maskMove162), (target3212, maskMove697)] (by decide +kernel)

def representative2334 : Rep :=
  mkMark 25 56 mark25 mark56 template137 [(target243, maskMove20)] (by decide +kernel)

def representative2335 : Rep :=
  mkMark 25 57 mark25 mark57 template138 [(target1919, maskMove160), (target3216, maskMove697)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2304, representative2305, representative2306, representative2307, representative2308, representative2309, representative2310, representative2311, representative2312, representative2313, representative2314, representative2315, representative2316, representative2317, representative2318, representative2319, representative2320, representative2321, representative2322, representative2323, representative2324, representative2325, representative2326, representative2327, representative2328, representative2329, representative2330, representative2331, representative2332, representative2333, representative2334, representative2335]

end Representatives2304

namespace Representatives2336

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0004

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0005

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2336 : Rep :=
  mkMark 25 58 mark25 mark58 template137 [(target256, maskMove17)] (by decide +kernel)

def representative2337 : Rep :=
  mkMark 25 59 mark25 mark59 template138 [(target1917, maskMove162), (target3214, maskMove697)] (by decide +kernel)

def representative2338 : Rep :=
  mkMark 25 60 mark25 mark60 template138 [(target1918, maskMove162), (target3213, maskMove697)] (by decide +kernel)

def representative2339 : Rep :=
  mkMark 25 61 mark25 mark61 template139 [(target1928, maskMove165), (target3242, maskMove698)] (by decide +kernel)

def representative2340 : Rep :=
  mkMark 25 62 mark25 mark62 template139 [(target1937, maskMove165), (target3252, maskMove698)] (by decide +kernel)

def representative2341 : Rep :=
  mkMark 25 63 mark25 mark63 template139 [(target1938, maskMove165), (target3254, maskMove698)] (by decide +kernel)

def representative2342 : Rep :=
  mkMark 25 64 mark25 mark64 template139 [(target1940, maskMove165), (target3255, maskMove698)] (by decide +kernel)

def representative2343 : Rep :=
  mkMark 25 65 mark25 mark65 template139 [(target1939, maskMove165), (target3253, maskMove698)] (by decide +kernel)

def representative2344 : Rep :=
  mkMark 25 66 mark25 mark66 template139 [(target1941, maskMove165), (target3256, maskMove698)] (by decide +kernel)

def representative2345 : Rep :=
  mkMark 25 67 mark25 mark67 template139 [(target1942, maskMove165), (target3258, maskMove698)] (by decide +kernel)

def representative2346 : Rep :=
  mkMark 25 68 mark25 mark68 template139 [(target1944, maskMove165), (target3260, maskMove698)] (by decide +kernel)

def representative2347 : Rep :=
  mkMark 25 69 mark25 mark69 template139 [(target1945, maskMove165), (target3259, maskMove698)] (by decide +kernel)

def representative2348 : Rep :=
  mkMark 25 70 mark25 mark70 template140 [(target1932, maskMove174), (target3372, maskMove703)] (by decide +kernel)

def representative2349 : Rep :=
  mkMark 25 71 mark25 mark71 template140 [(target1965, maskMove174), (target3382, maskMove703)] (by decide +kernel)

def representative2350 : Rep :=
  mkMark 25 72 mark25 mark72 template140 [(target1966, maskMove174), (target3383, maskMove703)] (by decide +kernel)

def representative2351 : Rep :=
  mkMark 25 73 mark25 mark73 template140 [(target1967, maskMove174), (target3384, maskMove703)] (by decide +kernel)

def representative2352 : Rep :=
  mkMark 25 74 mark25 mark74 template140 [(target1941, maskMove174), (target3386, maskMove703)] (by decide +kernel)

def representative2353 : Rep :=
  mkMark 25 75 mark25 mark75 template140 [(target1949, maskMove174), (target3387, maskMove703)] (by decide +kernel)

def representative2354 : Rep :=
  mkMark 25 76 mark25 mark76 template140 [(target1955, maskMove174), (target3385, maskMove703)] (by decide +kernel)

def representative2355 : Rep :=
  mkMark 25 77 mark25 mark77 template140 [(target1968, maskMove174), (target3391, maskMove703)] (by decide +kernel)

def representative2356 : Rep :=
  mkMark 25 78 mark25 mark78 template140 [(target1969, maskMove174), (target3389, maskMove703)] (by decide +kernel)

def representative2357 : Rep :=
  mkMark 25 79 mark25 mark79 template141 [(target2015, maskMove176), (target3433, maskMove705)] (by decide +kernel)

def representative2358 : Rep :=
  mkMark 25 80 mark25 mark80 template141 [(target2019, maskMove176), (target3454, maskMove705)] (by decide +kernel)

def representative2359 : Rep :=
  mkMark 25 81 mark25 mark81 template141 [(target2020, maskMove176), (target3455, maskMove705)] (by decide +kernel)

def representative2360 : Rep :=
  mkMark 25 82 mark25 mark82 template141 [(target2021, maskMove176), (target3456, maskMove705)] (by decide +kernel)

def representative2361 : Rep :=
  mkMark 25 83 mark25 mark83 template141 [(target2020, maskMove177), (target3444, maskMove705)] (by decide +kernel)

def representative2362 : Rep :=
  mkMark 25 84 mark25 mark84 template141 [(target2022, maskMove176), (target3458, maskMove705)] (by decide +kernel)

def representative2363 : Rep :=
  mkMark 25 85 mark25 mark85 template141 [(target2023, maskMove176), (target3459, maskMove705)] (by decide +kernel)

def representative2364 : Rep :=
  mkMark 25 86 mark25 mark86 template141 [(target2023, maskMove177), (target3457, maskMove705)] (by decide +kernel)

def representative2365 : Rep :=
  mkMark 25 87 mark25 mark87 template141 [(target2025, maskMove176), (target3463, maskMove705)] (by decide +kernel)

def representative2366 : Rep :=
  mkMark 25 88 mark25 mark88 template141 [(target2025, maskMove177), (target3461, maskMove705)] (by decide +kernel)

def representative2367 : Rep :=
  mkMark 25 92 mark25 mark92 template168 [(target1921, maskMove196), (target3218, maskMove718)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2336, representative2337, representative2338, representative2339, representative2340, representative2341, representative2342, representative2343, representative2344, representative2345, representative2346, representative2347, representative2348, representative2349, representative2350, representative2351, representative2352, representative2353, representative2354, representative2355, representative2356, representative2357, representative2358, representative2359, representative2360, representative2361, representative2362, representative2363, representative2364, representative2365, representative2366, representative2367]

end Representatives2336

end EN.Certificate.ReplayFlagActions.Block341
