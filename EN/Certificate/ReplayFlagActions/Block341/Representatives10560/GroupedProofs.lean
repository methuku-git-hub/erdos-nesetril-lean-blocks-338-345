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
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0011
public import EN.Certificate.ReplayFlagActions.Block341.Targets21

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

namespace Representatives10560

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part010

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

def representative10560 : Rep :=
  mkMark 213 309 mark213 mark309 template357 [(target9762, maskMove622), (target9986, maskMove1213)] (by decide +kernel)

def representative10561 : Rep :=
  mkMark 213 310 mark213 mark310 template357 [(target9786, maskMove620), (target10036, maskMove1213)] (by decide +kernel)

def representative10562 : Rep :=
  mkMark 213 312 mark213 mark312 template357 [(target9791, maskMove620), (target10037, maskMove1213)] (by decide +kernel)

def representative10563 : Rep :=
  mkMark 213 313 mark213 mark313 template357 [(target9786, maskMove622), (target10025, maskMove1213)] (by decide +kernel)

def representative10564 : Rep :=
  mkMark 213 315 mark213 mark315 template357 [(target9789, maskMove622), (target10029, maskMove1213)] (by decide +kernel)

def representative10565 : Rep :=
  mkMark 213 316 mark213 mark316 template358 [(target9868, maskMove637), (target10104, maskMove1233)] (by decide +kernel)

def representative10566 : Rep :=
  mkMark 213 317 mark213 mark317 template358 [(target9913, maskMove637), (target10115, maskMove1233)] (by decide +kernel)

def representative10567 : Rep :=
  mkMark 213 319 mark213 mark319 template358 [(target9905, maskMove637), (target10121, maskMove1233)] (by decide +kernel)

def representative10568 : Rep :=
  mkMark 213 320 mark213 mark320 template358 [(target9890, maskMove637), (target10128, maskMove1233)] (by decide +kernel)

def representative10569 : Rep :=
  mkMark 213 322 mark213 mark322 template358 [(target9878, maskMove637), (target10104, maskMove1235)] (by decide +kernel)

def representative10570 : Rep :=
  mkMark 213 323 mark213 mark323 template358 [(target9927, maskMove637), (target10129, maskMove1233)] (by decide +kernel)

def representative10571 : Rep :=
  mkMark 213 324 mark213 mark324 template358 [(target9926, maskMove637), (target10115, maskMove1235)] (by decide +kernel)

def representative10572 : Rep :=
  mkMark 213 326 mark213 mark326 template358 [(target9921, maskMove637), (target10121, maskMove1235)] (by decide +kernel)

def representative10573 : Rep :=
  mkMark 213 327 mark213 mark327 template359 [(target10049, maskMove642), (target10155, maskMove1241)] (by decide +kernel)

def representative10574 : Rep :=
  mkMark 213 328 mark213 mark328 template359 [(target10067, maskMove642), (target10166, maskMove1241)] (by decide +kernel)

def representative10575 : Rep :=
  mkMark 213 330 mark213 mark330 template359 [(target10059, maskMove642), (target10172, maskMove1241)] (by decide +kernel)

def representative10576 : Rep :=
  mkMark 213 331 mark213 mark331 template359 [(target10049, maskMove644), (target10137, maskMove1241)] (by decide +kernel)

def representative10577 : Rep :=
  mkMark 213 332 mark213 mark332 template359 [(target10080, maskMove642), (target10179, maskMove1241)] (by decide +kernel)

def representative10578 : Rep :=
  mkMark 213 334 mark213 mark334 template359 [(target10072, maskMove642), (target10155, maskMove1243)] (by decide +kernel)

def representative10579 : Rep :=
  mkMark 213 335 mark213 mark335 template359 [(target10086, maskMove642), (target10180, maskMove1241)] (by decide +kernel)

def representative10580 : Rep :=
  mkMark 213 336 mark213 mark336 template359 [(target10080, maskMove644), (target10166, maskMove1243)] (by decide +kernel)

def representative10581 : Rep :=
  mkMark 213 338 mark213 mark338 template359 [(target10084, maskMove644), (target10172, maskMove1243)] (by decide +kernel)

