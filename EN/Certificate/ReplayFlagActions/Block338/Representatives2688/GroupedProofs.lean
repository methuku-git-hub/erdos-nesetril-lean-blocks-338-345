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

namespace Representatives2688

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

def representative2688 : Rep :=
  mkMark 31 55 mark31 mark55 template99 [(target1519, maskMove108), (target2542, maskMove376)] (by decide +kernel)

def representative2689 : Rep :=
  mkMark 31 56 mark31 mark56 template99 [(target1522, maskMove108), (target2512, maskMove376)] (by decide +kernel)

def representative2690 : Rep :=
  mkMark 31 57 mark31 mark57 template99 [(target1531, maskMove108), (target2549, maskMove376)] (by decide +kernel)

def representative2691 : Rep :=
  mkMark 31 58 mark31 mark58 template99 [(target1535, maskMove108), (target2544, maskMove376)] (by decide +kernel)

def representative2692 : Rep :=
  mkMark 31 59 mark31 mark59 template100 [(target2266, maskMove112), (target3588, maskMove379)] (by decide +kernel)

def representative2693 : Rep :=
  mkMark 31 60 mark31 mark60 template100 [(target2325, maskMove112), (target3642, maskMove379)] (by decide +kernel)

def representative2694 : Rep :=
  mkMark 31 61 mark31 mark61 template100 [(target2330, maskMove112), (target3648, maskMove380)] (by decide +kernel)

def representative2695 : Rep :=
  mkMark 31 62 mark31 mark62 template100 [(target2270, maskMove113), (target3553, maskMove380)] (by decide +kernel)

def representative2696 : Rep :=
  mkMark 31 63 mark31 mark63 template100 [(target2317, maskMove112), (target3638, maskMove380)] (by decide +kernel)

def representative2697 : Rep :=
  mkMark 31 64 mark31 mark64 template100 [(target2303, maskMove112), (target3587, maskMove380)] (by decide +kernel)

def representative2698 : Rep :=
  mkMark 31 65 mark31 mark65 template100 [(target2343, maskMove112), (target3645, maskMove380)] (by decide +kernel)

def representative2699 : Rep :=
  mkMark 31 66 mark31 mark66 template100 [(target2340, maskMove112), (target3641, maskMove380)] (by decide +kernel)

def representative2700 : Rep :=
  mkMark 31 67 mark31 mark67 template101 [(target382, maskMove8)] (by decide +kernel)

def representative2701 : Rep :=
  mkMark 31 68 mark31 mark68 template102 [(target1692, maskMove140), (target3262, maskMove406)] (by decide +kernel)

def representative2702 : Rep :=
  mkMark 31 69 mark31 mark69 template101 [(target485, maskMove8)] (by decide +kernel)

def representative2703 : Rep :=
  mkMark 31 70 mark31 mark70 template102 [(target1698, maskMove140), (target3270, maskMove406)] (by decide +kernel)

def representative2704 : Rep :=
  mkMark 31 71 mark31 mark71 template101 [(target394, maskMove9)] (by decide +kernel)

def representative2705 : Rep :=
  mkMark 31 72 mark31 mark72 template102 [(target1694, maskMove140), (target3266, maskMove406)] (by decide +kernel)

def representative2706 : Rep :=
  mkMark 31 73 mark31 mark73 template101 [(target461, maskMove8)] (by decide +kernel)

def representative2707 : Rep :=
  mkMark 31 74 mark31 mark74 template102 [(target1686, maskMove140), (target3247, maskMove406)] (by decide +kernel)

def representative2708 : Rep :=
  mkMark 31 75 mark31 mark75 template101 [(target513, maskMove8)] (by decide +kernel)

def representative2709 : Rep :=
  mkMark 31 76 mark31 mark76 template102 [(target1688, maskMove140), (target3249, maskMove406)] (by decide +kernel)

def representative2710 : Rep :=
  mkMark 31 77 mark31 mark77 template102 [(target1690, maskMove140), (target3251, maskMove406)] (by decide +kernel)

