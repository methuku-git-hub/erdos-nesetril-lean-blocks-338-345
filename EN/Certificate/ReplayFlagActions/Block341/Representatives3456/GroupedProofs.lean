module

public import EN.Certificate.ReplayGluingRows.Block341.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block341.Targets08
public import EN.Certificate.ReplayFlagActions.Block341.Targets12
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0005
public import EN.Certificate.ReplayFlagActions.Block341.Targets10
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

namespace Representatives3456

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0004

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0005

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3456 : Rep :=
  mkMark 31 239 mark31 mark239 template153 [(target3254, maskMove344), (target4726, maskMove870)] (by decide +kernel)

def representative3457 : Rep :=
  mkMark 31 240 mark31 mark240 template153 [(target3253, maskMove344), (target4686, maskMove870)] (by decide +kernel)

def representative3458 : Rep :=
  mkMark 31 241 mark31 mark241 template153 [(target3260, maskMove344), (target4731, maskMove870)] (by decide +kernel)

def representative3459 : Rep :=
  mkMark 31 242 mark31 mark242 template153 [(target3259, maskMove344), (target4694, maskMove870)] (by decide +kernel)

def representative3460 : Rep :=
  mkMark 31 243 mark31 mark243 template153 [(target3261, maskMove344), (target4702, maskMove870)] (by decide +kernel)

def representative3461 : Rep :=
  mkMark 31 244 mark31 mark244 template154 [(target3433, maskMove346), (target4775, maskMove873)] (by decide +kernel)

def representative3462 : Rep :=
  mkMark 31 245 mark31 mark245 template154 [(target3458, maskMove346), (target4782, maskMove872)] (by decide +kernel)

def representative3463 : Rep :=
  mkMark 31 246 mark31 mark246 template154 [(target3459, maskMove346), (target4783, maskMove873)] (by decide +kernel)

def representative3464 : Rep :=
  mkMark 31 247 mark31 mark247 template154 [(target3460, maskMove346), (target4784, maskMove873)] (by decide +kernel)

def representative3465 : Rep :=
  mkMark 31 248 mark31 mark248 template154 [(target3457, maskMove346), (target4757, maskMove872)] (by decide +kernel)

def representative3466 : Rep :=
  mkMark 31 249 mark31 mark249 template154 [(target3454, maskMove346), (target4779, maskMove873)] (by decide +kernel)

def representative3467 : Rep :=
  mkMark 31 250 mark31 mark250 template154 [(target3455, maskMove346), (target4780, maskMove873)] (by decide +kernel)

def representative3468 : Rep :=
  mkMark 31 251 mark31 mark251 template154 [(target3444, maskMove346), (target4754, maskMove873)] (by decide +kernel)

def representative3469 : Rep :=
  mkMark 31 252 mark31 mark252 template154 [(target3463, maskMove346), (target4785, maskMove873)] (by decide +kernel)

def representative3470 : Rep :=
  mkMark 31 253 mark31 mark253 template154 [(target3461, maskMove346), (target4762, maskMove873)] (by decide +kernel)

def representative3471 : Rep :=
  mkMark 31 254 mark31 mark254 template154 [(target3462, maskMove346), (target4767, maskMove873)] (by decide +kernel)

def representative3472 : Rep :=
  mkMark 31 255 mark31 mark255 template173 [(target3210, maskMove429), (target4666, maskMove944)] (by decide +kernel)

def representative3473 : Rep :=
  mkMark 31 256 mark31 mark256 template173 [(target3222, maskMove429), (target4678, maskMove943)] (by decide +kernel)

def representative3474 : Rep :=
  mkMark 31 257 mark31 mark257 template173 [(target3220, maskMove429), (target4673, maskMove943)] (by decide +kernel)

def representative3475 : Rep :=
  mkMark 31 258 mark31 mark258 template173 [(target3221, maskMove429), (target4679, maskMove944)] (by decide +kernel)

def representative3476 : Rep :=
  mkMark 31 259 mark31 mark259 template173 [(target3218, maskMove429), (target4676, maskMove944)] (by decide +kernel)

