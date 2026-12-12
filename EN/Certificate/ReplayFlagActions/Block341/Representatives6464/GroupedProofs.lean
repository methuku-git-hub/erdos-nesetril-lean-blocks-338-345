module

public import EN.Certificate.ReplayGluingRows.Block341.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block341.Targets16
public import EN.Certificate.ReplayFlagActions.Block341.Targets17
public import EN.Certificate.ReplayFlagActions.Block341.Targets18
public import EN.Certificate.ReplayFlagActions.Block341.Targets19
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0006
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0007
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

namespace Representatives6464

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0006

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative6464 : Rep :=
  mkMark 76 268 mark76 mark268 template223 [(target6472, maskMove448), (target7207, maskMove963)] (by decide +kernel)

def representative6465 : Rep :=
  mkMark 76 269 mark76 mark269 template223 [(target6505, maskMove448), (target7240, maskMove963)] (by decide +kernel)

def representative6466 : Rep :=
  mkMark 76 270 mark76 mark270 template223 [(target6507, maskMove448), (target7242, maskMove963)] (by decide +kernel)

def representative6467 : Rep :=
  mkMark 76 271 mark76 mark271 template223 [(target6509, maskMove449), (target7244, maskMove964)] (by decide +kernel)

def representative6468 : Rep :=
  mkMark 76 272 mark76 mark272 template223 [(target6499, maskMove448), (target7213, maskMove963)] (by decide +kernel)

def representative6469 : Rep :=
  mkMark 76 273 mark76 mark273 template223 [(target6502, maskMove448), (target7219, maskMove963)] (by decide +kernel)

def representative6470 : Rep :=
  mkMark 76 274 mark76 mark274 template224 [(target6174, maskMove452), (target7278, maskMove969)] (by decide +kernel)

def representative6471 : Rep :=
  mkMark 76 275 mark76 mark275 template224 [(target6198, maskMove452), (target7286, maskMove969)] (by decide +kernel)

def representative6472 : Rep :=
  mkMark 76 276 mark76 mark276 template224 [(target6200, maskMove452), (target7293, maskMove969)] (by decide +kernel)

def representative6473 : Rep :=
  mkMark 76 277 mark76 mark277 template224 [(target6201, maskMove452), (target7299, maskMove969)] (by decide +kernel)

def representative6474 : Rep :=
  mkMark 76 278 mark76 mark278 template224 [(target6163, maskMove452), (target7304, maskMove969)] (by decide +kernel)

def representative6475 : Rep :=
  mkMark 76 279 mark76 mark279 template224 [(target6190, maskMove452), (target7308, maskMove969)] (by decide +kernel)

def representative6476 : Rep :=
  mkMark 76 280 mark76 mark280 template224 [(target6183, maskMove452), (target7251, maskMove969)] (by decide +kernel)

def representative6477 : Rep :=
  mkMark 76 281 mark76 mark281 template224 [(target6199, maskMove452), (target7311, maskMove969)] (by decide +kernel)

def representative6478 : Rep :=
  mkMark 76 282 mark76 mark282 template224 [(target6202, maskMove452), (target7260, maskMove969)] (by decide +kernel)

def representative6479 : Rep :=
  mkMark 76 283 mark76 mark283 template224 [(target6203, maskMove452), (target7269, maskMove969)] (by decide +kernel)

def representative6480 : Rep :=
  mkMark 76 284 mark76 mark284 template225 [(target6712, maskMove455), (target7356, maskMove972)] (by decide +kernel)

def representative6481 : Rep :=
  mkMark 76 285 mark76 mark285 template225 [(target6722, maskMove454), (target7364, maskMove972)] (by decide +kernel)

def representative6482 : Rep :=
  mkMark 76 286 mark76 mark286 template225 [(target6730, maskMove454), (target7371, maskMove972)] (by decide +kernel)

def representative6483 : Rep :=
  mkMark 76 287 mark76 mark287 template225 [(target6736, maskMove455), (target7377, maskMove972)] (by decide +kernel)

def representative6484 : Rep :=
  mkMark 76 288 mark76 mark288 template225 [(target6706, maskMove454), (target7320, maskMove972)] (by decide +kernel)

