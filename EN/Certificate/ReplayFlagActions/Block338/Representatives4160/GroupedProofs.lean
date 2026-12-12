module

public import EN.Certificate.ReplayGluingRows.Block338.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block338.Targets00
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
public import EN.Certificate.ReplayFlagActions.Block338.Targets02

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block338

namespace Representatives4160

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

def representative4160 : Rep :=
  mkMark 85 105 mark85 mark105 template164 [(target2099, maskMove288), (target3405, maskMove589)] (by decide +kernel)

def representative4161 : Rep :=
  mkMark 85 106 mark85 mark106 template164 [(target2096, maskMove285), (target3429, maskMove588)] (by decide +kernel)

def representative4162 : Rep :=
  mkMark 85 107 mark85 mark107 template165 [(target3391, maskMove290), (target4158, maskMove590)] (by decide +kernel)

def representative4163 : Rep :=
  mkMark 85 108 mark85 mark108 template165 [(target3417, maskMove290), (target4184, maskMove590)] (by decide +kernel)

def representative4164 : Rep :=
  mkMark 85 109 mark85 mark109 template165 [(target3421, maskMove290), (target4166, maskMove590)] (by decide +kernel)

def representative4165 : Rep :=
  mkMark 85 110 mark85 mark110 template165 [(target3348, maskMove290), (target4114, maskMove592)] (by decide +kernel)

def representative4166 : Rep :=
  mkMark 85 111 mark85 mark111 template165 [(target3322, maskMove290), (target4109, maskMove590)] (by decide +kernel)

def representative4167 : Rep :=
  mkMark 85 112 mark85 mark112 template165 [(target3365, maskMove289), (target4173, maskMove590)] (by decide +kernel)

def representative4168 : Rep :=
  mkMark 85 113 mark85 mark113 template165 [(target3412, maskMove290), (target4134, maskMove593)] (by decide +kernel)

def representative4169 : Rep :=
  mkMark 85 114 mark85 mark114 template165 [(target3402, maskMove290), (target4129, maskMove591)] (by decide +kernel)

def representative4170 : Rep :=
  mkMark 85 115 mark85 mark115 template166 [(target2315, maskMove311), (target3637, maskMove636)] (by decide +kernel)

def representative4171 : Rep :=
  mkMark 85 116 mark85 mark116 template166 [(target2341, maskMove311), (target3644, maskMove636)] (by decide +kernel)

def representative4172 : Rep :=
  mkMark 85 117 mark85 mark117 template166 [(target2267, maskMove312), (target3551, maskMove636)] (by decide +kernel)

def representative4173 : Rep :=
  mkMark 85 118 mark85 mark118 template166 [(target2263, maskMove311), (target3585, maskMove636)] (by decide +kernel)

def representative4174 : Rep :=
  mkMark 85 119 mark85 mark119 template166 [(target2300, maskMove311), (target3585, maskMove637)] (by decide +kernel)

def representative4175 : Rep :=
  mkMark 85 120 mark85 mark120 template166 [(target2322, maskMove311), (target3639, maskMove636)] (by decide +kernel)

def representative4176 : Rep :=
  mkMark 85 121 mark85 mark121 template166 [(target2337, maskMove311), (target3639, maskMove637)] (by decide +kernel)

def representative4177 : Rep :=
  mkMark 85 122 mark85 mark122 template166 [(target2327, maskMove311), (target3646, maskMove636)] (by decide +kernel)

def representative4178 : Rep :=
  mkMark 85 123 mark85 mark123 template167 [(target3616, maskMove315), (target4259, maskMove642)] (by decide +kernel)

def representative4179 : Rep :=
  mkMark 85 124 mark85 mark124 template167 [(target3635, maskMove315), (target4277, maskMove642)] (by decide +kernel)

def representative4180 : Rep :=
  mkMark 85 125 mark85 mark125 template167 [(target3635, maskMove316), (target4264, maskMove642)] (by decide +kernel)

def representative4181 : Rep :=
  mkMark 85 126 mark85 mark126 template167 [(target3581, maskMove315), (target4228, maskMove644)] (by decide +kernel)

