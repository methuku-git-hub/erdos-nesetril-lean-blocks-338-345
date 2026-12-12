module

public import EN.Certificate.ReplayGluingRows.Block341.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block341.Targets27
public import EN.Certificate.ReplayFlagActions.Block341.Targets28
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0011
public import EN.Certificate.ReplayFlagActions.Block341.Targets15
public import EN.Certificate.ReplayFlagActions.Block341.Targets20
public import EN.Certificate.ReplayFlagActions.Block341.Targets21
public import EN.Certificate.ReplayFlagActions.Block341.Targets26
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

namespace Representatives10432

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part014

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative10432 : Rep :=
  mkMark 210 305 mark210 mark305 template357 [(target9757, maskMove620), (target10001, maskMove1213)] (by decide +kernel)

def representative10433 : Rep :=
  mkMark 210 306 mark210 mark306 template357 [(target9774, maskMove620), (target10011, maskMove1213)] (by decide +kernel)

def representative10434 : Rep :=
  mkMark 210 307 mark210 mark307 template357 [(target9775, maskMove621), (target10012, maskMove1214)] (by decide +kernel)

def representative10435 : Rep :=
  mkMark 210 308 mark210 mark308 template357 [(target9766, maskMove620), (target10019, maskMove1213)] (by decide +kernel)

def representative10436 : Rep :=
  mkMark 210 309 mark210 mark309 template357 [(target9761, maskMove622), (target9985, maskMove1213)] (by decide +kernel)

def representative10437 : Rep :=
  mkMark 210 310 mark210 mark310 template357 [(target9779, maskMove620), (target10034, maskMove1213)] (by decide +kernel)

def representative10438 : Rep :=
  mkMark 210 311 mark210 mark311 template357 [(target9780, maskMove620), (target10035, maskMove1213)] (by decide +kernel)

def representative10439 : Rep :=
  mkMark 210 312 mark210 mark312 template357 [(target9786, maskMove620), (target10036, maskMove1213)] (by decide +kernel)

def representative10440 : Rep :=
  mkMark 210 313 mark210 mark313 template357 [(target9784, maskMove620), (target10023, maskMove1213)] (by decide +kernel)

def representative10441 : Rep :=
  mkMark 210 314 mark210 mark314 template357 [(target9785, maskMove620), (target10024, maskMove1214)] (by decide +kernel)

def representative10442 : Rep :=
  mkMark 210 315 mark210 mark315 template357 [(target9782, maskMove620), (target10028, maskMove1213)] (by decide +kernel)

def representative10443 : Rep :=
  mkMark 210 316 mark210 mark316 template358 [(target9860, maskMove637), (target10103, maskMove1233)] (by decide +kernel)

def representative10444 : Rep :=
  mkMark 210 317 mark210 mark317 template358 [(target9883, maskMove637), (target10113, maskMove1233)] (by decide +kernel)

def representative10445 : Rep :=
  mkMark 210 318 mark210 mark318 template358 [(target9884, maskMove637), (target10114, maskMove1234)] (by decide +kernel)

def representative10446 : Rep :=
  mkMark 210 319 mark210 mark319 template358 [(target9882, maskMove637), (target10120, maskMove1233)] (by decide +kernel)

def representative10447 : Rep :=
  mkMark 210 320 mark210 mark320 template358 [(target9879, maskMove637), (target10126, maskMove1233)] (by decide +kernel)

def representative10448 : Rep :=
  mkMark 210 321 mark210 mark321 template358 [(target9880, maskMove637), (target10127, maskMove1233)] (by decide +kernel)

def representative10449 : Rep :=
  mkMark 210 322 mark210 mark322 template358 [(target9870, maskMove637), (target10103, maskMove1235)] (by decide +kernel)

def representative10450 : Rep :=
  mkMark 210 323 mark210 mark323 template358 [(target9890, maskMove637), (target10128, maskMove1233)] (by decide +kernel)

def representative10451 : Rep :=
  mkMark 210 324 mark210 mark324 template358 [(target9888, maskMove637), (target10113, maskMove1235)] (by decide +kernel)

def representative10452 : Rep :=
  mkMark 210 325 mark210 mark325 template358 [(target9889, maskMove637), (target10114, maskMove1236)] (by decide +kernel)

