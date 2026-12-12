module

public import EN.Certificate.ReplayGluingRows.Block341.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block341.Targets02
public import EN.Certificate.ReplayFlagActions.Block341.Targets07
public import EN.Certificate.ReplayFlagActions.Block341.Targets11
public import EN.Certificate.ReplayFlagActions.Block341.Targets12
public import EN.Certificate.ReplayFlagActions.Block341.Targets14
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0005
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0006
public import EN.Certificate.ReplayFlagActions.Block341.Targets03
public import EN.Certificate.ReplayFlagActions.Block341.Targets05
public import EN.Certificate.ReplayFlagActions.Block341.Targets08
public import EN.Certificate.ReplayFlagActions.Block341.Targets09
public import EN.Certificate.ReplayFlagActions.Block341.Targets10
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

namespace Representatives4480

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part014

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0005

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0006

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative4480 : Rep :=
  mkMark 38 311 mark38 mark311 template195 [(target4534, maskMove465), (target5611, maskMove985)] (by decide +kernel)

def representative4481 : Rep :=
  mkMark 38 312 mark38 mark312 template195 [(target4536, maskMove465), (target5613, maskMove985)] (by decide +kernel)

def representative4482 : Rep :=
  mkMark 38 313 mark38 mark313 template195 [(target4533, maskMove467), (target5607, maskMove985)] (by decide +kernel)

def representative4483 : Rep :=
  mkMark 38 314 mark38 mark314 template195 [(target4534, maskMove467), (target5608, maskMove985)] (by decide +kernel)

def representative4484 : Rep :=
  mkMark 38 315 mark38 mark315 template195 [(target4535, maskMove467), (target5609, maskMove985)] (by decide +kernel)

def representative4485 : Rep :=
  mkMark 38 316 mark38 mark316 template196 [(target4822, maskMove475), (target5639, maskMove1001)] (by decide +kernel)

def representative4486 : Rep :=
  mkMark 38 317 mark38 mark317 template196 [(target4831, maskMove475), (target5649, maskMove1001)] (by decide +kernel)

def representative4487 : Rep :=
  mkMark 38 318 mark38 mark318 template196 [(target4832, maskMove475), (target5650, maskMove1001)] (by decide +kernel)

def representative4488 : Rep :=
  mkMark 38 319 mark38 mark319 template196 [(target4833, maskMove475), (target5652, maskMove1001)] (by decide +kernel)

def representative4489 : Rep :=
  mkMark 38 320 mark38 mark320 template196 [(target4836, maskMove475), (target5657, maskMove1001)] (by decide +kernel)

def representative4490 : Rep :=
  mkMark 38 321 mark38 mark321 template196 [(target4837, maskMove475), (target5658, maskMove1001)] (by decide +kernel)

def representative4491 : Rep :=
  mkMark 38 322 mark38 mark322 template196 [(target4835, maskMove475), (target5643, maskMove1003)] (by decide +kernel)

def representative4492 : Rep :=
  mkMark 38 323 mark38 mark323 template196 [(target4842, maskMove475), (target5660, maskMove1001)] (by decide +kernel)

def representative4493 : Rep :=
  mkMark 38 324 mark38 mark324 template196 [(target4839, maskMove475), (target5653, maskMove1001)] (by decide +kernel)

def representative4494 : Rep :=
  mkMark 38 325 mark38 mark325 template196 [(target4840, maskMove475), (target5654, maskMove1001)] (by decide +kernel)

def representative4495 : Rep :=
  mkMark 38 326 mark38 mark326 template196 [(target4841, maskMove475), (target5656, maskMove1001)] (by decide +kernel)

def representative4496 : Rep :=
  mkMark 38 327 mark38 mark327 template197 [(target4883, maskMove480), (target5684, maskMove1009)] (by decide +kernel)

def representative4497 : Rep :=
  mkMark 38 328 mark38 mark328 template197 [(target4892, maskMove480), (target5694, maskMove1009)] (by decide +kernel)

def representative4498 : Rep :=
  mkMark 38 329 mark38 mark329 template197 [(target4893, maskMove480), (target5695, maskMove1009)] (by decide +kernel)

def representative4499 : Rep :=
  mkMark 38 330 mark38 mark330 template197 [(target4894, maskMove480), (target5697, maskMove1009)] (by decide +kernel)

