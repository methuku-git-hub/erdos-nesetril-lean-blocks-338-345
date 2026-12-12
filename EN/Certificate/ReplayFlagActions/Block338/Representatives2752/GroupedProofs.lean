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

namespace Representatives2752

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

def representative2752 : Rep :=
  mkMark 31 119 mark31 mark119 template108 [(target3134, maskMove203), (target3958, maskMove487)] (by decide +kernel)

def representative2753 : Rep :=
  mkMark 31 120 mark31 mark120 template108 [(target3151, maskMove203), (target4045, maskMove488)] (by decide +kernel)

def representative2754 : Rep :=
  mkMark 31 121 mark31 mark121 template108 [(target3156, maskMove203), (target4037, maskMove488)] (by decide +kernel)

def representative2755 : Rep :=
  mkMark 31 122 mark31 mark122 template108 [(target3158, maskMove203), (target4046, maskMove487)] (by decide +kernel)

def representative2756 : Rep :=
  mkMark 31 123 mark31 mark123 template109 [(target3550, maskMove209), (target4227, maskMove493)] (by decide +kernel)

def representative2757 : Rep :=
  mkMark 31 124 mark31 mark124 template109 [(target3626, maskMove209), (target4271, maskMove493)] (by decide +kernel)

def representative2758 : Rep :=
  mkMark 31 125 mark31 mark125 template109 [(target3626, maskMove210), (target4241, maskMove494)] (by decide +kernel)

def representative2759 : Rep :=
  mkMark 31 126 mark31 mark126 template109 [(target3584, maskMove209), (target4230, maskMove495)] (by decide +kernel)

def representative2760 : Rep :=
  mkMark 31 127 mark31 mark127 template109 [(target3617, maskMove209), (target4260, maskMove493)] (by decide +kernel)

def representative2761 : Rep :=
  mkMark 31 128 mark31 mark128 template109 [(target3584, maskMove210), (target4211, maskMove493)] (by decide +kernel)

def representative2762 : Rep :=
  mkMark 31 129 mark31 mark129 template109 [(target3636, maskMove209), (target4278, maskMove493)] (by decide +kernel)

def representative2763 : Rep :=
  mkMark 31 130 mark31 mark130 template109 [(target3634, maskMove209), (target4244, maskMove496)] (by decide +kernel)

def representative2764 : Rep :=
  mkMark 31 131 mark31 mark131 template109 [(target3636, maskMove210), (target4265, maskMove493)] (by decide +kernel)

def representative2765 : Rep :=
  mkMark 31 132 mark31 mark132 template110 [(target380, maskMove8)] (by decide +kernel)

def representative2766 : Rep :=
  mkMark 31 133 mark31 mark133 template110 [(target483, maskMove8)] (by decide +kernel)

def representative2767 : Rep :=
  mkMark 31 134 mark31 mark134 template110 [(target393, maskMove9)] (by decide +kernel)

def representative2768 : Rep :=
  mkMark 31 135 mark31 mark135 template110 [(target460, maskMove8)] (by decide +kernel)

def representative2769 : Rep :=
  mkMark 31 136 mark31 mark136 template110 [(target512, maskMove8)] (by decide +kernel)

def representative2770 : Rep :=
  mkMark 32 32 mark32 mark32 template97 [(target1523, maskMove82), (target3133, maskMove351)] (by decide +kernel)

def representative2771 : Rep :=
  mkMark 32 33 mark32 mark33 template97 [(target1541, maskMove82), (target3148, maskMove351)] (by decide +kernel)

def representative2772 : Rep :=
  mkMark 32 49 mark32 mark49 template98 [(target2093, maskMove95), (target3398, maskMove361)] (by decide +kernel)

def representative2773 : Rep :=
  mkMark 32 51 mark32 mark51 template98 [(target2097, maskMove95), (target3403, maskMove361)] (by decide +kernel)

