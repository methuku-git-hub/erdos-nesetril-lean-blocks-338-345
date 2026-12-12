module

public import EN.Certificate.ReplayGluingRows.Block339.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block339.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block339.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block339.Targets00
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block339.Templates.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

namespace Representatives0256

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative256 : Rep :=
  mkMark 0 256 mark0 mark256 template32 [(target2836, maskMove70)] (by decide +kernel)

def representative257 : Rep :=
  mkMark 0 257 mark0 mark257 template32 [(target2829, maskMove70)] (by decide +kernel)

def representative258 : Rep :=
  mkMark 0 258 mark0 mark258 template32 [(target2810, maskMove70)] (by decide +kernel)

def representative259 : Rep :=
  mkMark 0 259 mark0 mark259 template32 [(target2843, maskMove70)] (by decide +kernel)

def representative260 : Rep :=
  mkMark 0 260 mark0 mark260 template32 [(target2815, maskMove70)] (by decide +kernel)

def representative261 : Rep :=
  mkMark 0 261 mark0 mark261 template32 [(target2822, maskMove70)] (by decide +kernel)

def representative262 : Rep :=
  mkMark 0 262 mark0 mark262 template33 [(target2661, maskMove72)] (by decide +kernel)

def representative263 : Rep :=
  mkMark 0 263 mark0 mark263 template33 [(target2609, maskMove72)] (by decide +kernel)

def representative264 : Rep :=
  mkMark 0 264 mark0 mark264 template33 [(target2667, maskMove72)] (by decide +kernel)

def representative265 : Rep :=
  mkMark 0 265 mark0 mark265 template33 [(target2692, maskMove72)] (by decide +kernel)

def representative266 : Rep :=
  mkMark 0 266 mark0 mark266 template33 [(target2699, maskMove72)] (by decide +kernel)

def representative267 : Rep :=
  mkMark 0 267 mark0 mark267 template33 [(target2685, maskMove72)] (by decide +kernel)

def representative268 : Rep :=
  mkMark 0 268 mark0 mark268 template33 [(target2626, maskMove73)] (by decide +kernel)

def representative269 : Rep :=
  mkMark 0 269 mark0 mark269 template33 [(target2673, maskMove72)] (by decide +kernel)

def representative270 : Rep :=
  mkMark 0 270 mark0 mark270 template33 [(target2678, maskMove72)] (by decide +kernel)

def representative271 : Rep :=
  mkMark 0 271 mark0 mark271 template34 [(target2850, maskMove74)] (by decide +kernel)

def representative272 : Rep :=
  mkMark 0 272 mark0 mark272 template34 [(target2798, maskMove74)] (by decide +kernel)

def representative273 : Rep :=
  mkMark 0 273 mark0 mark273 template34 [(target2856, maskMove74)] (by decide +kernel)

def representative274 : Rep :=
  mkMark 0 274 mark0 mark274 template34 [(target2768, maskMove74)] (by decide +kernel)

def representative275 : Rep :=
  mkMark 0 275 mark0 mark275 template34 [(target2881, maskMove74)] (by decide +kernel)

def representative276 : Rep :=
  mkMark 0 276 mark0 mark276 template34 [(target2888, maskMove74)] (by decide +kernel)

def representative277 : Rep :=
  mkMark 0 277 mark0 mark277 template34 [(target2874, maskMove74)] (by decide +kernel)

def representative278 : Rep :=
  mkMark 0 278 mark0 mark278 template34 [(target2815, maskMove75)] (by decide +kernel)

def representative279 : Rep :=
  mkMark 0 279 mark0 mark279 template34 [(target2862, maskMove74)] (by decide +kernel)

def representative280 : Rep :=
  mkMark 0 280 mark0 mark280 template34 [(target2867, maskMove74)] (by decide +kernel)

def representative281 : Rep :=
  mkMark 0 281 mark0 mark281 template35 [(target3031, maskMove76)] (by decide +kernel)

def representative282 : Rep :=
  mkMark 0 282 mark0 mark282 template35 [(target3037, maskMove76)] (by decide +kernel)

def representative283 : Rep :=
  mkMark 0 283 mark0 mark283 template35 [(target3042, maskMove76)] (by decide +kernel)

def representative284 : Rep :=
  mkMark 0 284 mark0 mark284 template35 [(target3048, maskMove76)] (by decide +kernel)

def representative285 : Rep :=
  mkMark 0 285 mark0 mark285 template35 [(target3054, maskMove76)] (by decide +kernel)

def representative286 : Rep :=
  mkMark 0 286 mark0 mark286 template35 [(target2951, maskMove76)] (by decide +kernel)

def representative287 : Rep :=
  mkMark 0 287 mark0 mark287 template35 [(target3060, maskMove76)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative256, representative257, representative258, representative259, representative260, representative261, representative262, representative263, representative264, representative265, representative266, representative267, representative268, representative269, representative270, representative271, representative272, representative273, representative274, representative275, representative276, representative277, representative278, representative279, representative280, representative281, representative282, representative283, representative284, representative285, representative286, representative287]

