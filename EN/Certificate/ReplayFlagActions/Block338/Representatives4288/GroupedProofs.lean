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
public import EN.Certificate.ReplayFlagActions.Block338.Templates.Part0005
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block338

namespace Representatives4288

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block338

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block338.Templates.Part0005

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative4288 : Rep :=
  mkMark 87 135 mark87 mark135 template168 [(target363, maskMove37)] (by decide +kernel)

def representative4289 : Rep :=
  mkMark 87 136 mark87 mark136 template168 [(target406, maskMove37)] (by decide +kernel)

def representative4290 : Rep :=
  mkMark 88 88 mark88 mark88 template162 [(target1444, maskMove262), (target3101, maskMove570)] (by decide +kernel)

def representative4291 : Rep :=
  mkMark 88 89 mark88 mark89 template162 [(target1457, maskMove263), (target3105, maskMove571)] (by decide +kernel)

def representative4292 : Rep :=
  mkMark 88 90 mark88 mark90 template162 [(target1461, maskMove262), (target3114, maskMove570)] (by decide +kernel)

def representative4293 : Rep :=
  mkMark 88 91 mark88 mark91 template162 [(target1466, maskMove263), (target3122, maskMove571)] (by decide +kernel)

def representative4294 : Rep :=
  mkMark 88 92 mark88 mark92 template163 [(target2452, maskMove264), (target3948, maskMove572)] (by decide +kernel)

def representative4295 : Rep :=
  mkMark 88 93 mark88 mark93 template163 [(target2475, maskMove264), (target3988, maskMove572)] (by decide +kernel)

def representative4296 : Rep :=
  mkMark 88 94 mark88 mark94 template163 [(target2475, maskMove265), (target3978, maskMove572)] (by decide +kernel)

def representative4297 : Rep :=
  mkMark 88 95 mark88 mark95 template163 [(target2457, maskMove264), (target3953, maskMove572)] (by decide +kernel)

def representative4298 : Rep :=
  mkMark 88 96 mark88 mark96 template163 [(target2448, maskMove264), (target3940, maskMove572)] (by decide +kernel)

def representative4299 : Rep :=
  mkMark 88 97 mark88 mark97 template163 [(target2457, maskMove265), (target3944, maskMove573)] (by decide +kernel)

def representative4300 : Rep :=
  mkMark 88 98 mark88 mark98 template163 [(target2466, maskMove264), (target3968, maskMove572)] (by decide +kernel)

def representative4301 : Rep :=
  mkMark 88 99 mark88 mark99 template163 [(target2466, maskMove265), (target3963, maskMove572)] (by decide +kernel)

def representative4302 : Rep :=
  mkMark 88 103 mark88 mark103 template164 [(target2064, maskMove285), (target3341, maskMove588)] (by decide +kernel)

def representative4303 : Rep :=
  mkMark 88 104 mark88 mark104 template164 [(target2068, maskMove283), (target3359, maskMove588)] (by decide +kernel)

def representative4304 : Rep :=
  mkMark 88 105 mark88 mark105 template164 [(target2084, maskMove285), (target3363, maskMove588)] (by decide +kernel)

def representative4305 : Rep :=
  mkMark 88 106 mark88 mark106 template164 [(target2073, maskMove283), (target3375, maskMove588)] (by decide +kernel)

def representative4306 : Rep :=
  mkMark 88 107 mark88 mark107 template165 [(target3322, maskMove290), (target4109, maskMove590)] (by decide +kernel)

def representative4307 : Rep :=
  mkMark 88 108 mark88 mark108 template165 [(target3335, maskMove289), (target4153, maskMove590)] (by decide +kernel)

def representative4308 : Rep :=
  mkMark 88 109 mark88 mark109 template165 [(target3339, maskMove290), (target4129, maskMove590)] (by decide +kernel)

def representative4309 : Rep :=
  mkMark 88 110 mark88 mark110 template165 [(target3316, maskMove290), (target4104, maskMove592)] (by decide +kernel)