def representative6485 : Rep :=
  mkMark 76 289 mark76 mark289 template225 [(target6700, maskMove455), (target7382, maskMove972)] (by decide +kernel)

def representative6486 : Rep :=
  mkMark 76 290 mark76 mark290 template225 [(target6726, maskMove455), (target7386, maskMove972)] (by decide +kernel)

def representative6487 : Rep :=
  mkMark 76 291 mark76 mark291 template225 [(target6717, maskMove455), (target7329, maskMove972)] (by decide +kernel)

def representative6488 : Rep :=
  mkMark 76 292 mark76 mark292 template225 [(target6734, maskMove455), (target7389, maskMove972)] (by decide +kernel)

def representative6489 : Rep :=
  mkMark 76 293 mark76 mark293 template225 [(target6737, maskMove455), (target7338, maskMove972)] (by decide +kernel)

def representative6490 : Rep :=
  mkMark 76 294 mark76 mark294 template225 [(target6738, maskMove455), (target7347, maskMove972)] (by decide +kernel)

def representative6491 : Rep :=
  mkMark 76 295 mark76 mark295 template226 [(target6206, maskMove483), (target7288, maskMove1013)] (by decide +kernel)

def representative6492 : Rep :=
  mkMark 76 296 mark76 mark296 template226 [(target6177, maskMove483), (target7280, maskMove1013)] (by decide +kernel)

def representative6493 : Rep :=
  mkMark 76 297 mark76 mark297 template226 [(target6217, maskMove483), (target7295, maskMove1013)] (by decide +kernel)

def representative6494 : Rep :=
  mkMark 76 298 mark76 mark298 template226 [(target6218, maskMove483), (target7301, maskMove1013)] (by decide +kernel)

def representative6495 : Rep :=
  mkMark 76 299 mark76 mark299 template226 [(target6166, maskMove483), (target7306, maskMove1013)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6464, representative6465, representative6466, representative6467, representative6468, representative6469, representative6470, representative6471, representative6472, representative6473, representative6474, representative6475, representative6476, representative6477, representative6478, representative6479, representative6480, representative6481, representative6482, representative6483, representative6484, representative6485, representative6486, representative6487, representative6488, representative6489, representative6490, representative6491, representative6492, representative6493, representative6494, representative6495]

end Representatives6464

namespace Representatives6496

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative6496 : Rep :=
  mkMark 76 300 mark76 mark300 template226 [(target6212, maskMove483), (target7313, maskMove1013)] (by decide +kernel)

def representative6497 : Rep :=
  mkMark 76 301 mark76 mark301 template226 [(target6193, maskMove483), (target7310, maskMove1013)] (by decide +kernel)

def representative6498 : Rep :=
  mkMark 76 302 mark76 mark302 template226 [(target6186, maskMove483), (target7253, maskMove1013)] (by decide +kernel)

def representative6499 : Rep :=
  mkMark 76 303 mark76 mark303 template226 [(target6219, maskMove483), (target7262, maskMove1013)] (by decide +kernel)

def representative6500 : Rep :=
  mkMark 76 304 mark76 mark304 template226 [(target6220, maskMove483), (target7271, maskMove1013)] (by decide +kernel)

def representative6501 : Rep :=
  mkMark 76 305 mark76 mark305 template227 [(target6724, maskMove485), (target7366, maskMove1016)] (by decide +kernel)

def representative6502 : Rep :=
  mkMark 76 306 mark76 mark306 template227 [(target6714, maskMove486), (target7358, maskMove1016)] (by decide +kernel)

def representative6503 : Rep :=
  mkMark 76 307 mark76 mark307 template227 [(target6732, maskMove485), (target7373, maskMove1016)] (by decide +kernel)

def representative6504 : Rep :=
  mkMark 76 308 mark76 mark308 template227 [(target6738, maskMove485), (target7379, maskMove1016)] (by decide +kernel)

def representative6505 : Rep :=
  mkMark 76 309 mark76 mark309 template227 [(target6708, maskMove485), (target7322, maskMove1016)] (by decide +kernel)

def representative6506 : Rep :=
  mkMark 76 310 mark76 mark310 template227 [(target6703, maskMove486), (target7384, maskMove1016)] (by decide +kernel)