def representative3477 : Rep :=
  mkMark 31 260 mark31 mark260 template173 [(target3210, maskMove430), (target4670, maskMove944)] (by decide +kernel)

def representative3478 : Rep :=
  mkMark 31 261 mark31 mark261 template173 [(target3222, maskMove430), (target4680, maskMove944)] (by decide +kernel)

def representative3479 : Rep :=
  mkMark 31 262 mark31 mark262 template173 [(target3221, maskMove430), (target4652, maskMove944)] (by decide +kernel)

def representative3480 : Rep :=
  mkMark 31 263 mark31 mark263 template173 [(target3223, maskMove429), (target4658, maskMove944)] (by decide +kernel)

def representative3481 : Rep :=
  mkMark 31 264 mark31 mark264 template174 [(target3373, maskMove432), (target4722, maskMove946)] (by decide +kernel)

def representative3482 : Rep :=
  mkMark 31 265 mark31 mark265 template174 [(target3396, maskMove432), (target4735, maskMove946)] (by decide +kernel)

def representative3483 : Rep :=
  mkMark 31 266 mark31 mark266 template174 [(target3395, maskMove432), (target4729, maskMove946)] (by decide +kernel)

def representative3484 : Rep :=
  mkMark 31 267 mark31 mark267 template174 [(target3397, maskMove432), (target4740, maskMove946)] (by decide +kernel)

def representative3485 : Rep :=
  mkMark 31 268 mark31 mark268 template174 [(target3394, maskMove432), (target4690, maskMove946)] (by decide +kernel)

def representative3486 : Rep :=
  mkMark 31 269 mark31 mark269 template174 [(target3392, maskMove432), (target4747, maskMove946)] (by decide +kernel)

def representative3487 : Rep :=
  mkMark 31 270 mark31 mark270 template174 [(target3383, maskMove432), (target4744, maskMove946)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3456, representative3457, representative3458, representative3459, representative3460, representative3461, representative3462, representative3463, representative3464, representative3465, representative3466, representative3467, representative3468, representative3469, representative3470, representative3471, representative3472, representative3473, representative3474, representative3475, representative3476, representative3477, representative3478, representative3479, representative3480, representative3481, representative3482, representative3483, representative3484, representative3485, representative3486, representative3487]

end Representatives3456

namespace Representatives3488

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0004

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0005

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3488 : Rep :=
  mkMark 31 271 mark31 mark271 template174 [(target3400, maskMove432), (target4749, maskMove946)] (by decide +kernel)

def representative3489 : Rep :=
  mkMark 31 272 mark31 mark272 template174 [(target3398, maskMove432), (target4698, maskMove946)] (by decide +kernel)

def representative3490 : Rep :=
  mkMark 31 273 mark31 mark273 template174 [(target3399, maskMove432), (target4714, maskMove946)] (by decide +kernel)

def representative3491 : Rep :=
  mkMark 31 274 mark31 mark274 template175 [(target3244, maskMove438), (target4719, maskMove952)] (by decide +kernel)

def representative3492 : Rep :=
  mkMark 31 275 mark31 mark275 template175 [(target3272, maskMove438), (target4735, maskMove952)] (by decide +kernel)

def representative3493 : Rep :=
  mkMark 31 276 mark31 mark276 template175 [(target3270, maskMove438), (target4734, maskMove952)] (by decide +kernel)

def representative3494 : Rep :=
  mkMark 31 277 mark31 mark277 template175 [(target3271, maskMove438), (target4736, maskMove952)] (by decide +kernel)

def representative3495 : Rep :=
  mkMark 31 278 mark31 mark278 template175 [(target3268, maskMove438), (target4732, maskMove952)] (by decide +kernel)

def representative3496 : Rep :=
  mkMark 31 279 mark31 mark279 template175 [(target3254, maskMove438), (target4726, maskMove952)] (by decide +kernel)

def representative3497 : Rep :=
  mkMark 31 280 mark31 mark280 template175 [(target3262, maskMove438), (target4687, maskMove952)] (by decide +kernel)

def representative3498 : Rep :=
  mkMark 31 281 mark31 mark281 template175 [(target3274, maskMove438), (target4737, maskMove952)] (by decide +kernel)