def representative10582 : Rep :=
  mkMark 214 214 mark214 mark214 template352 [(target5897, maskMove556), (target9339, maskMove1123)] (by decide +kernel)

def representative10583 : Rep :=
  mkMark 214 233 mark214 mark233 template353 [(target7840, maskMove566), (target9508, maskMove1142)] (by decide +kernel)

def representative10584 : Rep :=
  mkMark 214 234 mark214 mark234 template354 [(target7853, maskMove573), (target9573, maskMove1152)] (by decide +kernel)

def representative10585 : Rep :=
  mkMark 214 235 mark214 mark235 template354 [(target7897, maskMove573), (target9585, maskMove1152)] (by decide +kernel)

def representative10586 : Rep :=
  mkMark 214 236 mark214 mark236 template354 [(target7913, maskMove573), (target9612, maskMove1152)] (by decide +kernel)

def representative10587 : Rep :=
  mkMark 214 237 mark214 mark237 template354 [(target7904, maskMove573), (target9603, maskMove1152)] (by decide +kernel)

def representative10588 : Rep :=
  mkMark 214 238 mark214 mark238 template354 [(target7865, maskMove573), (target9620, maskMove1152)] (by decide +kernel)

def representative10589 : Rep :=
  mkMark 214 239 mark214 mark239 template354 [(target7889, maskMove573), (target9633, maskMove1152)] (by decide +kernel)

def representative10590 : Rep :=
  mkMark 214 240 mark214 mark240 template354 [(target7873, maskMove573), (target9624, maskMove1152)] (by decide +kernel)

def representative10591 : Rep :=
  mkMark 214 241 mark214 mark241 template354 [(target7918, maskMove573), (target9638, maskMove1152)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10560, representative10561, representative10562, representative10563, representative10564, representative10565, representative10566, representative10567, representative10568, representative10569, representative10570, representative10571, representative10572, representative10573, representative10574, representative10575, representative10576, representative10577, representative10578, representative10579, representative10580, representative10581, representative10582, representative10583, representative10584, representative10585, representative10586, representative10587, representative10588, representative10589, representative10590, representative10591]

end Representatives10560

namespace Representatives10592

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative10592 : Rep :=
  mkMark 214 242 mark214 mark242 template354 [(target7915, maskMove573), (target9635, maskMove1152)] (by decide +kernel)

def representative10593 : Rep :=
  mkMark 214 243 mark214 mark243 template354 [(target7919, maskMove573), (target9639, maskMove1152)] (by decide +kernel)

def representative10594 : Rep :=
  mkMark 214 244 mark214 mark244 template355 [(target7980, maskMove575), (target9654, maskMove1155)] (by decide +kernel)

def representative10595 : Rep :=
  mkMark 214 245 mark214 mark245 template355 [(target7993, maskMove575), (target9667, maskMove1155)] (by decide +kernel)

def representative10596 : Rep :=
  mkMark 214 246 mark214 mark246 template355 [(target8028, maskMove575), (target9675, maskMove1156)] (by decide +kernel)

def representative10597 : Rep :=
  mkMark 214 247 mark214 mark247 template355 [(target8005, maskMove575), (target9678, maskMove1155)] (by decide +kernel)

def representative10598 : Rep :=
  mkMark 214 248 mark214 mark248 template355 [(target8012, maskMove575), (target9651, maskMove1156)] (by decide +kernel)

def representative10599 : Rep :=
  mkMark 214 249 mark214 mark249 template355 [(target8036, maskMove575), (target9686, maskMove1155)] (by decide +kernel)

def representative10600 : Rep :=
  mkMark 214 250 mark214 mark250 template355 [(target8049, maskMove575), (target9698, maskMove1155)] (by decide +kernel)

def representative10601 : Rep :=
  mkMark 214 251 mark214 mark251 template355 [(target8040, maskMove575), (target9689, maskMove1156)] (by decide +kernel)

def representative10602 : Rep :=
  mkMark 214 252 mark214 mark252 template355 [(target8054, maskMove575), (target9700, maskMove1155)] (by decide +kernel)

