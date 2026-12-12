module

public import EN.Certificate.ReplayGluingRows.Block341.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block341.Targets00
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0000
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

namespace Representatives0320

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0000

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative320 : Rep :=
  mkMark 4 15 mark4 mark15 template2 [(target179, maskMove7)] (by decide +kernel)

def representative321 : Rep :=
  mkMark 4 16 mark4 mark16 template1 [(target123, maskMove0)] (by decide +kernel)

def representative322 : Rep :=
  mkMark 4 17 mark4 mark17 template2 [(target185, maskMove6)] (by decide +kernel)

def representative323 : Rep :=
  mkMark 4 18 mark4 mark18 template1 [(target139, maskMove0)] (by decide +kernel)

def representative324 : Rep :=
  mkMark 4 19 mark4 mark19 template2 [(target190, maskMove6)] (by decide +kernel)

def representative325 : Rep :=
  mkMark 4 22 mark4 mark22 template3 [(target58, maskMove0)] (by decide +kernel)

def representative326 : Rep :=
  mkMark 4 23 mark4 mark23 template4 [(target199, maskMove19)] (by decide +kernel)

def representative327 : Rep :=
  mkMark 4 24 mark4 mark24 template3 [(target54, maskMove2)] (by decide +kernel)

def representative328 : Rep :=
  mkMark 4 25 mark4 mark25 template4 [(target236, maskMove17)] (by decide +kernel)

def representative329 : Rep :=
  mkMark 4 26 mark4 mark26 template3 [(target72, maskMove5)] (by decide +kernel)

def representative330 : Rep :=
  mkMark 4 27 mark4 mark27 template4 [(target241, maskMove18)] (by decide +kernel)

def representative331 : Rep :=
  mkMark 4 28 mark4 mark28 template3 [(target102, maskMove2)] (by decide +kernel)

def representative332 : Rep :=
  mkMark 4 29 mark4 mark29 template4 [(target245, maskMove19)] (by decide +kernel)

def representative333 : Rep :=
  mkMark 4 30 mark4 mark30 template3 [(target118, maskMove2)] (by decide +kernel)

def representative334 : Rep :=
  mkMark 4 31 mark4 mark31 template4 [(target216, maskMove19)] (by decide +kernel)

def representative335 : Rep :=
  mkMark 4 32 mark4 mark32 template3 [(target135, maskMove0)] (by decide +kernel)

def representative336 : Rep :=
  mkMark 4 33 mark4 mark33 template4 [(target223, maskMove19)] (by decide +kernel)

def representative337 : Rep :=
  mkMark 4 34 mark4 mark34 template4 [(target229, maskMove19)] (by decide +kernel)

def representative338 : Rep :=
  mkMark 4 35 mark4 mark35 template3 [(target131, maskMove4)] (by decide +kernel)

def representative339 : Rep :=
  mkMark 4 36 mark4 mark36 template4 [(target252, maskMove19)] (by decide +kernel)

def representative340 : Rep :=
  mkMark 4 37 mark4 mark37 template5 [(target299, maskMove21)] (by decide +kernel)

def representative341 : Rep :=
  mkMark 4 38 mark4 mark38 template5 [(target338, maskMove21)] (by decide +kernel)

def representative342 : Rep :=
  mkMark 4 39 mark4 mark39 template5 [(target344, maskMove22)] (by decide +kernel)

def representative343 : Rep :=
  mkMark 4 40 mark4 mark40 template5 [(target383, maskMove21)] (by decide +kernel)

def representative344 : Rep :=
  mkMark 4 41 mark4 mark41 template5 [(target367, maskMove21)] (by decide +kernel)

def representative345 : Rep :=
  mkMark 4 42 mark4 mark42 template5 [(target399, maskMove21)] (by decide +kernel)

def representative346 : Rep :=
  mkMark 4 43 mark4 mark43 template5 [(target405, maskMove21)] (by decide +kernel)

def representative347 : Rep :=
  mkMark 4 44 mark4 mark44 template5 [(target410, maskMove21)] (by decide +kernel)

def representative348 : Rep :=
  mkMark 4 45 mark4 mark45 template5 [(target416, maskMove21)] (by decide +kernel)

def representative349 : Rep :=
  mkMark 4 70 mark4 mark70 template9 [(target455, maskMove29)] (by decide +kernel)

def representative350 : Rep :=
  mkMark 4 72 mark4 mark72 template9 [(target495, maskMove29)] (by decide +kernel)

def representative351 : Rep :=
  mkMark 4 73 mark4 mark73 template9 [(target517, maskMove29)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative320, representative321, representative322, representative323, representative324, representative325, representative326, representative327, representative328, representative329, representative330, representative331, representative332, representative333, representative334, representative335, representative336, representative337, representative338, representative339, representative340, representative341, representative342, representative343, representative344, representative345, representative346, representative347, representative348, representative349, representative350, representative351]