def representative4500 : Rep :=
  mkMark 38 331 mark38 mark331 template197 [(target4883, maskMove482), (target5677, maskMove1009)] (by decide +kernel)

def representative4501 : Rep :=
  mkMark 38 332 mark38 mark332 template197 [(target4896, maskMove480), (target5702, maskMove1009)] (by decide +kernel)

def representative4502 : Rep :=
  mkMark 38 333 mark38 mark333 template197 [(target4897, maskMove480), (target5703, maskMove1009)] (by decide +kernel)

def representative4503 : Rep :=
  mkMark 38 334 mark38 mark334 template197 [(target4895, maskMove480), (target5688, maskMove1011)] (by decide +kernel)

def representative4504 : Rep :=
  mkMark 38 335 mark38 mark335 template197 [(target4899, maskMove480), (target5705, maskMove1009)] (by decide +kernel)

def representative4505 : Rep :=
  mkMark 38 336 mark38 mark336 template197 [(target4896, maskMove482), (target5698, maskMove1009)] (by decide +kernel)

def representative4506 : Rep :=
  mkMark 38 337 mark38 mark337 template197 [(target4897, maskMove482), (target5699, maskMove1009)] (by decide +kernel)

def representative4507 : Rep :=
  mkMark 38 338 mark38 mark338 template197 [(target4898, maskMove482), (target5701, maskMove1009)] (by decide +kernel)

def representative4508 : Rep :=
  mkMark 40 40 mark40 mark40 template177 [(target1855, maskMove155), (target3053, maskMove692)] (by decide +kernel)

def representative4509 : Rep :=
  mkMark 40 41 mark40 mark41 template177 [(target1851, maskMove156), (target3047, maskMove693)] (by decide +kernel)

def representative4510 : Rep :=
  mkMark 40 42 mark40 mark42 template177 [(target1856, maskMove155), (target3054, maskMove690)] (by decide +kernel)

def representative4511 : Rep :=
  mkMark 40 44 mark40 mark44 template177 [(target1857, maskMove156), (target3054, maskMove693)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4480, representative4481, representative4482, representative4483, representative4484, representative4485, representative4486, representative4487, representative4488, representative4489, representative4490, representative4491, representative4492, representative4493, representative4494, representative4495, representative4496, representative4497, representative4498, representative4499, representative4500, representative4501, representative4502, representative4503, representative4504, representative4505, representative4506, representative4507, representative4508, representative4509, representative4510, representative4511]

end Representatives4480

namespace Representatives4512

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0005

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative4512 : Rep :=
  mkMark 40 45 mark40 mark45 template177 [(target1858, maskMove155), (target3055, maskMove690)] (by decide +kernel)

def representative4513 : Rep :=
  mkMark 40 64 mark40 mark64 template178 [(target2002, maskMove166), (target3324, maskMove699)] (by decide +kernel)

def representative4514 : Rep :=
  mkMark 40 65 mark40 mark65 template178 [(target1997, maskMove166), (target3314, maskMove699)] (by decide +kernel)

def representative4515 : Rep :=
  mkMark 40 66 mark40 mark66 template178 [(target2003, maskMove166), (target3325, maskMove699)] (by decide +kernel)

def representative4516 : Rep :=
  mkMark 40 67 mark40 mark67 template178 [(target2004, maskMove166), (target3327, maskMove699)] (by decide +kernel)

def representative4517 : Rep :=
  mkMark 40 68 mark40 mark68 template178 [(target2004, maskMove167), (target3327, maskMove700)] (by decide +kernel)

def representative4518 : Rep :=
  mkMark 40 69 mark40 mark69 template178 [(target2005, maskMove167), (target3326, maskMove700)] (by decide +kernel)

def representative4519 : Rep :=
  mkMark 40 70 mark40 mark70 template179 [(target2043, maskMove175), (target3512, maskMove704)] (by decide +kernel)

def representative4520 : Rep :=
  mkMark 40 71 mark40 mark71 template179 [(target2053, maskMove175), (target3522, maskMove704)] (by decide +kernel)

def representative4521 : Rep :=
  mkMark 40 72 mark40 mark72 template179 [(target2062, maskMove175), (target3537, maskMove704)] (by decide +kernel)

