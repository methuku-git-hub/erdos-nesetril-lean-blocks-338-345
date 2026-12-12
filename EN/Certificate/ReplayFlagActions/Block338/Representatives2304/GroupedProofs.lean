module

public import EN.Certificate.ReplayGluingRows.Block338.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block338.Targets00
public import EN.Certificate.ReplayFlagActions.Block338.Targets02
public import EN.Certificate.ReplayFlagActions.Block338.Targets03
public import EN.Certificate.ReplayFlagActions.Block338.Targets04
public import EN.Certificate.ReplayFlagActions.Block338.Targets06
public import EN.Certificate.ReplayFlagActions.Block338.Targets07
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block338.Templates.Part0003
public import EN.Certificate.ReplayFlagActions.Block338.Targets08
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block338

namespace Representatives2304

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block338

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block338.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2304 : Rep :=
  mkMark 27 47 mark27 mark47 template98 [(target2076, maskMove91), (target3378, maskMove361)] (by decide +kernel)

def representative2305 : Rep :=
  mkMark 27 48 mark27 mark48 template98 [(target2069, maskMove95), (target3318, maskMove361)] (by decide +kernel)

def representative2306 : Rep :=
  mkMark 27 49 mark27 mark49 template98 [(target2075, maskMove93), (target3356, maskMove361)] (by decide +kernel)

def representative2307 : Rep :=
  mkMark 27 50 mark27 mark50 template98 [(target2088, maskMove91), (target3372, maskMove361)] (by decide +kernel)

def representative2308 : Rep :=
  mkMark 27 51 mark27 mark51 template98 [(target2087, maskMove93), (target3366, maskMove361)] (by decide +kernel)

def representative2309 : Rep :=
  mkMark 27 52 mark27 mark52 template99 [(target1475, maskMove108), (target2504, maskMove375)] (by decide +kernel)

def representative2310 : Rep :=
  mkMark 27 53 mark27 mark53 template99 [(target1488, maskMove108), (target2518, maskMove375)] (by decide +kernel)

def representative2311 : Rep :=
  mkMark 27 54 mark27 mark54 template99 [(target1449, maskMove108), (target2456, maskMove375)] (by decide +kernel)

def representative2312 : Rep :=
  mkMark 27 55 mark27 mark55 template99 [(target1484, maskMove108), (target2513, maskMove375)] (by decide +kernel)

def representative2313 : Rep :=
  mkMark 27 56 mark27 mark56 template99 [(target1484, maskMove109), (target2508, maskMove376)] (by decide +kernel)

def representative2314 : Rep :=
  mkMark 27 57 mark27 mark57 template99 [(target1493, maskMove108), (target2528, maskMove375)] (by decide +kernel)

def representative2315 : Rep :=
  mkMark 27 58 mark27 mark58 template99 [(target1493, maskMove109), (target2523, maskMove375)] (by decide +kernel)

def representative2316 : Rep :=
  mkMark 27 59 mark27 mark59 template100 [(target2253, maskMove112), (target3574, maskMove379)] (by decide +kernel)

def representative2317 : Rep :=
  mkMark 27 60 mark27 mark60 template100 [(target2276, maskMove112), (target3592, maskMove379)] (by decide +kernel)

def representative2318 : Rep :=
  mkMark 27 61 mark27 mark61 template100 [(target2281, maskMove112), (target3606, maskMove379)] (by decide +kernel)

def representative2319 : Rep :=
  mkMark 27 62 mark27 mark62 template100 [(target2256, maskMove113), (target3545, maskMove379)] (by decide +kernel)

def representative2320 : Rep :=
  mkMark 27 63 mark27 mark63 template100 [(target2266, maskMove112), (target3588, maskMove379)] (by decide +kernel)

def representative2321 : Rep :=
  mkMark 27 64 mark27 mark64 template100 [(target2261, maskMove112), (target3578, maskMove380)] (by decide +kernel)

def representative2322 : Rep :=
  mkMark 27 65 mark27 mark65 template100 [(target2296, maskMove112), (target3602, maskMove379)] (by decide +kernel)

def representative2323 : Rep :=
  mkMark 27 66 mark27 mark66 template100 [(target2291, maskMove112), (target3597, maskMove379)] (by decide +kernel)