def representative4310 : Rep :=
  mkMark 88 111 mark88 mark111 template165 [(target3312, maskMove290), (target4099, maskMove590)] (by decide +kernel)

def representative4311 : Rep :=
  mkMark 88 112 mark88 mark112 template165 [(target3317, maskMove289), (target4141, maskMove590)] (by decide +kernel)

def representative4312 : Rep :=
  mkMark 88 113 mark88 mark113 template165 [(target3334, maskMove290), (target4125, maskMove593)] (by decide +kernel)

def representative4313 : Rep :=
  mkMark 88 114 mark88 mark114 template165 [(target3323, maskMove289), (target4121, maskMove590)] (by decide +kernel)

def representative4314 : Rep :=
  mkMark 88 115 mark88 mark115 template166 [(target2263, maskMove311), (target3585, maskMove636)] (by decide +kernel)

def representative4315 : Rep :=
  mkMark 88 116 mark88 mark116 template166 [(target2293, maskMove311), (target3599, maskMove636)] (by decide +kernel)

def representative4316 : Rep :=
  mkMark 88 117 mark88 mark117 template166 [(target2254, maskMove312), (target3542, maskMove636)] (by decide +kernel)

def representative4317 : Rep :=
  mkMark 88 118 mark88 mark118 template166 [(target2250, maskMove311), (target3572, maskMove636)] (by decide +kernel)

def representative4318 : Rep :=
  mkMark 88 119 mark88 mark119 template166 [(target2258, maskMove311), (target3576, maskMove636)] (by decide +kernel)

def representative4319 : Rep :=
  mkMark 88 120 mark88 mark120 template166 [(target2273, maskMove311), (target3590, maskMove636)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4288, representative4289, representative4290, representative4291, representative4292, representative4293, representative4294, representative4295, representative4296, representative4297, representative4298, representative4299, representative4300, representative4301, representative4302, representative4303, representative4304, representative4305, representative4306, representative4307, representative4308, representative4309, representative4310, representative4311, representative4312, representative4313, representative4314, representative4315, representative4316, representative4317, representative4318, representative4319]

end Representatives4288

namespace Representatives4320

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

def representative4320 : Rep :=
  mkMark 88 121 mark88 mark121 template166 [(target2288, maskMove311), (target3594, maskMove636)] (by decide +kernel)

def representative4321 : Rep :=
  mkMark 88 122 mark88 mark122 template166 [(target2278, maskMove311), (target3604, maskMove636)] (by decide +kernel)

def representative4322 : Rep :=
  mkMark 88 123 mark88 mark123 template167 [(target3548, maskMove315), (target4225, maskMove642)] (by decide +kernel)

def representative4323 : Rep :=
  mkMark 88 124 mark88 mark124 template167 [(target3569, maskMove315), (target4255, maskMove642)] (by decide +kernel)

def representative4324 : Rep :=
  mkMark 88 125 mark88 mark125 template167 [(target3569, maskMove316), (target4239, maskMove642)] (by decide +kernel)

def representative4325 : Rep :=
  mkMark 88 126 mark88 mark126 template167 [(target3543, maskMove315), (target4222, maskMove644)] (by decide +kernel)

def representative4326 : Rep :=
  mkMark 88 127 mark88 mark127 template167 [(target3539, maskMove315), (target4219, maskMove642)] (by decide +kernel)

def representative4327 : Rep :=
  mkMark 88 128 mark88 mark128 template167 [(target3543, maskMove316), (target4205, maskMove642)] (by decide +kernel)

def representative4328 : Rep :=
  mkMark 88 129 mark88 mark129 template167 [(target3556, maskMove315), (target4247, maskMove642)] (by decide +kernel)

def representative4329 : Rep :=
  mkMark 88 130 mark88 mark130 template167 [(target3565, maskMove315), (target4236, maskMove645)] (by decide +kernel)

def representative4330 : Rep :=
  mkMark 88 131 mark88 mark131 template167 [(target3556, maskMove316), (target4233, maskMove642)] (by decide +kernel)

