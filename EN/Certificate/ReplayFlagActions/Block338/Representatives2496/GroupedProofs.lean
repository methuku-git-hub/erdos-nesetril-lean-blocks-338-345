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

namespace Representatives2496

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

def representative2496 : Rep :=
  mkMark 29 47 mark29 mark47 template98 [(target2094, maskMove91), (target3451, maskMove361)] (by decide +kernel)

def representative2497 : Rep :=
  mkMark 29 48 mark29 mark48 template98 [(target2086, maskMove96), (target3336, maskMove362)] (by decide +kernel)

def representative2498 : Rep :=
  mkMark 29 49 mark29 mark49 template98 [(target2103, maskMove93), (target3438, maskMove361)] (by decide +kernel)

def representative2499 : Rep :=
  mkMark 29 50 mark29 mark50 template98 [(target2098, maskMove94), (target3432, maskMove362)] (by decide +kernel)

def representative2500 : Rep :=
  mkMark 29 51 mark29 mark51 template98 [(target2104, maskMove92), (target3414, maskMove362)] (by decide +kernel)

def representative2501 : Rep :=
  mkMark 29 52 mark29 mark52 template99 [(target1497, maskMove108), (target2533, maskMove375)] (by decide +kernel)

def representative2502 : Rep :=
  mkMark 29 53 mark29 mark53 template99 [(target1553, maskMove108), (target2571, maskMove375)] (by decide +kernel)

def representative2503 : Rep :=
  mkMark 29 54 mark29 mark54 template99 [(target1471, maskMove108), (target2474, maskMove375)] (by decide +kernel)

def representative2504 : Rep :=
  mkMark 29 55 mark29 mark55 template99 [(target1540, maskMove108), (target2552, maskMove375)] (by decide +kernel)

def representative2505 : Rep :=
  mkMark 29 56 mark29 mark56 template99 [(target1540, maskMove109), (target2537, maskMove376)] (by decide +kernel)

def representative2506 : Rep :=
  mkMark 29 57 mark29 mark57 template99 [(target1565, maskMove108), (target2583, maskMove375)] (by decide +kernel)

def representative2507 : Rep :=
  mkMark 29 58 mark29 mark58 template99 [(target1565, maskMove109), (target2575, maskMove376)] (by decide +kernel)

def representative2508 : Rep :=
  mkMark 29 59 mark29 mark59 template100 [(target2286, maskMove112), (target3610, maskMove379)] (by decide +kernel)

def representative2509 : Rep :=
  mkMark 29 60 mark29 mark60 template100 [(target2355, maskMove112), (target3673, maskMove379)] (by decide +kernel)

def representative2510 : Rep :=
  mkMark 29 61 mark29 mark61 template100 [(target2362, maskMove112), (target3693, maskMove379)] (by decide +kernel)

def representative2511 : Rep :=
  mkMark 29 62 mark29 mark62 template100 [(target2295, maskMove113), (target3570, maskMove379)] (by decide +kernel)

def representative2512 : Rep :=
  mkMark 29 63 mark29 mark63 template100 [(target2335, maskMove112), (target3652, maskMove379)] (by decide +kernel)

def representative2513 : Rep :=
  mkMark 29 64 mark29 mark64 template100 [(target2314, maskMove112), (target3614, maskMove380)] (by decide +kernel)

def representative2514 : Rep :=
  mkMark 29 65 mark29 mark65 template100 [(target2374, maskMove113), (target3687, maskMove379)] (by decide +kernel)

def representative2515 : Rep :=
  mkMark 29 66 mark29 mark66 template100 [(target2368, maskMove113), (target3677, maskMove380)] (by decide +kernel)

def representative2516 : Rep :=
  mkMark 29 67 mark29 mark67 template101 [(target433, maskMove8)] (by decide +kernel)

def representative2517 : Rep :=
  mkMark 29 68 mark29 mark68 template102 [(target1734, maskMove140), (target3285, maskMove407)] (by decide +kernel)

