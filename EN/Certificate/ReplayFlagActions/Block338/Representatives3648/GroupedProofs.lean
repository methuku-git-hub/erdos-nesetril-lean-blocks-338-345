module

public import EN.Certificate.ReplayGluingRows.Block338.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block338.Targets02
public import EN.Certificate.ReplayFlagActions.Block338.Targets03
public import EN.Certificate.ReplayFlagActions.Block338.Targets05
public import EN.Certificate.ReplayFlagActions.Block338.Targets06
public import EN.Certificate.ReplayFlagActions.Block338.Targets07
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block338.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block338.Targets00
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block338

namespace Representatives3648

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block338

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block338.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3648 : Rep :=
  mkMark 68 92 mark68 mark92 template148 [(target1857, maskMove256), (target3446, maskMove564)] (by decide +kernel)

def representative3649 : Rep :=
  mkMark 68 93 mark68 mark93 template148 [(target1863, maskMove256), (target3454, maskMove564)] (by decide +kernel)

def representative3650 : Rep :=
  mkMark 68 94 mark68 mark94 template148 [(target1863, maskMove257), (target3417, maskMove565)] (by decide +kernel)

def representative3651 : Rep :=
  mkMark 68 95 mark68 mark95 template148 [(target1861, maskMove256), (target3450, maskMove565)] (by decide +kernel)

def representative3652 : Rep :=
  mkMark 68 96 mark68 mark96 template148 [(target1805, maskMove256), (target3377, maskMove564)] (by decide +kernel)

def representative3653 : Rep :=
  mkMark 68 97 mark68 mark97 template148 [(target1861, maskMove257), (target3382, maskMove565)] (by decide +kernel)

def representative3654 : Rep :=
  mkMark 68 98 mark68 mark98 template148 [(target1828, maskMove256), (target3413, maskMove564)] (by decide +kernel)

def representative3655 : Rep :=
  mkMark 68 99 mark68 mark99 template148 [(target1828, maskMove257), (target3335, maskMove564)] (by decide +kernel)

def representative3656 : Rep :=
  mkMark 68 100 mark68 mark100 template149 [(target1266, maskMove276), (target3010, maskMove579)] (by decide +kernel)

def representative3657 : Rep :=
  mkMark 68 101 mark68 mark101 template149 [(target1258, maskMove276), (target3001, maskMove579)] (by decide +kernel)

def representative3658 : Rep :=
  mkMark 68 102 mark68 mark102 template149 [(target1249, maskMove276), (target2936, maskMove579)] (by decide +kernel)

def representative3659 : Rep :=
  mkMark 68 103 mark68 mark103 template149 [(target1197, maskMove276), (target2995, maskMove578)] (by decide +kernel)

def representative3660 : Rep :=
  mkMark 68 104 mark68 mark104 template149 [(target1169, maskMove276), (target2968, maskMove579)] (by decide +kernel)

def representative3661 : Rep :=
  mkMark 68 105 mark68 mark105 template149 [(target1263, maskMove276), (target2985, maskMove579)] (by decide +kernel)

def representative3662 : Rep :=
  mkMark 68 106 mark68 mark106 template149 [(target1217, maskMove276), (target2949, maskMove578)] (by decide +kernel)

def representative3663 : Rep :=
  mkMark 68 107 mark68 mark107 template150 [(target1880, maskMove278), (target3457, maskMove583)] (by decide +kernel)

def representative3664 : Rep :=
  mkMark 68 108 mark68 mark108 template150 [(target1863, maskMove278), (target3454, maskMove582)] (by decide +kernel)

def representative3665 : Rep :=
  mkMark 68 109 mark68 mark109 template150 [(target1882, maskMove278), (target3421, maskMove583)] (by decide +kernel)

def representative3666 : Rep :=
  mkMark 68 110 mark68 mark110 template150 [(target1874, maskMove278), (target3453, maskMove583)] (by decide +kernel)