def representative10453 : Rep :=
  mkMark 210 326 mark210 mark326 template358 [(target9886, maskMove637), (target10120, maskMove1235)] (by decide +kernel)

def representative10454 : Rep :=
  mkMark 210 327 mark210 mark327 template359 [(target10044, maskMove642), (target10154, maskMove1241)] (by decide +kernel)

def representative10455 : Rep :=
  mkMark 210 328 mark210 mark328 template359 [(target10063, maskMove642), (target10164, maskMove1241)] (by decide +kernel)

def representative10456 : Rep :=
  mkMark 210 329 mark210 mark329 template359 [(target10064, maskMove643), (target10165, maskMove1242)] (by decide +kernel)

def representative10457 : Rep :=
  mkMark 210 330 mark210 mark330 template359 [(target10054, maskMove642), (target10171, maskMove1241)] (by decide +kernel)

def representative10458 : Rep :=
  mkMark 210 331 mark210 mark331 template359 [(target10048, maskMove644), (target10136, maskMove1241)] (by decide +kernel)

def representative10459 : Rep :=
  mkMark 210 332 mark210 mark332 template359 [(target10073, maskMove642), (target10177, maskMove1241)] (by decide +kernel)

def representative10460 : Rep :=
  mkMark 210 333 mark210 mark333 template359 [(target10074, maskMove642), (target10178, maskMove1241)] (by decide +kernel)

def representative10461 : Rep :=
  mkMark 210 334 mark210 mark334 template359 [(target10069, maskMove642), (target10154, maskMove1243)] (by decide +kernel)

def representative10462 : Rep :=
  mkMark 210 335 mark210 mark335 template359 [(target10080, maskMove642), (target10179, maskMove1241)] (by decide +kernel)

def representative10463 : Rep :=
  mkMark 210 336 mark210 mark336 template359 [(target10078, maskMove642), (target10164, maskMove1243)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10432, representative10433, representative10434, representative10435, representative10436, representative10437, representative10438, representative10439, representative10440, representative10441, representative10442, representative10443, representative10444, representative10445, representative10446, representative10447, representative10448, representative10449, representative10450, representative10451, representative10452, representative10453, representative10454, representative10455, representative10456, representative10457, representative10458, representative10459, representative10460, representative10461, representative10462, representative10463]

end Representatives10432

namespace Representatives10464

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part014

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative10464 : Rep :=
  mkMark 210 337 mark210 mark337 template359 [(target10079, maskMove642), (target10165, maskMove1244)] (by decide +kernel)

def representative10465 : Rep :=
  mkMark 210 338 mark210 mark338 template359 [(target10076, maskMove642), (target10171, maskMove1243)] (by decide +kernel)

def representative10466 : Rep :=
  mkMark 212 212 mark212 mark212 template352 [(target5894, maskMove556), (target9328, maskMove1123)] (by decide +kernel)

def representative10467 : Rep :=
  mkMark 212 213 mark212 mark213 template352 [(target5896, maskMove556), (target9329, maskMove1123)] (by decide +kernel)

def representative10468 : Rep :=
  mkMark 212 214 mark212 mark214 template352 [(target5895, maskMove556), (target9332, maskMove1123)] (by decide +kernel)

def representative10469 : Rep :=
  mkMark 212 230 mark212 mark230 template353 [(target7832, maskMove566), (target9504, maskMove1139)] (by decide +kernel)

def representative10470 : Rep :=
  mkMark 212 232 mark212 mark232 template353 [(target7833, maskMove566), (target9505, maskMove1140)] (by decide +kernel)

def representative10471 : Rep :=
  mkMark 212 233 mark212 mark233 template353 [(target7835, maskMove566), (target9506, maskMove1142)] (by decide +kernel)

def representative10472 : Rep :=
  mkMark 212 234 mark212 mark234 template354 [(target7844, maskMove573), (target9568, maskMove1152)] (by decide +kernel)

def representative10473 : Rep :=
  mkMark 212 235 mark212 mark235 template354 [(target7875, maskMove573), (target9580, maskMove1152)] (by decide +kernel)

