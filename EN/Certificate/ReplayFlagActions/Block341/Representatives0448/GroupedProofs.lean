module

public import EN.Certificate.ReplayGluingRows.Block341.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block341.Targets01
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0000
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

namespace Representatives0448

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0000

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative448 : Rep :=
  mkMark 4 212 mark4 mark212 template19 [(target1191, maskMove92)] (by decide +kernel)

def representative449 : Rep :=
  mkMark 4 213 mark4 mark213 template19 [(target1224, maskMove92)] (by decide +kernel)

def representative450 : Rep :=
  mkMark 4 214 mark4 mark214 template19 [(target1202, maskMove92)] (by decide +kernel)

def representative451 : Rep :=
  mkMark 4 234 mark4 mark234 template22 [(target1276, maskMove100)] (by decide +kernel)

def representative452 : Rep :=
  mkMark 4 236 mark4 mark236 template22 [(target1315, maskMove100)] (by decide +kernel)

def representative453 : Rep :=
  mkMark 4 237 mark4 mark237 template22 [(target1342, maskMove100)] (by decide +kernel)

def representative454 : Rep :=
  mkMark 4 238 mark4 mark238 template22 [(target1382, maskMove100)] (by decide +kernel)

def representative455 : Rep :=
  mkMark 4 239 mark4 mark239 template22 [(target1387, maskMove100)] (by decide +kernel)

def representative456 : Rep :=
  mkMark 4 240 mark4 mark240 template22 [(target1353, maskMove100)] (by decide +kernel)

def representative457 : Rep :=
  mkMark 4 243 mark4 mark243 template22 [(target1371, maskMove100)] (by decide +kernel)

def representative458 : Rep :=
  mkMark 4 244 mark4 mark244 template23 [(target1472, maskMove102)] (by decide +kernel)

def representative459 : Rep :=
  mkMark 4 246 mark4 mark246 template23 [(target1511, maskMove102)] (by decide +kernel)

def representative460 : Rep :=
  mkMark 4 247 mark4 mark247 template23 [(target1538, maskMove102)] (by decide +kernel)

def representative461 : Rep :=
  mkMark 4 248 mark4 mark248 template23 [(target1420, maskMove102)] (by decide +kernel)

def representative462 : Rep :=
  mkMark 4 249 mark4 mark249 template23 [(target1578, maskMove102)] (by decide +kernel)

def representative463 : Rep :=
  mkMark 4 250 mark4 mark250 template23 [(target1583, maskMove102)] (by decide +kernel)

def representative464 : Rep :=
  mkMark 4 251 mark4 mark251 template23 [(target1549, maskMove102)] (by decide +kernel)

def representative465 : Rep :=
  mkMark 4 254 mark4 mark254 template23 [(target1567, maskMove102)] (by decide +kernel)

def representative466 : Rep :=
  mkMark 4 255 mark4 mark255 template33 [(target1019, maskMove104)] (by decide +kernel)

def representative467 : Rep :=
  mkMark 4 257 mark4 mark257 template33 [(target972, maskMove106)] (by decide +kernel)

def representative468 : Rep :=
  mkMark 4 258 mark4 mark258 template33 [(target1040, maskMove104)] (by decide +kernel)

def representative469 : Rep :=
  mkMark 4 259 mark4 mark259 template33 [(target1050, maskMove106)] (by decide +kernel)

def representative470 : Rep :=
  mkMark 4 260 mark4 mark260 template33 [(target1019, maskMove106)] (by decide +kernel)

def representative471 : Rep :=
  mkMark 4 262 mark4 mark262 template33 [(target1040, maskMove106)] (by decide +kernel)

def representative472 : Rep :=
  mkMark 4 263 mark4 mark263 template33 [(target1046, maskMove106)] (by decide +kernel)

def representative473 : Rep :=
  mkMark 4 264 mark4 mark264 template34 [(target1159, maskMove108)] (by decide +kernel)

def representative474 : Rep :=
  mkMark 4 266 mark4 mark266 template34 [(target1113, maskMove108)] (by decide +kernel)

def representative475 : Rep :=
  mkMark 4 267 mark4 mark267 template34 [(target1186, maskMove108)] (by decide +kernel)

def representative476 : Rep :=
  mkMark 4 268 mark4 mark268 template34 [(target1076, maskMove108)] (by decide +kernel)

def representative477 : Rep :=
  mkMark 4 269 mark4 mark269 template34 [(target1230, maskMove108)] (by decide +kernel)

def representative478 : Rep :=
  mkMark 4 270 mark4 mark270 template34 [(target1224, maskMove108)] (by decide +kernel)

def representative479 : Rep :=
  mkMark 4 272 mark4 mark272 template34 [(target1197, maskMove108)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative448, representative449, representative450, representative451, representative452, representative453, representative454, representative455, representative456, representative457, representative458, representative459, representative460, representative461, representative462, representative463, representative464, representative465, representative466, representative467, representative468, representative469, representative470, representative471, representative472, representative473, representative474, representative475, representative476, representative477, representative478, representative479]