def representative3499 : Rep :=
  mkMark 31 282 mark31 mark282 template175 [(target3273, maskMove438), (target4695, maskMove952)] (by decide +kernel)

def representative3500 : Rep :=
  mkMark 31 283 mark31 mark283 template175 [(target3275, maskMove438), (target4703, maskMove952)] (by decide +kernel)

def representative3501 : Rep :=
  mkMark 31 284 mark31 mark284 template176 [(target3434, maskMove440), (target4776, maskMove955)] (by decide +kernel)

def representative3502 : Rep :=
  mkMark 31 285 mark31 mark285 template176 [(target3468, maskMove440), (target4788, maskMove954)] (by decide +kernel)

def representative3503 : Rep :=
  mkMark 31 286 mark31 mark286 template176 [(target3467, maskMove440), (target4783, maskMove954)] (by decide +kernel)

def representative3504 : Rep :=
  mkMark 31 287 mark31 mark287 template176 [(target3469, maskMove440), (target4789, maskMove955)] (by decide +kernel)

def representative3505 : Rep :=
  mkMark 31 288 mark31 mark288 template176 [(target3466, maskMove440), (target4758, maskMove954)] (by decide +kernel)

def representative3506 : Rep :=
  mkMark 31 289 mark31 mark289 template176 [(target3464, maskMove440), (target4786, maskMove955)] (by decide +kernel)

def representative3507 : Rep :=
  mkMark 31 290 mark31 mark290 template176 [(target3455, maskMove440), (target4780, maskMove955)] (by decide +kernel)

def representative3508 : Rep :=
  mkMark 31 291 mark31 mark291 template176 [(target3445, maskMove440), (target4755, maskMove955)] (by decide +kernel)

def representative3509 : Rep :=
  mkMark 31 292 mark31 mark292 template176 [(target3472, maskMove440), (target4790, maskMove955)] (by decide +kernel)

def representative3510 : Rep :=
  mkMark 31 293 mark31 mark293 template176 [(target3470, maskMove440), (target4763, maskMove955)] (by decide +kernel)

def representative3511 : Rep :=
  mkMark 31 294 mark31 mark294 template176 [(target3471, maskMove440), (target4768, maskMove955)] (by decide +kernel)

def representative3512 : Rep :=
  mkMark 31 295 mark31 mark295 template155 [(target4009, maskMove459), (target4807, maskMove979)] (by decide +kernel)

def representative3513 : Rep :=
  mkMark 31 296 mark31 mark296 template155 [(target4019, maskMove459), (target4813, maskMove977)] (by decide +kernel)

def representative3514 : Rep :=
  mkMark 31 297 mark31 mark297 template155 [(target4020, maskMove459), (target4814, maskMove978)] (by decide +kernel)

def representative3515 : Rep :=
  mkMark 31 298 mark31 mark298 template155 [(target4021, maskMove459), (target4815, maskMove979)] (by decide +kernel)

def representative3516 : Rep :=
  mkMark 31 299 mark31 mark299 template155 [(target4016, maskMove459), (target4810, maskMove979)] (by decide +kernel)

def representative3517 : Rep :=
  mkMark 31 300 mark31 mark300 template155 [(target4017, maskMove459), (target4811, maskMove979)] (by decide +kernel)

def representative3518 : Rep :=
  mkMark 31 301 mark31 mark301 template155 [(target4025, maskMove459), (target4816, maskMove979)] (by decide +kernel)

def representative3519 : Rep :=
  mkMark 31 302 mark31 mark302 template155 [(target4022, maskMove459), (target4796, maskMove979)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3488, representative3489, representative3490, representative3491, representative3492, representative3493, representative3494, representative3495, representative3496, representative3497, representative3498, representative3499, representative3500, representative3501, representative3502, representative3503, representative3504, representative3505, representative3506, representative3507, representative3508, representative3509, representative3510, representative3511, representative3512, representative3513, representative3514, representative3515, representative3516, representative3517, representative3518, representative3519]

end Representatives3488

end EN.Certificate.ReplayFlagActions.Block341