def representative2324 : Rep :=
  mkMark 27 67 mark27 mark67 template101 [(target356, maskMove8)] (by decide +kernel)

def representative2325 : Rep :=
  mkMark 27 68 mark27 mark68 template102 [(target1726, maskMove140), (target3300, maskMove406)] (by decide +kernel)

def representative2326 : Rep :=
  mkMark 27 69 mark27 mark69 template101 [(target416, maskMove8)] (by decide +kernel)

def representative2327 : Rep :=
  mkMark 27 70 mark27 mark70 template102 [(target1732, maskMove140), (target3306, maskMove406)] (by decide +kernel)

def representative2328 : Rep :=
  mkMark 27 71 mark27 mark71 template101 [(target366, maskMove9)] (by decide +kernel)

def representative2329 : Rep :=
  mkMark 27 72 mark27 mark72 template102 [(target1728, maskMove140), (target3303, maskMove407)] (by decide +kernel)

def representative2330 : Rep :=
  mkMark 27 73 mark27 mark73 template101 [(target382, maskMove8)] (by decide +kernel)

def representative2331 : Rep :=
  mkMark 27 74 mark27 mark74 template102 [(target1692, maskMove140), (target3262, maskMove406)] (by decide +kernel)

def representative2332 : Rep :=
  mkMark 27 75 mark27 mark75 template101 [(target450, maskMove8)] (by decide +kernel)

def representative2333 : Rep :=
  mkMark 27 76 mark27 mark76 template102 [(target1706, maskMove140), (target3282, maskMove406)] (by decide +kernel)

def representative2334 : Rep :=
  mkMark 27 77 mark27 mark77 template102 [(target1716, maskMove140), (target3293, maskMove406)] (by decide +kernel)

def representative2335 : Rep :=
  mkMark 27 78 mark27 mark78 template103 [(target2110, maskMove143), (target3823, maskMove411)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2304, representative2305, representative2306, representative2307, representative2308, representative2309, representative2310, representative2311, representative2312, representative2313, representative2314, representative2315, representative2316, representative2317, representative2318, representative2319, representative2320, representative2321, representative2322, representative2323, representative2324, representative2325, representative2326, representative2327, representative2328, representative2329, representative2330, representative2331, representative2332, representative2333, representative2334, representative2335]

end Representatives2304

namespace Representatives2336

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block338

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block338.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2336 : Rep :=
  mkMark 27 79 mark27 mark79 template103 [(target2114, maskMove143), (target3841, maskMove410)] (by decide +kernel)

def representative2337 : Rep :=
  mkMark 27 80 mark27 mark80 template103 [(target2118, maskMove143), (target3829, maskMove410)] (by decide +kernel)

def representative2338 : Rep :=
  mkMark 27 81 mark27 mark81 template103 [(target2130, maskMove143), (target3834, maskMove411)] (by decide +kernel)

def representative2339 : Rep :=
  mkMark 27 82 mark27 mark82 template103 [(target2126, maskMove143), (target3828, maskMove411)] (by decide +kernel)

def representative2340 : Rep :=
  mkMark 27 83 mark27 mark83 template103 [(target2138, maskMove143), (target3847, maskMove410)] (by decide +kernel)

def representative2341 : Rep :=
  mkMark 27 84 mark27 mark84 template103 [(target2140, maskMove143), (target3843, maskMove411)] (by decide +kernel)

def representative2342 : Rep :=
  mkMark 27 85 mark27 mark85 template104 [(target1971, maskMove149), (target3794, maskMove419)] (by decide +kernel)

def representative2343 : Rep :=
  mkMark 27 86 mark27 mark86 template104 [(target1993, maskMove149), (target3805, maskMove418)] (by decide +kernel)

def representative2344 : Rep :=
  mkMark 27 87 mark27 mark87 template104 [(target1979, maskMove149), (target3799, maskMove424)] (by decide +kernel)

def representative2345 : Rep :=
  mkMark 27 88 mark27 mark88 template104 [(target1974, maskMove150), (target3797, maskMove421)] (by decide +kernel)