def representative3667 : Rep :=
  mkMark 68 111 mark68 mark111 template150 [(target1840, maskMove278), (target3422, maskMove582)] (by decide +kernel)

def representative3668 : Rep :=
  mkMark 68 112 mark68 mark112 template150 [(target1813, maskMove278), (target3388, maskMove582)] (by decide +kernel)

def representative3669 : Rep :=
  mkMark 68 113 mark68 mark113 template150 [(target1878, maskMove279), (target3387, maskMove583)] (by decide +kernel)

def representative3670 : Rep :=
  mkMark 68 114 mark68 mark114 template150 [(target1844, maskMove279), (target3339, maskMove583)] (by decide +kernel)

def representative3671 : Rep :=
  mkMark 68 115 mark68 mark115 template151 [(target1790, maskMove295), (target3241, maskMove620)] (by decide +kernel)

def representative3672 : Rep :=
  mkMark 68 116 mark68 mark116 template151 [(target1792, maskMove295), (target3243, maskMove620)] (by decide +kernel)

def representative3673 : Rep :=
  mkMark 68 117 mark68 mark117 template151 [(target1784, maskMove295), (target3213, maskMove620)] (by decide +kernel)

def representative3674 : Rep :=
  mkMark 68 118 mark68 mark118 template151 [(target1762, maskMove295), (target3229, maskMove620)] (by decide +kernel)

def representative3675 : Rep :=
  mkMark 68 119 mark68 mark119 template151 [(target1786, maskMove295), (target3229, maskMove621)] (by decide +kernel)

def representative3676 : Rep :=
  mkMark 68 120 mark68 mark120 template151 [(target1766, maskMove296), (target3236, maskMove622)] (by decide +kernel)

def representative3677 : Rep :=
  mkMark 68 121 mark68 mark121 template151 [(target1788, maskMove296), (target3236, maskMove623)] (by decide +kernel)

def representative3678 : Rep :=
  mkMark 68 122 mark68 mark122 template151 [(target1772, maskMove295), (target3220, maskMove618)] (by decide +kernel)

def representative3679 : Rep :=
  mkMark 68 123 mark68 mark123 template152 [(target2880, maskMove299), (target3695, maskMove630)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3648, representative3649, representative3650, representative3651, representative3652, representative3653, representative3654, representative3655, representative3656, representative3657, representative3658, representative3659, representative3660, representative3661, representative3662, representative3663, representative3664, representative3665, representative3666, representative3667, representative3668, representative3669, representative3670, representative3671, representative3672, representative3673, representative3674, representative3675, representative3676, representative3677, representative3678, representative3679]

end Representatives3648

namespace Representatives3680

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block338

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block338.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3680 : Rep :=
  mkMark 68 124 mark68 mark124 template152 [(target2882, maskMove299), (target3697, maskMove630)] (by decide +kernel)

def representative3681 : Rep :=
  mkMark 68 125 mark68 mark125 template152 [(target2882, maskMove300), (target3635, maskMove630)] (by decide +kernel)

def representative3682 : Rep :=
  mkMark 68 126 mark68 mark126 template152 [(target2876, maskMove299), (target3692, maskMove630)] (by decide +kernel)

def representative3683 : Rep :=
  mkMark 68 127 mark68 mark127 template152 [(target2862, maskMove299), (target3672, maskMove630)] (by decide +kernel)

def representative3684 : Rep :=
  mkMark 68 128 mark68 mark128 template152 [(target2876, maskMove300), (target3609, maskMove630)] (by decide +kernel)

def representative3685 : Rep :=
  mkMark 68 129 mark68 mark129 template152 [(target2866, maskMove301), (target3676, maskMove631)] (by decide +kernel)

def representative3686 : Rep :=
  mkMark 68 130 mark68 mark130 template152 [(target2878, maskMove303), (target3613, maskMove631)] (by decide +kernel)