def representative4182 : Rep :=
  mkMark 85 127 mark85 mark127 template167 [(target3548, maskMove315), (target4225, maskMove642)] (by decide +kernel)

def representative4183 : Rep :=
  mkMark 85 128 mark85 mark128 template167 [(target3581, maskMove316), (target4209, maskMove642)] (by decide +kernel)

def representative4184 : Rep :=
  mkMark 85 129 mark85 mark129 template167 [(target3623, maskMove315), (target4269, maskMove642)] (by decide +kernel)

def representative4185 : Rep :=
  mkMark 85 130 mark85 mark130 template167 [(target3632, maskMove315), (target4242, maskMove645)] (by decide +kernel)

def representative4186 : Rep :=
  mkMark 85 131 mark85 mark131 template167 [(target3623, maskMove316), (target4239, maskMove643)] (by decide +kernel)

def representative4187 : Rep :=
  mkMark 85 132 mark85 mark132 template168 [(target457, maskMove36)] (by decide +kernel)

def representative4188 : Rep :=
  mkMark 85 133 mark85 mark133 template168 [(target509, maskMove36)] (by decide +kernel)

def representative4189 : Rep :=
  mkMark 85 134 mark85 mark134 template168 [(target389, maskMove37)] (by decide +kernel)

def representative4190 : Rep :=
  mkMark 85 135 mark85 mark135 template168 [(target374, maskMove36)] (by decide +kernel)

def representative4191 : Rep :=
  mkMark 85 136 mark85 mark136 template168 [(target477, maskMove36)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4160, representative4161, representative4162, representative4163, representative4164, representative4165, representative4166, representative4167, representative4168, representative4169, representative4170, representative4171, representative4172, representative4173, representative4174, representative4175, representative4176, representative4177, representative4178, representative4179, representative4180, representative4181, representative4182, representative4183, representative4184, representative4185, representative4186, representative4187, representative4188, representative4189, representative4190, representative4191]

end Representatives4160

namespace Representatives4192

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block338

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block338.Templates.Part0005

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative4192 : Rep :=
  mkMark 86 86 mark86 mark86 template162 [(target1567, maskMove262), (target3189, maskMove570)] (by decide +kernel)

def representative4193 : Rep :=
  mkMark 86 87 mark86 mark87 template162 [(target1496, maskMove262), (target3090, maskMove570)] (by decide +kernel)

def representative4194 : Rep :=
  mkMark 86 88 mark86 mark88 template162 [(target1470, maskMove262), (target3118, maskMove570)] (by decide +kernel)

def representative4195 : Rep :=
  mkMark 86 89 mark86 mark89 template162 [(target1539, maskMove263), (target3145, maskMove571)] (by decide +kernel)

def representative4196 : Rep :=
  mkMark 86 90 mark86 mark90 template162 [(target1552, maskMove262), (target3178, maskMove570)] (by decide +kernel)

def representative4197 : Rep :=
  mkMark 86 91 mark86 mark91 template162 [(target1564, maskMove263), (target3191, maskMove571)] (by decide +kernel)

def representative4198 : Rep :=
  mkMark 86 92 mark86 mark92 template163 [(target2500, maskMove264), (target4031, maskMove572)] (by decide +kernel)

def representative4199 : Rep :=
  mkMark 86 93 mark86 mark93 template163 [(target2588, maskMove264), (target4096, maskMove573)] (by decide +kernel)

def representative4200 : Rep :=
  mkMark 86 94 mark86 mark94 template163 [(target2591, maskMove264), (target4083, maskMove573)] (by decide +kernel)

def representative4201 : Rep :=
  mkMark 86 95 mark86 mark95 template163 [(target2534, maskMove264), (target4030, maskMove573)] (by decide +kernel)

def representative4202 : Rep :=
  mkMark 86 96 mark86 mark96 template163 [(target2475, maskMove264), (target3988, maskMove572)] (by decide +kernel)

