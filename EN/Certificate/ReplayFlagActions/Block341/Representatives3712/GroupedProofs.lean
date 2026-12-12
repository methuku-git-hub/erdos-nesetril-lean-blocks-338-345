module

public import EN.Certificate.ReplayGluingRows.Block341.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block341.Targets00
public import EN.Certificate.ReplayFlagActions.Block341.Targets10
public import EN.Certificate.ReplayFlagActions.Block341.Targets12
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0003
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

namespace Representatives3712

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part014

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0003

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3712 : Rep :=
  mkMark 34 315 mark34 mark315 template156 [(target4173, maskMove463), (target4855, maskMove983)] (by decide +kernel)

def representative3713 : Rep :=
  mkMark 34 316 mark34 mark316 template157 [(target4049, maskMove472), (target4859, maskMove999)] (by decide +kernel)

def representative3714 : Rep :=
  mkMark 34 317 mark34 mark317 template157 [(target4063, maskMove472), (target4871, maskMove999)] (by decide +kernel)

def representative3715 : Rep :=
  mkMark 34 319 mark34 mark319 template157 [(target4064, maskMove472), (target4872, maskMove999)] (by decide +kernel)

def representative3716 : Rep :=
  mkMark 34 320 mark34 mark320 template157 [(target4057, maskMove472), (target4865, maskMove999)] (by decide +kernel)

def representative3717 : Rep :=
  mkMark 34 322 mark34 mark322 template157 [(target4049, maskMove474), (target4827, maskMove999)] (by decide +kernel)

def representative3718 : Rep :=
  mkMark 34 323 mark34 mark323 template157 [(target4065, maskMove472), (target4873, maskMove999)] (by decide +kernel)

def representative3719 : Rep :=
  mkMark 34 324 mark34 mark324 template157 [(target4063, maskMove474), (target4838, maskMove999)] (by decide +kernel)

def representative3720 : Rep :=
  mkMark 34 326 mark34 mark326 template157 [(target4064, maskMove474), (target4847, maskMove999)] (by decide +kernel)

def representative3721 : Rep :=
  mkMark 34 327 mark34 mark327 template158 [(target4195, maskMove477), (target4910, maskMove1007)] (by decide +kernel)

def representative3722 : Rep :=
  mkMark 34 328 mark34 mark328 template158 [(target4212, maskMove477), (target4917, maskMove1005)] (by decide +kernel)

def representative3723 : Rep :=
  mkMark 34 330 mark34 mark330 template158 [(target4213, maskMove477), (target4920, maskMove1005)] (by decide +kernel)

def representative3724 : Rep :=
  mkMark 34 331 mark34 mark331 template158 [(target4211, maskMove477), (target4890, maskMove1005)] (by decide +kernel)

def representative3725 : Rep :=
  mkMark 34 332 mark34 mark332 template158 [(target4204, maskMove477), (target4914, maskMove1007)] (by decide +kernel)

def representative3726 : Rep :=
  mkMark 34 334 mark34 mark334 template158 [(target4195, maskMove479), (target4888, maskMove1007)] (by decide +kernel)

def representative3727 : Rep :=
  mkMark 34 335 mark34 mark335 template158 [(target4214, maskMove477), (target4921, maskMove1007)] (by decide +kernel)

def representative3728 : Rep :=
  mkMark 34 336 mark34 mark336 template158 [(target4212, maskMove479), (target4898, maskMove1007)] (by decide +kernel)

def representative3729 : Rep :=
  mkMark 34 338 mark34 mark338 template158 [(target4213, maskMove479), (target4904, maskMove1007)] (by decide +kernel)

def representative3730 : Rep :=
  mkMark 35 35 mark35 mark35 template109 [(target117, maskMove5)] (by decide +kernel)

def representative3731 : Rep :=
  mkMark 35 36 mark35 mark36 template110 [(target277, maskMove17)] (by decide +kernel)

def representative3732 : Rep :=
  mkMark 35 37 mark35 mark37 template111 [(target313, maskMove21)] (by decide +kernel)

def representative3733 : Rep :=
  mkMark 35 38 mark35 mark38 template111 [(target360, maskMove21)] (by decide +kernel)

def representative3734 : Rep :=
  mkMark 35 40 mark35 mark40 template111 [(target397, maskMove21)] (by decide +kernel)

def representative3735 : Rep :=
  mkMark 35 41 mark35 mark41 template111 [(target376, maskMove21)] (by decide +kernel)

def representative3736 : Rep :=
  mkMark 35 42 mark35 mark42 template111 [(target420, maskMove21)] (by decide +kernel)

def representative3737 : Rep :=
  mkMark 35 44 mark35 mark44 template111 [(target425, maskMove21)] (by decide +kernel)

def representative3738 : Rep :=
  mkMark 35 45 mark35 mark45 template111 [(target430, maskMove21)] (by decide +kernel)

def representative3739 : Rep :=
  mkMark 35 56 mark35 mark56 template112 [(target134, maskMove3)] (by decide +kernel)

def representative3740 : Rep :=
  mkMark 35 57 mark35 mark57 template113 [(target255, maskMove26)] (by decide +kernel)

def representative3741 : Rep :=
  mkMark 35 61 mark35 mark61 template114 [(target347, maskMove27)] (by decide +kernel)

def representative3742 : Rep :=
  mkMark 35 62 mark35 mark62 template114 [(target301, maskMove28)] (by decide +kernel)