def representative3687 : Rep :=
  mkMark 68 131 mark68 mark131 template152 [(target2866, maskMove302), (target3569, maskMove630)] (by decide +kernel)

def representative3688 : Rep :=
  mkMark 68 132 mark68 mark132 template153 [(target330, maskMove30)] (by decide +kernel)

def representative3689 : Rep :=
  mkMark 68 133 mark68 mark133 template153 [(target339, maskMove30)] (by decide +kernel)

def representative3690 : Rep :=
  mkMark 68 134 mark68 mark134 template153 [(target321, maskMove30)] (by decide +kernel)

def representative3691 : Rep :=
  mkMark 68 135 mark68 mark135 template153 [(target280, maskMove30)] (by decide +kernel)

def representative3692 : Rep :=
  mkMark 68 136 mark68 mark136 template153 [(target289, maskMove31)] (by decide +kernel)

def representative3693 : Rep :=
  mkMark 71 71 mark71 mark71 template134 [(target4, maskMove0)] (by decide +kernel)

def representative3694 : Rep :=
  mkMark 71 72 mark71 mark72 template135 [(target318, maskMove30)] (by decide +kernel)

def representative3695 : Rep :=
  mkMark 71 73 mark71 mark73 template134 [(target17, maskMove2)] (by decide +kernel)

def representative3696 : Rep :=
  mkMark 71 74 mark71 mark74 template135 [(target276, maskMove30)] (by decide +kernel)

def representative3697 : Rep :=
  mkMark 71 77 mark71 mark77 template135 [(target302, maskMove30)] (by decide +kernel)

def representative3698 : Rep :=
  mkMark 71 78 mark71 mark78 template136 [(target613, maskMove32)] (by decide +kernel)

def representative3699 : Rep :=
  mkMark 71 80 mark71 mark80 template136 [(target620, maskMove32)] (by decide +kernel)

def representative3700 : Rep :=
  mkMark 71 81 mark71 mark81 template136 [(target625, maskMove32)] (by decide +kernel)

def representative3701 : Rep :=
  mkMark 71 82 mark71 mark82 template136 [(target613, maskMove34)] (by decide +kernel)

def representative3702 : Rep :=
  mkMark 71 84 mark71 mark84 template136 [(target620, maskMove34)] (by decide +kernel)

def representative3703 : Rep :=
  mkMark 71 85 mark71 mark85 template137 [(target394, maskMove37)] (by decide +kernel)

def representative3704 : Rep :=
  mkMark 71 86 mark71 mark86 template137 [(target428, maskMove37)] (by decide +kernel)

def representative3705 : Rep :=
  mkMark 71 87 mark71 mark87 template137 [(target351, maskMove37)] (by decide +kernel)

def representative3706 : Rep :=
  mkMark 71 88 mark71 mark88 template137 [(target366, maskMove37)] (by decide +kernel)

def representative3707 : Rep :=
  mkMark 71 89 mark71 mark89 template137 [(target377, maskMove37)] (by decide +kernel)

def representative3708 : Rep :=
  mkMark 71 90 mark71 mark90 template137 [(target411, maskMove37)] (by decide +kernel)

def representative3709 : Rep :=
  mkMark 71 91 mark71 mark91 template137 [(target445, maskMove37)] (by decide +kernel)

def representative3710 : Rep :=
  mkMark 71 92 mark71 mark92 template138 [(target783, maskMove42)] (by decide +kernel)

def representative3711 : Rep :=
  mkMark 71 93 mark71 mark93 template138 [(target793, maskMove42)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3680, representative3681, representative3682, representative3683, representative3684, representative3685, representative3686, representative3687, representative3688, representative3689, representative3690, representative3691, representative3692, representative3693, representative3694, representative3695, representative3696, representative3697, representative3698, representative3699, representative3700, representative3701, representative3702, representative3703, representative3704, representative3705, representative3706, representative3707, representative3708, representative3709, representative3710, representative3711]

end Representatives3680

end EN.Certificate.ReplayFlagActions.Block338
