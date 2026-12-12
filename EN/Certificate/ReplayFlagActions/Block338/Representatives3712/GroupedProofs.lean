module

public import EN.Certificate.ReplayGluingRows.Block338.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block338.Targets00
public import EN.Certificate.ReplayFlagActions.Block338.Targets01
public import EN.Certificate.ReplayFlagActions.Block338.Targets02
public import EN.Certificate.ReplayFlagActions.Block338.Targets05
public import EN.Certificate.ReplayFlagActions.Block338.Targets06
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block338.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block338.Targets03
public import EN.Certificate.ReplayFlagActions.Block338.Targets07
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block338

namespace Representatives3712

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block338

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block338.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3712 : Rep :=
  mkMark 71 94 mark71 mark94 template138 [(target811, maskMove42)] (by decide +kernel)

def representative3713 : Rep :=
  mkMark 71 95 mark71 mark95 template138 [(target760, maskMove42)] (by decide +kernel)

def representative3714 : Rep :=
  mkMark 71 96 mark71 mark96 template138 [(target783, maskMove44)] (by decide +kernel)

def representative3715 : Rep :=
  mkMark 71 97 mark71 mark97 template138 [(target773, maskMove42)] (by decide +kernel)

def representative3716 : Rep :=
  mkMark 71 98 mark71 mark98 template138 [(target793, maskMove44)] (by decide +kernel)

def representative3717 : Rep :=
  mkMark 71 99 mark71 mark99 template138 [(target811, maskMove44)] (by decide +kernel)

def representative3718 : Rep :=
  mkMark 71 115 mark71 mark115 template141 [(target650, maskMove57)] (by decide +kernel)

def representative3719 : Rep :=
  mkMark 71 117 mark71 mark117 template141 [(target629, maskMove57)] (by decide +kernel)

def representative3720 : Rep :=
  mkMark 71 118 mark71 mark118 template141 [(target639, maskMove56)] (by decide +kernel)

def representative3721 : Rep :=
  mkMark 71 119 mark71 mark119 template141 [(target636, maskMove57)] (by decide +kernel)

def representative3722 : Rep :=
  mkMark 71 122 mark71 mark122 template141 [(target659, maskMove57)] (by decide +kernel)

def representative3723 : Rep :=
  mkMark 71 123 mark71 mark123 template142 [(target866, maskMove60)] (by decide +kernel)

def representative3724 : Rep :=
  mkMark 71 125 mark71 mark125 template142 [(target877, maskMove60)] (by decide +kernel)

def representative3725 : Rep :=
  mkMark 71 126 mark71 mark126 template142 [(target856, maskMove60)] (by decide +kernel)

def representative3726 : Rep :=
  mkMark 71 127 mark71 mark127 template142 [(target866, maskMove66)] (by decide +kernel)

def representative3727 : Rep :=
  mkMark 71 128 mark71 mark128 template142 [(target860, maskMove60)] (by decide +kernel)

def representative3728 : Rep :=
  mkMark 71 131 mark71 mark131 template142 [(target877, maskMove66)] (by decide +kernel)

def representative3729 : Rep :=
  mkMark 71 132 mark71 mark132 template143 [(target14, maskMove0)] (by decide +kernel)

def representative3730 : Rep :=
  mkMark 71 134 mark71 mark134 template143 [(target3, maskMove0)] (by decide +kernel)

def representative3731 : Rep :=
  mkMark 71 135 mark71 mark135 template143 [(target14, maskMove2)] (by decide +kernel)

def representative3732 : Rep :=
  mkMark 72 72 mark72 mark72 template144 [(target1000, maskMove244), (target2902, maskMove547)] (by decide +kernel)

def representative3733 : Rep :=
  mkMark 72 73 mark72 mark73 template145 [(target276, maskMove30)] (by decide +kernel)

