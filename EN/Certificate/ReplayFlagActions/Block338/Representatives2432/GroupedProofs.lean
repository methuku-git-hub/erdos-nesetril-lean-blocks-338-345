module

public import EN.Certificate.ReplayGluingRows.Block338.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block338.Targets04
public import EN.Certificate.ReplayFlagActions.Block338.Targets06
public import EN.Certificate.ReplayFlagActions.Block338.Targets07
public import EN.Certificate.ReplayFlagActions.Block338.Targets08
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block338.Templates.Part0003
public import EN.Certificate.ReplayFlagActions.Block338.Targets00
public import EN.Certificate.ReplayFlagActions.Block338.Targets02
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block338

namespace Representatives2432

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

def representative2432 : Rep :=
  mkMark 28 78 mark28 mark78 template103 [(target2114, maskMove143), (target3841, maskMove410)] (by decide +kernel)

def representative2433 : Rep :=
  mkMark 28 79 mark28 mark79 template103 [(target2144, maskMove143), (target3917, maskMove410)] (by decide +kernel)

def representative2434 : Rep :=
  mkMark 28 80 mark28 mark80 template103 [(target2148, maskMove143), (target3861, maskMove410)] (by decide +kernel)

def representative2435 : Rep :=
  mkMark 28 81 mark28 mark81 template103 [(target2160, maskMove143), (target3898, maskMove411)] (by decide +kernel)

def representative2436 : Rep :=
  mkMark 28 82 mark28 mark82 template103 [(target2156, maskMove143), (target3869, maskMove411)] (by decide +kernel)

def representative2437 : Rep :=
  mkMark 28 83 mark28 mark83 template103 [(target2168, maskMove143), (target3928, maskMove410)] (by decide +kernel)

def representative2438 : Rep :=
  mkMark 28 84 mark28 mark84 template103 [(target2170, maskMove143), (target3924, maskMove410)] (by decide +kernel)

def representative2439 : Rep :=
  mkMark 28 85 mark28 mark85 template104 [(target1993, maskMove149), (target3805, maskMove418)] (by decide +kernel)

def representative2440 : Rep :=
  mkMark 28 86 mark28 mark86 template104 [(target2048, maskMove149), (target3815, maskMove424)] (by decide +kernel)

def representative2441 : Rep :=
  mkMark 28 87 mark28 mark87 template104 [(target2019, maskMove149), (target3802, maskMove424)] (by decide +kernel)

def representative2442 : Rep :=
  mkMark 28 88 mark28 mark88 template104 [(target2001, maskMove150), (target3812, maskMove421)] (by decide +kernel)

def representative2443 : Rep :=
  mkMark 28 89 mark28 mark89 template104 [(target2033, maskMove149), (target3807, maskMove422)] (by decide +kernel)

def representative2444 : Rep :=
  mkMark 28 90 mark28 mark90 template104 [(target2055, maskMove150), (target3816, maskMove426)] (by decide +kernel)

def representative2445 : Rep :=
  mkMark 28 91 mark28 mark91 template104 [(target2059, maskMove149), (target3820, maskMove420)] (by decide +kernel)

def representative2446 : Rep :=
  mkMark 28 92 mark28 mark92 template105 [(target2467, maskMove159), (target3970, maskMove430)] (by decide +kernel)

def representative2447 : Rep :=
  mkMark 28 93 mark28 mark93 template105 [(target2559, maskMove159), (target4069, maskMove430)] (by decide +kernel)

def representative2448 : Rep :=
  mkMark 28 94 mark28 mark94 template105 [(target2563, maskMove159), (target4056, maskMove430)] (by decide +kernel)

def representative2449 : Rep :=
  mkMark 28 95 mark28 mark95 template105 [(target2520, maskMove159), (target4022, maskMove431)] (by decide +kernel)

def representative2450 : Rep :=
  mkMark 28 96 mark28 mark96 template105 [(target2493, maskMove159), (target4013, maskMove430)] (by decide +kernel)

def representative2451 : Rep :=
  mkMark 28 97 mark28 mark97 template105 [(target2525, maskMove160), (target3979, maskMove431)] (by decide +kernel)