def representative10603 : Rep :=
  mkMark 214 253 mark214 mark253 template355 [(target8051, maskMove575), (target9692, maskMove1156)] (by decide +kernel)

def representative10604 : Rep :=
  mkMark 214 254 mark214 mark254 template355 [(target8055, maskMove575), (target9696, maskMove1156)] (by decide +kernel)

def representative10605 : Rep :=
  mkMark 214 295 mark214 mark295 template356 [(target9708, maskMove616), (target9941, maskMove1209)] (by decide +kernel)

def representative10606 : Rep :=
  mkMark 214 296 mark214 mark296 template356 [(target9727, maskMove616), (target9951, maskMove1209)] (by decide +kernel)

def representative10607 : Rep :=
  mkMark 214 298 mark214 mark298 template356 [(target9717, maskMove616), (target9959, maskMove1209)] (by decide +kernel)

def representative10608 : Rep :=
  mkMark 214 299 mark214 mark299 template356 [(target9739, maskMove616), (target9973, maskMove1209)] (by decide +kernel)

def representative10609 : Rep :=
  mkMark 214 301 mark214 mark301 template356 [(target9749, maskMove616), (target9974, maskMove1209)] (by decide +kernel)

def representative10610 : Rep :=
  mkMark 214 302 mark214 mark302 template356 [(target9748, maskMove616), (target9963, maskMove1209)] (by decide +kernel)

def representative10611 : Rep :=
  mkMark 214 304 mark214 mark304 template356 [(target9746, maskMove616), (target9968, maskMove1209)] (by decide +kernel)

def representative10612 : Rep :=
  mkMark 214 305 mark214 mark305 template357 [(target9760, maskMove620), (target10000, maskMove1213)] (by decide +kernel)

def representative10613 : Rep :=
  mkMark 214 306 mark214 mark306 template357 [(target9777, maskMove620), (target10010, maskMove1213)] (by decide +kernel)

def representative10614 : Rep :=
  mkMark 214 308 mark214 mark308 template357 [(target9769, maskMove620), (target10018, maskMove1213)] (by decide +kernel)

def representative10615 : Rep :=
  mkMark 214 309 mark214 mark309 template357 [(target9760, maskMove622), (target9984, maskMove1213)] (by decide +kernel)

def representative10616 : Rep :=
  mkMark 214 310 mark214 mark310 template357 [(target9783, maskMove620), (target10032, maskMove1213)] (by decide +kernel)

def representative10617 : Rep :=
  mkMark 214 312 mark214 mark312 template357 [(target9790, maskMove620), (target10033, maskMove1213)] (by decide +kernel)

def representative10618 : Rep :=
  mkMark 214 313 mark214 mark313 template357 [(target9783, maskMove622), (target10022, maskMove1213)] (by decide +kernel)

def representative10619 : Rep :=
  mkMark 214 315 mark214 mark315 template357 [(target9788, maskMove622), (target10027, maskMove1213)] (by decide +kernel)

def representative10620 : Rep :=
  mkMark 214 316 mark214 mark316 template358 [(target9866, maskMove637), (target10102, maskMove1233)] (by decide +kernel)

def representative10621 : Rep :=
  mkMark 214 317 mark214 mark317 template358 [(target9910, maskMove637), (target10112, maskMove1233)] (by decide +kernel)

def representative10622 : Rep :=
  mkMark 214 319 mark214 mark319 template358 [(target9903, maskMove637), (target10119, maskMove1233)] (by decide +kernel)

def representative10623 : Rep :=
  mkMark 214 320 mark214 mark320 template358 [(target9887, maskMove637), (target10124, maskMove1233)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10592, representative10593, representative10594, representative10595, representative10596, representative10597, representative10598, representative10599, representative10600, representative10601, representative10602, representative10603, representative10604, representative10605, representative10606, representative10607, representative10608, representative10609, representative10610, representative10611, representative10612, representative10613, representative10614, representative10615, representative10616, representative10617, representative10618, representative10619, representative10620, representative10621, representative10622, representative10623]

end Representatives10592

end EN.Certificate.ReplayFlagActions.Block341
