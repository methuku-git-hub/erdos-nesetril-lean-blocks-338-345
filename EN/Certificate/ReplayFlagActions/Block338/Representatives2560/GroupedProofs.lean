module

public import EN.Certificate.ReplayGluingRows.Block338.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block338.Targets00
public import EN.Certificate.ReplayFlagActions.Block338.Targets02
public import EN.Certificate.ReplayFlagActions.Block338.Targets04
public import EN.Certificate.ReplayFlagActions.Block338.Targets06
public import EN.Certificate.ReplayFlagActions.Block338.Targets07
public import EN.Certificate.ReplayFlagActions.Block338.Targets08
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block338.Templates.Part0003
public import EN.Certificate.ReplayFlagActions.Block338.Targets03
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block338

namespace Representatives2560

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block338

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part002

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

def representative2560 : Rep :=
  mkMark 29 111 mark29 mark111 template107 [(target3409, maskMove192), (target4181, maskMove477)] (by decide +kernel)

def representative2561 : Rep :=
  mkMark 29 112 mark29 mark112 template107 [(target3434, maskMove191), (target4200, maskMove479)] (by decide +kernel)

def representative2562 : Rep :=
  mkMark 29 113 mark29 mark113 template107 [(target3440, maskMove191), (target4154, maskMove480)] (by decide +kernel)

def representative2563 : Rep :=
  mkMark 29 114 mark29 mark114 template107 [(target3444, maskMove191), (target4181, maskMove478)] (by decide +kernel)

def representative2564 : Rep :=
  mkMark 29 115 mark29 mark115 template108 [(target3093, maskMove203), (target4031, maskMove487)] (by decide +kernel)

def representative2565 : Rep :=
  mkMark 29 116 mark29 mark116 template108 [(target3181, maskMove203), (target4083, maskMove488)] (by decide +kernel)

def representative2566 : Rep :=
  mkMark 29 117 mark29 mark117 template108 [(target3121, maskMove203), (target3987, maskMove488)] (by decide +kernel)

def representative2567 : Rep :=
  mkMark 29 118 mark29 mark118 template108 [(target3149, maskMove203), (target4048, maskMove488)] (by decide +kernel)

def representative2568 : Rep :=
  mkMark 29 119 mark29 mark119 template108 [(target3149, maskMove204), (target3988, maskMove487)] (by decide +kernel)

def representative2569 : Rep :=
  mkMark 29 120 mark29 mark120 template108 [(target3195, maskMove203), (target4092, maskMove488)] (by decide +kernel)

def representative2570 : Rep :=
  mkMark 29 121 mark29 mark121 template108 [(target3195, maskMove204), (target4063, maskMove488)] (by decide +kernel)

def representative2571 : Rep :=
  mkMark 29 122 mark29 mark122 template108 [(target3197, maskMove203), (target4093, maskMove487)] (by decide +kernel)

def representative2572 : Rep :=
  mkMark 29 123 mark29 mark123 template109 [(target3563, maskMove209), (target4253, maskMove493)] (by decide +kernel)

def representative2573 : Rep :=
  mkMark 29 124 mark29 mark124 template109 [(target3666, maskMove209), (target4284, maskMove493)] (by decide +kernel)

def representative2574 : Rep :=
  mkMark 29 125 mark29 mark125 template109 [(target3666, maskMove210), (target4253, maskMove494)] (by decide +kernel)

def representative2575 : Rep :=
  mkMark 29 126 mark29 mark126 template109 [(target3603, maskMove209), (target4256, maskMove495)] (by decide +kernel)

def representative2576 : Rep :=
  mkMark 29 127 mark29 mark127 template109 [(target3630, maskMove209), (target4275, maskMove493)] (by decide +kernel)

def representative2577 : Rep :=
  mkMark 29 128 mark29 mark128 template109 [(target3603, maskMove210), (target4217, maskMove493)] (by decide +kernel)

def representative2578 : Rep :=
  mkMark 29 129 mark29 mark129 template109 [(target3688, maskMove209), (target4288, maskMove495)] (by decide +kernel)

