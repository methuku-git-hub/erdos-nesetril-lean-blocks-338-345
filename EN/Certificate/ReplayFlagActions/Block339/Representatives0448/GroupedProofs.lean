module

public import EN.Certificate.ReplayGluingRows.Block339.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block339.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block339.Templates.Part0000
public import EN.Certificate.ReplayFlagActions.Block339.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block339.Targets00
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

namespace Representatives0448

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0000

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative448 : Rep :=
  mkMark 2 242 mark2 mark242 template30 [(target2474, maskMove66)] (by decide +kernel)

def representative449 : Rep :=
  mkMark 2 243 mark2 mark243 template31 [(target2615, maskMove68)] (by decide +kernel)

def representative450 : Rep :=
  mkMark 2 244 mark2 mark244 template31 [(target2667, maskMove68)] (by decide +kernel)

def representative451 : Rep :=
  mkMark 2 245 mark2 mark245 template31 [(target2706, maskMove68)] (by decide +kernel)

def representative452 : Rep :=
  mkMark 2 246 mark2 mark246 template31 [(target2724, maskMove68)] (by decide +kernel)

def representative453 : Rep :=
  mkMark 2 247 mark2 mark247 template31 [(target2717, maskMove68)] (by decide +kernel)

def representative454 : Rep :=
  mkMark 2 248 mark2 mark248 template31 [(target2633, maskMove69)] (by decide +kernel)

def representative455 : Rep :=
  mkMark 2 249 mark2 mark249 template31 [(target2731, maskMove68)] (by decide +kernel)

def representative456 : Rep :=
  mkMark 2 250 mark2 mark250 template31 [(target2678, maskMove69)] (by decide +kernel)

def representative457 : Rep :=
  mkMark 2 251 mark2 mark251 template31 [(target2712, maskMove68)] (by decide +kernel)

def representative458 : Rep :=
  mkMark 2 252 mark2 mark252 template32 [(target2804, maskMove70)] (by decide +kernel)

def representative459 : Rep :=
  mkMark 2 253 mark2 mark253 template32 [(target2856, maskMove70)] (by decide +kernel)

def representative460 : Rep :=
  mkMark 2 254 mark2 mark254 template32 [(target2895, maskMove70)] (by decide +kernel)

def representative461 : Rep :=
  mkMark 2 255 mark2 mark255 template32 [(target2774, maskMove70)] (by decide +kernel)

def representative462 : Rep :=
  mkMark 2 256 mark2 mark256 template32 [(target2913, maskMove70)] (by decide +kernel)

def representative463 : Rep :=
  mkMark 2 257 mark2 mark257 template32 [(target2906, maskMove70)] (by decide +kernel)

def representative464 : Rep :=
  mkMark 2 258 mark2 mark258 template32 [(target2822, maskMove71)] (by decide +kernel)

def representative465 : Rep :=
  mkMark 2 259 mark2 mark259 template32 [(target2920, maskMove70)] (by decide +kernel)

def representative466 : Rep :=
  mkMark 2 260 mark2 mark260 template32 [(target2867, maskMove71)] (by decide +kernel)

def representative467 : Rep :=
  mkMark 2 261 mark2 mark261 template32 [(target2901, maskMove70)] (by decide +kernel)

def representative468 : Rep :=
  mkMark 2 281 mark2 mark281 template35 [(target3042, maskMove76)] (by decide +kernel)

def representative469 : Rep :=
  mkMark 2 283 mark2 mark283 template35 [(target3066, maskMove76)] (by decide +kernel)

def representative470 : Rep :=
  mkMark 2 284 mark2 mark284 template35 [(target3071, maskMove76)] (by decide +kernel)

def representative471 : Rep :=
  mkMark 2 285 mark2 mark285 template35 [(target3076, maskMove76)] (by decide +kernel)

def representative472 : Rep :=
  mkMark 2 286 mark2 mark286 template35 [(target2963, maskMove76)] (by decide +kernel)

def representative473 : Rep :=
  mkMark 2 289 mark2 mark289 template35 [(target2993, maskMove76)] (by decide +kernel)

def representative474 : Rep :=
  mkMark 2 290 mark2 mark290 template35 [(target3015, maskMove76)] (by decide +kernel)

def representative475 : Rep :=
  mkMark 2 291 mark2 mark291 template36 [(target3217, maskMove78)] (by decide +kernel)

def representative476 : Rep :=
  mkMark 2 293 mark2 mark293 template36 [(target3241, maskMove78)] (by decide +kernel)

def representative477 : Rep :=
  mkMark 2 294 mark2 mark294 template36 [(target3110, maskMove78)] (by decide +kernel)

def representative478 : Rep :=
  mkMark 2 295 mark2 mark295 template36 [(target3246, maskMove78)] (by decide +kernel)

def representative479 : Rep :=
  mkMark 2 296 mark2 mark296 template36 [(target3251, maskMove78)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative448, representative449, representative450, representative451, representative452, representative453, representative454, representative455, representative456, representative457, representative458, representative459, representative460, representative461, representative462, representative463, representative464, representative465, representative466, representative467, representative468, representative469, representative470, representative471, representative472, representative473, representative474, representative475, representative476, representative477, representative478, representative479]