end Representatives0320

namespace Representatives0352

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0000

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative352 : Rep :=
  mkMark 4 74 mark4 mark74 template9 [(target534, maskMove29)] (by decide +kernel)

def representative353 : Rep :=
  mkMark 4 75 mark4 mark75 template9 [(target539, maskMove29)] (by decide +kernel)

def representative354 : Rep :=
  mkMark 4 76 mark4 mark76 template9 [(target545, maskMove29)] (by decide +kernel)

def representative355 : Rep :=
  mkMark 4 79 mark4 mark79 template10 [(target598, maskMove31)] (by decide +kernel)

def representative356 : Rep :=
  mkMark 4 81 mark4 mark81 template10 [(target634, maskMove31)] (by decide +kernel)

def representative357 : Rep :=
  mkMark 4 82 mark4 mark82 template10 [(target658, maskMove31)] (by decide +kernel)

def representative358 : Rep :=
  mkMark 4 83 mark4 mark83 template10 [(target634, maskMove32)] (by decide +kernel)

def representative359 : Rep :=
  mkMark 4 84 mark4 mark84 template10 [(target670, maskMove31)] (by decide +kernel)

def representative360 : Rep :=
  mkMark 4 85 mark4 mark85 template10 [(target675, maskMove31)] (by decide +kernel)

def representative361 : Rep :=
  mkMark 4 86 mark4 mark86 template10 [(target675, maskMove32)] (by decide +kernel)

def representative362 : Rep :=
  mkMark 4 89 mark4 mark89 template28 [(target51, maskMove0)] (by decide +kernel)

def representative363 : Rep :=
  mkMark 4 90 mark4 mark90 template29 [(target252, maskMove35)] (by decide +kernel)

def representative364 : Rep :=
  mkMark 4 93 mark4 mark93 template28 [(target76, maskMove3)] (by decide +kernel)

def representative365 : Rep :=
  mkMark 4 94 mark4 mark94 template29 [(target212, maskMove35)] (by decide +kernel)

def representative366 : Rep :=
  mkMark 4 95 mark4 mark95 template28 [(target99, maskMove0)] (by decide +kernel)

def representative367 : Rep :=
  mkMark 4 96 mark4 mark96 template29 [(target268, maskMove35)] (by decide +kernel)

def representative368 : Rep :=
  mkMark 4 97 mark4 mark97 template28 [(target115, maskMove0)] (by decide +kernel)

def representative369 : Rep :=
  mkMark 4 98 mark4 mark98 template29 [(target274, maskMove35)] (by decide +kernel)

def representative370 : Rep :=
  mkMark 4 99 mark4 mark99 template28 [(target131, maskMove0)] (by decide +kernel)

def representative371 : Rep :=
  mkMark 4 100 mark4 mark100 template29 [(target252, maskMove37)] (by decide +kernel)

def representative372 : Rep :=
  mkMark 4 103 mark4 mark103 template29 [(target268, maskMove37)] (by decide +kernel)

def representative373 : Rep :=
  mkMark 4 104 mark4 mark104 template30 [(target356, maskMove39)] (by decide +kernel)

def representative374 : Rep :=
  mkMark 4 106 mark4 mark106 template30 [(target310, maskMove39)] (by decide +kernel)

def representative375 : Rep :=
  mkMark 4 107 mark4 mark107 template30 [(target394, maskMove39)] (by decide +kernel)

def representative376 : Rep :=
  mkMark 4 108 mark4 mark108 template30 [(target373, maskMove39)] (by decide +kernel)

def representative377 : Rep :=
  mkMark 4 109 mark4 mark109 template30 [(target427, maskMove39)] (by decide +kernel)

def representative378 : Rep :=
  mkMark 4 110 mark4 mark110 template30 [(target416, maskMove39)] (by decide +kernel)

def representative379 : Rep :=
  mkMark 4 112 mark4 mark112 template30 [(target422, maskMove39)] (by decide +kernel)

def representative380 : Rep :=
  mkMark 4 113 mark4 mark113 template31 [(target461, maskMove41)] (by decide +kernel)

def representative381 : Rep :=
  mkMark 4 114 mark4 mark114 template31 [(target500, maskMove41)] (by decide +kernel)

def representative382 : Rep :=
  mkMark 4 115 mark4 mark115 template31 [(target473, maskMove42)] (by decide +kernel)

def representative383 : Rep :=
  mkMark 4 116 mark4 mark116 template31 [(target522, maskMove41)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative352, representative353, representative354, representative355, representative356, representative357, representative358, representative359, representative360, representative361, representative362, representative363, representative364, representative365, representative366, representative367, representative368, representative369, representative370, representative371, representative372, representative373, representative374, representative375, representative376, representative377, representative378, representative379, representative380, representative381, representative382, representative383]

end Representatives0352

end EN.Certificate.ReplayFlagActions.Block341
