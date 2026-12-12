module

public import EN.Certificate.ReplayGluingRows.Block339.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block339.Targets00
public import EN.Certificate.ReplayFlagActions.Block339.Targets02
public import EN.Certificate.ReplayFlagActions.Block339.Targets03
public import EN.Certificate.ReplayFlagActions.Block339.Targets14
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block339.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block339.Targets04
public import EN.Certificate.ReplayFlagActions.Block339.Targets05
public import EN.Certificate.ReplayFlagActions.Block339.Targets06
public import EN.Certificate.ReplayFlagActions.Block339.Targets15
public import EN.Certificate.ReplayFlagActions.Block339.Targets17
public import EN.Certificate.ReplayFlagActions.Block339.Targets18
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

namespace Representatives5440

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative5440 : Rep :=
  mkMark 27 274 mark27 mark274 template140 [(target2789, maskMove74)] (by decide +kernel)

def representative5441 : Rep :=
  mkMark 27 275 mark27 mark275 template140 [(target2942, maskMove75)] (by decide +kernel)

def representative5442 : Rep :=
  mkMark 27 276 mark27 mark276 template140 [(target2948, maskMove74)] (by decide +kernel)

def representative5443 : Rep :=
  mkMark 27 277 mark27 mark277 template140 [(target2941, maskMove74)] (by decide +kernel)

def representative5444 : Rep :=
  mkMark 27 278 mark27 mark278 template140 [(target2846, maskMove75)] (by decide +kernel)

def representative5445 : Rep :=
  mkMark 27 279 mark27 mark279 template140 [(target2891, maskMove75)] (by decide +kernel)

def representative5446 : Rep :=
  mkMark 27 280 mark27 mark280 template140 [(target2923, maskMove75)] (by decide +kernel)

def representative5447 : Rep :=
  mkMark 27 281 mark27 mark281 template141 [(target3058, maskMove76)] (by decide +kernel)

def representative5448 : Rep :=
  mkMark 27 282 mark27 mark282 template141 [(target3063, maskMove77)] (by decide +kernel)

def representative5449 : Rep :=
  mkMark 27 283 mark27 mark283 template141 [(target3080, maskMove76)] (by decide +kernel)

def representative5450 : Rep :=
  mkMark 27 284 mark27 mark284 template141 [(target3091, maskMove76)] (by decide +kernel)

def representative5451 : Rep :=
  mkMark 27 285 mark27 mark285 template141 [(target3097, maskMove76)] (by decide +kernel)

def representative5452 : Rep :=
  mkMark 27 286 mark27 mark286 template141 [(target2979, maskMove76)] (by decide +kernel)

def representative5453 : Rep :=
  mkMark 27 287 mark27 mark287 template141 [(target3102, maskMove77)] (by decide +kernel)

def representative5454 : Rep :=
  mkMark 27 288 mark27 mark288 template141 [(target2984, maskMove77)] (by decide +kernel)

def representative5455 : Rep :=
  mkMark 27 289 mark27 mark289 template141 [(target3007, maskMove76)] (by decide +kernel)

def representative5456 : Rep :=
  mkMark 27 290 mark27 mark290 template141 [(target3029, maskMove76)] (by decide +kernel)

def representative5457 : Rep :=
  mkMark 27 291 mark27 mark291 template142 [(target3233, maskMove78)] (by decide +kernel)

def representative5458 : Rep :=
  mkMark 27 292 mark27 mark292 template142 [(target3238, maskMove79)] (by decide +kernel)

def representative5459 : Rep :=
  mkMark 27 293 mark27 mark293 template142 [(target3255, maskMove78)] (by decide +kernel)

def representative5460 : Rep :=
  mkMark 27 294 mark27 mark294 template142 [(target3124, maskMove78)] (by decide +kernel)

def representative5461 : Rep :=
  mkMark 27 295 mark27 mark295 template142 [(target3266, maskMove78)] (by decide +kernel)

