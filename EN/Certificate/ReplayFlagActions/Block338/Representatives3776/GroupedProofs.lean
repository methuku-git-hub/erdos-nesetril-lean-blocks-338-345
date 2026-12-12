module

public import EN.Certificate.ReplayGluingRows.Block338.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block338.Targets00
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block338.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block338.Targets01
public import EN.Certificate.ReplayFlagActions.Block338.Targets02
public import EN.Certificate.ReplayFlagActions.Block338.Targets05
public import EN.Certificate.ReplayFlagActions.Block338.Targets06
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block338

namespace Representatives3776

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block338

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block338.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3776 : Rep :=
  mkMark 73 79 mark73 mark79 template136 [(target596, maskMove33)] (by decide +kernel)

def representative3777 : Rep :=
  mkMark 73 80 mark73 mark80 template136 [(target604, maskMove34)] (by decide +kernel)

def representative3778 : Rep :=
  mkMark 73 81 mark73 mark81 template136 [(target613, maskMove34)] (by decide +kernel)

def representative3779 : Rep :=
  mkMark 73 82 mark73 mark82 template136 [(target569, maskMove34)] (by decide +kernel)

def representative3780 : Rep :=
  mkMark 73 83 mark73 mark83 template136 [(target576, maskMove34)] (by decide +kernel)

def representative3781 : Rep :=
  mkMark 73 84 mark73 mark84 template136 [(target585, maskMove34)] (by decide +kernel)

def representative3782 : Rep :=
  mkMark 73 85 mark73 mark85 template137 [(target382, maskMove36)] (by decide +kernel)

def representative3783 : Rep :=
  mkMark 73 86 mark73 mark86 template137 [(target450, maskMove36)] (by decide +kernel)

def representative3784 : Rep :=
  mkMark 73 87 mark73 mark87 template137 [(target366, maskMove37)] (by decide +kernel)

def representative3785 : Rep :=
  mkMark 73 88 mark73 mark88 template137 [(target356, maskMove36)] (by decide +kernel)

def representative3786 : Rep :=
  mkMark 73 89 mark73 mark89 template137 [(target399, maskMove36)] (by decide +kernel)

def representative3787 : Rep :=
  mkMark 73 90 mark73 mark90 template137 [(target416, maskMove36)] (by decide +kernel)

def representative3788 : Rep :=
  mkMark 73 91 mark73 mark91 template137 [(target433, maskMove36)] (by decide +kernel)

def representative3789 : Rep :=
  mkMark 73 92 mark73 mark92 template138 [(target777, maskMove38)] (by decide +kernel)

def representative3790 : Rep :=
  mkMark 73 93 mark73 mark93 template138 [(target820, maskMove40)] (by decide +kernel)

def representative3791 : Rep :=
  mkMark 73 94 mark73 mark94 template138 [(target820, maskMove41)] (by decide +kernel)

def representative3792 : Rep :=
  mkMark 73 95 mark73 mark95 template138 [(target783, maskMove44)] (by decide +kernel)

def representative3793 : Rep :=
  mkMark 73 96 mark73 mark96 template138 [(target766, maskMove40)] (by decide +kernel)

def representative3794 : Rep :=
  mkMark 73 97 mark73 mark97 template138 [(target783, maskMove45)] (by decide +kernel)

def representative3795 : Rep :=
  mkMark 73 98 mark73 mark98 template138 [(target802, maskMove40)] (by decide +kernel)

def representative3796 : Rep :=
  mkMark 73 99 mark73 mark99 template138 [(target802, maskMove41)] (by decide +kernel)

def representative3797 : Rep :=
  mkMark 73 100 mark73 mark100 template139 [(target532, maskMove47)] (by decide +kernel)

def representative3798 : Rep :=
  mkMark 73 101 mark73 mark101 template139 [(target485, maskMove46)] (by decide +kernel)

def representative3799 : Rep :=
  mkMark 73 102 mark73 mark102 template139 [(target411, maskMove47)] (by decide +kernel)

def representative3800 : Rep :=
  mkMark 73 103 mark73 mark103 template139 [(target521, maskMove47)] (by decide +kernel)

def representative3801 : Rep :=
  mkMark 73 104 mark73 mark104 template139 [(target416, maskMove46)] (by decide +kernel)

def representative3802 : Rep :=
  mkMark 73 105 mark73 mark105 template139 [(target480, maskMove47)] (by decide +kernel)

def representative3803 : Rep :=
  mkMark 73 106 mark73 mark106 template139 [(target537, maskMove46)] (by decide +kernel)

def representative3804 : Rep :=
  mkMark 73 107 mark73 mark107 template140 [(target837, maskMove52)] (by decide +kernel)

def representative3805 : Rep :=
  mkMark 73 108 mark73 mark108 template140 [(target820, maskMove48)] (by decide +kernel)

def representative3806 : Rep :=
  mkMark 73 109 mark73 mark109 template140 [(target850, maskMove53)] (by decide +kernel)

def representative3807 : Rep :=
  mkMark 73 110 mark73 mark110 template140 [(target793, maskMove54)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3776, representative3777, representative3778, representative3779, representative3780, representative3781, representative3782, representative3783, representative3784, representative3785, representative3786, representative3787, representative3788, representative3789, representative3790, representative3791, representative3792, representative3793, representative3794, representative3795, representative3796, representative3797, representative3798, representative3799, representative3800, representative3801, representative3802, representative3803, representative3804, representative3805, representative3806, representative3807]

