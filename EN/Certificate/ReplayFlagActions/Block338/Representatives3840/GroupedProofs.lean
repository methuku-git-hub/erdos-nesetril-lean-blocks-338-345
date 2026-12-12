module

public import EN.Certificate.ReplayGluingRows.Block338.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block338.Targets02
public import EN.Certificate.ReplayFlagActions.Block338.Targets03
public import EN.Certificate.ReplayFlagActions.Block338.Targets06
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block338.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block338.Targets00
public import EN.Certificate.ReplayFlagActions.Block338.Targets01
public import EN.Certificate.ReplayFlagActions.Block338.Targets05
public import EN.Certificate.ReplayFlagActions.Block338.Targets07
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block338

namespace Representatives3840

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block338

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block338.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3840 : Rep :=
  mkMark 74 81 mark74 mark81 template146 [(target1282, maskMove247), (target3049, maskMove550)] (by decide +kernel)

def representative3841 : Rep :=
  mkMark 74 82 mark74 mark82 template146 [(target1268, maskMove247), (target3037, maskMove550)] (by decide +kernel)

def representative3842 : Rep :=
  mkMark 74 83 mark74 mark83 template146 [(target1270, maskMove247), (target3039, maskMove550)] (by decide +kernel)

def representative3843 : Rep :=
  mkMark 74 84 mark74 mark84 template146 [(target1272, maskMove247), (target3029, maskMove550)] (by decide +kernel)

def representative3844 : Rep :=
  mkMark 74 85 mark74 mark85 template147 [(target1161, maskMove254), (target2962, maskMove561)] (by decide +kernel)

def representative3845 : Rep :=
  mkMark 74 86 mark74 mark86 template147 [(target1169, maskMove254), (target2968, maskMove561)] (by decide +kernel)

def representative3846 : Rep :=
  mkMark 74 87 mark74 mark87 template147 [(target1157, maskMove254), (target2914, maskMove561)] (by decide +kernel)

def representative3847 : Rep :=
  mkMark 74 88 mark74 mark88 template147 [(target1141, maskMove254), (target2953, maskMove561)] (by decide +kernel)

def representative3848 : Rep :=
  mkMark 74 89 mark74 mark89 template147 [(target1165, maskMove254), (target2956, maskMove561)] (by decide +kernel)

def representative3849 : Rep :=
  mkMark 74 90 mark74 mark90 template147 [(target1145, maskMove254), (target2957, maskMove560)] (by decide +kernel)

def representative3850 : Rep :=
  mkMark 74 91 mark74 mark91 template147 [(target1149, maskMove254), (target2915, maskMove560)] (by decide +kernel)

def representative3851 : Rep :=
  mkMark 74 92 mark74 mark92 template148 [(target1805, maskMove256), (target3377, maskMove564)] (by decide +kernel)

def representative3852 : Rep :=
  mkMark 74 93 mark74 mark93 template148 [(target1813, maskMove256), (target3388, maskMove564)] (by decide +kernel)

def representative3853 : Rep :=
  mkMark 74 94 mark74 mark94 template148 [(target1813, maskMove257), (target3365, maskMove564)] (by decide +kernel)

def representative3854 : Rep :=
  mkMark 74 95 mark74 mark95 template148 [(target1809, maskMove256), (target3383, maskMove564)] (by decide +kernel)

def representative3855 : Rep :=
  mkMark 74 96 mark74 mark96 template148 [(target1795, maskMove256), (target3343, maskMove564)] (by decide +kernel)

def representative3856 : Rep :=
  mkMark 74 97 mark74 mark97 template148 [(target1809, maskMove257), (target3360, maskMove565)] (by decide +kernel)

def representative3857 : Rep :=
  mkMark 74 98 mark74 mark98 template148 [(target1799, maskMove256), (target3349, maskMove564)] (by decide +kernel)

def representative3858 : Rep :=
  mkMark 74 99 mark74 mark99 template148 [(target1799, maskMove257), (target3317, maskMove564)] (by decide +kernel)

def representative3859 : Rep :=
  mkMark 74 100 mark74 mark100 template149 [(target1197, maskMove276), (target2995, maskMove578)] (by decide +kernel)

