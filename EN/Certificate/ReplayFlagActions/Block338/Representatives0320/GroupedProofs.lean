module

public import EN.Certificate.ReplayGluingRows.Block338.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block338.Targets00
public import EN.Certificate.ReplayFlagActions.Block338.Targets01
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block338.Templates.Part0000
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block338

namespace Representatives0320

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block338

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block338.Templates.Part0000

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative320 : Rep :=
  mkMark 3 109 mark3 mark109 template17 [(target848, maskMove54)] (by decide +kernel)

def representative321 : Rep :=
  mkMark 3 110 mark3 mark110 template17 [(target790, maskMove54)] (by decide +kernel)

def representative322 : Rep :=
  mkMark 3 111 mark3 mark111 template17 [(target826, maskMove54)] (by decide +kernel)

def representative323 : Rep :=
  mkMark 3 112 mark3 mark112 template17 [(target795, maskMove50)] (by decide +kernel)

def representative324 : Rep :=
  mkMark 3 113 mark3 mark113 template17 [(target808, maskMove55)] (by decide +kernel)

def representative325 : Rep :=
  mkMark 3 114 mark3 mark114 template17 [(target838, maskMove50)] (by decide +kernel)

def representative326 : Rep :=
  mkMark 3 115 mark3 mark115 template18 [(target681, maskMove56)] (by decide +kernel)

def representative327 : Rep :=
  mkMark 3 116 mark3 mark116 template18 [(target710, maskMove56)] (by decide +kernel)

def representative328 : Rep :=
  mkMark 3 117 mark3 mark117 template18 [(target633, maskMove56)] (by decide +kernel)

def representative329 : Rep :=
  mkMark 3 118 mark3 mark118 template18 [(target663, maskMove56)] (by decide +kernel)

def representative330 : Rep :=
  mkMark 3 119 mark3 mark119 template18 [(target672, maskMove56)] (by decide +kernel)

def representative331 : Rep :=
  mkMark 3 120 mark3 mark120 template18 [(target695, maskMove56)] (by decide +kernel)

def representative332 : Rep :=
  mkMark 3 121 mark3 mark121 template18 [(target702, maskMove56)] (by decide +kernel)

def representative333 : Rep :=
  mkMark 3 122 mark3 mark122 template18 [(target724, maskMove56)] (by decide +kernel)

def representative334 : Rep :=
  mkMark 3 123 mark3 mark123 template19 [(target892, maskMove66)] (by decide +kernel)

def representative335 : Rep :=
  mkMark 3 124 mark3 mark124 template19 [(target906, maskMove66)] (by decide +kernel)

def representative336 : Rep :=
  mkMark 3 125 mark3 mark125 template19 [(target906, maskMove67)] (by decide +kernel)

def representative337 : Rep :=
  mkMark 3 126 mark3 mark126 template19 [(target863, maskMove66)] (by decide +kernel)

def representative338 : Rep :=
  mkMark 3 127 mark3 mark127 template19 [(target883, maskMove66)] (by decide +kernel)

def representative339 : Rep :=
  mkMark 3 128 mark3 mark128 template19 [(target863, maskMove67)] (by decide +kernel)

def representative340 : Rep :=
  mkMark 3 129 mark3 mark129 template19 [(target897, maskMove66)] (by decide +kernel)

def representative341 : Rep :=
  mkMark 3 130 mark3 mark130 template19 [(target874, maskMove71)] (by decide +kernel)

def representative342 : Rep :=
  mkMark 3 131 mark3 mark131 template19 [(target897, maskMove67)] (by decide +kernel)

def representative343 : Rep :=
  mkMark 3 132 mark3 mark132 template20 [(target60, maskMove2)] (by decide +kernel)

def representative344 : Rep :=
  mkMark 3 133 mark3 mark133 template20 [(target92, maskMove2)] (by decide +kernel)

def representative345 : Rep :=
  mkMark 3 134 mark3 mark134 template20 [(target10, maskMove2)] (by decide +kernel)

def representative346 : Rep :=
  mkMark 3 135 mark3 mark135 template20 [(target35, maskMove2)] (by decide +kernel)

def representative347 : Rep :=
  mkMark 3 136 mark3 mark136 template20 [(target74, maskMove2)] (by decide +kernel)

def representative348 : Rep :=
  mkMark 5 5 mark5 mark5 template21 [(target43, maskMove0)] (by decide +kernel)

def representative349 : Rep :=
  mkMark 5 6 mark5 mark6 template22 [(target254, maskMove4)] (by decide +kernel)

def representative350 : Rep :=
  mkMark 5 7 mark5 mark7 template21 [(target82, maskMove0)] (by decide +kernel)

def representative351 : Rep :=
  mkMark 5 8 mark5 mark8 template22 [(target261, maskMove4)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative320, representative321, representative322, representative323, representative324, representative325, representative326, representative327, representative328, representative329, representative330, representative331, representative332, representative333, representative334, representative335, representative336, representative337, representative338, representative339, representative340, representative341, representative342, representative343, representative344, representative345, representative346, representative347, representative348, representative349, representative350, representative351]

