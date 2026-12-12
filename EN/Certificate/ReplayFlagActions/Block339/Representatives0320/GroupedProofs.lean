module

public import EN.Certificate.ReplayGluingRows.Block339.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block339.Targets00
public import EN.Certificate.ReplayFlagActions.Block339.Targets01
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block339.Templates.Part0000
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

namespace Representatives0320

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0000

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative320 : Rep :=
  mkMark 2 25 mark2 mark25 template3 [(target143, maskMove1)] (by decide +kernel)

def representative321 : Rep :=
  mkMark 2 26 mark2 mark26 template4 [(target395, maskMove6)] (by decide +kernel)

def representative322 : Rep :=
  mkMark 2 27 mark2 mark27 template3 [(target163, maskMove0)] (by decide +kernel)

def representative323 : Rep :=
  mkMark 2 28 mark2 mark28 template4 [(target425, maskMove6)] (by decide +kernel)

def representative324 : Rep :=
  mkMark 2 29 mark2 mark29 template4 [(target443, maskMove6)] (by decide +kernel)

def representative325 : Rep :=
  mkMark 2 30 mark2 mark30 template3 [(target159, maskMove1)] (by decide +kernel)

def representative326 : Rep :=
  mkMark 2 31 mark2 mark31 template4 [(target479, maskMove6)] (by decide +kernel)

def representative327 : Rep :=
  mkMark 2 32 mark2 mark32 template5 [(target571, maskMove7)] (by decide +kernel)

def representative328 : Rep :=
  mkMark 2 33 mark2 mark33 template5 [(target613, maskMove7)] (by decide +kernel)

def representative329 : Rep :=
  mkMark 2 34 mark2 mark34 template5 [(target667, maskMove7)] (by decide +kernel)

def representative330 : Rep :=
  mkMark 2 35 mark2 mark35 template5 [(target643, maskMove7)] (by decide +kernel)

def representative331 : Rep :=
  mkMark 2 36 mark2 mark36 template5 [(target673, maskMove7)] (by decide +kernel)

def representative332 : Rep :=
  mkMark 2 37 mark2 mark37 template5 [(target679, maskMove7)] (by decide +kernel)

def representative333 : Rep :=
  mkMark 2 38 mark2 mark38 template5 [(target685, maskMove7)] (by decide +kernel)

def representative334 : Rep :=
  mkMark 2 39 mark2 mark39 template5 [(target691, maskMove7)] (by decide +kernel)

def representative335 : Rep :=
  mkMark 2 61 mark2 mark61 template9 [(target916, maskMove10)] (by decide +kernel)

def representative336 : Rep :=
  mkMark 2 63 mark2 mark63 template9 [(target951, maskMove10)] (by decide +kernel)

def representative337 : Rep :=
  mkMark 2 64 mark2 mark64 template9 [(target886, maskMove10)] (by decide +kernel)

def representative338 : Rep :=
  mkMark 2 65 mark2 mark65 template9 [(target944, maskMove10)] (by decide +kernel)

def representative339 : Rep :=
  mkMark 2 66 mark2 mark66 template9 [(target944, maskMove11)] (by decide +kernel)

def representative340 : Rep :=
  mkMark 2 69 mark2 mark69 template10 [(target1266, maskMove14)] (by decide +kernel)

def representative341 : Rep :=
  mkMark 2 71 mark2 mark71 template10 [(target1318, maskMove14)] (by decide +kernel)

def representative342 : Rep :=
  mkMark 2 72 mark2 mark72 template10 [(target1302, maskMove14)] (by decide +kernel)

def representative343 : Rep :=
  mkMark 2 73 mark2 mark73 template10 [(target1323, maskMove14)] (by decide +kernel)

def representative344 : Rep :=
  mkMark 2 74 mark2 mark74 template10 [(target1334, maskMove14)] (by decide +kernel)

def representative345 : Rep :=
  mkMark 2 75 mark2 mark75 template10 [(target1328, maskMove14)] (by decide +kernel)

def representative346 : Rep :=
  mkMark 2 78 mark2 mark78 template11 [(target40, maskMove0)] (by decide +kernel)

def representative347 : Rep :=
  mkMark 2 79 mark2 mark79 template12 [(target504, maskMove16)] (by decide +kernel)

def representative348 : Rep :=
  mkMark 2 82 mark2 mark82 template11 [(target124, maskMove0)] (by decide +kernel)

def representative349 : Rep :=
  mkMark 2 83 mark2 mark83 template12 [(target534, maskMove16)] (by decide +kernel)

def representative350 : Rep :=
  mkMark 2 84 mark2 mark84 template11 [(target140, maskMove0)] (by decide +kernel)

def representative351 : Rep :=
  mkMark 2 85 mark2 mark85 template12 [(target543, maskMove16)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative320, representative321, representative322, representative323, representative324, representative325, representative326, representative327, representative328, representative329, representative330, representative331, representative332, representative333, representative334, representative335, representative336, representative337, representative338, representative339, representative340, representative341, representative342, representative343, representative344, representative345, representative346, representative347, representative348, representative349, representative350, representative351]

