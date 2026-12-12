module

public import EN.Certificate.ReplayGluingRows.Block341.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block341.Targets08
public import EN.Certificate.ReplayFlagActions.Block341.Targets10
public import EN.Certificate.ReplayFlagActions.Block341.Targets12
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block341.Targets02
public import EN.Certificate.ReplayFlagActions.Block341.Targets03
public import EN.Certificate.ReplayFlagActions.Block341.Targets07
public import EN.Certificate.ReplayFlagActions.Block341.Targets09
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

namespace Representatives4032

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative4032 : Rep :=
  mkMark 36 247 mark36 mark247 template154 [(target3502, maskMove346), (target4793, maskMove872)] (by decide +kernel)

def representative4033 : Rep :=
  mkMark 36 248 mark36 mark248 template154 [(target3487, maskMove346), (target4760, maskMove872)] (by decide +kernel)

def representative4034 : Rep :=
  mkMark 36 249 mark36 mark249 template154 [(target3463, maskMove346), (target4785, maskMove873)] (by decide +kernel)

def representative4035 : Rep :=
  mkMark 36 250 mark36 mark250 template154 [(target3472, maskMove346), (target4790, maskMove873)] (by decide +kernel)

def representative4036 : Rep :=
  mkMark 36 251 mark36 mark251 template154 [(target3453, maskMove346), (target4760, maskMove873)] (by decide +kernel)

def representative4037 : Rep :=
  mkMark 36 252 mark36 mark252 template154 [(target3507, maskMove346), (target4794, maskMove872)] (by decide +kernel)

def representative4038 : Rep :=
  mkMark 36 253 mark36 mark253 template154 [(target3505, maskMove346), (target4765, maskMove872)] (by decide +kernel)

def representative4039 : Rep :=
  mkMark 36 254 mark36 mark254 template154 [(target3506, maskMove346), (target4773, maskMove873)] (by decide +kernel)

def representative4040 : Rep :=
  mkMark 36 295 mark36 mark295 template155 [(target4015, maskMove459), (target4809, maskMove977)] (by decide +kernel)

def representative4041 : Rep :=
  mkMark 36 296 mark36 mark296 template155 [(target4038, maskMove459), (target4816, maskMove977)] (by decide +kernel)

def representative4042 : Rep :=
  mkMark 36 298 mark36 mark298 template155 [(target4042, maskMove459), (target4819, maskMove977)] (by decide +kernel)

def representative4043 : Rep :=
  mkMark 36 299 mark36 mark299 template155 [(target4025, maskMove459), (target4816, maskMove979)] (by decide +kernel)

def representative4044 : Rep :=
  mkMark 36 301 mark36 mark301 template155 [(target4045, maskMove459), (target4820, maskMove977)] (by decide +kernel)

def representative4045 : Rep :=
  mkMark 36 302 mark36 mark302 template155 [(target4043, maskMove459), (target4799, maskMove977)] (by decide +kernel)

def representative4046 : Rep :=
  mkMark 36 304 mark36 mark304 template155 [(target4044, maskMove459), (target4805, maskMove979)] (by decide +kernel)

def representative4047 : Rep :=
  mkMark 36 305 mark36 mark305 template156 [(target4156, maskMove463), (target4862, maskMove983)] (by decide +kernel)

def representative4048 : Rep :=
  mkMark 36 306 mark36 mark306 template156 [(target4184, maskMove463), (target4869, maskMove983)] (by decide +kernel)

def representative4049 : Rep :=
  mkMark 36 308 mark36 mark308 template156 [(target4188, maskMove463), (target4873, maskMove983)] (by decide +kernel)

def representative4050 : Rep :=
  mkMark 36 309 mark36 mark309 template156 [(target4177, maskMove463), (target4830, maskMove983)] (by decide +kernel)

def representative4051 : Rep :=
  mkMark 36 310 mark36 mark310 template156 [(target4167, maskMove463), (target4877, maskMove983)] (by decide +kernel)

def representative4052 : Rep :=
  mkMark 36 312 mark36 mark312 template156 [(target4191, maskMove463), (target4880, maskMove983)] (by decide +kernel)