def representative2579 : Rep :=
  mkMark 29 130 mark29 mark130 template109 [(target3684, maskMove209), (target4256, maskMove496)] (by decide +kernel)

def representative2580 : Rep :=
  mkMark 29 131 mark29 mark131 template109 [(target3688, maskMove210), (target4275, maskMove494)] (by decide +kernel)

def representative2581 : Rep :=
  mkMark 29 132 mark29 mark132 template110 [(target431, maskMove8)] (by decide +kernel)

def representative2582 : Rep :=
  mkMark 29 133 mark29 mark133 template110 [(target535, maskMove8)] (by decide +kernel)

def representative2583 : Rep :=
  mkMark 29 134 mark29 mark134 template110 [(target444, maskMove9)] (by decide +kernel)

def representative2584 : Rep :=
  mkMark 29 135 mark29 mark135 template110 [(target500, maskMove8)] (by decide +kernel)

def representative2585 : Rep :=
  mkMark 29 136 mark29 mark136 template110 [(target555, maskMove9)] (by decide +kernel)

def representative2586 : Rep :=
  mkMark 30 30 mark30 mark30 template97 [(target1476, maskMove82), (target3071, maskMove351)] (by decide +kernel)

def representative2587 : Rep :=
  mkMark 30 31 mark30 mark31 template97 [(target1480, maskMove82), (target3084, maskMove351)] (by decide +kernel)

def representative2588 : Rep :=
  mkMark 30 32 mark30 mark32 template97 [(target1485, maskMove83), (target3080, maskMove352)] (by decide +kernel)

def representative2589 : Rep :=
  mkMark 30 33 mark30 mark33 template97 [(target1498, maskMove82), (target3092, maskMove351)] (by decide +kernel)

def representative2590 : Rep :=
  mkMark 30 48 mark30 mark48 template98 [(target2065, maskMove95), (target3313, maskMove361)] (by decide +kernel)

def representative2591 : Rep :=
  mkMark 30 49 mark30 mark49 template98 [(target2080, maskMove95), (target3330, maskMove361)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2560, representative2561, representative2562, representative2563, representative2564, representative2565, representative2566, representative2567, representative2568, representative2569, representative2570, representative2571, representative2572, representative2573, representative2574, representative2575, representative2576, representative2577, representative2578, representative2579, representative2580, representative2581, representative2582, representative2583, representative2584, representative2585, representative2586, representative2587, representative2588, representative2589, representative2590, representative2591]

end Representatives2560

namespace Representatives2592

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

def representative2592 : Rep :=
  mkMark 30 50 mark30 mark50 template98 [(target2080, maskMove96), (target3330, maskMove362)] (by decide +kernel)

def representative2593 : Rep :=
  mkMark 30 51 mark30 mark51 template98 [(target2074, maskMove96), (target3324, maskMove362)] (by decide +kernel)

def representative2594 : Rep :=
  mkMark 30 52 mark30 mark52 template99 [(target1449, maskMove108), (target2456, maskMove375)] (by decide +kernel)

def representative2595 : Rep :=
  mkMark 30 53 mark30 mark53 template99 [(target1462, maskMove108), (target2465, maskMove375)] (by decide +kernel)

def representative2596 : Rep :=
  mkMark 30 54 mark30 mark54 template99 [(target1445, maskMove108), (target2447, maskMove376)] (by decide +kernel)

def representative2597 : Rep :=
  mkMark 30 55 mark30 mark55 template99 [(target1458, maskMove108), (target2460, maskMove376)] (by decide +kernel)

def representative2598 : Rep :=
  mkMark 30 56 mark30 mark56 template99 [(target1458, maskMove109), (target2455, maskMove376)] (by decide +kernel)

def representative2599 : Rep :=
  mkMark 30 57 mark30 mark57 template99 [(target1467, maskMove108), (target2469, maskMove376)] (by decide +kernel)

def representative2600 : Rep :=
  mkMark 30 58 mark30 mark58 template99 [(target1467, maskMove109), (target2464, maskMove376)] (by decide +kernel)

def representative2601 : Rep :=
  mkMark 30 59 mark30 mark59 template100 [(target2256, maskMove113), (target3545, maskMove379)] (by decide +kernel)

