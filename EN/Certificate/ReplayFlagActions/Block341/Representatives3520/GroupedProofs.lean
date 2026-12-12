module

public import EN.Certificate.ReplayGluingRows.Block341.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block341.Targets10
public import EN.Certificate.ReplayFlagActions.Block341.Targets12
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block341.Targets00
public import EN.Certificate.ReplayFlagActions.Block341.Targets02
public import EN.Certificate.ReplayFlagActions.Block341.Targets03
public import EN.Certificate.ReplayFlagActions.Block341.Targets07
public import EN.Certificate.ReplayFlagActions.Block341.Targets08
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

namespace Representatives3520

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3520 : Rep :=
  mkMark 31 303 mark31 mark303 template155 [(target4023, maskMove459), (target4797, maskMove980)] (by decide +kernel)

def representative3521 : Rep :=
  mkMark 31 304 mark31 mark304 template155 [(target4024, maskMove459), (target4801, maskMove979)] (by decide +kernel)

def representative3522 : Rep :=
  mkMark 31 305 mark31 mark305 template156 [(target4149, maskMove463), (target4860, maskMove983)] (by decide +kernel)

def representative3523 : Rep :=
  mkMark 31 306 mark31 mark306 template156 [(target4161, maskMove463), (target4866, maskMove983)] (by decide +kernel)

def representative3524 : Rep :=
  mkMark 31 307 mark31 mark307 template156 [(target4162, maskMove463), (target4867, maskMove984)] (by decide +kernel)

def representative3525 : Rep :=
  mkMark 31 308 mark31 mark308 template156 [(target4163, maskMove463), (target4871, maskMove983)] (by decide +kernel)

def representative3526 : Rep :=
  mkMark 31 309 mark31 mark309 template156 [(target4160, maskMove463), (target4828, maskMove983)] (by decide +kernel)

def representative3527 : Rep :=
  mkMark 31 310 mark31 mark310 template156 [(target4157, maskMove463), (target4874, maskMove983)] (by decide +kernel)

def representative3528 : Rep :=
  mkMark 31 311 mark31 mark311 template156 [(target4158, maskMove463), (target4875, maskMove983)] (by decide +kernel)

def representative3529 : Rep :=
  mkMark 31 312 mark31 mark312 template156 [(target4167, maskMove463), (target4877, maskMove983)] (by decide +kernel)

def representative3530 : Rep :=
  mkMark 31 313 mark31 mark313 template156 [(target4164, maskMove463), (target4839, maskMove983)] (by decide +kernel)

def representative3531 : Rep :=
  mkMark 31 314 mark31 mark314 template156 [(target4165, maskMove463), (target4840, maskMove984)] (by decide +kernel)

def representative3532 : Rep :=
  mkMark 31 315 mark31 mark315 template156 [(target4166, maskMove463), (target4854, maskMove983)] (by decide +kernel)

def representative3533 : Rep :=
  mkMark 31 316 mark31 mark316 template157 [(target4048, maskMove472), (target4858, maskMove999)] (by decide +kernel)

def representative3534 : Rep :=
  mkMark 31 317 mark31 mark317 template157 [(target4058, maskMove472), (target4866, maskMove999)] (by decide +kernel)

def representative3535 : Rep :=
  mkMark 31 318 mark31 mark318 template157 [(target4059, maskMove472), (target4867, maskMove999)] (by decide +kernel)

def representative3536 : Rep :=
  mkMark 31 319 mark31 mark319 template157 [(target4060, maskMove472), (target4868, maskMove999)] (by decide +kernel)

def representative3537 : Rep :=
  mkMark 31 320 mark31 mark320 template157 [(target4055, maskMove472), (target4863, maskMove999)] (by decide +kernel)

def representative3538 : Rep :=
  mkMark 31 321 mark31 mark321 template157 [(target4056, maskMove472), (target4864, maskMove999)] (by decide +kernel)

def representative3539 : Rep :=
  mkMark 31 322 mark31 mark322 template157 [(target4048, maskMove474), (target4826, maskMove999)] (by decide +kernel)

def representative3540 : Rep :=
  mkMark 31 323 mark31 mark323 template157 [(target4061, maskMove472), (target4869, maskMove999)] (by decide +kernel)

