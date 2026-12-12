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
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block338.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block338

namespace Representatives4224

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block338

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block338.Templates.Part0005

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative4224 : Rep :=
  mkMark 86 119 mark86 mark119 template166 [(target2310, maskMove312), (target3599, maskMove637)] (by decide +kernel)

def representative4225 : Rep :=
  mkMark 86 120 mark86 mark120 template166 [(target2351, maskMove312), (target3662, maskMove636)] (by decide +kernel)

def representative4226 : Rep :=
  mkMark 86 121 mark86 mark121 template166 [(target2358, maskMove312), (target3662, maskMove637)] (by decide +kernel)

def representative4227 : Rep :=
  mkMark 86 122 mark86 mark122 template166 [(target2366, maskMove311), (target3681, maskMove636)] (by decide +kernel)

def representative4228 : Rep :=
  mkMark 86 123 mark86 mark123 template167 [(target3635, maskMove315), (target4277, maskMove642)] (by decide +kernel)

def representative4229 : Rep :=
  mkMark 86 124 mark86 mark124 template167 [(target3695, maskMove315), (target4285, maskMove644)] (by decide +kernel)

def representative4230 : Rep :=
  mkMark 86 125 mark86 mark125 template167 [(target3697, maskMove315), (target4277, maskMove643)] (by decide +kernel)

def representative4231 : Rep :=
  mkMark 86 126 mark86 mark126 template167 [(target3609, maskMove315), (target4250, maskMove644)] (by decide +kernel)

def representative4232 : Rep :=
  mkMark 86 127 mark86 mark127 template167 [(target3569, maskMove315), (target4255, maskMove642)] (by decide +kernel)

def representative4233 : Rep :=
  mkMark 86 128 mark86 mark128 template167 [(target3613, maskMove316), (target4214, maskMove644)] (by decide +kernel)

def representative4234 : Rep :=
  mkMark 86 129 mark86 mark129 template167 [(target3672, maskMove315), (target4281, maskMove644)] (by decide +kernel)

def representative4235 : Rep :=
  mkMark 86 130 mark86 mark130 template167 [(target3692, maskMove315), (target4250, maskMove645)] (by decide +kernel)

def representative4236 : Rep :=
  mkMark 86 131 mark86 mark131 template167 [(target3676, maskMove316), (target4255, maskMove643)] (by decide +kernel)

def representative4237 : Rep :=
  mkMark 86 132 mark86 mark132 template168 [(target509, maskMove36)] (by decide +kernel)

def representative4238 : Rep :=
  mkMark 86 133 mark86 mark133 template168 [(target544, maskMove37)] (by decide +kernel)

def representative4239 : Rep :=
  mkMark 86 134 mark86 mark134 template168 [(target423, maskMove37)] (by decide +kernel)

def representative4240 : Rep :=
  mkMark 86 135 mark86 mark135 template168 [(target442, maskMove36)] (by decide +kernel)

def representative4241 : Rep :=
  mkMark 86 136 mark86 mark136 template168 [(target527, maskMove37)] (by decide +kernel)

def representative4242 : Rep :=
  mkMark 87 87 mark87 mark87 template162 [(target1474, maskMove262), (target3069, maskMove570)] (by decide +kernel)

def representative4243 : Rep :=
  mkMark 87 88 mark87 mark88 template162 [(target1448, maskMove262), (target3073, maskMove570)] (by decide +kernel)

def representative4244 : Rep :=
  mkMark 87 89 mark87 mark89 template162 [(target1483, maskMove263), (target3077, maskMove571)] (by decide +kernel)

def representative4245 : Rep :=
  mkMark 87 90 mark87 mark90 template162 [(target1487, maskMove262), (target3086, maskMove570)] (by decide +kernel)

def representative4246 : Rep :=
  mkMark 87 91 mark87 mark91 template162 [(target1492, maskMove263), (target3094, maskMove571)] (by decide +kernel)