end Representatives3776

namespace Representatives3808

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block338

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

def representative3808 : Rep :=
  mkMark 73 111 mark73 mark111 template140 [(target829, maskMove54)] (by decide +kernel)

def representative3809 : Rep :=
  mkMark 73 112 mark73 mark112 template140 [(target802, maskMove50)] (by decide +kernel)

def representative3810 : Rep :=
  mkMark 73 113 mark73 mark113 template140 [(target811, maskMove55)] (by decide +kernel)

def representative3811 : Rep :=
  mkMark 73 114 mark73 mark114 template140 [(target843, maskMove50)] (by decide +kernel)

def representative3812 : Rep :=
  mkMark 73 115 mark73 mark115 template141 [(target687, maskMove56)] (by decide +kernel)

def representative3813 : Rep :=
  mkMark 73 116 mark73 mark116 template141 [(target716, maskMove56)] (by decide +kernel)

def representative3814 : Rep :=
  mkMark 73 117 mark73 mark117 template141 [(target639, maskMove56)] (by decide +kernel)

def representative3815 : Rep :=
  mkMark 73 118 mark73 mark118 template141 [(target666, maskMove56)] (by decide +kernel)

def representative3816 : Rep :=
  mkMark 73 119 mark73 mark119 template141 [(target675, maskMove57)] (by decide +kernel)

def representative3817 : Rep :=
  mkMark 73 120 mark73 mark120 template141 [(target698, maskMove56)] (by decide +kernel)

def representative3818 : Rep :=
  mkMark 73 121 mark73 mark121 template141 [(target705, maskMove59)] (by decide +kernel)

def representative3819 : Rep :=
  mkMark 73 122 mark73 mark122 template141 [(target727, maskMove56)] (by decide +kernel)

def representative3820 : Rep :=
  mkMark 73 123 mark73 mark123 template142 [(target894, maskMove60)] (by decide +kernel)

def representative3821 : Rep :=
  mkMark 73 124 mark73 mark124 template142 [(target908, maskMove66)] (by decide +kernel)

def representative3822 : Rep :=
  mkMark 73 125 mark73 mark125 template142 [(target908, maskMove67)] (by decide +kernel)

def representative3823 : Rep :=
  mkMark 73 126 mark73 mark126 template142 [(target866, maskMove66)] (by decide +kernel)

def representative3824 : Rep :=
  mkMark 73 127 mark73 mark127 template142 [(target886, maskMove66)] (by decide +kernel)

def representative3825 : Rep :=
  mkMark 73 128 mark73 mark128 template142 [(target866, maskMove67)] (by decide +kernel)

def representative3826 : Rep :=
  mkMark 73 129 mark73 mark129 template142 [(target900, maskMove66)] (by decide +kernel)

def representative3827 : Rep :=
  mkMark 73 130 mark73 mark130 template142 [(target877, maskMove71)] (by decide +kernel)

def representative3828 : Rep :=
  mkMark 73 131 mark73 mark131 template142 [(target900, maskMove67)] (by decide +kernel)

def representative3829 : Rep :=
  mkMark 73 132 mark73 mark132 template143 [(target63, maskMove0)] (by decide +kernel)

def representative3830 : Rep :=
  mkMark 73 133 mark73 mark133 template143 [(target95, maskMove2)] (by decide +kernel)

def representative3831 : Rep :=
  mkMark 73 134 mark73 mark134 template143 [(target14, maskMove2)] (by decide +kernel)

def representative3832 : Rep :=
  mkMark 73 135 mark73 mark135 template143 [(target39, maskMove2)] (by decide +kernel)

def representative3833 : Rep :=
  mkMark 73 136 mark73 mark136 template143 [(target78, maskMove2)] (by decide +kernel)

def representative3834 : Rep :=
  mkMark 74 74 mark74 mark74 template144 [(target982, maskMove244), (target2892, maskMove547)] (by decide +kernel)

def representative3835 : Rep :=
  mkMark 74 76 mark74 mark76 template144 [(target984, maskMove244), (target2894, maskMove547)] (by decide +kernel)

def representative3836 : Rep :=
  mkMark 74 77 mark74 mark77 template144 [(target986, maskMove245), (target2884, maskMove548)] (by decide +kernel)

def representative3837 : Rep :=
  mkMark 74 78 mark74 mark78 template146 [(target1276, maskMove247), (target3045, maskMove550)] (by decide +kernel)

def representative3838 : Rep :=
  mkMark 74 79 mark74 mark79 template146 [(target1278, maskMove247), (target3047, maskMove550)] (by decide +kernel)

def representative3839 : Rep :=
  mkMark 74 80 mark74 mark80 template146 [(target1280, maskMove247), (target3043, maskMove550)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3808, representative3809, representative3810, representative3811, representative3812, representative3813, representative3814, representative3815, representative3816, representative3817, representative3818, representative3819, representative3820, representative3821, representative3822, representative3823, representative3824, representative3825, representative3826, representative3827, representative3828, representative3829, representative3830, representative3831, representative3832, representative3833, representative3834, representative3835, representative3836, representative3837, representative3838, representative3839]

end Representatives3808

end EN.Certificate.ReplayFlagActions.Block338