def representative3860 : Rep :=
  mkMark 74 101 mark74 mark101 template149 [(target1189, maskMove276), (target2990, maskMove578)] (by decide +kernel)

def representative3861 : Rep :=
  mkMark 74 102 mark74 mark102 template149 [(target1185, maskMove276), (target2932, maskMove579)] (by decide +kernel)

def representative3862 : Rep :=
  mkMark 74 103 mark74 mark103 template149 [(target1173, maskMove276), (target2972, maskMove578)] (by decide +kernel)

def representative3863 : Rep :=
  mkMark 74 104 mark74 mark104 template149 [(target1145, maskMove276), (target2957, maskMove578)] (by decide +kernel)

def representative3864 : Rep :=
  mkMark 74 105 mark74 mark105 template149 [(target1193, maskMove276), (target2982, maskMove579)] (by decide +kernel)

def representative3865 : Rep :=
  mkMark 74 106 mark74 mark106 template149 [(target1177, maskMove276), (target2921, maskMove578)] (by decide +kernel)

def representative3866 : Rep :=
  mkMark 74 107 mark74 mark107 template150 [(target1840, maskMove278), (target3422, maskMove582)] (by decide +kernel)

def representative3867 : Rep :=
  mkMark 74 108 mark74 mark108 template150 [(target1828, maskMove278), (target3413, maskMove582)] (by decide +kernel)

def representative3868 : Rep :=
  mkMark 74 109 mark74 mark109 template150 [(target1844, maskMove278), (target3402, maskMove583)] (by decide +kernel)

def representative3869 : Rep :=
  mkMark 74 110 mark74 mark110 template150 [(target1832, maskMove278), (target3418, maskMove582)] (by decide +kernel)

def representative3870 : Rep :=
  mkMark 74 111 mark74 mark111 template150 [(target1817, maskMove278), (target3392, maskMove582)] (by decide +kernel)

def representative3871 : Rep :=
  mkMark 74 112 mark74 mark112 template150 [(target1799, maskMove278), (target3349, maskMove582)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3840, representative3841, representative3842, representative3843, representative3844, representative3845, representative3846, representative3847, representative3848, representative3849, representative3850, representative3851, representative3852, representative3853, representative3854, representative3855, representative3856, representative3857, representative3858, representative3859, representative3860, representative3861, representative3862, representative3863, representative3864, representative3865, representative3866, representative3867, representative3868, representative3869, representative3870, representative3871]

end Representatives3840

namespace Representatives3872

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

def representative3872 : Rep :=
  mkMark 74 113 mark74 mark113 template150 [(target1836, maskMove278), (target3364, maskMove583)] (by decide +kernel)

def representative3873 : Rep :=
  mkMark 74 114 mark74 mark114 template150 [(target1820, maskMove278), (target3323, maskMove582)] (by decide +kernel)

def representative3874 : Rep :=
  mkMark 74 115 mark74 mark115 template151 [(target1762, maskMove295), (target3229, maskMove620)] (by decide +kernel)

def representative3875 : Rep :=
  mkMark 74 116 mark74 mark116 template151 [(target1766, maskMove295), (target3236, maskMove620)] (by decide +kernel)

def representative3876 : Rep :=
  mkMark 74 117 mark74 mark117 template151 [(target1758, maskMove295), (target3208, maskMove620)] (by decide +kernel)

def representative3877 : Rep :=
  mkMark 74 118 mark74 mark118 template151 [(target1750, maskMove295), (target3223, maskMove620)] (by decide +kernel)

def representative3878 : Rep :=
  mkMark 74 119 mark74 mark119 template151 [(target1760, maskMove295), (target3225, maskMove620)] (by decide +kernel)

def representative3879 : Rep :=
  mkMark 74 120 mark74 mark120 template151 [(target1752, maskMove295), (target3226, maskMove618)] (by decide +kernel)

def representative3880 : Rep :=
  mkMark 74 121 mark74 mark121 template151 [(target1764, maskMove295), (target3234, maskMove620)] (by decide +kernel)

def representative3881 : Rep :=
  mkMark 74 122 mark74 mark122 template151 [(target1754, maskMove295), (target3209, maskMove618)] (by decide +kernel)

