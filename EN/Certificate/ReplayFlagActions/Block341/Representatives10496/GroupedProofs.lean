module

public import EN.Certificate.ReplayGluingRows.Block341.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block341.Targets15
public import EN.Certificate.ReplayFlagActions.Block341.Targets20
public import EN.Certificate.ReplayFlagActions.Block341.Targets26
public import EN.Certificate.ReplayFlagActions.Block341.Targets27
public import EN.Certificate.ReplayFlagActions.Block341.Targets28
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0011
public import EN.Certificate.ReplayFlagActions.Block341.Targets21
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

namespace Representatives10496

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part014

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative10496 : Rep :=
  mkMark 212 299 mark212 mark299 template356 [(target9737, maskMove616), (target9971, maskMove1209)] (by decide +kernel)

def representative10497 : Rep :=
  mkMark 212 301 mark212 mark301 template356 [(target9745, maskMove616), (target9972, maskMove1209)] (by decide +kernel)

def representative10498 : Rep :=
  mkMark 212 302 mark212 mark302 template356 [(target9744, maskMove616), (target9962, maskMove1209)] (by decide +kernel)

def representative10499 : Rep :=
  mkMark 212 304 mark212 mark304 template356 [(target9743, maskMove616), (target9967, maskMove1209)] (by decide +kernel)

def representative10500 : Rep :=
  mkMark 212 305 mark212 mark305 template357 [(target9758, maskMove620), (target9999, maskMove1213)] (by decide +kernel)

def representative10501 : Rep :=
  mkMark 212 306 mark212 mark306 template357 [(target9776, maskMove620), (target10009, maskMove1213)] (by decide +kernel)

def representative10502 : Rep :=
  mkMark 212 308 mark212 mark308 template357 [(target9767, maskMove620), (target10017, maskMove1213)] (by decide +kernel)

def representative10503 : Rep :=
  mkMark 212 309 mark212 mark309 template357 [(target9759, maskMove622), (target9983, maskMove1213)] (by decide +kernel)

def representative10504 : Rep :=
  mkMark 212 310 mark212 mark310 template357 [(target9781, maskMove620), (target10030, maskMove1213)] (by decide +kernel)

def representative10505 : Rep :=
  mkMark 212 312 mark212 mark312 template357 [(target9789, maskMove620), (target10031, maskMove1213)] (by decide +kernel)

def representative10506 : Rep :=
  mkMark 212 313 mark212 mark313 template357 [(target9782, maskMove622), (target10021, maskMove1213)] (by decide +kernel)

def representative10507 : Rep :=
  mkMark 212 315 mark212 mark315 template357 [(target9787, maskMove620), (target10026, maskMove1213)] (by decide +kernel)

def representative10508 : Rep :=
  mkMark 212 316 mark212 mark316 template358 [(target9861, maskMove637), (target10101, maskMove1233)] (by decide +kernel)

def representative10509 : Rep :=
  mkMark 212 317 mark212 mark317 template358 [(target9893, maskMove637), (target10111, maskMove1233)] (by decide +kernel)

def representative10510 : Rep :=
  mkMark 212 319 mark212 mark319 template358 [(target9892, maskMove637), (target10118, maskMove1233)] (by decide +kernel)

def representative10511 : Rep :=
  mkMark 212 320 mark212 mark320 template358 [(target9881, maskMove637), (target10122, maskMove1233)] (by decide +kernel)

def representative10512 : Rep :=
  mkMark 212 322 mark212 mark322 template358 [(target9871, maskMove637), (target10101, maskMove1235)] (by decide +kernel)

def representative10513 : Rep :=
  mkMark 212 323 mark212 mark323 template358 [(target9898, maskMove637), (target10123, maskMove1233)] (by decide +kernel)

def representative10514 : Rep :=
  mkMark 212 324 mark212 mark324 template358 [(target9897, maskMove637), (target10111, maskMove1235)] (by decide +kernel)

def representative10515 : Rep :=
  mkMark 212 326 mark212 mark326 template358 [(target9895, maskMove637), (target10118, maskMove1235)] (by decide +kernel)

def representative10516 : Rep :=
  mkMark 212 327 mark212 mark327 template359 [(target10045, maskMove642), (target10152, maskMove1241)] (by decide +kernel)