def representative2774 : Rep :=
  mkMark 32 52 mark32 mark52 template99 [(target1479, maskMove108), (target2482, maskMove375)] (by decide +kernel)

def representative2775 : Rep :=
  mkMark 32 53 mark32 mark53 template99 [(target1508, maskMove108), (target2491, maskMove375)] (by decide +kernel)

def representative2776 : Rep :=
  mkMark 32 54 mark32 mark54 template99 [(target1453, maskMove108), (target2451, maskMove376)] (by decide +kernel)

def representative2777 : Rep :=
  mkMark 32 55 mark32 mark55 template99 [(target1504, maskMove108), (target2486, maskMove376)] (by decide +kernel)

def representative2778 : Rep :=
  mkMark 32 56 mark32 mark56 template99 [(target1504, maskMove109), (target2481, maskMove376)] (by decide +kernel)

def representative2779 : Rep :=
  mkMark 32 57 mark32 mark57 template99 [(target1513, maskMove108), (target2495, maskMove376)] (by decide +kernel)

def representative2780 : Rep :=
  mkMark 32 58 mark32 mark58 template99 [(target1513, maskMove109), (target2490, maskMove376)] (by decide +kernel)

def representative2781 : Rep :=
  mkMark 32 59 mark32 mark59 template100 [(target2271, maskMove112), (target3583, maskMove379)] (by decide +kernel)

def representative2782 : Rep :=
  mkMark 32 60 mark32 mark60 template100 [(target2324, maskMove113), (target3625, maskMove379)] (by decide +kernel)

def representative2783 : Rep :=
  mkMark 32 61 mark32 mark61 template100 [(target2339, maskMove113), (target3633, maskMove380)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2752, representative2753, representative2754, representative2755, representative2756, representative2757, representative2758, representative2759, representative2760, representative2761, representative2762, representative2763, representative2764, representative2765, representative2766, representative2767, representative2768, representative2769, representative2770, representative2771, representative2772, representative2773, representative2774, representative2775, representative2776, representative2777, representative2778, representative2779, representative2780, representative2781, representative2782, representative2783]

end Representatives2752

namespace Representatives2784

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

def representative2784 : Rep :=
  mkMark 32 62 mark32 mark62 template100 [(target2265, maskMove113), (target3549, maskMove380)] (by decide +kernel)

def representative2785 : Rep :=
  mkMark 32 63 mark32 mark63 template100 [(target2320, maskMove113), (target3620, maskMove380)] (by decide +kernel)

def representative2786 : Rep :=
  mkMark 32 64 mark32 mark64 template100 [(target2302, maskMove113), (target3582, maskMove380)] (by decide +kernel)

def representative2787 : Rep :=
  mkMark 32 65 mark32 mark65 template100 [(target2334, maskMove113), (target3629, maskMove380)] (by decide +kernel)

def representative2788 : Rep :=
  mkMark 32 66 mark32 mark66 template100 [(target2329, maskMove113), (target3624, maskMove380)] (by decide +kernel)

def representative2789 : Rep :=
  mkMark 32 67 mark32 mark67 template101 [(target399, maskMove8)] (by decide +kernel)

def representative2790 : Rep :=
  mkMark 32 68 mark32 mark68 template102 [(target1730, maskMove140), (target3265, maskMove407)] (by decide +kernel)

def representative2791 : Rep :=
  mkMark 32 69 mark32 mark69 template101 [(target480, maskMove9)] (by decide +kernel)

def representative2792 : Rep :=
  mkMark 32 70 mark32 mark70 template102 [(target1744, maskMove140), (target3269, maskMove407)] (by decide +kernel)

def representative2793 : Rep :=
  mkMark 32 71 mark32 mark71 template101 [(target377, maskMove9)] (by decide +kernel)

def representative2794 : Rep :=
  mkMark 32 72 mark32 mark72 template102 [(target1738, maskMove140), (target3261, maskMove407)] (by decide +kernel)