def representative3541 : Rep :=
  mkMark 31 324 mark31 mark324 template157 [(target4058, maskMove474), (target4836, maskMove999)] (by decide +kernel)

def representative3542 : Rep :=
  mkMark 31 325 mark31 mark325 template157 [(target4059, maskMove474), (target4837, maskMove1000)] (by decide +kernel)

def representative3543 : Rep :=
  mkMark 31 326 mark31 mark326 template157 [(target4060, maskMove474), (target4846, maskMove999)] (by decide +kernel)

def representative3544 : Rep :=
  mkMark 31 327 mark31 mark327 template158 [(target4194, maskMove477), (target4909, maskMove1007)] (by decide +kernel)

def representative3545 : Rep :=
  mkMark 31 328 mark31 mark328 template158 [(target4206, maskMove477), (target4915, maskMove1005)] (by decide +kernel)

def representative3546 : Rep :=
  mkMark 31 329 mark31 mark329 template158 [(target4207, maskMove477), (target4916, maskMove1006)] (by decide +kernel)

def representative3547 : Rep :=
  mkMark 31 330 mark31 mark330 template158 [(target4208, maskMove477), (target4917, maskMove1007)] (by decide +kernel)

def representative3548 : Rep :=
  mkMark 31 331 mark31 mark331 template158 [(target4205, maskMove477), (target4889, maskMove1005)] (by decide +kernel)

def representative3549 : Rep :=
  mkMark 31 332 mark31 mark332 template158 [(target4202, maskMove477), (target4912, maskMove1007)] (by decide +kernel)

def representative3550 : Rep :=
  mkMark 31 333 mark31 mark333 template158 [(target4203, maskMove477), (target4913, maskMove1007)] (by decide +kernel)

def representative3551 : Rep :=
  mkMark 31 334 mark31 mark334 template158 [(target4194, maskMove479), (target4887, maskMove1007)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3520, representative3521, representative3522, representative3523, representative3524, representative3525, representative3526, representative3527, representative3528, representative3529, representative3530, representative3531, representative3532, representative3533, representative3534, representative3535, representative3536, representative3537, representative3538, representative3539, representative3540, representative3541, representative3542, representative3543, representative3544, representative3545, representative3546, representative3547, representative3548, representative3549, representative3550, representative3551]

end Representatives3520

namespace Representatives3552

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part014

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3552 : Rep :=
  mkMark 31 335 mark31 mark335 template158 [(target4209, maskMove477), (target4918, maskMove1007)] (by decide +kernel)

def representative3553 : Rep :=
  mkMark 31 336 mark31 mark336 template158 [(target4206, maskMove479), (target4896, maskMove1007)] (by decide +kernel)

def representative3554 : Rep :=
  mkMark 31 337 mark31 mark337 template158 [(target4207, maskMove479), (target4897, maskMove1008)] (by decide +kernel)

def representative3555 : Rep :=
  mkMark 31 338 mark31 mark338 template158 [(target4208, maskMove479), (target4903, maskMove1007)] (by decide +kernel)

def representative3556 : Rep :=
  mkMark 34 34 mark34 mark34 template134 [(target1774, maskMove149), (target2988, maskMove686)] (by decide +kernel)

def representative3557 : Rep :=
  mkMark 34 35 mark34 mark35 template135 [(target273, maskMove19)] (by decide +kernel)

def representative3558 : Rep :=
  mkMark 34 36 mark34 mark36 template134 [(target1777, maskMove149), (target2990, maskMove686)] (by decide +kernel)

def representative3559 : Rep :=
  mkMark 34 37 mark34 mark37 template136 [(target1817, maskMove154), (target3003, maskMove688)] (by decide +kernel)

def representative3560 : Rep :=
  mkMark 34 38 mark34 mark38 template136 [(target1826, maskMove152), (target3017, maskMove688)] (by decide +kernel)

def representative3561 : Rep :=
  mkMark 34 40 mark34 mark40 template136 [(target1832, maskMove152), (target3023, maskMove688)] (by decide +kernel)