end Representatives0448

namespace Representatives0480

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0000

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative480 : Rep :=
  mkMark 4 273 mark4 mark273 template34 [(target1208, maskMove108)] (by decide +kernel)

def representative481 : Rep :=
  mkMark 4 274 mark4 mark274 template35 [(target1282, maskMove110)] (by decide +kernel)

def representative482 : Rep :=
  mkMark 4 275 mark4 mark275 template35 [(target1320, maskMove110)] (by decide +kernel)

def representative483 : Rep :=
  mkMark 4 276 mark4 mark276 template35 [(target1288, maskMove111)] (by decide +kernel)

def representative484 : Rep :=
  mkMark 4 277 mark4 mark277 template35 [(target1347, maskMove110)] (by decide +kernel)

def representative485 : Rep :=
  mkMark 4 278 mark4 mark278 template35 [(target1393, maskMove110)] (by decide +kernel)

def representative486 : Rep :=
  mkMark 4 279 mark4 mark279 template35 [(target1387, maskMove110)] (by decide +kernel)

def representative487 : Rep :=
  mkMark 4 280 mark4 mark280 template35 [(target1359, maskMove110)] (by decide +kernel)

def representative488 : Rep :=
  mkMark 4 281 mark4 mark281 template35 [(target1399, maskMove110)] (by decide +kernel)

def representative489 : Rep :=
  mkMark 4 282 mark4 mark282 template35 [(target1365, maskMove111)] (by decide +kernel)

def representative490 : Rep :=
  mkMark 4 283 mark4 mark283 template35 [(target1376, maskMove110)] (by decide +kernel)

def representative491 : Rep :=
  mkMark 4 284 mark4 mark284 template36 [(target1478, maskMove112)] (by decide +kernel)

def representative492 : Rep :=
  mkMark 4 285 mark4 mark285 template36 [(target1516, maskMove112)] (by decide +kernel)

def representative493 : Rep :=
  mkMark 4 286 mark4 mark286 template36 [(target1484, maskMove113)] (by decide +kernel)

def representative494 : Rep :=
  mkMark 4 287 mark4 mark287 template36 [(target1543, maskMove112)] (by decide +kernel)

def representative495 : Rep :=
  mkMark 4 288 mark4 mark288 template36 [(target1425, maskMove112)] (by decide +kernel)

def representative496 : Rep :=
  mkMark 4 289 mark4 mark289 template36 [(target1589, maskMove112)] (by decide +kernel)

def representative497 : Rep :=
  mkMark 4 290 mark4 mark290 template36 [(target1583, maskMove112)] (by decide +kernel)

def representative498 : Rep :=
  mkMark 4 291 mark4 mark291 template36 [(target1555, maskMove112)] (by decide +kernel)

def representative499 : Rep :=
  mkMark 4 292 mark4 mark292 template36 [(target1595, maskMove112)] (by decide +kernel)

def representative500 : Rep :=
  mkMark 4 293 mark4 mark293 template36 [(target1561, maskMove113)] (by decide +kernel)

def representative501 : Rep :=
  mkMark 4 294 mark4 mark294 template36 [(target1572, maskMove112)] (by decide +kernel)

def representative502 : Rep :=
  mkMark 4 316 mark4 mark316 template26 [(target1631, maskMove118)] (by decide +kernel)

def representative503 : Rep :=
  mkMark 4 318 mark4 mark318 template26 [(target1638, maskMove120)] (by decide +kernel)

def representative504 : Rep :=
  mkMark 4 319 mark4 mark319 template26 [(target1652, maskMove118)] (by decide +kernel)

def representative505 : Rep :=
  mkMark 4 320 mark4 mark320 template26 [(target1658, maskMove118)] (by decide +kernel)

def representative506 : Rep :=
  mkMark 4 321 mark4 mark321 template26 [(target1663, maskMove118)] (by decide +kernel)

def representative507 : Rep :=
  mkMark 4 322 mark4 mark322 template26 [(target1631, maskMove123)] (by decide +kernel)

def representative508 : Rep :=
  mkMark 4 325 mark4 mark325 template26 [(target1638, maskMove125)] (by decide +kernel)

def representative509 : Rep :=
  mkMark 4 326 mark4 mark326 template26 [(target1652, maskMove123)] (by decide +kernel)

def representative510 : Rep :=
  mkMark 4 327 mark4 mark327 template27 [(target1713, maskMove128)] (by decide +kernel)

def representative511 : Rep :=
  mkMark 4 329 mark4 mark329 template27 [(target1720, maskMove130)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative480, representative481, representative482, representative483, representative484, representative485, representative486, representative487, representative488, representative489, representative490, representative491, representative492, representative493, representative494, representative495, representative496, representative497, representative498, representative499, representative500, representative501, representative502, representative503, representative504, representative505, representative506, representative507, representative508, representative509, representative510, representative511]

end Representatives0480

end EN.Certificate.ReplayFlagActions.Block341
