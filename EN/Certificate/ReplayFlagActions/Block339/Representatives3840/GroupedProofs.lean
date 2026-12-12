module

public import EN.Certificate.ReplayGluingRows.Block339.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block339.Targets00
public import EN.Certificate.ReplayFlagActions.Block339.Targets03
public import EN.Certificate.ReplayFlagActions.Block339.Targets05
public import EN.Certificate.ReplayFlagActions.Block339.Targets14
public import EN.Certificate.ReplayFlagActions.Block339.Targets15
public import EN.Certificate.ReplayFlagActions.Block339.Targets17
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block339.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block339.Targets04
public import EN.Certificate.ReplayFlagActions.Block339.Targets06
public import EN.Certificate.ReplayFlagActions.Block339.Targets18
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

namespace Representatives3840

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3840 : Rep :=
  mkMark 22 26 mark22 mark26 template143 [(target3303, maskMove89), (target6271, maskMove834)] (by decide +kernel)

def representative3841 : Rep :=
  mkMark 22 27 mark22 mark27 template144 [(target424, maskMove6)] (by decide +kernel)

def representative3842 : Rep :=
  mkMark 22 28 mark22 mark28 template143 [(target3308, maskMove89), (target6273, maskMove834)] (by decide +kernel)

def representative3843 : Rep :=
  mkMark 22 29 mark22 mark29 template143 [(target3312, maskMove90), (target6272, maskMove835)] (by decide +kernel)

def representative3844 : Rep :=
  mkMark 22 30 mark22 mark30 template144 [(target472, maskMove6)] (by decide +kernel)

def representative3845 : Rep :=
  mkMark 22 31 mark22 mark31 template143 [(target3317, maskMove89), (target6274, maskMove834)] (by decide +kernel)

def representative3846 : Rep :=
  mkMark 22 32 mark22 mark32 template145 [(target3449, maskMove91), (target6291, maskMove836)] (by decide +kernel)

def representative3847 : Rep :=
  mkMark 22 33 mark22 mark33 template145 [(target3476, maskMove91), (target6296, maskMove836)] (by decide +kernel)

def representative3848 : Rep :=
  mkMark 22 34 mark22 mark34 template145 [(target3478, maskMove91), (target6298, maskMove836)] (by decide +kernel)

def representative3849 : Rep :=
  mkMark 22 35 mark22 mark35 template145 [(target3477, maskMove91), (target6297, maskMove836)] (by decide +kernel)

def representative3850 : Rep :=
  mkMark 22 36 mark22 mark36 template145 [(target3457, maskMove91), (target6299, maskMove836)] (by decide +kernel)

def representative3851 : Rep :=
  mkMark 22 37 mark22 mark37 template145 [(target3464, maskMove91), (target6302, maskMove836)] (by decide +kernel)

def representative3852 : Rep :=
  mkMark 22 38 mark22 mark38 template145 [(target3469, maskMove91), (target6300, maskMove836)] (by decide +kernel)

def representative3853 : Rep :=
  mkMark 22 39 mark22 mark39 template145 [(target3479, maskMove91), (target6303, maskMove836)] (by decide +kernel)

def representative3854 : Rep :=
  mkMark 22 41 mark22 mark41 template147 [(target3432, maskMove96), (target6439, maskMove842)] (by decide +kernel)

def representative3855 : Rep :=
  mkMark 22 44 mark22 mark44 template146 [(target464, maskMove6)] (by decide +kernel)

def representative3856 : Rep :=
  mkMark 22 45 mark22 mark45 template147 [(target3435, maskMove97), (target6442, maskMove843)] (by decide +kernel)

def representative3857 : Rep :=
  mkMark 22 46 mark22 mark46 template146 [(target392, maskMove6)] (by decide +kernel)

def representative3858 : Rep :=
  mkMark 22 47 mark22 mark47 template147 [(target3425, maskMove97), (target6432, maskMove843)] (by decide +kernel)

def representative3859 : Rep :=
  mkMark 22 48 mark22 mark48 template146 [(target422, maskMove6)] (by decide +kernel)