def representative2452 : Rep :=
  mkMark 28 98 mark28 mark98 template105 [(target2573, maskMove159), (target4086, maskMove430)] (by decide +kernel)

def representative2453 : Rep :=
  mkMark 28 99 mark28 mark99 template105 [(target2578, maskMove159), (target4076, maskMove431)] (by decide +kernel)

def representative2454 : Rep :=
  mkMark 28 100 mark28 mark100 template106 [(target2935, maskMove187), (target3896, maskMove471)] (by decide +kernel)

def representative2455 : Rep :=
  mkMark 28 101 mark28 mark101 template106 [(target2973, maskMove188), (target3914, maskMove472)] (by decide +kernel)

def representative2456 : Rep :=
  mkMark 28 102 mark28 mark102 template106 [(target2958, maskMove188), (target3836, maskMove472)] (by decide +kernel)

def representative2457 : Rep :=
  mkMark 28 103 mark28 mark103 template106 [(target2983, maskMove188), (target3918, maskMove472)] (by decide +kernel)

def representative2458 : Rep :=
  mkMark 28 104 mark28 mark104 template106 [(target2922, maskMove188), (target3889, maskMove472)] (by decide +kernel)

def representative2459 : Rep :=
  mkMark 28 105 mark28 mark105 template106 [(target2978, maskMove188), (target3856, maskMove472)] (by decide +kernel)

def representative2460 : Rep :=
  mkMark 28 106 mark28 mark106 template106 [(target2986, maskMove188), (target3929, maskMove472)] (by decide +kernel)

def representative2461 : Rep :=
  mkMark 28 107 mark28 mark107 template107 [(target3320, maskMove191), (target4143, maskMove477)] (by decide +kernel)

def representative2462 : Rep :=
  mkMark 28 108 mark28 mark108 template107 [(target3346, maskMove191), (target4189, maskMove479)] (by decide +kernel)

def representative2463 : Rep :=
  mkMark 28 109 mark28 mark109 template107 [(target3352, maskMove191), (target4143, maskMove478)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2432, representative2433, representative2434, representative2435, representative2436, representative2437, representative2438, representative2439, representative2440, representative2441, representative2442, representative2443, representative2444, representative2445, representative2446, representative2447, representative2448, representative2449, representative2450, representative2451, representative2452, representative2453, representative2454, representative2455, representative2456, representative2457, representative2458, representative2459, representative2460, representative2461, representative2462, representative2463]

end Representatives2432

namespace Representatives2464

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

def representative2464 : Rep :=
  mkMark 28 110 mark28 mark110 template107 [(target3362, maskMove192), (target4142, maskMove479)] (by decide +kernel)

def representative2465 : Rep :=
  mkMark 28 111 mark28 mark111 template107 [(target3368, maskMove191), (target4175, maskMove477)] (by decide +kernel)

def representative2466 : Rep :=
  mkMark 28 112 mark28 mark112 template107 [(target3380, maskMove191), (target4193, maskMove479)] (by decide +kernel)

def representative2467 : Rep :=
  mkMark 28 113 mark28 mark113 template107 [(target3386, maskMove191), (target4142, maskMove480)] (by decide +kernel)

def representative2468 : Rep :=
  mkMark 28 114 mark28 mark114 template107 [(target3390, maskMove191), (target4175, maskMove478)] (by decide +kernel)

def representative2469 : Rep :=
  mkMark 28 115 mark28 mark115 template108 [(target3089, maskMove203), (target4021, maskMove487)] (by decide +kernel)

def representative2470 : Rep :=
  mkMark 28 116 mark28 mark116 template108 [(target3177, maskMove203), (target4066, maskMove488)] (by decide +kernel)

def representative2471 : Rep :=
  mkMark 28 117 mark28 mark117 template108 [(target3117, maskMove203), (target3967, maskMove488)] (by decide +kernel)

def representative2472 : Rep :=
  mkMark 28 118 mark28 mark118 template108 [(target3144, maskMove203), (target4040, maskMove488)] (by decide +kernel)

def representative2473 : Rep :=
  mkMark 28 119 mark28 mark119 template108 [(target3144, maskMove204), (target3978, maskMove487)] (by decide +kernel)