end Representatives0448

namespace Representatives0480

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0000

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative480 : Rep :=
  mkMark 2 297 mark2 mark297 template36 [(target3138, maskMove78)] (by decide +kernel)

def representative481 : Rep :=
  mkMark 2 300 mark2 mark300 template36 [(target3168, maskMove78)] (by decide +kernel)

def representative482 : Rep :=
  mkMark 2 301 mark2 mark301 template36 [(target3190, maskMove78)] (by decide +kernel)

def representative483 : Rep :=
  mkMark 3 3 mark3 mark3 template0 [(target174, maskMove0)] (by decide +kernel)

def representative484 : Rep :=
  mkMark 3 4 mark3 mark4 template0 [(target190, maskMove0)] (by decide +kernel)

def representative485 : Rep :=
  mkMark 3 6 mark3 mark6 template1 [(target73, maskMove0)] (by decide +kernel)

def representative486 : Rep :=
  mkMark 3 7 mark3 mark7 template2 [(target266, maskMove2)] (by decide +kernel)

def representative487 : Rep :=
  mkMark 3 10 mark3 mark10 template1 [(target148, maskMove0)] (by decide +kernel)

def representative488 : Rep :=
  mkMark 3 11 mark3 mark11 template2 [(target294, maskMove2)] (by decide +kernel)

def representative489 : Rep :=
  mkMark 3 12 mark3 mark12 template2 [(target294, maskMove3)] (by decide +kernel)

def representative490 : Rep :=
  mkMark 3 13 mark3 mark13 template1 [(target185, maskMove0)] (by decide +kernel)

def representative491 : Rep :=
  mkMark 3 14 mark3 mark14 template2 [(target307, maskMove2)] (by decide +kernel)

def representative492 : Rep :=
  mkMark 3 15 mark3 mark15 template1 [(target205, maskMove0)] (by decide +kernel)

def representative493 : Rep :=
  mkMark 3 16 mark3 mark16 template2 [(target312, maskMove2)] (by decide +kernel)

def representative494 : Rep :=
  mkMark 3 19 mark3 mark19 template3 [(target68, maskMove0)] (by decide +kernel)

def representative495 : Rep :=
  mkMark 3 20 mark3 mark20 template4 [(target335, maskMove6)] (by decide +kernel)

def representative496 : Rep :=
  mkMark 3 21 mark3 mark21 template3 [(target64, maskMove1)] (by decide +kernel)

def representative497 : Rep :=
  mkMark 3 22 mark3 mark22 template4 [(target389, maskMove6)] (by decide +kernel)

def representative498 : Rep :=
  mkMark 3 23 mark3 mark23 template3 [(target143, maskMove1)] (by decide +kernel)

def representative499 : Rep :=
  mkMark 3 24 mark3 mark24 template4 [(target395, maskMove6)] (by decide +kernel)

def representative500 : Rep :=
  mkMark 3 25 mark3 mark25 template3 [(target180, maskMove1)] (by decide +kernel)

def representative501 : Rep :=
  mkMark 3 26 mark3 mark26 template4 [(target371, maskMove6)] (by decide +kernel)

def representative502 : Rep :=
  mkMark 3 27 mark3 mark27 template3 [(target200, maskMove0)] (by decide +kernel)

def representative503 : Rep :=
  mkMark 3 28 mark3 mark28 template4 [(target377, maskMove6)] (by decide +kernel)

def representative504 : Rep :=
  mkMark 3 29 mark3 mark29 template4 [(target383, maskMove6)] (by decide +kernel)

def representative505 : Rep :=
  mkMark 3 30 mark3 mark30 template3 [(target196, maskMove1)] (by decide +kernel)

def representative506 : Rep :=
  mkMark 3 31 mark3 mark31 template4 [(target401, maskMove6)] (by decide +kernel)

def representative507 : Rep :=
  mkMark 3 32 mark3 mark32 template5 [(target577, maskMove7)] (by decide +kernel)

def representative508 : Rep :=
  mkMark 3 33 mark3 mark33 template5 [(target619, maskMove7)] (by decide +kernel)

def representative509 : Rep :=
  mkMark 3 34 mark3 mark34 template5 [(target673, maskMove7)] (by decide +kernel)

def representative510 : Rep :=
  mkMark 3 35 mark3 mark35 template5 [(target649, maskMove7)] (by decide +kernel)

def representative511 : Rep :=
  mkMark 3 36 mark3 mark36 template5 [(target697, maskMove7)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative480, representative481, representative482, representative483, representative484, representative485, representative486, representative487, representative488, representative489, representative490, representative491, representative492, representative493, representative494, representative495, representative496, representative497, representative498, representative499, representative500, representative501, representative502, representative503, representative504, representative505, representative506, representative507, representative508, representative509, representative510, representative511]

end Representatives0480

end EN.Certificate.ReplayFlagActions.Block339
