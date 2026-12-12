module

public import EN.Certificate.ReplayGluingRows.Block339.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block339.Targets00
public import EN.Certificate.ReplayFlagActions.Block339.Targets05
public import EN.Certificate.ReplayFlagActions.Block339.Targets06
public import EN.Certificate.ReplayFlagActions.Block339.Targets17
public import EN.Certificate.ReplayFlagActions.Block339.Targets18
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block339.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block339.Targets10
public import EN.Certificate.ReplayFlagActions.Block339.Targets11
public import EN.Certificate.ReplayFlagActions.Block339.Targets20
public import EN.Certificate.ReplayFlagActions.Block339.Targets21
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

namespace Representatives3328

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3328 : Rep :=
  mkMark 20 73 mark20 mark73 template150 [(target3971, maskMove114), (target7266, maskMove853)] (by decide +kernel)

def representative3329 : Rep :=
  mkMark 20 74 mark20 mark74 template150 [(target3973, maskMove114), (target7267, maskMove854)] (by decide +kernel)

def representative3330 : Rep :=
  mkMark 20 75 mark20 mark75 template150 [(target3972, maskMove114), (target7266, maskMove854)] (by decide +kernel)

def representative3331 : Rep :=
  mkMark 20 76 mark20 mark76 template150 [(target3979, maskMove114), (target7269, maskMove853)] (by decide +kernel)

def representative3332 : Rep :=
  mkMark 20 77 mark20 mark77 template150 [(target3978, maskMove114), (target7268, maskMove853)] (by decide +kernel)

def representative3333 : Rep :=
  mkMark 20 78 mark20 mark78 template151 [(target331, maskMove6)] (by decide +kernel)

def representative3334 : Rep :=
  mkMark 20 79 mark20 mark79 template152 [(target3726, maskMove134), (target6993, maskMove868)] (by decide +kernel)

def representative3335 : Rep :=
  mkMark 20 80 mark20 mark80 template151 [(target355, maskMove6)] (by decide +kernel)

def representative3336 : Rep :=
  mkMark 20 81 mark20 mark81 template152 [(target3730, maskMove134), (target6994, maskMove868)] (by decide +kernel)

def representative3337 : Rep :=
  mkMark 20 82 mark20 mark82 template151 [(target361, maskMove6)] (by decide +kernel)

def representative3338 : Rep :=
  mkMark 20 83 mark20 mark83 template152 [(target3731, maskMove134), (target6995, maskMove868)] (by decide +kernel)

def representative3339 : Rep :=
  mkMark 20 84 mark20 mark84 template151 [(target337, maskMove6)] (by decide +kernel)

def representative3340 : Rep :=
  mkMark 20 85 mark20 mark85 template152 [(target3728, maskMove134), (target6998, maskMove868)] (by decide +kernel)

def representative3341 : Rep :=
  mkMark 20 86 mark20 mark86 template151 [(target343, maskMove6)] (by decide +kernel)

def representative3342 : Rep :=
  mkMark 20 87 mark20 mark87 template152 [(target3727, maskMove134), (target6996, maskMove868)] (by decide +kernel)

def representative3343 : Rep :=
  mkMark 20 88 mark20 mark88 template151 [(target367, maskMove6)] (by decide +kernel)

def representative3344 : Rep :=
  mkMark 20 89 mark20 mark89 template152 [(target3732, maskMove134), (target7000, maskMove868)] (by decide +kernel)

def representative3345 : Rep :=
  mkMark 20 90 mark20 mark90 template152 [(target3733, maskMove134), (target6999, maskMove868)] (by decide +kernel)

def representative3346 : Rep :=
  mkMark 20 91 mark20 mark91 template153 [(target3887, maskMove137), (target7035, maskMove870)] (by decide +kernel)

def representative3347 : Rep :=
  mkMark 20 92 mark20 mark92 template153 [(target3888, maskMove137), (target7037, maskMove870)] (by decide +kernel)

def representative3348 : Rep :=
  mkMark 20 93 mark20 mark93 template153 [(target3890, maskMove137), (target7038, maskMove870)] (by decide +kernel)