def representative4331 : Rep :=
  mkMark 88 132 mark88 mark132 template168 [(target374, maskMove36)] (by decide +kernel)

def representative4332 : Rep :=
  mkMark 88 133 mark88 mark133 template168 [(target442, maskMove36)] (by decide +kernel)

def representative4333 : Rep :=
  mkMark 88 134 mark88 mark134 template168 [(target363, maskMove37)] (by decide +kernel)

def representative4334 : Rep :=
  mkMark 88 135 mark88 mark135 template168 [(target348, maskMove36)] (by decide +kernel)

def representative4335 : Rep :=
  mkMark 88 136 mark88 mark136 template168 [(target408, maskMove36)] (by decide +kernel)

def representative4336 : Rep :=
  mkMark 89 89 mark89 mark89 template162 [(target1521, maskMove262), (target3131, maskMove570)] (by decide +kernel)

def representative4337 : Rep :=
  mkMark 89 90 mark89 mark90 template162 [(target1526, maskMove262), (target3140, maskMove570)] (by decide +kernel)

def representative4338 : Rep :=
  mkMark 89 91 mark89 mark91 template162 [(target1534, maskMove262), (target3152, maskMove570)] (by decide +kernel)

def representative4339 : Rep :=
  mkMark 89 92 mark89 mark92 template163 [(target2487, maskMove264), (target4001, maskMove572)] (by decide +kernel)

def representative4340 : Rep :=
  mkMark 89 93 mark89 mark93 template163 [(target2553, maskMove264), (target4048, maskMove573)] (by decide +kernel)

def representative4341 : Rep :=
  mkMark 89 94 mark89 mark94 template163 [(target2553, maskMove265), (target4040, maskMove573)] (by decide +kernel)

def representative4342 : Rep :=
  mkMark 89 95 mark89 mark95 template163 [(target2514, maskMove264), (target4000, maskMove573)] (by decide +kernel)

def representative4343 : Rep :=
  mkMark 89 96 mark89 mark96 template163 [(target2461, maskMove264), (target3958, maskMove572)] (by decide +kernel)

def representative4344 : Rep :=
  mkMark 89 97 mark89 mark97 template163 [(target2514, maskMove265), (target3957, maskMove573)] (by decide +kernel)

def representative4345 : Rep :=
  mkMark 89 98 mark89 mark98 template163 [(target2546, maskMove264), (target4041, maskMove572)] (by decide +kernel)

def representative4346 : Rep :=
  mkMark 89 99 mark89 mark99 template163 [(target2546, maskMove265), (target4037, maskMove573)] (by decide +kernel)

def representative4347 : Rep :=
  mkMark 89 103 mark89 mark103 template164 [(target2078, maskMove285), (target3347, maskMove588)] (by decide +kernel)

def representative4348 : Rep :=
  mkMark 89 105 mark89 mark105 template164 [(target2095, maskMove287), (target3401, maskMove588)] (by decide +kernel)

def representative4349 : Rep :=
  mkMark 89 106 mark89 mark106 template164 [(target2101, maskMove283), (target3411, maskMove588)] (by decide +kernel)

def representative4350 : Rep :=
  mkMark 89 107 mark89 mark107 template165 [(target3396, maskMove290), (target4162, maskMove592)] (by decide +kernel)

def representative4351 : Rep :=
  mkMark 89 108 mark89 mark108 template165 [(target3436, maskMove290), (target4178, maskMove592)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4320, representative4321, representative4322, representative4323, representative4324, representative4325, representative4326, representative4327, representative4328, representative4329, representative4330, representative4331, representative4332, representative4333, representative4334, representative4335, representative4336, representative4337, representative4338, representative4339, representative4340, representative4341, representative4342, representative4343, representative4344, representative4345, representative4346, representative4347, representative4348, representative4349, representative4350, representative4351]

end Representatives4320

end EN.Certificate.ReplayFlagActions.Block338