end Representatives0320

namespace Representatives0352

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block338

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block338.Templates.Part0000

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative352 : Rep :=
  mkMark 5 9 mark5 mark9 template22 [(target270, maskMove4)] (by decide +kernel)

def representative353 : Rep :=
  mkMark 5 10 mark5 mark10 template21 [(target18, maskMove0)] (by decide +kernel)

def representative354 : Rep :=
  mkMark 5 11 mark5 mark11 template22 [(target279, maskMove4)] (by decide +kernel)

def representative355 : Rep :=
  mkMark 5 12 mark5 mark12 template21 [(target62, maskMove2)] (by decide +kernel)

def representative356 : Rep :=
  mkMark 5 13 mark5 mark13 template22 [(target288, maskMove4)] (by decide +kernel)

def representative357 : Rep :=
  mkMark 5 14 mark5 mark14 template21 [(target94, maskMove3)] (by decide +kernel)

def representative358 : Rep :=
  mkMark 5 15 mark5 mark15 template22 [(target297, maskMove4)] (by decide +kernel)

def representative359 : Rep :=
  mkMark 5 16 mark5 mark16 template23 [(target55, maskMove0)] (by decide +kernel)

def representative360 : Rep :=
  mkMark 5 17 mark5 mark17 template24 [(target137, maskMove6)] (by decide +kernel)

def representative361 : Rep :=
  mkMark 5 18 mark5 mark18 template23 [(target87, maskMove1)] (by decide +kernel)

def representative362 : Rep :=
  mkMark 5 19 mark5 mark19 template24 [(target160, maskMove6)] (by decide +kernel)

def representative363 : Rep :=
  mkMark 5 20 mark5 mark20 template23 [(target30, maskMove0)] (by decide +kernel)

def representative364 : Rep :=
  mkMark 5 21 mark5 mark21 template24 [(target114, maskMove6)] (by decide +kernel)

def representative365 : Rep :=
  mkMark 5 22 mark5 mark22 template23 [(target70, maskMove2)] (by decide +kernel)

def representative366 : Rep :=
  mkMark 5 23 mark5 mark23 template24 [(target143, maskMove7)] (by decide +kernel)

def representative367 : Rep :=
  mkMark 5 24 mark5 mark24 template24 [(target151, maskMove6)] (by decide +kernel)

def representative368 : Rep :=
  mkMark 5 25 mark5 mark25 template23 [(target98, maskMove3)] (by decide +kernel)

def representative369 : Rep :=
  mkMark 5 26 mark5 mark26 template24 [(target169, maskMove6)] (by decide +kernel)

def representative370 : Rep :=
  mkMark 5 27 mark5 mark27 template25 [(target358, maskMove8)] (by decide +kernel)

def representative371 : Rep :=
  mkMark 5 28 mark5 mark28 template25 [(target418, maskMove8)] (by decide +kernel)

def representative372 : Rep :=
  mkMark 5 29 mark5 mark29 template25 [(target435, maskMove8)] (by decide +kernel)

def representative373 : Rep :=
  mkMark 5 30 mark5 mark30 template25 [(target368, maskMove9)] (by decide +kernel)

def representative374 : Rep :=
  mkMark 5 31 mark5 mark31 template25 [(target384, maskMove8)] (by decide +kernel)

def representative375 : Rep :=
  mkMark 5 32 mark5 mark32 template25 [(target401, maskMove8)] (by decide +kernel)

def representative376 : Rep :=
  mkMark 5 33 mark5 mark33 template25 [(target452, maskMove8)] (by decide +kernel)

def representative377 : Rep :=
  mkMark 5 34 mark5 mark34 template26 [(target48, maskMove0)] (by decide +kernel)

def representative378 : Rep :=
  mkMark 5 35 mark5 mark35 template27 [(target187, maskMove10)] (by decide +kernel)

def representative379 : Rep :=
  mkMark 5 36 mark5 mark36 template26 [(target87, maskMove0)] (by decide +kernel)

def representative380 : Rep :=
  mkMark 5 37 mark5 mark37 template27 [(target160, maskMove10)] (by decide +kernel)

def representative381 : Rep :=
  mkMark 5 38 mark5 mark38 template26 [(target23, maskMove0)] (by decide +kernel)

def representative382 : Rep :=
  mkMark 5 39 mark5 mark39 template27 [(target128, maskMove10)] (by decide +kernel)

def representative383 : Rep :=
  mkMark 5 40 mark5 mark40 template26 [(target66, maskMove2)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative352, representative353, representative354, representative355, representative356, representative357, representative358, representative359, representative360, representative361, representative362, representative363, representative364, representative365, representative366, representative367, representative368, representative369, representative370, representative371, representative372, representative373, representative374, representative375, representative376, representative377, representative378, representative379, representative380, representative381, representative382, representative383]

end Representatives0352

end EN.Certificate.ReplayFlagActions.Block338