def representative2474 : Rep :=
  mkMark 28 120 mark28 mark120 template108 [(target3186, maskMove203), (target4071, maskMove488)] (by decide +kernel)

def representative2475 : Rep :=
  mkMark 28 121 mark28 mark121 template108 [(target3186, maskMove204), (target4053, maskMove488)] (by decide +kernel)

def representative2476 : Rep :=
  mkMark 28 122 mark28 mark122 template108 [(target3188, maskMove203), (target4078, maskMove488)] (by decide +kernel)

def representative2477 : Rep :=
  mkMark 28 123 mark28 mark123 template109 [(target3559, maskMove209), (target4249, maskMove493)] (by decide +kernel)

def representative2478 : Rep :=
  mkMark 28 124 mark28 mark124 template109 [(target3657, maskMove209), (target4280, maskMove495)] (by decide +kernel)

def representative2479 : Rep :=
  mkMark 28 125 mark28 mark125 template109 [(target3661, maskMove209), (target4249, maskMove494)] (by decide +kernel)

def representative2480 : Rep :=
  mkMark 28 126 mark28 mark126 template109 [(target3593, maskMove209), (target4248, maskMove495)] (by decide +kernel)

def representative2481 : Rep :=
  mkMark 28 127 mark28 mark127 template109 [(target3626, maskMove209), (target4271, maskMove493)] (by decide +kernel)

def representative2482 : Rep :=
  mkMark 28 128 mark28 mark128 template109 [(target3598, maskMove210), (target4213, maskMove495)] (by decide +kernel)

def representative2483 : Rep :=
  mkMark 28 129 mark28 mark129 template109 [(target3674, maskMove209), (target4283, maskMove495)] (by decide +kernel)

def representative2484 : Rep :=
  mkMark 28 130 mark28 mark130 template109 [(target3670, maskMove209), (target4248, maskMove496)] (by decide +kernel)

def representative2485 : Rep :=
  mkMark 28 131 mark28 mark131 template109 [(target3678, maskMove209), (target4271, maskMove494)] (by decide +kernel)

def representative2486 : Rep :=
  mkMark 28 132 mark28 mark132 template110 [(target414, maskMove8)] (by decide +kernel)

def representative2487 : Rep :=
  mkMark 28 133 mark28 mark133 template110 [(target520, maskMove9)] (by decide +kernel)

def representative2488 : Rep :=
  mkMark 28 134 mark28 mark134 template110 [(target410, maskMove9)] (by decide +kernel)

def representative2489 : Rep :=
  mkMark 28 135 mark28 mark135 template110 [(target483, maskMove8)] (by decide +kernel)

def representative2490 : Rep :=
  mkMark 28 136 mark28 mark136 template110 [(target531, maskMove9)] (by decide +kernel)

def representative2491 : Rep :=
  mkMark 29 29 mark29 mark29 template97 [(target1561, maskMove82), (target3202, maskMove351)] (by decide +kernel)

def representative2492 : Rep :=
  mkMark 29 30 mark29 mark30 template97 [(target1494, maskMove82), (target3097, maskMove351)] (by decide +kernel)

def representative2493 : Rep :=
  mkMark 29 31 mark29 mark31 template97 [(target1514, maskMove82), (target3170, maskMove351)] (by decide +kernel)

def representative2494 : Rep :=
  mkMark 29 32 mark29 mark32 template97 [(target1536, maskMove83), (target3155, maskMove352)] (by decide +kernel)

def representative2495 : Rep :=
  mkMark 29 33 mark29 mark33 template97 [(target1566, maskMove82), (target3194, maskMove351)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2464, representative2465, representative2466, representative2467, representative2468, representative2469, representative2470, representative2471, representative2472, representative2473, representative2474, representative2475, representative2476, representative2477, representative2478, representative2479, representative2480, representative2481, representative2482, representative2483, representative2484, representative2485, representative2486, representative2487, representative2488, representative2489, representative2490, representative2491, representative2492, representative2493, representative2494, representative2495]

end Representatives2464

end EN.Certificate.ReplayFlagActions.Block338
