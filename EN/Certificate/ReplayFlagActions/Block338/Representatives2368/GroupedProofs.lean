module

public import EN.Certificate.ReplayGluingRows.Block338.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block338.Targets00
public import EN.Certificate.ReplayFlagActions.Block338.Targets02
public import EN.Certificate.ReplayFlagActions.Block338.Targets06
public import EN.Certificate.ReplayFlagActions.Block338.Targets07
public import EN.Certificate.ReplayFlagActions.Block338.Targets08
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block338.Templates.Part0003
public import EN.Certificate.ReplayFlagActions.Block338.Targets03
public import EN.Certificate.ReplayFlagActions.Block338.Targets04
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block338

namespace Representatives2368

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

open EN.Certificate.ReplayFlagActions.Block338.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2368 : Rep :=
  mkMark 27 111 mark27 mark111 template107 [(target3325, maskMove192), (target4111, maskMove477)] (by decide +kernel)

def representative2369 : Rep :=
  mkMark 27 112 mark27 mark112 template107 [(target3338, maskMove191), (target4155, maskMove477)] (by decide +kernel)

def representative2370 : Rep :=
  mkMark 27 113 mark27 mark113 template107 [(target3337, maskMove192), (target4126, maskMove480)] (by decide +kernel)

def representative2371 : Rep :=
  mkMark 27 114 mark27 mark114 template107 [(target3340, maskMove192), (target4131, maskMove477)] (by decide +kernel)

def representative2372 : Rep :=
  mkMark 27 115 mark27 mark115 template108 [(target3072, maskMove203), (target3993, maskMove487)] (by decide +kernel)

def representative2373 : Rep :=
  mkMark 27 116 mark27 mark116 template108 [(target3089, maskMove203), (target4021, maskMove487)] (by decide +kernel)

def representative2374 : Rep :=
  mkMark 27 117 mark27 mark117 template108 [(target3076, maskMove203), (target3952, maskMove488)] (by decide +kernel)

def representative2375 : Rep :=
  mkMark 27 118 mark27 mark118 template108 [(target3081, maskMove203), (target4001, maskMove487)] (by decide +kernel)

def representative2376 : Rep :=
  mkMark 27 119 mark27 mark119 template108 [(target3081, maskMove204), (target3948, maskMove487)] (by decide +kernel)

def representative2377 : Rep :=
  mkMark 27 120 mark27 mark120 template108 [(target3098, maskMove203), (target4026, maskMove487)] (by decide +kernel)

def representative2378 : Rep :=
  mkMark 27 121 mark27 mark121 template108 [(target3098, maskMove204), (target4006, maskMove487)] (by decide +kernel)

def representative2379 : Rep :=
  mkMark 27 122 mark27 mark122 template108 [(target3100, maskMove203), (target4016, maskMove487)] (by decide +kernel)

def representative2380 : Rep :=
  mkMark 27 123 mark27 mark123 template109 [(target3541, maskMove209), (target4221, maskMove493)] (by decide +kernel)

def representative2381 : Rep :=
  mkMark 27 124 mark27 mark124 template109 [(target3559, maskMove209), (target4249, maskMove493)] (by decide +kernel)

def representative2382 : Rep :=
  mkMark 27 125 mark27 mark125 template109 [(target3559, maskMove210), (target4235, maskMove493)] (by decide +kernel)

def representative2383 : Rep :=
  mkMark 27 126 mark27 mark126 template109 [(target3546, maskMove209), (target4223, maskMove495)] (by decide +kernel)

def representative2384 : Rep :=
  mkMark 27 127 mark27 mark127 template109 [(target3550, maskMove209), (target4227, maskMove493)] (by decide +kernel)

def representative2385 : Rep :=
  mkMark 27 128 mark27 mark128 template109 [(target3546, maskMove210), (target4207, maskMove493)] (by decide +kernel)

def representative2386 : Rep :=
  mkMark 27 129 mark27 mark129 template109 [(target3571, maskMove209), (target4257, maskMove493)] (by decide +kernel)