def representative3562 : Rep :=
  mkMark 34 41 mark34 mark41 template136 [(target1829, maskMove152), (target3009, maskMove688)] (by decide +kernel)

def representative3563 : Rep :=
  mkMark 34 42 mark34 mark42 template136 [(target1822, maskMove154), (target3031, maskMove688)] (by decide +kernel)

def representative3564 : Rep :=
  mkMark 34 44 mark34 mark44 template136 [(target1828, maskMove154), (target3027, maskMove688)] (by decide +kernel)

def representative3565 : Rep :=
  mkMark 34 45 mark34 mark45 template136 [(target1833, maskMove154), (target3036, maskMove688)] (by decide +kernel)

def representative3566 : Rep :=
  mkMark 34 56 mark34 mark56 template137 [(target232, maskMove20)] (by decide +kernel)

def representative3567 : Rep :=
  mkMark 34 57 mark34 mark57 template138 [(target1922, maskMove161), (target3234, maskMove696)] (by decide +kernel)

def representative3568 : Rep :=
  mkMark 34 60 mark34 mark60 template138 [(target1926, maskMove164), (target3235, maskMove696)] (by decide +kernel)

def representative3569 : Rep :=
  mkMark 34 61 mark34 mark61 template139 [(target1934, maskMove165), (target3247, maskMove698)] (by decide +kernel)

def representative3570 : Rep :=
  mkMark 34 62 mark34 mark62 template139 [(target1943, maskMove165), (target3257, maskMove698)] (by decide +kernel)

def representative3571 : Rep :=
  mkMark 34 63 mark34 mark63 template139 [(target1951, maskMove165), (target3271, maskMove698)] (by decide +kernel)

def representative3572 : Rep :=
  mkMark 34 64 mark34 mark64 template139 [(target1962, maskMove165), (target3278, maskMove698)] (by decide +kernel)

def representative3573 : Rep :=
  mkMark 34 65 mark34 mark65 template139 [(target1957, maskMove165), (target3265, maskMove698)] (by decide +kernel)

def representative3574 : Rep :=
  mkMark 34 66 mark34 mark66 template139 [(target1967, maskMove165), (target3284, maskMove698)] (by decide +kernel)

def representative3575 : Rep :=
  mkMark 34 67 mark34 mark67 template139 [(target1971, maskMove165), (target3290, maskMove698)] (by decide +kernel)

def representative3576 : Rep :=
  mkMark 34 68 mark34 mark68 template139 [(target1975, maskMove165), (target3292, maskMove698)] (by decide +kernel)

def representative3577 : Rep :=
  mkMark 34 69 mark34 mark69 template139 [(target1976, maskMove165), (target3291, maskMove698)] (by decide +kernel)

def representative3578 : Rep :=
  mkMark 34 70 mark34 mark70 template140 [(target1931, maskMove174), (target3378, maskMove703)] (by decide +kernel)

def representative3579 : Rep :=
  mkMark 34 71 mark34 mark71 template140 [(target1960, maskMove174), (target3388, maskMove703)] (by decide +kernel)

def representative3580 : Rep :=
  mkMark 34 72 mark34 mark72 template140 [(target1961, maskMove174), (target3397, maskMove703)] (by decide +kernel)

def representative3581 : Rep :=
  mkMark 34 73 mark34 mark73 template140 [(target1962, maskMove174), (target3405, maskMove703)] (by decide +kernel)

def representative3582 : Rep :=
  mkMark 34 74 mark34 mark74 template140 [(target1940, maskMove174), (target3415, maskMove703)] (by decide +kernel)

def representative3583 : Rep :=
  mkMark 34 75 mark34 mark75 template140 [(target1948, maskMove174), (target3420, maskMove703)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3552, representative3553, representative3554, representative3555, representative3556, representative3557, representative3558, representative3559, representative3560, representative3561, representative3562, representative3563, representative3564, representative3565, representative3566, representative3567, representative3568, representative3569, representative3570, representative3571, representative3572, representative3573, representative3574, representative3575, representative3576, representative3577, representative3578, representative3579, representative3580, representative3581, representative3582, representative3583]

end Representatives3552

end EN.Certificate.ReplayFlagActions.Block341