def representative2602 : Rep :=
  mkMark 30 60 mark30 mark60 template100 [(target2275, maskMove113), (target3558, maskMove379)] (by decide +kernel)

def representative2603 : Rep :=
  mkMark 30 61 mark30 mark61 template100 [(target2290, maskMove113), (target3566, maskMove380)] (by decide +kernel)

def representative2604 : Rep :=
  mkMark 30 62 mark30 mark62 template100 [(target2252, maskMove113), (target3540, maskMove380)] (by decide +kernel)

def representative2605 : Rep :=
  mkMark 30 63 mark30 mark63 template100 [(target2270, maskMove113), (target3553, maskMove380)] (by decide +kernel)

def representative2606 : Rep :=
  mkMark 30 64 mark30 mark64 template100 [(target2260, maskMove113), (target3544, maskMove380)] (by decide +kernel)

def representative2607 : Rep :=
  mkMark 30 65 mark30 mark65 template100 [(target2285, maskMove113), (target3562, maskMove380)] (by decide +kernel)

def representative2608 : Rep :=
  mkMark 30 66 mark30 mark66 template100 [(target2280, maskMove113), (target3557, maskMove380)] (by decide +kernel)

def representative2609 : Rep :=
  mkMark 30 67 mark30 mark67 template101 [(target366, maskMove9)] (by decide +kernel)

def representative2610 : Rep :=
  mkMark 30 68 mark30 mark68 template102 [(target1728, maskMove140), (target3303, maskMove407)] (by decide +kernel)

def representative2611 : Rep :=
  mkMark 30 69 mark30 mark69 template101 [(target411, maskMove9)] (by decide +kernel)

def representative2612 : Rep :=
  mkMark 30 70 mark30 mark70 template102 [(target1740, maskMove140), (target3305, maskMove407)] (by decide +kernel)

def representative2613 : Rep :=
  mkMark 30 71 mark30 mark71 template101 [(target351, maskMove9)] (by decide +kernel)

def representative2614 : Rep :=
  mkMark 30 72 mark30 mark72 template102 [(target1736, maskMove140), (target3299, maskMove407)] (by decide +kernel)

def representative2615 : Rep :=
  mkMark 30 73 mark30 mark73 template101 [(target394, maskMove9)] (by decide +kernel)

def representative2616 : Rep :=
  mkMark 30 74 mark30 mark74 template102 [(target1694, maskMove140), (target3266, maskMove406)] (by decide +kernel)

def representative2617 : Rep :=
  mkMark 30 75 mark30 mark75 template101 [(target428, maskMove9)] (by decide +kernel)

def representative2618 : Rep :=
  mkMark 30 76 mark30 mark76 template102 [(target1708, maskMove140), (target3286, maskMove406)] (by decide +kernel)

def representative2619 : Rep :=
  mkMark 30 77 mark30 mark77 template102 [(target1718, maskMove140), (target3295, maskMove406)] (by decide +kernel)

def representative2620 : Rep :=
  mkMark 30 78 mark30 mark78 template103 [(target2130, maskMove143), (target3834, maskMove411)] (by decide +kernel)

def representative2621 : Rep :=
  mkMark 30 79 mark30 mark79 template103 [(target2160, maskMove143), (target3898, maskMove411)] (by decide +kernel)

def representative2622 : Rep :=
  mkMark 30 80 mark30 mark80 template103 [(target2182, maskMove143), (target3876, maskMove410)] (by decide +kernel)

def representative2623 : Rep :=
  mkMark 30 81 mark30 mark81 template103 [(target2226, maskMove143), (target3888, maskMove411)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2592, representative2593, representative2594, representative2595, representative2596, representative2597, representative2598, representative2599, representative2600, representative2601, representative2602, representative2603, representative2604, representative2605, representative2606, representative2607, representative2608, representative2609, representative2610, representative2611, representative2612, representative2613, representative2614, representative2615, representative2616, representative2617, representative2618, representative2619, representative2620, representative2621, representative2622, representative2623]

end Representatives2592

end EN.Certificate.ReplayFlagActions.Block338