def representative2387 : Rep :=
  mkMark 27 130 mark27 mark130 template109 [(target3567, maskMove209), (target4237, maskMove496)] (by decide +kernel)

def representative2388 : Rep :=
  mkMark 27 131 mark27 mark131 template109 [(target3571, maskMove210), (target4241, maskMove493)] (by decide +kernel)

def representative2389 : Rep :=
  mkMark 27 132 mark27 mark132 template110 [(target354, maskMove8)] (by decide +kernel)

def representative2390 : Rep :=
  mkMark 27 133 mark27 mark133 template110 [(target414, maskMove8)] (by decide +kernel)

def representative2391 : Rep :=
  mkMark 27 134 mark27 mark134 template110 [(target365, maskMove9)] (by decide +kernel)

def representative2392 : Rep :=
  mkMark 27 135 mark27 mark135 template110 [(target380, maskMove8)] (by decide +kernel)

def representative2393 : Rep :=
  mkMark 27 136 mark27 mark136 template110 [(target448, maskMove8)] (by decide +kernel)

def representative2394 : Rep :=
  mkMark 28 28 mark28 mark28 template97 [(target1545, maskMove82), (target3176, maskMove351)] (by decide +kernel)

def representative2395 : Rep :=
  mkMark 28 29 mark28 mark29 template97 [(target1550, maskMove83), (target3185, maskMove352)] (by decide +kernel)

def representative2396 : Rep :=
  mkMark 28 30 mark28 mark30 template97 [(target1489, maskMove82), (target3088, maskMove351)] (by decide +kernel)

def representative2397 : Rep :=
  mkMark 28 31 mark28 mark31 template97 [(target1509, maskMove82), (target3163, maskMove351)] (by decide +kernel)

def representative2398 : Rep :=
  mkMark 28 32 mark28 mark32 template97 [(target1528, maskMove83), (target3143, maskMove352)] (by decide +kernel)

def representative2399 : Rep :=
  mkMark 28 33 mark28 mark33 template97 [(target1554, maskMove82), (target3180, maskMove351)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2368, representative2369, representative2370, representative2371, representative2372, representative2373, representative2374, representative2375, representative2376, representative2377, representative2378, representative2379, representative2380, representative2381, representative2382, representative2383, representative2384, representative2385, representative2386, representative2387, representative2388, representative2389, representative2390, representative2391, representative2392, representative2393, representative2394, representative2395, representative2396, representative2397, representative2398, representative2399]

end Representatives2368

namespace Representatives2400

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

def representative2400 : Rep :=
  mkMark 28 45 mark28 mark45 template98 [(target2070, maskMove91), (target3361, maskMove361)] (by decide +kernel)

def representative2401 : Rep :=
  mkMark 28 47 mark28 mark47 template98 [(target2082, maskMove92), (target3384, maskMove362)] (by decide +kernel)

def representative2402 : Rep :=
  mkMark 28 48 mark28 mark48 template98 [(target2069, maskMove96), (target3318, maskMove362)] (by decide +kernel)

def representative2403 : Rep :=
  mkMark 28 49 mark28 mark49 template98 [(target2088, maskMove92), (target3372, maskMove362)] (by decide +kernel)

def representative2404 : Rep :=
  mkMark 28 50 mark28 mark50 template98 [(target2075, maskMove94), (target3356, maskMove362)] (by decide +kernel)

def representative2405 : Rep :=
  mkMark 28 51 mark28 mark51 template98 [(target2081, maskMove94), (target3350, maskMove362)] (by decide +kernel)

def representative2406 : Rep :=
  mkMark 28 52 mark28 mark52 template99 [(target1488, maskMove108), (target2518, maskMove375)] (by decide +kernel)

def representative2407 : Rep :=
  mkMark 28 53 mark28 mark53 template99 [(target1544, maskMove108), (target2557, maskMove375)] (by decide +kernel)

def representative2408 : Rep :=
  mkMark 28 54 mark28 mark54 template99 [(target1462, maskMove108), (target2465, maskMove375)] (by decide +kernel)

def representative2409 : Rep :=
  mkMark 28 55 mark28 mark55 template99 [(target1527, maskMove108), (target2545, maskMove375)] (by decide +kernel)