def representative3349 : Rep :=
  mkMark 20 94 mark20 mark94 template153 [(target3889, maskMove137), (target7036, maskMove870)] (by decide +kernel)

def representative3350 : Rep :=
  mkMark 20 95 mark20 mark95 template153 [(target3892, maskMove137), (target7041, maskMove870)] (by decide +kernel)

def representative3351 : Rep :=
  mkMark 20 96 mark20 mark96 template153 [(target3891, maskMove137), (target7039, maskMove870)] (by decide +kernel)

def representative3352 : Rep :=
  mkMark 20 97 mark20 mark97 template153 [(target3894, maskMove137), (target7043, maskMove870)] (by decide +kernel)

def representative3353 : Rep :=
  mkMark 20 98 mark20 mark98 template153 [(target3895, maskMove137), (target7042, maskMove870)] (by decide +kernel)

def representative3354 : Rep :=
  mkMark 20 99 mark20 mark99 template154 [(target3780, maskMove145), (target7340, maskMove874)] (by decide +kernel)

def representative3355 : Rep :=
  mkMark 20 100 mark20 mark100 template154 [(target3785, maskMove145), (target7341, maskMove874)] (by decide +kernel)

def representative3356 : Rep :=
  mkMark 20 101 mark20 mark101 template154 [(target3786, maskMove145), (target7342, maskMove874)] (by decide +kernel)

def representative3357 : Rep :=
  mkMark 20 102 mark20 mark102 template154 [(target3782, maskMove145), (target7345, maskMove874)] (by decide +kernel)

def representative3358 : Rep :=
  mkMark 20 103 mark20 mark103 template154 [(target3781, maskMove145), (target7344, maskMove874)] (by decide +kernel)

def representative3359 : Rep :=
  mkMark 20 104 mark20 mark104 template154 [(target3783, maskMove145), (target7343, maskMove874)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3328, representative3329, representative3330, representative3331, representative3332, representative3333, representative3334, representative3335, representative3336, representative3337, representative3338, representative3339, representative3340, representative3341, representative3342, representative3343, representative3344, representative3345, representative3346, representative3347, representative3348, representative3349, representative3350, representative3351, representative3352, representative3353, representative3354, representative3355, representative3356, representative3357, representative3358, representative3359]

end Representatives3328

namespace Representatives3360

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3360 : Rep :=
  mkMark 20 105 mark20 mark105 template154 [(target3787, maskMove145), (target7348, maskMove874)] (by decide +kernel)

def representative3361 : Rep :=
  mkMark 20 106 mark20 mark106 template154 [(target3788, maskMove145), (target7347, maskMove874)] (by decide +kernel)

def representative3362 : Rep :=
  mkMark 20 107 mark20 mark107 template155 [(target4095, maskMove147), (target7381, maskMove877)] (by decide +kernel)

def representative3363 : Rep :=
  mkMark 20 108 mark20 mark108 template155 [(target4099, maskMove147), (target7383, maskMove877)] (by decide +kernel)

def representative3364 : Rep :=
  mkMark 20 109 mark20 mark109 template155 [(target4100, maskMove147), (target7384, maskMove877)] (by decide +kernel)

def representative3365 : Rep :=
  mkMark 20 110 mark20 mark110 template155 [(target4099, maskMove148), (target7382, maskMove877)] (by decide +kernel)

def representative3366 : Rep :=
  mkMark 20 111 mark20 mark111 template155 [(target4097, maskMove147), (target7387, maskMove877)] (by decide +kernel)

def representative3367 : Rep :=
  mkMark 20 112 mark20 mark112 template155 [(target4096, maskMove147), (target7386, maskMove877)] (by decide +kernel)

def representative3368 : Rep :=
  mkMark 20 113 mark20 mark113 template155 [(target4097, maskMove148), (target7385, maskMove877)] (by decide +kernel)

def representative3369 : Rep :=
  mkMark 20 114 mark20 mark114 template155 [(target4101, maskMove147), (target7391, maskMove877)] (by decide +kernel)

def representative3370 : Rep :=
  mkMark 20 115 mark20 mark115 template155 [(target4101, maskMove148), (target7389, maskMove877)] (by decide +kernel)