def representative10474 : Rep :=
  mkMark 212 236 mark212 mark236 template354 [(target7877, maskMove573), (target9607, maskMove1152)] (by decide +kernel)

def representative10475 : Rep :=
  mkMark 212 237 mark212 mark237 template354 [(target7876, maskMove573), (target9598, maskMove1152)] (by decide +kernel)

def representative10476 : Rep :=
  mkMark 212 238 mark212 mark238 template354 [(target7856, maskMove573), (target9615, maskMove1152)] (by decide +kernel)

def representative10477 : Rep :=
  mkMark 212 239 mark212 mark239 template354 [(target7874, maskMove573), (target9625, maskMove1152)] (by decide +kernel)

def representative10478 : Rep :=
  mkMark 212 240 mark212 mark240 template354 [(target7866, maskMove573), (target9621, maskMove1152)] (by decide +kernel)

def representative10479 : Rep :=
  mkMark 212 241 mark212 mark241 template354 [(target7879, maskMove573), (target9627, maskMove1152)] (by decide +kernel)

def representative10480 : Rep :=
  mkMark 212 242 mark212 mark242 template354 [(target7878, maskMove573), (target9626, maskMove1152)] (by decide +kernel)

def representative10481 : Rep :=
  mkMark 212 243 mark212 mark243 template354 [(target7880, maskMove573), (target9628, maskMove1152)] (by decide +kernel)

def representative10482 : Rep :=
  mkMark 212 244 mark212 mark244 template355 [(target7975, maskMove575), (target9648, maskMove1155)] (by decide +kernel)

def representative10483 : Rep :=
  mkMark 212 245 mark212 mark245 template355 [(target7988, maskMove575), (target9661, maskMove1155)] (by decide +kernel)

def representative10484 : Rep :=
  mkMark 212 246 mark212 mark246 template355 [(target8023, maskMove575), (target9674, maskMove1156)] (by decide +kernel)

def representative10485 : Rep :=
  mkMark 212 247 mark212 mark247 template355 [(target8000, maskMove575), (target9672, maskMove1155)] (by decide +kernel)

def representative10486 : Rep :=
  mkMark 212 248 mark212 mark248 template355 [(target8009, maskMove575), (target9650, maskMove1156)] (by decide +kernel)

def representative10487 : Rep :=
  mkMark 212 249 mark212 mark249 template355 [(target8031, maskMove575), (target9681, maskMove1155)] (by decide +kernel)

def representative10488 : Rep :=
  mkMark 212 250 mark212 mark250 template355 [(target8041, maskMove575), (target9690, maskMove1155)] (by decide +kernel)

def representative10489 : Rep :=
  mkMark 212 251 mark212 mark251 template355 [(target8037, maskMove575), (target9687, maskMove1155)] (by decide +kernel)

def representative10490 : Rep :=
  mkMark 212 252 mark212 mark252 template355 [(target8043, maskMove575), (target9692, maskMove1155)] (by decide +kernel)

def representative10491 : Rep :=
  mkMark 212 253 mark212 mark253 template355 [(target8042, maskMove575), (target9691, maskMove1155)] (by decide +kernel)

def representative10492 : Rep :=
  mkMark 212 254 mark212 mark254 template355 [(target8044, maskMove575), (target9693, maskMove1155)] (by decide +kernel)

def representative10493 : Rep :=
  mkMark 212 295 mark212 mark295 template356 [(target9706, maskMove616), (target9940, maskMove1209)] (by decide +kernel)

def representative10494 : Rep :=
  mkMark 212 296 mark212 mark296 template356 [(target9725, maskMove616), (target9950, maskMove1209)] (by decide +kernel)

def representative10495 : Rep :=
  mkMark 212 298 mark212 mark298 template356 [(target9715, maskMove616), (target9958, maskMove1209)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10464, representative10465, representative10466, representative10467, representative10468, representative10469, representative10470, representative10471, representative10472, representative10473, representative10474, representative10475, representative10476, representative10477, representative10478, representative10479, representative10480, representative10481, representative10482, representative10483, representative10484, representative10485, representative10486, representative10487, representative10488, representative10489, representative10490, representative10491, representative10492, representative10493, representative10494, representative10495]

end Representatives10464

end EN.Certificate.ReplayFlagActions.Block341