def representative3734 : Rep :=
  mkMark 72 74 mark72 mark74 template144 [(target988, maskMove244), (target2896, maskMove547)] (by decide +kernel)

def representative3735 : Rep :=
  mkMark 72 77 mark72 mark77 template144 [(target996, maskMove245), (target2888, maskMove548)] (by decide +kernel)

def representative3736 : Rep :=
  mkMark 72 78 mark72 mark78 template146 [(target1302, maskMove247), (target3065, maskMove550)] (by decide +kernel)

def representative3737 : Rep :=
  mkMark 72 80 mark72 mark80 template146 [(target1304, maskMove247), (target3059, maskMove550)] (by decide +kernel)

def representative3738 : Rep :=
  mkMark 72 81 mark72 mark81 template146 [(target1306, maskMove247), (target3067, maskMove550)] (by decide +kernel)

def representative3739 : Rep :=
  mkMark 72 82 mark72 mark82 template146 [(target1282, maskMove247), (target3049, maskMove550)] (by decide +kernel)

def representative3740 : Rep :=
  mkMark 72 84 mark72 mark84 template146 [(target1288, maskMove247), (target3035, maskMove550)] (by decide +kernel)

def representative3741 : Rep :=
  mkMark 72 85 mark72 mark85 template147 [(target1241, maskMove254), (target2926, maskMove561)] (by decide +kernel)

def representative3742 : Rep :=
  mkMark 72 86 mark72 mark86 template147 [(target1249, maskMove254), (target2936, maskMove561)] (by decide +kernel)

def representative3743 : Rep :=
  mkMark 72 87 mark72 mark87 template147 [(target1237, maskMove254), (target2910, maskMove561)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3712, representative3713, representative3714, representative3715, representative3716, representative3717, representative3718, representative3719, representative3720, representative3721, representative3722, representative3723, representative3724, representative3725, representative3726, representative3727, representative3728, representative3729, representative3730, representative3731, representative3732, representative3733, representative3734, representative3735, representative3736, representative3737, representative3738, representative3739, representative3740, representative3741, representative3742, representative3743]

end Representatives3712

namespace Representatives3744

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block338

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block338.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3744 : Rep :=
  mkMark 72 88 mark72 mark88 template147 [(target1157, maskMove254), (target2914, maskMove561)] (by decide +kernel)

def representative3745 : Rep :=
  mkMark 72 89 mark72 mark89 template147 [(target1245, maskMove254), (target2920, maskMove561)] (by decide +kernel)

def representative3746 : Rep :=
  mkMark 72 90 mark72 mark90 template147 [(target1185, maskMove254), (target2932, maskMove561)] (by decide +kernel)

def representative3747 : Rep :=
  mkMark 72 91 mark72 mark91 template147 [(target1207, maskMove254), (target2940, maskMove561)] (by decide +kernel)

def representative3748 : Rep :=
  mkMark 72 92 mark72 mark92 template148 [(target1861, maskMove256), (target3450, maskMove565)] (by decide +kernel)

def representative3749 : Rep :=
  mkMark 72 93 mark72 mark93 template148 [(target1874, maskMove256), (target3453, maskMove565)] (by decide +kernel)

def representative3750 : Rep :=
  mkMark 72 94 mark72 mark94 template148 [(target1878, maskMove256), (target3412, maskMove565)] (by decide +kernel)

def representative3751 : Rep :=
  mkMark 72 95 mark72 mark95 template148 [(target1867, maskMove256), (target3445, maskMove565)] (by decide +kernel)

def representative3752 : Rep :=
  mkMark 72 96 mark72 mark96 template148 [(target1809, maskMove256), (target3383, maskMove564)] (by decide +kernel)

def representative3753 : Rep :=
  mkMark 72 97 mark72 mark97 template148 [(target1870, maskMove256), (target3376, maskMove565)] (by decide +kernel)