def representative3860 : Rep :=
  mkMark 22 49 mark22 mark49 template147 [(target3433, maskMove97), (target6441, maskMove843)] (by decide +kernel)

def representative3861 : Rep :=
  mkMark 22 50 mark22 mark50 template146 [(target470, maskMove6)] (by decide +kernel)

def representative3862 : Rep :=
  mkMark 22 51 mark22 mark51 template147 [(target3430, maskMove97), (target6438, maskMove843)] (by decide +kernel)

def representative3863 : Rep :=
  mkMark 22 52 mark22 mark52 template147 [(target3431, maskMove97), (target6437, maskMove843)] (by decide +kernel)

def representative3864 : Rep :=
  mkMark 22 53 mark22 mark53 template148 [(target3863, maskMove98), (target6867, maskMove844)] (by decide +kernel)

def representative3865 : Rep :=
  mkMark 22 54 mark22 mark54 template148 [(target3867, maskMove98), (target6875, maskMove844)] (by decide +kernel)

def representative3866 : Rep :=
  mkMark 22 55 mark22 mark55 template148 [(target3869, maskMove98), (target6877, maskMove844)] (by decide +kernel)

def representative3867 : Rep :=
  mkMark 22 56 mark22 mark56 template148 [(target3868, maskMove98), (target6876, maskMove844)] (by decide +kernel)

def representative3868 : Rep :=
  mkMark 22 57 mark22 mark57 template148 [(target3870, maskMove99), (target6878, maskMove844)] (by decide +kernel)

def representative3869 : Rep :=
  mkMark 22 58 mark22 mark58 template148 [(target3871, maskMove98), (target6880, maskMove844)] (by decide +kernel)

def representative3870 : Rep :=
  mkMark 22 59 mark22 mark59 template148 [(target3873, maskMove98), (target6882, maskMove844)] (by decide +kernel)

def representative3871 : Rep :=
  mkMark 22 60 mark22 mark60 template148 [(target3874, maskMove98), (target6881, maskMove844)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3840, representative3841, representative3842, representative3843, representative3844, representative3845, representative3846, representative3847, representative3848, representative3849, representative3850, representative3851, representative3852, representative3853, representative3854, representative3855, representative3856, representative3857, representative3858, representative3859, representative3860, representative3861, representative3862, representative3863, representative3864, representative3865, representative3866, representative3867, representative3868, representative3869, representative3870, representative3871]

end Representatives3840

namespace Representatives3872

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3872 : Rep :=
  mkMark 22 61 mark22 mark61 template149 [(target3495, maskMove110), (target6506, maskMove851)] (by decide +kernel)

def representative3873 : Rep :=
  mkMark 22 62 mark22 mark62 template149 [(target3508, maskMove110), (target6530, maskMove851)] (by decide +kernel)

def representative3874 : Rep :=
  mkMark 22 63 mark22 mark63 template149 [(target3510, maskMove110), (target6533, maskMove851)] (by decide +kernel)

def representative3875 : Rep :=
  mkMark 22 64 mark22 mark64 template149 [(target3489, maskMove110), (target6497, maskMove851)] (by decide +kernel)

def representative3876 : Rep :=
  mkMark 22 65 mark22 mark65 template149 [(target3501, maskMove110), (target6525, maskMove851)] (by decide +kernel)

def representative3877 : Rep :=
  mkMark 22 66 mark22 mark66 template149 [(target3501, maskMove111), (target6514, maskMove851)] (by decide +kernel)

def representative3878 : Rep :=
  mkMark 22 67 mark22 mark67 template149 [(target3509, maskMove110), (target6532, maskMove851)] (by decide +kernel)

def representative3879 : Rep :=
  mkMark 22 68 mark22 mark68 template149 [(target3509, maskMove111), (target6531, maskMove851)] (by decide +kernel)

def representative3880 : Rep :=
  mkMark 22 69 mark22 mark69 template150 [(target3975, maskMove114), (target7264, maskMove853)] (by decide +kernel)

def representative3881 : Rep :=
  mkMark 22 70 mark22 mark70 template150 [(target4006, maskMove114), (target7270, maskMove853)] (by decide +kernel)