def representative10517 : Rep :=
  mkMark 212 328 mark212 mark328 template359 [(target10065, maskMove642), (target10162, maskMove1241)] (by decide +kernel)

def representative10518 : Rep :=
  mkMark 212 330 mark212 mark330 template359 [(target10055, maskMove642), (target10169, maskMove1241)] (by decide +kernel)

def representative10519 : Rep :=
  mkMark 212 331 mark212 mark331 template359 [(target10046, maskMove644), (target10134, maskMove1241)] (by decide +kernel)

def representative10520 : Rep :=
  mkMark 212 332 mark212 mark332 template359 [(target10075, maskMove642), (target10173, maskMove1241)] (by decide +kernel)

def representative10521 : Rep :=
  mkMark 212 334 mark212 mark334 template359 [(target10070, maskMove642), (target10152, maskMove1243)] (by decide +kernel)

def representative10522 : Rep :=
  mkMark 212 335 mark212 mark335 template359 [(target10084, maskMove642), (target10174, maskMove1241)] (by decide +kernel)

def representative10523 : Rep :=
  mkMark 212 336 mark212 mark336 template359 [(target10076, maskMove644), (target10162, maskMove1243)] (by decide +kernel)

def representative10524 : Rep :=
  mkMark 212 338 mark212 mark338 template359 [(target10082, maskMove642), (target10169, maskMove1243)] (by decide +kernel)

def representative10525 : Rep :=
  mkMark 213 213 mark213 mark213 template352 [(target5899, maskMove556), (target9333, maskMove1123)] (by decide +kernel)

def representative10526 : Rep :=
  mkMark 213 214 mark213 mark214 template352 [(target5898, maskMove557), (target9335, maskMove1124)] (by decide +kernel)

def representative10527 : Rep :=
  mkMark 213 230 mark213 mark230 template353 [(target7837, maskMove566), (target9508, maskMove1140)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10496, representative10497, representative10498, representative10499, representative10500, representative10501, representative10502, representative10503, representative10504, representative10505, representative10506, representative10507, representative10508, representative10509, representative10510, representative10511, representative10512, representative10513, representative10514, representative10515, representative10516, representative10517, representative10518, representative10519, representative10520, representative10521, representative10522, representative10523, representative10524, representative10525, representative10526, representative10527]

end Representatives10496

namespace Representatives10528

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative10528 : Rep :=
  mkMark 213 233 mark213 mark233 template353 [(target7839, maskMove567), (target9510, maskMove1140)] (by decide +kernel)

def representative10529 : Rep :=
  mkMark 213 234 mark213 mark234 template354 [(target7851, maskMove573), (target9571, maskMove1152)] (by decide +kernel)

def representative10530 : Rep :=
  mkMark 213 235 mark213 mark235 template354 [(target7895, maskMove573), (target9583, maskMove1152)] (by decide +kernel)

def representative10531 : Rep :=
  mkMark 213 236 mark213 mark236 template354 [(target7911, maskMove573), (target9610, maskMove1152)] (by decide +kernel)

def representative10532 : Rep :=
  mkMark 213 237 mark213 mark237 template354 [(target7902, maskMove573), (target9601, maskMove1152)] (by decide +kernel)

def representative10533 : Rep :=
  mkMark 213 238 mark213 mark238 template354 [(target7863, maskMove573), (target9618, maskMove1152)] (by decide +kernel)

def representative10534 : Rep :=
  mkMark 213 239 mark213 mark239 template354 [(target7887, maskMove573), (target9631, maskMove1152)] (by decide +kernel)

def representative10535 : Rep :=
  mkMark 213 240 mark213 mark240 template354 [(target7872, maskMove573), (target9623, maskMove1152)] (by decide +kernel)

def representative10536 : Rep :=
  mkMark 213 241 mark213 mark241 template354 [(target7916, maskMove573), (target9636, maskMove1152)] (by decide +kernel)

def representative10537 : Rep :=
  mkMark 213 242 mark213 mark242 template354 [(target7914, maskMove573), (target9634, maskMove1152)] (by decide +kernel)