def representative4053 : Rep :=
  mkMark 36 313 mark36 mark313 template156 [(target4189, maskMove463), (target4842, maskMove983)] (by decide +kernel)

def representative4054 : Rep :=
  mkMark 36 315 mark36 mark315 template156 [(target4190, maskMove463), (target4856, maskMove983)] (by decide +kernel)

def representative4055 : Rep :=
  mkMark 36 316 mark36 mark316 template157 [(target4054, maskMove472), (target4862, maskMove999)] (by decide +kernel)

def representative4056 : Rep :=
  mkMark 36 317 mark36 mark317 template157 [(target4072, maskMove472), (target4877, maskMove999)] (by decide +kernel)

def representative4057 : Rep :=
  mkMark 36 319 mark36 mark319 template157 [(target4075, maskMove472), (target4879, maskMove999)] (by decide +kernel)

def representative4058 : Rep :=
  mkMark 36 320 mark36 mark320 template157 [(target4061, maskMove472), (target4869, maskMove999)] (by decide +kernel)

def representative4059 : Rep :=
  mkMark 36 322 mark36 mark322 template157 [(target4054, maskMove474), (target4830, maskMove999)] (by decide +kernel)

def representative4060 : Rep :=
  mkMark 36 323 mark36 mark323 template157 [(target4076, maskMove472), (target4880, maskMove999)] (by decide +kernel)

def representative4061 : Rep :=
  mkMark 36 324 mark36 mark324 template157 [(target4072, maskMove474), (target4842, maskMove999)] (by decide +kernel)

def representative4062 : Rep :=
  mkMark 36 326 mark36 mark326 template157 [(target4075, maskMove474), (target4850, maskMove999)] (by decide +kernel)

def representative4063 : Rep :=
  mkMark 36 327 mark36 mark327 template158 [(target4201, maskMove477), (target4911, maskMove1005)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4032, representative4033, representative4034, representative4035, representative4036, representative4037, representative4038, representative4039, representative4040, representative4041, representative4042, representative4043, representative4044, representative4045, representative4046, representative4047, representative4048, representative4049, representative4050, representative4051, representative4052, representative4053, representative4054, representative4055, representative4056, representative4057, representative4058, representative4059, representative4060, representative4061, representative4062, representative4063]

end Representatives4032

namespace Representatives4064

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part014

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0004

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0005

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative4064 : Rep :=
  mkMark 36 328 mark36 mark328 template158 [(target4225, maskMove477), (target4918, maskMove1005)] (by decide +kernel)

def representative4065 : Rep :=
  mkMark 36 330 mark36 mark330 template158 [(target4228, maskMove477), (target4921, maskMove1005)] (by decide +kernel)

def representative4066 : Rep :=
  mkMark 36 331 mark36 mark331 template158 [(target4218, maskMove477), (target4891, maskMove1005)] (by decide +kernel)

def representative4067 : Rep :=
  mkMark 36 332 mark36 mark332 template158 [(target4209, maskMove477), (target4918, maskMove1007)] (by decide +kernel)

def representative4068 : Rep :=
  mkMark 36 334 mark36 mark334 template158 [(target4201, maskMove479), (target4891, maskMove1007)] (by decide +kernel)

def representative4069 : Rep :=
  mkMark 36 335 mark36 mark335 template158 [(target4229, maskMove477), (target4922, maskMove1005)] (by decide +kernel)

def representative4070 : Rep :=
  mkMark 36 336 mark36 mark336 template158 [(target4225, maskMove479), (target4899, maskMove1005)] (by decide +kernel)

def representative4071 : Rep :=
  mkMark 36 338 mark36 mark338 template158 [(target4228, maskMove479), (target4907, maskMove1007)] (by decide +kernel)

def representative4072 : Rep :=
  mkMark 37 37 mark37 mark37 template177 [(target1835, maskMove155), (target3039, maskMove692)] (by decide +kernel)

def representative4073 : Rep :=
  mkMark 37 38 mark37 mark38 template177 [(target1836, maskMove155), (target3040, maskMove690)] (by decide +kernel)