def representative2346 : Rep :=
  mkMark 27 89 mark27 mark89 template104 [(target1984, maskMove149), (target3797, maskMove420)] (by decide +kernel)

def representative2347 : Rep :=
  mkMark 27 90 mark27 mark90 template104 [(target2002, maskMove149), (target3813, maskMove419)] (by decide +kernel)

def representative2348 : Rep :=
  mkMark 27 91 mark27 mark91 template104 [(target2006, maskMove149), (target3808, maskMove419)] (by decide +kernel)

def representative2349 : Rep :=
  mkMark 27 92 mark27 mark92 template105 [(target2449, maskMove159), (target3942, maskMove430)] (by decide +kernel)

def representative2350 : Rep :=
  mkMark 27 93 mark27 mark93 template105 [(target2467, maskMove159), (target3970, maskMove430)] (by decide +kernel)

def representative2351 : Rep :=
  mkMark 27 94 mark27 mark94 template105 [(target2467, maskMove160), (target3965, maskMove430)] (by decide +kernel)

def representative2352 : Rep :=
  mkMark 27 95 mark27 mark95 template105 [(target2458, maskMove159), (target3955, maskMove430)] (by decide +kernel)

def representative2353 : Rep :=
  mkMark 27 96 mark27 mark96 template105 [(target2453, maskMove159), (target3950, maskMove430)] (by decide +kernel)

def representative2354 : Rep :=
  mkMark 27 97 mark27 mark97 template105 [(target2458, maskMove160), (target3945, maskMove431)] (by decide +kernel)

def representative2355 : Rep :=
  mkMark 27 98 mark27 mark98 template105 [(target2476, maskMove159), (target3990, maskMove430)] (by decide +kernel)

def representative2356 : Rep :=
  mkMark 27 99 mark27 mark99 template105 [(target2476, maskMove160), (target3980, maskMove430)] (by decide +kernel)

def representative2357 : Rep :=
  mkMark 27 100 mark27 mark100 template106 [(target2913, maskMove187), (target3886, maskMove471)] (by decide +kernel)

def representative2358 : Rep :=
  mkMark 27 101 mark27 mark101 template106 [(target2935, maskMove187), (target3896, maskMove471)] (by decide +kernel)

def representative2359 : Rep :=
  mkMark 27 102 mark27 mark102 template106 [(target2918, maskMove187), (target3831, maskMove471)] (by decide +kernel)

def representative2360 : Rep :=
  mkMark 27 103 mark27 mark103 template106 [(target2924, maskMove187), (target3890, maskMove471)] (by decide +kernel)

def representative2361 : Rep :=
  mkMark 27 104 mark27 mark104 template106 [(target2941, maskMove188), (target3899, maskMove472)] (by decide +kernel)

def representative2362 : Rep :=
  mkMark 27 105 mark27 mark105 template106 [(target2947, maskMove187), (target3871, maskMove472)] (by decide +kernel)

def representative2363 : Rep :=
  mkMark 27 106 mark27 mark106 template106 [(target2951, maskMove187), (target3907, maskMove471)] (by decide +kernel)

def representative2364 : Rep :=
  mkMark 27 107 mark27 mark107 template107 [(target3314, maskMove192), (target4101, maskMove477)] (by decide +kernel)

def representative2365 : Rep :=
  mkMark 27 108 mark27 mark108 template107 [(target3320, maskMove191), (target4143, maskMove477)] (by decide +kernel)

def representative2366 : Rep :=
  mkMark 27 109 mark27 mark109 template107 [(target3326, maskMove191), (target4123, maskMove477)] (by decide +kernel)

def representative2367 : Rep :=
  mkMark 27 110 mark27 mark110 template107 [(target3319, maskMove192), (target4105, maskMove479)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2336, representative2337, representative2338, representative2339, representative2340, representative2341, representative2342, representative2343, representative2344, representative2345, representative2346, representative2347, representative2348, representative2349, representative2350, representative2351, representative2352, representative2353, representative2354, representative2355, representative2356, representative2357, representative2358, representative2359, representative2360, representative2361, representative2362, representative2363, representative2364, representative2365, representative2366, representative2367]

end Representatives2336

end EN.Certificate.ReplayFlagActions.Block338