def representative2711 : Rep :=
  mkMark 31 78 mark31 mark78 template103 [(target2126, maskMove143), (target3828, maskMove411)] (by decide +kernel)

def representative2712 : Rep :=
  mkMark 31 79 mark31 mark79 template103 [(target2156, maskMove143), (target3869, maskMove411)] (by decide +kernel)

def representative2713 : Rep :=
  mkMark 31 80 mark31 mark80 template103 [(target2178, maskMove143), (target3864, maskMove411)] (by decide +kernel)

def representative2714 : Rep :=
  mkMark 31 81 mark31 mark81 template103 [(target2214, maskMove143), (target3854, maskMove411)] (by decide +kernel)

def representative2715 : Rep :=
  mkMark 31 82 mark31 mark82 template103 [(target2210, maskMove143), (target3849, maskMove411)] (by decide +kernel)

def representative2716 : Rep :=
  mkMark 31 83 mark31 mark83 template103 [(target2220, maskMove143), (target3884, maskMove411)] (by decide +kernel)

def representative2717 : Rep :=
  mkMark 31 84 mark31 mark84 template103 [(target2222, maskMove143), (target3878, maskMove411)] (by decide +kernel)

def representative2718 : Rep :=
  mkMark 31 85 mark31 mark85 template104 [(target1974, maskMove150), (target3797, maskMove421)] (by decide +kernel)

def representative2719 : Rep :=
  mkMark 31 86 mark31 mark86 template104 [(target2001, maskMove150), (target3812, maskMove421)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2688, representative2689, representative2690, representative2691, representative2692, representative2693, representative2694, representative2695, representative2696, representative2697, representative2698, representative2699, representative2700, representative2701, representative2702, representative2703, representative2704, representative2705, representative2706, representative2707, representative2708, representative2709, representative2710, representative2711, representative2712, representative2713, representative2714, representative2715, representative2716, representative2717, representative2718, representative2719]

end Representatives2688

namespace Representatives2720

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

def representative2720 : Rep :=
  mkMark 31 87 mark31 mark87 template104 [(target1978, maskMove150), (target3798, maskMove426)] (by decide +kernel)

def representative2721 : Rep :=
  mkMark 31 88 mark31 mark88 template104 [(target1970, maskMove150), (target3793, maskMove423)] (by decide +kernel)

def representative2722 : Rep :=
  mkMark 31 89 mark31 mark89 template104 [(target1988, maskMove150), (target3800, maskMove421)] (by decide +kernel)

def representative2723 : Rep :=
  mkMark 31 90 mark31 mark90 template104 [(target1992, maskMove150), (target3803, maskMove423)] (by decide +kernel)

def representative2724 : Rep :=
  mkMark 31 91 mark31 mark91 template104 [(target1996, maskMove150), (target3804, maskMove421)] (by decide +kernel)

def representative2725 : Rep :=
  mkMark 31 92 mark31 mark92 template105 [(target2453, maskMove159), (target3950, maskMove430)] (by decide +kernel)

def representative2726 : Rep :=
  mkMark 31 93 mark31 mark93 template105 [(target2493, maskMove159), (target4013, maskMove430)] (by decide +kernel)

def representative2727 : Rep :=
  mkMark 31 94 mark31 mark94 template105 [(target2493, maskMove160), (target4008, maskMove430)] (by decide +kernel)

def representative2728 : Rep :=
  mkMark 31 95 mark31 mark95 template105 [(target2484, maskMove159), (target3998, maskMove431)] (by decide +kernel)

def representative2729 : Rep :=
  mkMark 31 96 mark31 mark96 template105 [(target2479, maskMove159), (target3995, maskMove430)] (by decide +kernel)

def representative2730 : Rep :=
  mkMark 31 97 mark31 mark97 template105 [(target2484, maskMove160), (target3954, maskMove431)] (by decide +kernel)