def representative4522 : Rep :=
  mkMark 40 73 mark40 mark73 template179 [(target2075, maskMove175), (target3544, maskMove704)] (by decide +kernel)

def representative4523 : Rep :=
  mkMark 40 74 mark40 mark74 template179 [(target2076, maskMove175), (target3545, maskMove704)] (by decide +kernel)

def representative4524 : Rep :=
  mkMark 40 75 mark40 mark75 template179 [(target2077, maskMove175), (target3548, maskMove704)] (by decide +kernel)

def representative4525 : Rep :=
  mkMark 40 76 mark40 mark76 template179 [(target2078, maskMove175), (target3546, maskMove704)] (by decide +kernel)

def representative4526 : Rep :=
  mkMark 40 77 mark40 mark77 template179 [(target2080, maskMove175), (target3550, maskMove704)] (by decide +kernel)

def representative4527 : Rep :=
  mkMark 40 78 mark40 mark78 template179 [(target2081, maskMove175), (target3549, maskMove704)] (by decide +kernel)

def representative4528 : Rep :=
  mkMark 40 79 mark40 mark79 template180 [(target2103, maskMove180), (target3571, maskMove706)] (by decide +kernel)

def representative4529 : Rep :=
  mkMark 40 80 mark40 mark80 template180 [(target2111, maskMove180), (target3580, maskMove706)] (by decide +kernel)

def representative4530 : Rep :=
  mkMark 40 81 mark40 mark81 template180 [(target2119, maskMove180), (target3590, maskMove707)] (by decide +kernel)

def representative4531 : Rep :=
  mkMark 40 82 mark40 mark82 template180 [(target2130, maskMove180), (target3598, maskMove706)] (by decide +kernel)

def representative4532 : Rep :=
  mkMark 40 83 mark40 mark83 template180 [(target2119, maskMove181), (target3580, maskMove707)] (by decide +kernel)

def representative4533 : Rep :=
  mkMark 40 84 mark40 mark84 template180 [(target2131, maskMove180), (target3599, maskMove706)] (by decide +kernel)

def representative4534 : Rep :=
  mkMark 40 85 mark40 mark85 template180 [(target2132, maskMove180), (target3600, maskMove707)] (by decide +kernel)

def representative4535 : Rep :=
  mkMark 40 86 mark40 mark86 template180 [(target2132, maskMove181), (target3599, maskMove707)] (by decide +kernel)

def representative4536 : Rep :=
  mkMark 40 87 mark40 mark87 template180 [(target2134, maskMove180), (target3602, maskMove706)] (by decide +kernel)

def representative4537 : Rep :=
  mkMark 40 88 mark40 mark88 template180 [(target2134, maskMove181), (target3601, maskMove706)] (by decide +kernel)

def representative4538 : Rep :=
  mkMark 40 132 mark40 mark132 template181 [(target2468, maskMove226), (target4080, maskMove746)] (by decide +kernel)

def representative4539 : Rep :=
  mkMark 40 133 mark40 mark133 template181 [(target2476, maskMove226), (target4088, maskMove746)] (by decide +kernel)

def representative4540 : Rep :=
  mkMark 40 135 mark40 mark135 template181 [(target2487, maskMove226), (target4099, maskMove746)] (by decide +kernel)

def representative4541 : Rep :=
  mkMark 40 136 mark40 mark136 template181 [(target2488, maskMove226), (target4100, maskMove746)] (by decide +kernel)

def representative4542 : Rep :=
  mkMark 40 138 mark40 mark138 template181 [(target2490, maskMove226), (target4103, maskMove746)] (by decide +kernel)

def representative4543 : Rep :=
  mkMark 40 139 mark40 mark139 template181 [(target2491, maskMove226), (target4102, maskMove746)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4512, representative4513, representative4514, representative4515, representative4516, representative4517, representative4518, representative4519, representative4520, representative4521, representative4522, representative4523, representative4524, representative4525, representative4526, representative4527, representative4528, representative4529, representative4530, representative4531, representative4532, representative4533, representative4534, representative4535, representative4536, representative4537, representative4538, representative4539, representative4540, representative4541, representative4542, representative4543]

end Representatives4512

end EN.Certificate.ReplayFlagActions.Block341