def representative6507 : Rep :=
  mkMark 76 311 mark76 mark311 template227 [(target6740, maskMove486), (target7391, maskMove1016)] (by decide +kernel)

def representative6508 : Rep :=
  mkMark 76 312 mark76 mark312 template227 [(target6728, maskMove486), (target7388, maskMove1016)] (by decide +kernel)

def representative6509 : Rep :=
  mkMark 76 313 mark76 mark313 template227 [(target6720, maskMove486), (target7331, maskMove1016)] (by decide +kernel)

def representative6510 : Rep :=
  mkMark 76 314 mark76 mark314 template227 [(target6742, maskMove485), (target7340, maskMove1016)] (by decide +kernel)

def representative6511 : Rep :=
  mkMark 76 315 mark76 mark315 template227 [(target6743, maskMove486), (target7349, maskMove1016)] (by decide +kernel)

def representative6512 : Rep :=
  mkMark 76 316 mark76 mark316 template228 [(target6237, maskMove488), (target7436, maskMove1019)] (by decide +kernel)

def representative6513 : Rep :=
  mkMark 76 317 mark76 mark317 template228 [(target6241, maskMove489), (target7438, maskMove1020)] (by decide +kernel)

def representative6514 : Rep :=
  mkMark 76 318 mark76 mark318 template228 [(target6252, maskMove488), (target7443, maskMove1019)] (by decide +kernel)

def representative6515 : Rep :=
  mkMark 76 319 mark76 mark319 template228 [(target6253, maskMove488), (target7447, maskMove1019)] (by decide +kernel)

def representative6516 : Rep :=
  mkMark 76 320 mark76 mark320 template228 [(target6231, maskMove488), (target7450, maskMove1019)] (by decide +kernel)

def representative6517 : Rep :=
  mkMark 76 321 mark76 mark321 template228 [(target6247, maskMove488), (target7452, maskMove1019)] (by decide +kernel)

def representative6518 : Rep :=
  mkMark 76 322 mark76 mark322 template228 [(target6237, maskMove490), (target7403, maskMove1019)] (by decide +kernel)

def representative6519 : Rep :=
  mkMark 76 323 mark76 mark323 template228 [(target6249, maskMove489), (target7454, maskMove1020)] (by decide +kernel)

def representative6520 : Rep :=
  mkMark 76 324 mark76 mark324 template228 [(target6241, maskMove491), (target7405, maskMove1020)] (by decide +kernel)

def representative6521 : Rep :=
  mkMark 76 325 mark76 mark325 template228 [(target6252, maskMove490), (target7414, maskMove1019)] (by decide +kernel)

def representative6522 : Rep :=
  mkMark 76 326 mark76 mark326 template228 [(target6253, maskMove490), (target7429, maskMove1019)] (by decide +kernel)

def representative6523 : Rep :=
  mkMark 76 327 mark76 mark327 template229 [(target7078, maskMove496), (target7511, maskMove1029)] (by decide +kernel)

def representative6524 : Rep :=
  mkMark 76 328 mark76 mark328 template229 [(target7081, maskMove497), (target7513, maskMove1030)] (by decide +kernel)

def representative6525 : Rep :=
  mkMark 76 329 mark76 mark329 template229 [(target7087, maskMove494), (target7518, maskMove1029)] (by decide +kernel)

def representative6526 : Rep :=
  mkMark 76 330 mark76 mark330 template229 [(target7090, maskMove496), (target7522, maskMove1029)] (by decide +kernel)

def representative6527 : Rep :=
  mkMark 76 331 mark76 mark331 template229 [(target7074, maskMove494), (target7466, maskMove1029)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6496, representative6497, representative6498, representative6499, representative6500, representative6501, representative6502, representative6503, representative6504, representative6505, representative6506, representative6507, representative6508, representative6509, representative6510, representative6511, representative6512, representative6513, representative6514, representative6515, representative6516, representative6517, representative6518, representative6519, representative6520, representative6521, representative6522, representative6523, representative6524, representative6525, representative6526, representative6527]

end Representatives6496

end EN.Certificate.ReplayFlagActions.Block341