def representative4203 : Rep :=
  mkMark 86 97 mark86 mark97 template163 [(target2539, maskMove265), (target3987, maskMove573)] (by decide +kernel)

def representative4204 : Rep :=
  mkMark 86 98 mark86 mark98 template163 [(target2572, maskMove264), (target4084, maskMove572)] (by decide +kernel)

def representative4205 : Rep :=
  mkMark 86 99 mark86 mark99 template163 [(target2577, maskMove265), (target4063, maskMove573)] (by decide +kernel)

def representative4206 : Rep :=
  mkMark 86 100 mark86 mark100 template164 [(target2105, maskMove285), (target3427, maskMove588)] (by decide +kernel)

def representative4207 : Rep :=
  mkMark 86 102 mark86 mark102 template164 [(target2077, maskMove288), (target3327, maskMove589)] (by decide +kernel)

def representative4208 : Rep :=
  mkMark 86 103 mark86 mark103 template164 [(target2085, maskMove283), (target3369, maskMove588)] (by decide +kernel)

def representative4209 : Rep :=
  mkMark 86 104 mark86 mark104 template164 [(target2072, maskMove286), (target3353, maskMove589)] (by decide +kernel)

def representative4210 : Rep :=
  mkMark 86 105 mark86 mark105 template164 [(target2091, maskMove288), (target3395, maskMove589)] (by decide +kernel)

def representative4211 : Rep :=
  mkMark 86 106 mark86 mark106 template164 [(target2100, maskMove286), (target3435, maskMove589)] (by decide +kernel)

def representative4212 : Rep :=
  mkMark 86 107 mark86 mark107 template165 [(target3417, maskMove290), (target4184, maskMove590)] (by decide +kernel)

def representative4213 : Rep :=
  mkMark 86 108 mark86 mark108 template165 [(target3446, maskMove289), (target4196, maskMove592)] (by decide +kernel)

def representative4214 : Rep :=
  mkMark 86 109 mark86 mark109 template165 [(target3454, maskMove289), (target4184, maskMove591)] (by decide +kernel)

def representative4215 : Rep :=
  mkMark 86 110 mark86 mark110 template165 [(target3382, maskMove290), (target4146, maskMove592)] (by decide +kernel)

def representative4216 : Rep :=
  mkMark 86 111 mark86 mark111 template165 [(target3335, maskMove289), (target4153, maskMove590)] (by decide +kernel)

def representative4217 : Rep :=
  mkMark 86 112 mark86 mark112 template165 [(target3377, maskMove289), (target4191, maskMove592)] (by decide +kernel)

def representative4218 : Rep :=
  mkMark 86 113 mark86 mark113 template165 [(target3450, maskMove290), (target4146, maskMove593)] (by decide +kernel)

def representative4219 : Rep :=
  mkMark 86 114 mark86 mark114 template165 [(target3413, maskMove289), (target4153, maskMove591)] (by decide +kernel)

def representative4220 : Rep :=
  mkMark 86 115 mark86 mark115 template166 [(target2341, maskMove311), (target3644, maskMove636)] (by decide +kernel)

def representative4221 : Rep :=
  mkMark 86 116 mark86 mark116 template166 [(target2370, maskMove312), (target3679, maskMove636)] (by decide +kernel)

def representative4222 : Rep :=
  mkMark 86 117 mark86 mark117 template166 [(target2282, maskMove312), (target3560, maskMove636)] (by decide +kernel)

def representative4223 : Rep :=
  mkMark 86 118 mark86 mark118 template166 [(target2293, maskMove311), (target3599, maskMove636)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4192, representative4193, representative4194, representative4195, representative4196, representative4197, representative4198, representative4199, representative4200, representative4201, representative4202, representative4203, representative4204, representative4205, representative4206, representative4207, representative4208, representative4209, representative4210, representative4211, representative4212, representative4213, representative4214, representative4215, representative4216, representative4217, representative4218, representative4219, representative4220, representative4221, representative4222, representative4223]

end Representatives4192

end EN.Certificate.ReplayFlagActions.Block338