def representative5462 : Rep :=
  mkMark 27 296 mark27 mark296 template142 [(target3272, maskMove78)] (by decide +kernel)

def representative5463 : Rep :=
  mkMark 27 297 mark27 mark297 template142 [(target3154, maskMove78)] (by decide +kernel)

def representative5464 : Rep :=
  mkMark 27 298 mark27 mark298 template142 [(target3277, maskMove79)] (by decide +kernel)

def representative5465 : Rep :=
  mkMark 27 299 mark27 mark299 template142 [(target3159, maskMove79)] (by decide +kernel)

def representative5466 : Rep :=
  mkMark 27 300 mark27 mark300 template142 [(target3182, maskMove78)] (by decide +kernel)

def representative5467 : Rep :=
  mkMark 27 301 mark27 mark301 template142 [(target3204, maskMove78)] (by decide +kernel)

def representative5468 : Rep :=
  mkMark 28 28 mark28 mark28 template143 [(target3306, maskMove89), (target6287, maskMove834)] (by decide +kernel)

def representative5469 : Rep :=
  mkMark 28 29 mark28 mark29 template143 [(target3307, maskMove90), (target6285, maskMove835)] (by decide +kernel)

def representative5470 : Rep :=
  mkMark 28 30 mark28 mark30 template144 [(target436, maskMove6)] (by decide +kernel)

def representative5471 : Rep :=
  mkMark 28 31 mark28 mark31 template143 [(target3310, maskMove89), (target6288, maskMove834)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5440, representative5441, representative5442, representative5443, representative5444, representative5445, representative5446, representative5447, representative5448, representative5449, representative5450, representative5451, representative5452, representative5453, representative5454, representative5455, representative5456, representative5457, representative5458, representative5459, representative5460, representative5461, representative5462, representative5463, representative5464, representative5465, representative5466, representative5467, representative5468, representative5469, representative5470, representative5471]

end Representatives5440

namespace Representatives5472

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative5472 : Rep :=
  mkMark 28 32 mark28 mark32 template145 [(target3446, maskMove91), (target6294, maskMove837)] (by decide +kernel)

def representative5473 : Rep :=
  mkMark 28 33 mark28 mark33 template145 [(target3464, maskMove91), (target6302, maskMove836)] (by decide +kernel)

def representative5474 : Rep :=
  mkMark 28 34 mark28 mark34 template145 [(target3466, maskMove91), (target6307, maskMove837)] (by decide +kernel)

def representative5475 : Rep :=
  mkMark 28 35 mark28 mark35 template145 [(target3465, maskMove91), (target6301, maskMove837)] (by decide +kernel)

def representative5476 : Rep :=
  mkMark 28 36 mark28 mark36 template145 [(target3454, maskMove91), (target6312, maskMove836)] (by decide +kernel)

def representative5477 : Rep :=
  mkMark 28 37 mark28 mark37 template145 [(target3461, maskMove91), (target6315, maskMove837)] (by decide +kernel)

def representative5478 : Rep :=
  mkMark 28 38 mark28 mark38 template145 [(target3462, maskMove91), (target6311, maskMove837)] (by decide +kernel)

def representative5479 : Rep :=
  mkMark 28 39 mark28 mark39 template145 [(target3467, maskMove91), (target6318, maskMove837)] (by decide +kernel)

def representative5480 : Rep :=
  mkMark 28 48 mark28 mark48 template146 [(target410, maskMove6)] (by decide +kernel)

def representative5481 : Rep :=
  mkMark 28 49 mark28 mark49 template147 [(target3436, maskMove96), (target6447, maskMove842)] (by decide +kernel)

def representative5482 : Rep :=
  mkMark 28 51 mark28 mark51 template147 [(target3438, maskMove96), (target6448, maskMove842)] (by decide +kernel)

def representative5483 : Rep :=
  mkMark 28 52 mark28 mark52 template147 [(target3439, maskMove96), (target6445, maskMove843)] (by decide +kernel)