def representative2518 : Rep :=
  mkMark 29 69 mark29 mark69 template101 [(target537, maskMove8)] (by decide +kernel)

def representative2519 : Rep :=
  mkMark 29 70 mark29 mark70 template102 [(target1748, maskMove140), (target3289, maskMove407)] (by decide +kernel)

def representative2520 : Rep :=
  mkMark 29 71 mark29 mark71 template101 [(target445, maskMove9)] (by decide +kernel)

def representative2521 : Rep :=
  mkMark 29 72 mark29 mark72 template102 [(target1742, maskMove140), (target3281, maskMove407)] (by decide +kernel)

def representative2522 : Rep :=
  mkMark 29 73 mark29 mark73 template101 [(target502, maskMove8)] (by decide +kernel)

def representative2523 : Rep :=
  mkMark 29 74 mark29 mark74 template102 [(target1700, maskMove140), (target3256, maskMove406)] (by decide +kernel)

def representative2524 : Rep :=
  mkMark 29 75 mark29 mark75 template101 [(target556, maskMove9)] (by decide +kernel)

def representative2525 : Rep :=
  mkMark 29 76 mark29 mark76 template102 [(target1714, maskMove140), (target3277, maskMove407)] (by decide +kernel)

def representative2526 : Rep :=
  mkMark 29 77 mark29 mark77 template102 [(target1724, maskMove140), (target3279, maskMove407)] (by decide +kernel)

def representative2527 : Rep :=
  mkMark 29 78 mark29 mark78 template103 [(target2122, maskMove143), (target3835, maskMove410)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2496, representative2497, representative2498, representative2499, representative2500, representative2501, representative2502, representative2503, representative2504, representative2505, representative2506, representative2507, representative2508, representative2509, representative2510, representative2511, representative2512, representative2513, representative2514, representative2515, representative2516, representative2517, representative2518, representative2519, representative2520, representative2521, representative2522, representative2523, representative2524, representative2525, representative2526, representative2527]

end Representatives2496

namespace Representatives2528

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

def representative2528 : Rep :=
  mkMark 29 79 mark29 mark79 template103 [(target2152, maskMove143), (target3894, maskMove410)] (by decide +kernel)

def representative2529 : Rep :=
  mkMark 29 80 mark29 mark80 template103 [(target2174, maskMove143), (target3855, maskMove410)] (by decide +kernel)

def representative2530 : Rep :=
  mkMark 29 81 mark29 mark81 template103 [(target2200, maskMove143), (target3901, maskMove411)] (by decide +kernel)

def representative2531 : Rep :=
  mkMark 29 82 mark29 mark82 template103 [(target2196, maskMove143), (target3875, maskMove411)] (by decide +kernel)

def representative2532 : Rep :=
  mkMark 29 83 mark29 mark83 template103 [(target2206, maskMove143), (target3909, maskMove410)] (by decide +kernel)

def representative2533 : Rep :=
  mkMark 29 84 mark29 mark84 template103 [(target2208, maskMove143), (target3905, maskMove410)] (by decide +kernel)

def representative2534 : Rep :=
  mkMark 29 85 mark29 mark85 template104 [(target1997, maskMove149), (target3805, maskMove419)] (by decide +kernel)

def representative2535 : Rep :=
  mkMark 29 86 mark29 mark86 template104 [(target2052, maskMove149), (target3818, maskMove419)] (by decide +kernel)

def representative2536 : Rep :=
  mkMark 29 87 mark29 mark87 template104 [(target2023, maskMove149), (target3809, maskMove426)] (by decide +kernel)

def representative2537 : Rep :=
  mkMark 29 88 mark29 mark88 template104 [(target2005, maskMove150), (target3807, maskMove423)] (by decide +kernel)

def representative2538 : Rep :=
  mkMark 29 89 mark29 mark89 template104 [(target2037, maskMove149), (target3812, maskMove420)] (by decide +kernel)