def representative4074 : Rep :=
  mkMark 37 40 mark37 mark40 template177 [(target1838, maskMove155), (target3041, maskMove692)] (by decide +kernel)

def representative4075 : Rep :=
  mkMark 37 41 mark37 mark41 template177 [(target1837, maskMove156), (target3040, maskMove693)] (by decide +kernel)

def representative4076 : Rep :=
  mkMark 37 42 mark37 mark42 template177 [(target1839, maskMove155), (target3042, maskMove690)] (by decide +kernel)

def representative4077 : Rep :=
  mkMark 37 44 mark37 mark44 template177 [(target1840, maskMove156), (target3042, maskMove693)] (by decide +kernel)

def representative4078 : Rep :=
  mkMark 37 45 mark37 mark45 template177 [(target1841, maskMove155), (target3043, maskMove690)] (by decide +kernel)

def representative4079 : Rep :=
  mkMark 37 61 mark37 mark61 template178 [(target1979, maskMove166), (target3301, maskMove699)] (by decide +kernel)

def representative4080 : Rep :=
  mkMark 37 62 mark37 mark62 template178 [(target1980, maskMove166), (target3302, maskMove699)] (by decide +kernel)

def representative4081 : Rep :=
  mkMark 37 63 mark37 mark63 template178 [(target1981, maskMove166), (target3305, maskMove699)] (by decide +kernel)

def representative4082 : Rep :=
  mkMark 37 64 mark37 mark64 template178 [(target1984, maskMove166), (target3306, maskMove699)] (by decide +kernel)

def representative4083 : Rep :=
  mkMark 37 65 mark37 mark65 template178 [(target1982, maskMove166), (target3303, maskMove699)] (by decide +kernel)

def representative4084 : Rep :=
  mkMark 37 66 mark37 mark66 template178 [(target1985, maskMove166), (target3307, maskMove699)] (by decide +kernel)

def representative4085 : Rep :=
  mkMark 37 67 mark37 mark67 template178 [(target1986, maskMove166), (target3309, maskMove699)] (by decide +kernel)

def representative4086 : Rep :=
  mkMark 37 68 mark37 mark68 template178 [(target1988, maskMove166), (target3311, maskMove699)] (by decide +kernel)

def representative4087 : Rep :=
  mkMark 37 69 mark37 mark69 template178 [(target1989, maskMove166), (target3310, maskMove699)] (by decide +kernel)

def representative4088 : Rep :=
  mkMark 37 70 mark37 mark70 template179 [(target2039, maskMove175), (target3508, maskMove704)] (by decide +kernel)

def representative4089 : Rep :=
  mkMark 37 71 mark37 mark71 template179 [(target2040, maskMove175), (target3509, maskMove704)] (by decide +kernel)

def representative4090 : Rep :=
  mkMark 37 72 mark37 mark72 template179 [(target2041, maskMove175), (target3511, maskMove704)] (by decide +kernel)

def representative4091 : Rep :=
  mkMark 37 73 mark37 mark73 template179 [(target2043, maskMove175), (target3512, maskMove704)] (by decide +kernel)

def representative4092 : Rep :=
  mkMark 37 74 mark37 mark74 template179 [(target2044, maskMove175), (target3513, maskMove704)] (by decide +kernel)

def representative4093 : Rep :=
  mkMark 37 75 mark37 mark75 template179 [(target2045, maskMove175), (target3516, maskMove704)] (by decide +kernel)

def representative4094 : Rep :=
  mkMark 37 76 mark37 mark76 template179 [(target2046, maskMove175), (target3514, maskMove704)] (by decide +kernel)

def representative4095 : Rep :=
  mkMark 37 77 mark37 mark77 template179 [(target2048, maskMove175), (target3518, maskMove704)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4064, representative4065, representative4066, representative4067, representative4068, representative4069, representative4070, representative4071, representative4072, representative4073, representative4074, representative4075, representative4076, representative4077, representative4078, representative4079, representative4080, representative4081, representative4082, representative4083, representative4084, representative4085, representative4086, representative4087, representative4088, representative4089, representative4090, representative4091, representative4092, representative4093, representative4094, representative4095]

end Representatives4064

end EN.Certificate.ReplayFlagActions.Block341