def representative3743 : Rep :=
  mkMark 35 63 mark35 mark63 template114 [(target340, maskMove28)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3712, representative3713, representative3714, representative3715, representative3716, representative3717, representative3718, representative3719, representative3720, representative3721, representative3722, representative3723, representative3724, representative3725, representative3726, representative3727, representative3728, representative3729, representative3730, representative3731, representative3732, representative3733, representative3734, representative3735, representative3736, representative3737, representative3738, representative3739, representative3740, representative3741, representative3742, representative3743]

end Representatives3712

namespace Representatives3744

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3744 : Rep :=
  mkMark 35 64 mark35 mark64 template114 [(target385, maskMove28)] (by decide +kernel)

def representative3745 : Rep :=
  mkMark 35 65 mark35 mark65 template114 [(target369, maskMove28)] (by decide +kernel)

def representative3746 : Rep :=
  mkMark 35 66 mark35 mark66 template114 [(target407, maskMove28)] (by decide +kernel)

def representative3747 : Rep :=
  mkMark 35 67 mark35 mark67 template114 [(target418, maskMove28)] (by decide +kernel)

def representative3748 : Rep :=
  mkMark 35 68 mark35 mark68 template114 [(target401, maskMove28)] (by decide +kernel)

def representative3749 : Rep :=
  mkMark 35 69 mark35 mark69 template114 [(target412, maskMove28)] (by decide +kernel)

def representative3750 : Rep :=
  mkMark 35 70 mark35 mark70 template115 [(target477, maskMove29)] (by decide +kernel)

def representative3751 : Rep :=
  mkMark 35 71 mark35 mark71 template115 [(target464, maskMove30)] (by decide +kernel)

def representative3752 : Rep :=
  mkMark 35 72 mark35 mark72 template115 [(target503, maskMove30)] (by decide +kernel)

def representative3753 : Rep :=
  mkMark 35 73 mark35 mark73 template115 [(target525, maskMove30)] (by decide +kernel)

def representative3754 : Rep :=
  mkMark 35 74 mark35 mark74 template115 [(target542, maskMove30)] (by decide +kernel)

def representative3755 : Rep :=
  mkMark 35 75 mark35 mark75 template115 [(target566, maskMove30)] (by decide +kernel)

def representative3756 : Rep :=
  mkMark 35 76 mark35 mark76 template115 [(target571, maskMove30)] (by decide +kernel)

def representative3757 : Rep :=
  mkMark 35 77 mark35 mark77 template115 [(target554, maskMove30)] (by decide +kernel)

def representative3758 : Rep :=
  mkMark 35 78 mark35 mark78 template115 [(target560, maskMove30)] (by decide +kernel)

def representative3759 : Rep :=
  mkMark 35 79 mark35 mark79 template116 [(target616, maskMove31)] (by decide +kernel)

def representative3760 : Rep :=
  mkMark 35 80 mark35 mark80 template116 [(target608, maskMove33)] (by decide +kernel)

def representative3761 : Rep :=
  mkMark 35 81 mark35 mark81 template116 [(target643, maskMove33)] (by decide +kernel)

def representative3762 : Rep :=
  mkMark 35 82 mark35 mark82 template116 [(target667, maskMove33)] (by decide +kernel)

def representative3763 : Rep :=
  mkMark 35 83 mark35 mark83 template116 [(target650, maskMove34)] (by decide +kernel)

def representative3764 : Rep :=
  mkMark 35 84 mark35 mark84 template116 [(target679, maskMove33)] (by decide +kernel)

def representative3765 : Rep :=
  mkMark 35 85 mark35 mark85 template116 [(target697, maskMove33)] (by decide +kernel)

def representative3766 : Rep :=
  mkMark 35 86 mark35 mark86 template116 [(target702, maskMove33)] (by decide +kernel)

def representative3767 : Rep :=
  mkMark 35 87 mark35 mark87 template116 [(target685, maskMove33)] (by decide +kernel)

def representative3768 : Rep :=
  mkMark 35 88 mark35 mark88 template116 [(target691, maskMove33)] (by decide +kernel)

def representative3769 : Rep :=
  mkMark 35 132 mark35 mark132 template117 [(target497, maskMove47)] (by decide +kernel)

def representative3770 : Rep :=
  mkMark 35 133 mark35 mark133 template117 [(target457, maskMove47)] (by decide +kernel)

def representative3771 : Rep :=
  mkMark 35 135 mark35 mark135 template117 [(target519, maskMove47)] (by decide +kernel)

def representative3772 : Rep :=
  mkMark 35 136 mark35 mark136 template117 [(target541, maskMove47)] (by decide +kernel)

def representative3773 : Rep :=
  mkMark 35 138 mark35 mark138 template117 [(target536, maskMove47)] (by decide +kernel)

def representative3774 : Rep :=
  mkMark 35 139 mark35 mark139 template117 [(target547, maskMove47)] (by decide +kernel)

def representative3775 : Rep :=
  mkMark 35 141 mark35 mark141 template118 [(target637, maskMove49)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3744, representative3745, representative3746, representative3747, representative3748, representative3749, representative3750, representative3751, representative3752, representative3753, representative3754, representative3755, representative3756, representative3757, representative3758, representative3759, representative3760, representative3761, representative3762, representative3763, representative3764, representative3765, representative3766, representative3767, representative3768, representative3769, representative3770, representative3771, representative3772, representative3773, representative3774, representative3775]

end Representatives3744

end EN.Certificate.ReplayFlagActions.Block341