def representative2731 : Rep :=
  mkMark 31 98 mark31 mark98 template105 [(target2501, maskMove159), (target4033, maskMove430)] (by decide +kernel)

def representative2732 : Rep :=
  mkMark 31 99 mark31 mark99 template105 [(target2501, maskMove160), (target4023, maskMove430)] (by decide +kernel)

def representative2733 : Rep :=
  mkMark 31 100 mark31 mark100 template106 [(target2924, maskMove187), (target3890, maskMove471)] (by decide +kernel)

def representative2734 : Rep :=
  mkMark 31 101 mark31 mark101 template106 [(target2983, maskMove188), (target3918, maskMove472)] (by decide +kernel)

def representative2735 : Rep :=
  mkMark 31 102 mark31 mark102 template106 [(target2960, maskMove187), (target3837, maskMove471)] (by decide +kernel)

def representative2736 : Rep :=
  mkMark 31 103 mark31 mark103 template106 [(target2974, maskMove187), (target3915, maskMove471)] (by decide +kernel)

def representative2737 : Rep :=
  mkMark 31 104 mark31 mark104 template106 [(target2933, maskMove188), (target3895, maskMove472)] (by decide +kernel)

def representative2738 : Rep :=
  mkMark 31 105 mark31 mark105 template106 [(target2993, maskMove187), (target3865, maskMove472)] (by decide +kernel)

def representative2739 : Rep :=
  mkMark 31 106 mark31 mark106 template106 [(target2997, maskMove187), (target3926, maskMove471)] (by decide +kernel)

def representative2740 : Rep :=
  mkMark 31 107 mark31 mark107 template107 [(target3325, maskMove192), (target4111, maskMove477)] (by decide +kernel)

def representative2741 : Rep :=
  mkMark 31 108 mark31 mark108 template107 [(target3368, maskMove191), (target4175, maskMove477)] (by decide +kernel)

def representative2742 : Rep :=
  mkMark 31 109 mark31 mark109 template107 [(target3404, maskMove192), (target4131, maskMove478)] (by decide +kernel)

def representative2743 : Rep :=
  mkMark 31 110 mark31 mark110 template107 [(target3351, maskMove192), (target4116, maskMove479)] (by decide +kernel)

def representative2744 : Rep :=
  mkMark 31 111 mark31 mark111 template107 [(target3393, maskMove192), (target4159, maskMove477)] (by decide +kernel)

def representative2745 : Rep :=
  mkMark 31 112 mark31 mark112 template107 [(target3419, maskMove192), (target4185, maskMove477)] (by decide +kernel)

def representative2746 : Rep :=
  mkMark 31 113 mark31 mark113 template107 [(target3415, maskMove192), (target4136, maskMove480)] (by decide +kernel)

def representative2747 : Rep :=
  mkMark 31 114 mark31 mark114 template107 [(target3423, maskMove192), (target4167, maskMove477)] (by decide +kernel)

def representative2748 : Rep :=
  mkMark 31 115 mark31 mark115 template108 [(target3081, maskMove203), (target4001, maskMove487)] (by decide +kernel)

def representative2749 : Rep :=
  mkMark 31 116 mark31 mark116 template108 [(target3144, maskMove203), (target4040, maskMove488)] (by decide +kernel)

def representative2750 : Rep :=
  mkMark 31 117 mark31 mark117 template108 [(target3109, maskMove203), (target3957, maskMove488)] (by decide +kernel)

def representative2751 : Rep :=
  mkMark 31 118 mark31 mark118 template108 [(target3130, maskMove203), (target4035, maskMove488)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2720, representative2721, representative2722, representative2723, representative2724, representative2725, representative2726, representative2727, representative2728, representative2729, representative2730, representative2731, representative2732, representative2733, representative2734, representative2735, representative2736, representative2737, representative2738, representative2739, representative2740, representative2741, representative2742, representative2743, representative2744, representative2745, representative2746, representative2747, representative2748, representative2749, representative2750, representative2751]

end Representatives2720

end EN.Certificate.ReplayFlagActions.Block338