def representative4247 : Rep :=
  mkMark 87 92 mark87 mark92 template163 [(target2483, maskMove264), (target3997, maskMove573)] (by decide +kernel)

def representative4248 : Rep :=
  mkMark 87 93 mark87 mark93 template163 [(target2534, maskMove264), (target4030, maskMove573)] (by decide +kernel)

def representative4249 : Rep :=
  mkMark 87 94 mark87 mark94 template163 [(target2539, maskMove264), (target4010, maskMove573)] (by decide +kernel)

def representative4250 : Rep :=
  mkMark 87 95 mark87 mark95 template163 [(target2505, maskMove264), (target3992, maskMove573)] (by decide +kernel)

def representative4251 : Rep :=
  mkMark 87 96 mark87 mark96 template163 [(target2457, maskMove264), (target3953, maskMove572)] (by decide +kernel)

def representative4252 : Rep :=
  mkMark 87 97 mark87 mark97 template163 [(target2509, maskMove264), (target3947, maskMove573)] (by decide +kernel)

def representative4253 : Rep :=
  mkMark 87 98 mark87 mark98 template163 [(target2519, maskMove264), (target4020, maskMove573)] (by decide +kernel)

def representative4254 : Rep :=
  mkMark 87 99 mark87 mark99 template163 [(target2524, maskMove264), (target4005, maskMove573)] (by decide +kernel)

def representative4255 : Rep :=
  mkMark 87 102 mark87 mark102 template164 [(target2063, maskMove287), (target3311, maskMove588)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4224, representative4225, representative4226, representative4227, representative4228, representative4229, representative4230, representative4231, representative4232, representative4233, representative4234, representative4235, representative4236, representative4237, representative4238, representative4239, representative4240, representative4241, representative4242, representative4243, representative4244, representative4245, representative4246, representative4247, representative4248, representative4249, representative4250, representative4251, representative4252, representative4253, representative4254, representative4255]

end Representatives4224

namespace Representatives4256

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block338

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block338.Templates.Part0005

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative4256 : Rep :=
  mkMark 87 103 mark87 mark103 template164 [(target2067, maskMove287), (target3315, maskMove588)] (by decide +kernel)

def representative4257 : Rep :=
  mkMark 87 104 mark87 mark104 template164 [(target2067, maskMove288), (target3315, maskMove589)] (by decide +kernel)

def representative4258 : Rep :=
  mkMark 87 105 mark87 mark105 template164 [(target2071, maskMove288), (target3321, maskMove589)] (by decide +kernel)

def representative4259 : Rep :=
  mkMark 87 106 mark87 mark106 template164 [(target2083, maskMove287), (target3333, maskMove588)] (by decide +kernel)

def representative4260 : Rep :=
  mkMark 87 107 mark87 mark107 template165 [(target3348, maskMove290), (target4114, maskMove592)] (by decide +kernel)

def representative4261 : Rep :=
  mkMark 87 108 mark87 mark108 template165 [(target3382, maskMove290), (target4146, maskMove592)] (by decide +kernel)

def representative4262 : Rep :=
  mkMark 87 109 mark87 mark109 template165 [(target3387, maskMove290), (target4134, maskMove592)] (by decide +kernel)

def representative4263 : Rep :=
  mkMark 87 110 mark87 mark110 template165 [(target3342, maskMove290), (target4098, maskMove592)] (by decide +kernel)

def representative4264 : Rep :=
  mkMark 87 111 mark87 mark111 template165 [(target3316, maskMove290), (target4104, maskMove592)] (by decide +kernel)

def representative4265 : Rep :=
  mkMark 87 112 mark87 mark112 template165 [(target3360, maskMove290), (target4140, maskMove592)] (by decide +kernel)

def representative4266 : Rep :=
  mkMark 87 113 mark87 mark113 template165 [(target3376, maskMove290), (target4120, maskMove592)] (by decide +kernel)