def representative10538 : Rep :=
  mkMark 213 243 mark213 mark243 template354 [(target7917, maskMove573), (target9637, maskMove1152)] (by decide +kernel)

def representative10539 : Rep :=
  mkMark 213 244 mark213 mark244 template355 [(target7978, maskMove575), (target9651, maskMove1155)] (by decide +kernel)

def representative10540 : Rep :=
  mkMark 213 245 mark213 mark245 template355 [(target7991, maskMove575), (target9664, maskMove1155)] (by decide +kernel)

def representative10541 : Rep :=
  mkMark 213 246 mark213 mark246 template355 [(target8026, maskMove575), (target9678, maskMove1156)] (by decide +kernel)

def representative10542 : Rep :=
  mkMark 213 247 mark213 mark247 template355 [(target8003, maskMove575), (target9675, maskMove1155)] (by decide +kernel)

def representative10543 : Rep :=
  mkMark 213 248 mark213 mark248 template355 [(target8011, maskMove575), (target9654, maskMove1156)] (by decide +kernel)

def representative10544 : Rep :=
  mkMark 213 249 mark213 mark249 template355 [(target8034, maskMove575), (target9684, maskMove1155)] (by decide +kernel)

def representative10545 : Rep :=
  mkMark 213 250 mark213 mark250 template355 [(target8047, maskMove575), (target9696, maskMove1155)] (by decide +kernel)

def representative10546 : Rep :=
  mkMark 213 251 mark213 mark251 template355 [(target8039, maskMove575), (target9689, maskMove1155)] (by decide +kernel)

def representative10547 : Rep :=
  mkMark 213 252 mark213 mark252 template355 [(target8052, maskMove575), (target9699, maskMove1155)] (by decide +kernel)

def representative10548 : Rep :=
  mkMark 213 253 mark213 mark253 template355 [(target8050, maskMove575), (target9694, maskMove1156)] (by decide +kernel)

def representative10549 : Rep :=
  mkMark 213 254 mark213 mark254 template355 [(target8053, maskMove575), (target9698, maskMove1156)] (by decide +kernel)

def representative10550 : Rep :=
  mkMark 213 295 mark213 mark295 template356 [(target9710, maskMove616), (target9943, maskMove1209)] (by decide +kernel)

def representative10551 : Rep :=
  mkMark 213 296 mark213 mark296 template356 [(target9730, maskMove616), (target9954, maskMove1209)] (by decide +kernel)

def representative10552 : Rep :=
  mkMark 213 298 mark213 mark298 template356 [(target9719, maskMove616), (target9961, maskMove1209)] (by decide +kernel)

def representative10553 : Rep :=
  mkMark 213 299 mark213 mark299 template356 [(target9742, maskMove616), (target9977, maskMove1209)] (by decide +kernel)

def representative10554 : Rep :=
  mkMark 213 301 mark213 mark301 template356 [(target9751, maskMove616), (target9978, maskMove1209)] (by decide +kernel)

def representative10555 : Rep :=
  mkMark 213 302 mark213 mark302 template356 [(target9750, maskMove616), (target9966, maskMove1209)] (by decide +kernel)

def representative10556 : Rep :=
  mkMark 213 304 mark213 mark304 template356 [(target9747, maskMove616), (target9970, maskMove1209)] (by decide +kernel)

def representative10557 : Rep :=
  mkMark 213 305 mark213 mark305 template357 [(target9762, maskMove620), (target10002, maskMove1213)] (by decide +kernel)

def representative10558 : Rep :=
  mkMark 213 306 mark213 mark306 template357 [(target9778, maskMove620), (target10013, maskMove1213)] (by decide +kernel)

def representative10559 : Rep :=
  mkMark 213 308 mark213 mark308 template357 [(target9771, maskMove620), (target10020, maskMove1213)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10528, representative10529, representative10530, representative10531, representative10532, representative10533, representative10534, representative10535, representative10536, representative10537, representative10538, representative10539, representative10540, representative10541, representative10542, representative10543, representative10544, representative10545, representative10546, representative10547, representative10548, representative10549, representative10550, representative10551, representative10552, representative10553, representative10554, representative10555, representative10556, representative10557, representative10558, representative10559]

end Representatives10528

end EN.Certificate.ReplayFlagActions.Block341