def representative3882 : Rep :=
  mkMark 22 71 mark22 mark71 template150 [(target4008, maskMove114), (target7272, maskMove853)] (by decide +kernel)

def representative3883 : Rep :=
  mkMark 22 72 mark22 mark72 template150 [(target4007, maskMove114), (target7271, maskMove853)] (by decide +kernel)

def representative3884 : Rep :=
  mkMark 22 73 mark22 mark73 template150 [(target3984, maskMove114), (target7273, maskMove853)] (by decide +kernel)

def representative3885 : Rep :=
  mkMark 22 74 mark22 mark74 template150 [(target3996, maskMove114), (target7276, maskMove853)] (by decide +kernel)

def representative3886 : Rep :=
  mkMark 22 75 mark22 mark75 template150 [(target3991, maskMove114), (target7274, maskMove853)] (by decide +kernel)

def representative3887 : Rep :=
  mkMark 22 76 mark22 mark76 template150 [(target4010, maskMove114), (target7278, maskMove853)] (by decide +kernel)

def representative3888 : Rep :=
  mkMark 22 77 mark22 mark77 template150 [(target4009, maskMove114), (target7277, maskMove853)] (by decide +kernel)

def representative3889 : Rep :=
  mkMark 22 78 mark22 mark78 template151 [(target355, maskMove6)] (by decide +kernel)

def representative3890 : Rep :=
  mkMark 22 79 mark22 mark79 template152 [(target3730, maskMove134), (target6994, maskMove868)] (by decide +kernel)

def representative3891 : Rep :=
  mkMark 22 80 mark22 mark80 template151 [(target457, maskMove6)] (by decide +kernel)

def representative3892 : Rep :=
  mkMark 22 81 mark22 mark81 template152 [(target3740, maskMove134), (target7002, maskMove868)] (by decide +kernel)

def representative3893 : Rep :=
  mkMark 22 82 mark22 mark82 template151 [(target463, maskMove6)] (by decide +kernel)

def representative3894 : Rep :=
  mkMark 22 83 mark22 mark83 template152 [(target3741, maskMove134), (target7003, maskMove868)] (by decide +kernel)

def representative3895 : Rep :=
  mkMark 22 84 mark22 mark84 template151 [(target391, maskMove6)] (by decide +kernel)

def representative3896 : Rep :=
  mkMark 22 85 mark22 mark85 template152 [(target3736, maskMove134), (target7006, maskMove868)] (by decide +kernel)

def representative3897 : Rep :=
  mkMark 22 86 mark22 mark86 template151 [(target421, maskMove6)] (by decide +kernel)

def representative3898 : Rep :=
  mkMark 22 87 mark22 mark87 template152 [(target3732, maskMove135), (target7004, maskMove868)] (by decide +kernel)

def representative3899 : Rep :=
  mkMark 22 88 mark22 mark88 template151 [(target469, maskMove6)] (by decide +kernel)

def representative3900 : Rep :=
  mkMark 22 89 mark22 mark89 template152 [(target3742, maskMove134), (target7008, maskMove868)] (by decide +kernel)

def representative3901 : Rep :=
  mkMark 22 90 mark22 mark90 template152 [(target3743, maskMove134), (target7007, maskMove868)] (by decide +kernel)

def representative3902 : Rep :=
  mkMark 22 91 mark22 mark91 template153 [(target3888, maskMove137), (target7037, maskMove870)] (by decide +kernel)

def representative3903 : Rep :=
  mkMark 22 92 mark22 mark92 template153 [(target3896, maskMove137), (target7050, maskMove870)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3872, representative3873, representative3874, representative3875, representative3876, representative3877, representative3878, representative3879, representative3880, representative3881, representative3882, representative3883, representative3884, representative3885, representative3886, representative3887, representative3888, representative3889, representative3890, representative3891, representative3892, representative3893, representative3894, representative3895, representative3896, representative3897, representative3898, representative3899, representative3900, representative3901, representative3902, representative3903]

end Representatives3872

end EN.Certificate.ReplayFlagActions.Block339