def representative3882 : Rep :=
  mkMark 74 123 mark74 mark123 template152 [(target2862, maskMove299), (target3672, maskMove630)] (by decide +kernel)

def representative3883 : Rep :=
  mkMark 74 124 mark74 mark124 template152 [(target2866, maskMove299), (target3676, maskMove630)] (by decide +kernel)

def representative3884 : Rep :=
  mkMark 74 125 mark74 mark125 template152 [(target2866, maskMove300), (target3623, maskMove630)] (by decide +kernel)

def representative3885 : Rep :=
  mkMark 74 126 mark74 mark126 template152 [(target2860, maskMove299), (target3668, maskMove630)] (by decide +kernel)

def representative3886 : Rep :=
  mkMark 74 127 mark74 mark127 template152 [(target2854, maskMove299), (target3655, maskMove630)] (by decide +kernel)

def representative3887 : Rep :=
  mkMark 74 128 mark74 mark128 template152 [(target2860, maskMove300), (target3591, maskMove630)] (by decide +kernel)

def representative3888 : Rep :=
  mkMark 74 129 mark74 mark129 template152 [(target2856, maskMove299), (target3659, maskMove630)] (by decide +kernel)

def representative3889 : Rep :=
  mkMark 74 130 mark74 mark130 template152 [(target2864, maskMove299), (target3595, maskMove631)] (by decide +kernel)

def representative3890 : Rep :=
  mkMark 74 131 mark74 mark131 template152 [(target2856, maskMove300), (target3556, maskMove630)] (by decide +kernel)

def representative3891 : Rep :=
  mkMark 74 132 mark74 mark132 template153 [(target280, maskMove30)] (by decide +kernel)

def representative3892 : Rep :=
  mkMark 74 133 mark74 mark133 template153 [(target289, maskMove30)] (by decide +kernel)

def representative3893 : Rep :=
  mkMark 74 134 mark74 mark134 template153 [(target271, maskMove30)] (by decide +kernel)

def representative3894 : Rep :=
  mkMark 74 135 mark74 mark135 template153 [(target246, maskMove30)] (by decide +kernel)

def representative3895 : Rep :=
  mkMark 74 136 mark74 mark136 template153 [(target255, maskMove30)] (by decide +kernel)

def representative3896 : Rep :=
  mkMark 77 77 mark77 mark77 template144 [(target994, maskMove244), (target2886, maskMove547)] (by decide +kernel)

def representative3897 : Rep :=
  mkMark 77 78 mark77 mark78 template146 [(target1290, maskMove247), (target3053, maskMove550)] (by decide +kernel)

def representative3898 : Rep :=
  mkMark 77 80 mark77 mark80 template146 [(target1292, maskMove247), (target3051, maskMove550)] (by decide +kernel)

def representative3899 : Rep :=
  mkMark 77 81 mark77 mark81 template146 [(target1294, maskMove247), (target3055, maskMove550)] (by decide +kernel)

def representative3900 : Rep :=
  mkMark 77 82 mark77 mark82 template146 [(target1274, maskMove247), (target3041, maskMove550)] (by decide +kernel)

def representative3901 : Rep :=
  mkMark 77 84 mark77 mark84 template146 [(target1284, maskMove247), (target3031, maskMove550)] (by decide +kernel)

def representative3902 : Rep :=
  mkMark 77 85 mark77 mark85 template147 [(target1225, maskMove254), (target3003, maskMove561)] (by decide +kernel)

def representative3903 : Rep :=
  mkMark 77 86 mark77 mark86 template147 [(target1233, maskMove254), (target3006, maskMove560)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3872, representative3873, representative3874, representative3875, representative3876, representative3877, representative3878, representative3879, representative3880, representative3881, representative3882, representative3883, representative3884, representative3885, representative3886, representative3887, representative3888, representative3889, representative3890, representative3891, representative3892, representative3893, representative3894, representative3895, representative3896, representative3897, representative3898, representative3899, representative3900, representative3901, representative3902, representative3903]

end Representatives3872

end EN.Certificate.ReplayFlagActions.Block338