def representative2795 : Rep :=
  mkMark 32 73 mark32 mark73 template101 [(target469, maskMove9)] (by decide +kernel)

def representative2796 : Rep :=
  mkMark 32 74 mark32 mark74 template102 [(target1696, maskMove140), (target3253, maskMove407)] (by decide +kernel)

def representative2797 : Rep :=
  mkMark 32 75 mark32 mark75 template101 [(target497, maskMove9)] (by decide +kernel)

def representative2798 : Rep :=
  mkMark 32 76 mark32 mark76 template102 [(target1710, maskMove140), (target3255, maskMove407)] (by decide +kernel)

def representative2799 : Rep :=
  mkMark 32 77 mark32 mark77 template102 [(target1720, maskMove140), (target3259, maskMove407)] (by decide +kernel)

def representative2800 : Rep :=
  mkMark 32 78 mark32 mark78 template103 [(target2134, maskMove143), (target3840, maskMove411)] (by decide +kernel)

def representative2801 : Rep :=
  mkMark 32 79 mark32 mark79 template103 [(target2164, maskMove143), (target3920, maskMove411)] (by decide +kernel)

def representative2802 : Rep :=
  mkMark 32 80 mark32 mark80 template103 [(target2186, maskMove143), (target3870, maskMove410)] (by decide +kernel)

def representative2803 : Rep :=
  mkMark 32 81 mark32 mark81 template103 [(target2230, maskMove143), (target3893, maskMove411)] (by decide +kernel)

def representative2804 : Rep :=
  mkMark 32 82 mark32 mark82 template103 [(target2218, maskMove143), (target3860, maskMove411)] (by decide +kernel)

def representative2805 : Rep :=
  mkMark 32 83 mark32 mark83 template103 [(target2242, maskMove143), (target3932, maskMove411)] (by decide +kernel)

def representative2806 : Rep :=
  mkMark 32 84 mark32 mark84 template103 [(target2244, maskMove143), (target3923, maskMove411)] (by decide +kernel)

def representative2807 : Rep :=
  mkMark 32 85 mark32 mark85 template104 [(target1989, maskMove149), (target3799, maskMove425)] (by decide +kernel)

def representative2808 : Rep :=
  mkMark 32 86 mark32 mark86 template104 [(target2041, maskMove150), (target3809, maskMove427)] (by decide +kernel)

def representative2809 : Rep :=
  mkMark 32 87 mark32 mark87 template104 [(target2013, maskMove150), (target3795, maskMove427)] (by decide +kernel)

def representative2810 : Rep :=
  mkMark 32 88 mark32 mark88 template104 [(target1983, maskMove150), (target3796, maskMove425)] (by decide +kernel)

def representative2811 : Rep :=
  mkMark 32 89 mark32 mark89 template104 [(target2028, maskMove150), (target3798, maskMove427)] (by decide +kernel)

def representative2812 : Rep :=
  mkMark 32 90 mark32 mark90 template104 [(target2032, maskMove150), (target3806, maskMove427)] (by decide +kernel)

def representative2813 : Rep :=
  mkMark 32 91 mark32 mark91 template104 [(target2036, maskMove150), (target3810, maskMove425)] (by decide +kernel)

def representative2814 : Rep :=
  mkMark 32 92 mark32 mark92 template105 [(target2462, maskMove159), (target3960, maskMove430)] (by decide +kernel)

def representative2815 : Rep :=
  mkMark 32 93 mark32 mark93 template105 [(target2547, maskMove159), (target4043, maskMove430)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2784, representative2785, representative2786, representative2787, representative2788, representative2789, representative2790, representative2791, representative2792, representative2793, representative2794, representative2795, representative2796, representative2797, representative2798, representative2799, representative2800, representative2801, representative2802, representative2803, representative2804, representative2805, representative2806, representative2807, representative2808, representative2809, representative2810, representative2811, representative2812, representative2813, representative2814, representative2815]

end Representatives2784

end EN.Certificate.ReplayFlagActions.Block338