end Representatives0320

namespace Representatives0352

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0000

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative352 : Rep :=
  mkMark 2 86 mark2 mark86 template11 [(target156, maskMove0)] (by decide +kernel)

def representative353 : Rep :=
  mkMark 2 87 mark2 mark87 template12 [(target520, maskMove18)] (by decide +kernel)

def representative354 : Rep :=
  mkMark 2 90 mark2 mark90 template12 [(target539, maskMove16)] (by decide +kernel)

def representative355 : Rep :=
  mkMark 2 91 mark2 mark91 template13 [(target768, maskMove20)] (by decide +kernel)

def representative356 : Rep :=
  mkMark 2 93 mark2 mark93 template13 [(target814, maskMove20)] (by decide +kernel)

def representative357 : Rep :=
  mkMark 2 94 mark2 mark94 template13 [(target798, maskMove20)] (by decide +kernel)

def representative358 : Rep :=
  mkMark 2 95 mark2 mark95 template13 [(target830, maskMove20)] (by decide +kernel)

def representative359 : Rep :=
  mkMark 2 96 mark2 mark96 template13 [(target819, maskMove20)] (by decide +kernel)

def representative360 : Rep :=
  mkMark 2 98 mark2 mark98 template13 [(target825, maskMove20)] (by decide +kernel)

def representative361 : Rep :=
  mkMark 2 99 mark2 mark99 template14 [(target1063, maskMove22)] (by decide +kernel)

def representative362 : Rep :=
  mkMark 2 100 mark2 mark100 template14 [(target1105, maskMove22)] (by decide +kernel)

def representative363 : Rep :=
  mkMark 2 101 mark2 mark101 template14 [(target1141, maskMove22)] (by decide +kernel)

def representative364 : Rep :=
  mkMark 2 102 mark2 mark102 template14 [(target1153, maskMove22)] (by decide +kernel)

def representative365 : Rep :=
  mkMark 2 103 mark2 mark103 template14 [(target1147, maskMove22)] (by decide +kernel)

def representative366 : Rep :=
  mkMark 2 104 mark2 mark104 template14 [(target1159, maskMove22)] (by decide +kernel)

def representative367 : Rep :=
  mkMark 2 105 mark2 mark105 template14 [(target1165, maskMove22)] (by decide +kernel)

def representative368 : Rep :=
  mkMark 2 106 mark2 mark106 template14 [(target1171, maskMove22)] (by decide +kernel)

def representative369 : Rep :=
  mkMark 2 107 mark2 mark107 template15 [(target1393, maskMove23)] (by decide +kernel)

def representative370 : Rep :=
  mkMark 2 108 mark2 mark108 template15 [(target1431, maskMove23)] (by decide +kernel)

def representative371 : Rep :=
  mkMark 2 109 mark2 mark109 template15 [(target1471, maskMove23)] (by decide +kernel)

def representative372 : Rep :=
  mkMark 2 110 mark2 mark110 template15 [(target1431, maskMove24)] (by decide +kernel)

def representative373 : Rep :=
  mkMark 2 111 mark2 mark111 template15 [(target1483, maskMove23)] (by decide +kernel)

def representative374 : Rep :=
  mkMark 2 112 mark2 mark112 template15 [(target1477, maskMove23)] (by decide +kernel)

def representative375 : Rep :=
  mkMark 2 113 mark2 mark113 template15 [(target1483, maskMove24)] (by decide +kernel)

def representative376 : Rep :=
  mkMark 2 114 mark2 mark114 template15 [(target1490, maskMove23)] (by decide +kernel)

def representative377 : Rep :=
  mkMark 2 115 mark2 mark115 template15 [(target1490, maskMove24)] (by decide +kernel)

def representative378 : Rep :=
  mkMark 2 133 mark2 mark133 template18 [(target1864, maskMove28)] (by decide +kernel)

def representative379 : Rep :=
  mkMark 2 135 mark2 mark135 template18 [(target1896, maskMove28)] (by decide +kernel)

def representative380 : Rep :=
  mkMark 2 136 mark2 mark136 template18 [(target1901, maskMove28)] (by decide +kernel)

def representative381 : Rep :=
  mkMark 2 137 mark2 mark137 template18 [(target1906, maskMove28)] (by decide +kernel)

def representative382 : Rep :=
  mkMark 2 138 mark2 mark138 template18 [(target1906, maskMove29)] (by decide +kernel)

def representative383 : Rep :=
  mkMark 2 141 mark2 mark141 template18 [(target1913, maskMove28)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative352, representative353, representative354, representative355, representative356, representative357, representative358, representative359, representative360, representative361, representative362, representative363, representative364, representative365, representative366, representative367, representative368, representative369, representative370, representative371, representative372, representative373, representative374, representative375, representative376, representative377, representative378, representative379, representative380, representative381, representative382, representative383]

end Representatives0352

end EN.Certificate.ReplayFlagActions.Block339