def representative4267 : Rep :=
  mkMark 87 114 mark87 mark114 template165 [(target3364, maskMove290), (target4125, maskMove592)] (by decide +kernel)

def representative4268 : Rep :=
  mkMark 87 115 mark87 mark115 template166 [(target2267, maskMove312), (target3551, maskMove636)] (by decide +kernel)

def representative4269 : Rep :=
  mkMark 87 116 mark87 mark116 template166 [(target2282, maskMove312), (target3560, maskMove636)] (by decide +kernel)

def representative4270 : Rep :=
  mkMark 87 117 mark87 mark117 template166 [(target2249, maskMove312), (target3538, maskMove636)] (by decide +kernel)

def representative4271 : Rep :=
  mkMark 87 118 mark87 mark118 template166 [(target2254, maskMove312), (target3542, maskMove636)] (by decide +kernel)

def representative4272 : Rep :=
  mkMark 87 119 mark87 mark119 template166 [(target2257, maskMove312), (target3542, maskMove637)] (by decide +kernel)

def representative4273 : Rep :=
  mkMark 87 120 mark87 mark120 template166 [(target2272, maskMove312), (target3555, maskMove636)] (by decide +kernel)

def representative4274 : Rep :=
  mkMark 87 121 mark87 mark121 template166 [(target2277, maskMove312), (target3555, maskMove637)] (by decide +kernel)

def representative4275 : Rep :=
  mkMark 87 122 mark87 mark122 template166 [(target2287, maskMove312), (target3564, maskMove636)] (by decide +kernel)

def representative4276 : Rep :=
  mkMark 87 123 mark87 mark123 template167 [(target3581, maskMove315), (target4228, maskMove644)] (by decide +kernel)

def representative4277 : Rep :=
  mkMark 87 124 mark87 mark124 template167 [(target3609, maskMove315), (target4250, maskMove644)] (by decide +kernel)

def representative4278 : Rep :=
  mkMark 87 125 mark87 mark125 template167 [(target3613, maskMove315), (target4242, maskMove644)] (by decide +kernel)

def representative4279 : Rep :=
  mkMark 87 126 mark87 mark126 template167 [(target3573, maskMove315), (target4218, maskMove644)] (by decide +kernel)

def representative4280 : Rep :=
  mkMark 87 127 mark87 mark127 template167 [(target3543, maskMove315), (target4222, maskMove644)] (by decide +kernel)

def representative4281 : Rep :=
  mkMark 87 128 mark87 mark128 template167 [(target3577, maskMove315), (target4204, maskMove644)] (by decide +kernel)

def representative4282 : Rep :=
  mkMark 87 129 mark87 mark129 template167 [(target3591, maskMove315), (target4246, maskMove644)] (by decide +kernel)

def representative4283 : Rep :=
  mkMark 87 130 mark87 mark130 template167 [(target3605, maskMove315), (target4232, maskMove644)] (by decide +kernel)

def representative4284 : Rep :=
  mkMark 87 131 mark87 mark131 template167 [(target3595, maskMove315), (target4236, maskMove644)] (by decide +kernel)

def representative4285 : Rep :=
  mkMark 87 132 mark87 mark132 template168 [(target389, maskMove37)] (by decide +kernel)

def representative4286 : Rep :=
  mkMark 87 133 mark87 mark133 template168 [(target423, maskMove37)] (by decide +kernel)

def representative4287 : Rep :=
  mkMark 87 134 mark87 mark134 template168 [(target346, maskMove37)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4256, representative4257, representative4258, representative4259, representative4260, representative4261, representative4262, representative4263, representative4264, representative4265, representative4266, representative4267, representative4268, representative4269, representative4270, representative4271, representative4272, representative4273, representative4274, representative4275, representative4276, representative4277, representative4278, representative4279, representative4280, representative4281, representative4282, representative4283, representative4284, representative4285, representative4286, representative4287]

end Representatives4256

end EN.Certificate.ReplayFlagActions.Block338