end Representatives0256

namespace Representatives0288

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

def representative288 : Rep :=
  mkMark 0 288 mark0 mark288 template35 [(target2957, maskMove77)] (by decide +kernel)

def representative289 : Rep :=
  mkMark 0 289 mark0 mark289 template35 [(target2987, maskMove76)] (by decide +kernel)

def representative290 : Rep :=
  mkMark 0 290 mark0 mark290 template35 [(target3009, maskMove76)] (by decide +kernel)

def representative291 : Rep :=
  mkMark 0 291 mark0 mark291 template36 [(target3206, maskMove78)] (by decide +kernel)

def representative292 : Rep :=
  mkMark 0 292 mark0 mark292 template36 [(target3212, maskMove78)] (by decide +kernel)

def representative293 : Rep :=
  mkMark 0 293 mark0 mark293 template36 [(target3217, maskMove78)] (by decide +kernel)

def representative294 : Rep :=
  mkMark 0 294 mark0 mark294 template36 [(target3104, maskMove78)] (by decide +kernel)

def representative295 : Rep :=
  mkMark 0 295 mark0 mark295 template36 [(target3223, maskMove78)] (by decide +kernel)

def representative296 : Rep :=
  mkMark 0 296 mark0 mark296 template36 [(target3229, maskMove78)] (by decide +kernel)

def representative297 : Rep :=
  mkMark 0 297 mark0 mark297 template36 [(target3126, maskMove78)] (by decide +kernel)

def representative298 : Rep :=
  mkMark 0 298 mark0 mark298 template36 [(target3235, maskMove78)] (by decide +kernel)

def representative299 : Rep :=
  mkMark 0 299 mark0 mark299 template36 [(target3132, maskMove79)] (by decide +kernel)

def representative300 : Rep :=
  mkMark 0 300 mark0 mark300 template36 [(target3162, maskMove78)] (by decide +kernel)

def representative301 : Rep :=
  mkMark 0 301 mark0 mark301 template36 [(target3184, maskMove78)] (by decide +kernel)

def representative302 : Rep :=
  mkMark 2 2 mark2 mark2 template0 [(target121, maskMove0)] (by decide +kernel)

def representative303 : Rep :=
  mkMark 2 3 mark2 mark3 template0 [(target137, maskMove0)] (by decide +kernel)

def representative304 : Rep :=
  mkMark 2 4 mark2 mark4 template0 [(target153, maskMove0)] (by decide +kernel)

def representative305 : Rep :=
  mkMark 2 6 mark2 mark6 template1 [(target52, maskMove0)] (by decide +kernel)

def representative306 : Rep :=
  mkMark 2 7 mark2 mark7 template2 [(target259, maskMove2)] (by decide +kernel)

def representative307 : Rep :=
  mkMark 2 10 mark2 mark10 template1 [(target132, maskMove0)] (by decide +kernel)

def representative308 : Rep :=
  mkMark 2 11 mark2 mark11 template2 [(target284, maskMove2)] (by decide +kernel)

def representative309 : Rep :=
  mkMark 2 12 mark2 mark12 template2 [(target289, maskMove2)] (by decide +kernel)

def representative310 : Rep :=
  mkMark 2 13 mark2 mark13 template1 [(target148, maskMove0)] (by decide +kernel)

def representative311 : Rep :=
  mkMark 2 14 mark2 mark14 template2 [(target294, maskMove2)] (by decide +kernel)

def representative312 : Rep :=
  mkMark 2 15 mark2 mark15 template1 [(target168, maskMove0)] (by decide +kernel)

def representative313 : Rep :=
  mkMark 2 16 mark2 mark16 template2 [(target300, maskMove2)] (by decide +kernel)

def representative314 : Rep :=
  mkMark 2 19 mark2 mark19 template3 [(target47, maskMove0)] (by decide +kernel)

def representative315 : Rep :=
  mkMark 2 20 mark2 mark20 template4 [(target359, maskMove6)] (by decide +kernel)

def representative316 : Rep :=
  mkMark 2 21 mark2 mark21 template3 [(target43, maskMove1)] (by decide +kernel)

def representative317 : Rep :=
  mkMark 2 22 mark2 mark22 template4 [(target461, maskMove6)] (by decide +kernel)

def representative318 : Rep :=
  mkMark 2 23 mark2 mark23 template3 [(target127, maskMove1)] (by decide +kernel)

def representative319 : Rep :=
  mkMark 2 24 mark2 mark24 template4 [(target473, maskMove6)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative288, representative289, representative290, representative291, representative292, representative293, representative294, representative295, representative296, representative297, representative298, representative299, representative300, representative301, representative302, representative303, representative304, representative305, representative306, representative307, representative308, representative309, representative310, representative311, representative312, representative313, representative314, representative315, representative316, representative317, representative318, representative319]

end Representatives0288

end EN.Certificate.ReplayFlagActions.Block339