def representative3371 : Rep :=
  mkMark 20 116 mark20 mark116 template156 [(target4984, maskMove168), (target8218, maskMove903)] (by decide +kernel)

def representative3372 : Rep :=
  mkMark 20 117 mark20 mark117 template156 [(target4988, maskMove168), (target8224, maskMove903)] (by decide +kernel)

def representative3373 : Rep :=
  mkMark 20 118 mark20 mark118 template156 [(target4989, maskMove168), (target8225, maskMove903)] (by decide +kernel)

def representative3374 : Rep :=
  mkMark 20 119 mark20 mark119 template156 [(target4985, maskMove168), (target8219, maskMove903)] (by decide +kernel)

def representative3375 : Rep :=
  mkMark 20 120 mark20 mark120 template156 [(target4986, maskMove168), (target8220, maskMove903)] (by decide +kernel)

def representative3376 : Rep :=
  mkMark 20 121 mark20 mark121 template156 [(target4990, maskMove168), (target8226, maskMove903)] (by decide +kernel)

def representative3377 : Rep :=
  mkMark 20 122 mark20 mark122 template156 [(target4991, maskMove168), (target8222, maskMove903)] (by decide +kernel)

def representative3378 : Rep :=
  mkMark 20 123 mark20 mark123 template156 [(target4992, maskMove168), (target8223, maskMove903)] (by decide +kernel)

def representative3379 : Rep :=
  mkMark 20 124 mark20 mark124 template157 [(target5294, maskMove171), (target8712, maskMove905)] (by decide +kernel)

def representative3380 : Rep :=
  mkMark 20 125 mark20 mark125 template157 [(target5295, maskMove170), (target8720, maskMove905)] (by decide +kernel)

def representative3381 : Rep :=
  mkMark 20 126 mark20 mark126 template157 [(target5297, maskMove170), (target8721, maskMove905)] (by decide +kernel)

def representative3382 : Rep :=
  mkMark 20 127 mark20 mark127 template157 [(target5296, maskMove170), (target8716, maskMove905)] (by decide +kernel)

def representative3383 : Rep :=
  mkMark 20 128 mark20 mark128 template157 [(target5295, maskMove171), (target8713, maskMove905)] (by decide +kernel)

def representative3384 : Rep :=
  mkMark 20 129 mark20 mark129 template157 [(target5296, maskMove171), (target8714, maskMove905)] (by decide +kernel)

def representative3385 : Rep :=
  mkMark 20 130 mark20 mark130 template157 [(target5298, maskMove170), (target8722, maskMove905)] (by decide +kernel)

def representative3386 : Rep :=
  mkMark 20 131 mark20 mark131 template157 [(target5298, maskMove171), (target8717, maskMove905)] (by decide +kernel)

def representative3387 : Rep :=
  mkMark 20 132 mark20 mark132 template157 [(target5299, maskMove171), (target8718, maskMove905)] (by decide +kernel)

def representative3388 : Rep :=
  mkMark 20 133 mark20 mark133 template158 [(target5047, maskMove186), (target8270, maskMove913)] (by decide +kernel)

def representative3389 : Rep :=
  mkMark 20 134 mark20 mark134 template158 [(target5051, maskMove186), (target8277, maskMove913)] (by decide +kernel)

def representative3390 : Rep :=
  mkMark 20 135 mark20 mark135 template158 [(target5052, maskMove186), (target8278, maskMove913)] (by decide +kernel)

def representative3391 : Rep :=
  mkMark 20 136 mark20 mark136 template158 [(target5048, maskMove186), (target8271, maskMove913)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3360, representative3361, representative3362, representative3363, representative3364, representative3365, representative3366, representative3367, representative3368, representative3369, representative3370, representative3371, representative3372, representative3373, representative3374, representative3375, representative3376, representative3377, representative3378, representative3379, representative3380, representative3381, representative3382, representative3383, representative3384, representative3385, representative3386, representative3387, representative3388, representative3389, representative3390, representative3391]

end Representatives3360

end EN.Certificate.ReplayFlagActions.Block339