def representative2539 : Rep :=
  mkMark 29 90 mark29 mark90 template104 [(target2058, maskMove150), (target3819, maskMove425)] (by decide +kernel)

def representative2540 : Rep :=
  mkMark 29 91 mark29 mark91 template104 [(target2062, maskMove150), (target3820, maskMove421)] (by decide +kernel)

def representative2541 : Rep :=
  mkMark 29 92 mark29 mark92 template105 [(target2471, maskMove159), (target3975, maskMove430)] (by decide +kernel)

def representative2542 : Rep :=
  mkMark 29 93 mark29 mark93 template105 [(target2568, maskMove159), (target4074, maskMove430)] (by decide +kernel)

def representative2543 : Rep :=
  mkMark 29 94 mark29 mark94 template105 [(target2568, maskMove160), (target4061, maskMove430)] (by decide +kernel)

def representative2544 : Rep :=
  mkMark 29 95 mark29 mark95 template105 [(target2530, maskMove159), (target4027, maskMove431)] (by decide +kernel)

def representative2545 : Rep :=
  mkMark 29 96 mark29 mark96 template105 [(target2497, maskMove159), (target4018, maskMove430)] (by decide +kernel)

def representative2546 : Rep :=
  mkMark 29 97 mark29 mark97 template105 [(target2530, maskMove160), (target3984, maskMove431)] (by decide +kernel)

def representative2547 : Rep :=
  mkMark 29 98 mark29 mark98 template105 [(target2585, maskMove159), (target4095, maskMove430)] (by decide +kernel)

def representative2548 : Rep :=
  mkMark 29 99 mark29 mark99 template105 [(target2585, maskMove160), (target4080, maskMove431)] (by decide +kernel)

def representative2549 : Rep :=
  mkMark 29 100 mark29 mark100 template106 [(target2939, maskMove187), (target3911, maskMove471)] (by decide +kernel)

def representative2550 : Rep :=
  mkMark 29 101 mark29 mark101 template106 [(target2996, maskMove188), (target3925, maskMove472)] (by decide +kernel)

def representative2551 : Rep :=
  mkMark 29 102 mark29 mark102 template106 [(target2971, maskMove187), (target3844, maskMove472)] (by decide +kernel)

def representative2552 : Rep :=
  mkMark 29 103 mark29 mark103 template106 [(target2988, maskMove187), (target3930, maskMove471)] (by decide +kernel)

def representative2553 : Rep :=
  mkMark 29 104 mark29 mark104 template106 [(target2950, maskMove188), (target3906, maskMove472)] (by decide +kernel)

def representative2554 : Rep :=
  mkMark 29 105 mark29 mark105 template106 [(target3007, maskMove188), (target3879, maskMove472)] (by decide +kernel)

def representative2555 : Rep :=
  mkMark 29 106 mark29 mark106 template106 [(target3012, maskMove188), (target3937, maskMove472)] (by decide +kernel)

def representative2556 : Rep :=
  mkMark 29 107 mark29 mark107 template107 [(target3332, maskMove191), (target4149, maskMove477)] (by decide +kernel)

def representative2557 : Rep :=
  mkMark 29 108 mark29 mark108 template107 [(target3358, maskMove191), (target4194, maskMove477)] (by decide +kernel)

def representative2558 : Rep :=
  mkMark 29 109 mark29 mark109 template107 [(target3400, maskMove191), (target4149, maskMove478)] (by decide +kernel)

def representative2559 : Rep :=
  mkMark 29 110 mark29 mark110 template107 [(target3373, maskMove192), (target4154, maskMove479)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2528, representative2529, representative2530, representative2531, representative2532, representative2533, representative2534, representative2535, representative2536, representative2537, representative2538, representative2539, representative2540, representative2541, representative2542, representative2543, representative2544, representative2545, representative2546, representative2547, representative2548, representative2549, representative2550, representative2551, representative2552, representative2553, representative2554, representative2555, representative2556, representative2557, representative2558, representative2559]

end Representatives2528

end EN.Certificate.ReplayFlagActions.Block338