def representative3754 : Rep :=
  mkMark 72 98 mark72 mark98 template148 [(target1832, maskMove256), (target3418, maskMove564)] (by decide +kernel)

def representative3755 : Rep :=
  mkMark 72 99 mark72 mark99 template148 [(target1836, maskMove257), (target3334, maskMove565)] (by decide +kernel)

def representative3756 : Rep :=
  mkMark 72 115 mark72 mark115 template151 [(target1784, maskMove295), (target3213, maskMove620)] (by decide +kernel)

def representative3757 : Rep :=
  mkMark 72 117 mark72 mark117 template151 [(target1780, maskMove295), (target3206, maskMove620)] (by decide +kernel)

def representative3758 : Rep :=
  mkMark 72 118 mark72 mark118 template151 [(target1758, maskMove295), (target3208, maskMove620)] (by decide +kernel)

def representative3759 : Rep :=
  mkMark 72 119 mark72 mark119 template151 [(target1782, maskMove295), (target3208, maskMove621)] (by decide +kernel)

def representative3760 : Rep :=
  mkMark 72 122 mark72 mark122 template151 [(target1770, maskMove295), (target3217, maskMove620)] (by decide +kernel)

def representative3761 : Rep :=
  mkMark 72 123 mark72 mark123 template152 [(target2876, maskMove299), (target3692, maskMove630)] (by decide +kernel)

def representative3762 : Rep :=
  mkMark 72 125 mark72 mark125 template152 [(target2878, maskMove299), (target3632, maskMove630)] (by decide +kernel)

def representative3763 : Rep :=
  mkMark 72 126 mark72 mark126 template152 [(target2872, maskMove299), (target3689, maskMove630)] (by decide +kernel)

def representative3764 : Rep :=
  mkMark 72 127 mark72 mark127 template152 [(target2860, maskMove299), (target3668, maskMove630)] (by decide +kernel)

def representative3765 : Rep :=
  mkMark 72 128 mark72 mark128 template152 [(target2874, maskMove299), (target3605, maskMove630)] (by decide +kernel)

def representative3766 : Rep :=
  mkMark 72 131 mark72 mark131 template152 [(target2864, maskMove302), (target3565, maskMove630)] (by decide +kernel)

def representative3767 : Rep :=
  mkMark 72 132 mark72 mark132 template153 [(target321, maskMove30)] (by decide +kernel)

def representative3768 : Rep :=
  mkMark 72 134 mark72 mark134 template153 [(target314, maskMove30)] (by decide +kernel)

def representative3769 : Rep :=
  mkMark 72 135 mark72 mark135 template153 [(target271, maskMove30)] (by decide +kernel)

def representative3770 : Rep :=
  mkMark 73 73 mark73 mark73 template134 [(target42, maskMove2)] (by decide +kernel)

def representative3771 : Rep :=
  mkMark 73 74 mark73 mark74 template135 [(target251, maskMove30)] (by decide +kernel)

def representative3772 : Rep :=
  mkMark 73 75 mark73 mark75 template134 [(target81, maskMove2)] (by decide +kernel)

def representative3773 : Rep :=
  mkMark 73 76 mark73 mark76 template135 [(target259, maskMove30)] (by decide +kernel)

def representative3774 : Rep :=
  mkMark 73 77 mark73 mark77 template135 [(target267, maskMove30)] (by decide +kernel)

def representative3775 : Rep :=
  mkMark 73 78 mark73 mark78 template136 [(target591, maskMove32)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3744, representative3745, representative3746, representative3747, representative3748, representative3749, representative3750, representative3751, representative3752, representative3753, representative3754, representative3755, representative3756, representative3757, representative3758, representative3759, representative3760, representative3761, representative3762, representative3763, representative3764, representative3765, representative3766, representative3767, representative3768, representative3769, representative3770, representative3771, representative3772, representative3773, representative3774, representative3775]

end Representatives3744

end EN.Certificate.ReplayFlagActions.Block338