def representative2410 : Rep :=
  mkMark 28 56 mark28 mark56 template99 [(target1527, maskMove109), (target2522, maskMove376)] (by decide +kernel)

def representative2411 : Rep :=
  mkMark 28 57 mark28 mark57 template99 [(target1549, maskMove108), (target2566, maskMove375)] (by decide +kernel)

def representative2412 : Rep :=
  mkMark 28 58 mark28 mark58 template99 [(target1549, maskMove109), (target2561, maskMove376)] (by decide +kernel)

def representative2413 : Rep :=
  mkMark 28 59 mark28 mark59 template100 [(target2276, maskMove112), (target3592, maskMove379)] (by decide +kernel)

def representative2414 : Rep :=
  mkMark 28 60 mark28 mark60 template100 [(target2345, maskMove113), (target3656, maskMove379)] (by decide +kernel)

def representative2415 : Rep :=
  mkMark 28 61 mark28 mark61 template100 [(target2350, maskMove112), (target3669, maskMove379)] (by decide +kernel)

def representative2416 : Rep :=
  mkMark 28 62 mark28 mark62 template100 [(target2275, maskMove113), (target3558, maskMove379)] (by decide +kernel)

def representative2417 : Rep :=
  mkMark 28 63 mark28 mark63 template100 [(target2325, maskMove112), (target3642, maskMove379)] (by decide +kernel)

def representative2418 : Rep :=
  mkMark 28 64 mark28 mark64 template100 [(target2306, maskMove113), (target3596, maskMove380)] (by decide +kernel)

def representative2419 : Rep :=
  mkMark 28 65 mark28 mark65 template100 [(target2354, maskMove113), (target3665, maskMove379)] (by decide +kernel)

def representative2420 : Rep :=
  mkMark 28 66 mark28 mark66 template100 [(target2349, maskMove113), (target3660, maskMove380)] (by decide +kernel)

def representative2421 : Rep :=
  mkMark 28 67 mark28 mark67 template101 [(target416, maskMove8)] (by decide +kernel)

def representative2422 : Rep :=
  mkMark 28 68 mark28 mark68 template102 [(target1732, maskMove140), (target3306, maskMove406)] (by decide +kernel)

def representative2423 : Rep :=
  mkMark 28 69 mark28 mark69 template101 [(target521, maskMove9)] (by decide +kernel)

def representative2424 : Rep :=
  mkMark 28 70 mark28 mark70 template102 [(target1746, maskMove140), (target3309, maskMove407)] (by decide +kernel)

def representative2425 : Rep :=
  mkMark 28 71 mark28 mark71 template101 [(target411, maskMove9)] (by decide +kernel)

def representative2426 : Rep :=
  mkMark 28 72 mark28 mark72 template102 [(target1740, maskMove140), (target3305, maskMove407)] (by decide +kernel)

def representative2427 : Rep :=
  mkMark 28 73 mark28 mark73 template101 [(target485, maskMove8)] (by decide +kernel)

def representative2428 : Rep :=
  mkMark 28 74 mark28 mark74 template102 [(target1698, maskMove140), (target3270, maskMove406)] (by decide +kernel)

def representative2429 : Rep :=
  mkMark 28 75 mark28 mark75 template101 [(target532, maskMove9)] (by decide +kernel)

def representative2430 : Rep :=
  mkMark 28 76 mark28 mark76 template102 [(target1712, maskMove140), (target3290, maskMove406)] (by decide +kernel)

def representative2431 : Rep :=
  mkMark 28 77 mark28 mark77 template102 [(target1722, maskMove140), (target3297, maskMove406)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2400, representative2401, representative2402, representative2403, representative2404, representative2405, representative2406, representative2407, representative2408, representative2409, representative2410, representative2411, representative2412, representative2413, representative2414, representative2415, representative2416, representative2417, representative2418, representative2419, representative2420, representative2421, representative2422, representative2423, representative2424, representative2425, representative2426, representative2427, representative2428, representative2429, representative2430, representative2431]

end Representatives2400

end EN.Certificate.ReplayFlagActions.Block338