def representative5484 : Rep :=
  mkMark 28 53 mark28 mark53 template148 [(target3864, maskMove99), (target6872, maskMove844)] (by decide +kernel)

def representative5485 : Rep :=
  mkMark 28 54 mark28 mark54 template148 [(target3871, maskMove98), (target6880, maskMove844)] (by decide +kernel)

def representative5486 : Rep :=
  mkMark 28 55 mark28 mark55 template148 [(target3878, maskMove99), (target6891, maskMove844)] (by decide +kernel)

def representative5487 : Rep :=
  mkMark 28 56 mark28 mark56 template148 [(target3877, maskMove99), (target6886, maskMove844)] (by decide +kernel)

def representative5488 : Rep :=
  mkMark 28 57 mark28 mark57 template148 [(target3868, maskMove99), (target6896, maskMove844)] (by decide +kernel)

def representative5489 : Rep :=
  mkMark 28 58 mark28 mark58 template148 [(target3875, maskMove99), (target6902, maskMove844)] (by decide +kernel)

def representative5490 : Rep :=
  mkMark 28 59 mark28 mark59 template148 [(target3880, maskMove99), (target6904, maskMove844)] (by decide +kernel)

def representative5491 : Rep :=
  mkMark 28 60 mark28 mark60 template148 [(target3879, maskMove99), (target6903, maskMove844)] (by decide +kernel)

def representative5492 : Rep :=
  mkMark 28 61 mark28 mark61 template149 [(target3493, maskMove110), (target6505, maskMove851)] (by decide +kernel)

def representative5493 : Rep :=
  mkMark 28 62 mark28 mark62 template149 [(target3501, maskMove110), (target6525, maskMove851)] (by decide +kernel)

def representative5494 : Rep :=
  mkMark 28 63 mark28 mark63 template149 [(target3504, maskMove110), (target6528, maskMove851)] (by decide +kernel)

def representative5495 : Rep :=
  mkMark 28 64 mark28 mark64 template149 [(target3487, maskMove110), (target6496, maskMove851)] (by decide +kernel)

def representative5496 : Rep :=
  mkMark 28 65 mark28 mark65 template149 [(target3498, maskMove110), (target6524, maskMove851)] (by decide +kernel)

def representative5497 : Rep :=
  mkMark 28 66 mark28 mark66 template149 [(target3499, maskMove110), (target6513, maskMove851)] (by decide +kernel)

def representative5498 : Rep :=
  mkMark 28 67 mark28 mark67 template149 [(target3502, maskMove110), (target6527, maskMove851)] (by decide +kernel)

def representative5499 : Rep :=
  mkMark 28 68 mark28 mark68 template149 [(target3503, maskMove110), (target6526, maskMove851)] (by decide +kernel)

def representative5500 : Rep :=
  mkMark 28 69 mark28 mark69 template150 [(target3973, maskMove114), (target7267, maskMove854)] (by decide +kernel)

def representative5501 : Rep :=
  mkMark 28 70 mark28 mark70 template150 [(target3996, maskMove114), (target7276, maskMove853)] (by decide +kernel)

def representative5502 : Rep :=
  mkMark 28 71 mark28 mark71 template150 [(target3998, maskMove114), (target7282, maskMove854)] (by decide +kernel)

def representative5503 : Rep :=
  mkMark 28 72 mark28 mark72 template150 [(target3997, maskMove114), (target7275, maskMove854)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5472, representative5473, representative5474, representative5475, representative5476, representative5477, representative5478, representative5479, representative5480, representative5481, representative5482, representative5483, representative5484, representative5485, representative5486, representative5487, representative5488, representative5489, representative5490, representative5491, representative5492, representative5493, representative5494, representative5495, representative5496, representative5497, representative5498, representative5499, representative5500, representative5501, representative5502, representative5503]

end Representatives5472

end EN.Certificate.ReplayFlagActions.Block339
