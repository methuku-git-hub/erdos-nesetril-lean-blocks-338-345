module

public import EN.Certificate.ReplayGluingRows.Block341.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block341.Targets16
public import EN.Certificate.ReplayFlagActions.Block341.Targets17
public import EN.Certificate.ReplayFlagActions.Block341.Targets18
public import EN.Certificate.ReplayFlagActions.Block341.Targets19
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part002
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

namespace Representatives5568

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0006

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative5568 : Rep :=
  mkMark 70 265 mark70 mark265 template223 [(target6474, maskMove448), (target7221, maskMove963)] (by decide +kernel)

def representative5569 : Rep :=
  mkMark 70 266 mark70 mark266 template223 [(target6475, maskMove448), (target7222, maskMove963)] (by decide +kernel)

def representative5570 : Rep :=
  mkMark 70 267 mark70 mark267 template223 [(target6476, maskMove448), (target7223, maskMove963)] (by decide +kernel)

def representative5571 : Rep :=
  mkMark 70 268 mark70 mark268 template223 [(target6467, maskMove448), (target7202, maskMove963)] (by decide +kernel)

def representative5572 : Rep :=
  mkMark 70 269 mark70 mark269 template223 [(target6479, maskMove448), (target7224, maskMove963)] (by decide +kernel)

def representative5573 : Rep :=
  mkMark 70 270 mark70 mark270 template223 [(target6480, maskMove448), (target7225, maskMove963)] (by decide +kernel)

def representative5574 : Rep :=
  mkMark 70 271 mark70 mark271 template223 [(target6482, maskMove448), (target7227, maskMove963)] (by decide +kernel)

def representative5575 : Rep :=
  mkMark 70 272 mark70 mark272 template223 [(target6477, maskMove448), (target7208, maskMove963)] (by decide +kernel)

def representative5576 : Rep :=
  mkMark 70 273 mark70 mark273 template223 [(target6478, maskMove448), (target7214, maskMove963)] (by decide +kernel)

def representative5577 : Rep :=
  mkMark 70 274 mark70 mark274 template224 [(target6171, maskMove452), (target7272, maskMove969)] (by decide +kernel)

def representative5578 : Rep :=
  mkMark 70 275 mark70 mark275 template224 [(target6175, maskMove452), (target7273, maskMove969)] (by decide +kernel)

def representative5579 : Rep :=
  mkMark 70 276 mark70 mark276 template224 [(target6178, maskMove452), (target7274, maskMove969)] (by decide +kernel)

def representative5580 : Rep :=
  mkMark 70 277 mark70 mark277 template224 [(target6179, maskMove452), (target7275, maskMove969)] (by decide +kernel)

def representative5581 : Rep :=
  mkMark 70 278 mark70 mark278 template224 [(target6160, maskMove452), (target7276, maskMove969)] (by decide +kernel)

def representative5582 : Rep :=
  mkMark 70 279 mark70 mark279 template224 [(target6173, maskMove452), (target7277, maskMove969)] (by decide +kernel)

def representative5583 : Rep :=
  mkMark 70 280 mark70 mark280 template224 [(target6172, maskMove452), (target7245, maskMove969)] (by decide +kernel)

def representative5584 : Rep :=
  mkMark 70 281 mark70 mark281 template224 [(target6176, maskMove452), (target7279, maskMove969)] (by decide +kernel)

def representative5585 : Rep :=
  mkMark 70 282 mark70 mark282 template224 [(target6180, maskMove452), (target7254, maskMove969)] (by decide +kernel)

def representative5586 : Rep :=
  mkMark 70 283 mark70 mark283 template224 [(target6181, maskMove452), (target7263, maskMove969)] (by decide +kernel)

def representative5587 : Rep :=
  mkMark 70 284 mark70 mark284 template225 [(target6709, maskMove455), (target7350, maskMove972)] (by decide +kernel)

def representative5588 : Rep :=
  mkMark 70 285 mark70 mark285 template225 [(target6710, maskMove454), (target7351, maskMove972)] (by decide +kernel)

def representative5589 : Rep :=
  mkMark 70 286 mark70 mark286 template225 [(target6711, maskMove454), (target7352, maskMove972)] (by decide +kernel)

def representative5590 : Rep :=
  mkMark 70 287 mark70 mark287 template225 [(target6712, maskMove454), (target7353, maskMove972)] (by decide +kernel)

def representative5591 : Rep :=
  mkMark 70 288 mark70 mark288 template225 [(target6697, maskMove454), (target7314, maskMove972)] (by decide +kernel)

def representative5592 : Rep :=
  mkMark 70 289 mark70 mark289 template225 [(target6697, maskMove455), (target7354, maskMove972)] (by decide +kernel)

def representative5593 : Rep :=
  mkMark 70 290 mark70 mark290 template225 [(target6711, maskMove455), (target7355, maskMove972)] (by decide +kernel)

def representative5594 : Rep :=
  mkMark 70 291 mark70 mark291 template225 [(target6710, maskMove455), (target7323, maskMove972)] (by decide +kernel)

def representative5595 : Rep :=
  mkMark 70 292 mark70 mark292 template225 [(target6713, maskMove455), (target7357, maskMove972)] (by decide +kernel)

def representative5596 : Rep :=
  mkMark 70 293 mark70 mark293 template225 [(target6713, maskMove454), (target7332, maskMove972)] (by decide +kernel)

def representative5597 : Rep :=
  mkMark 70 294 mark70 mark294 template225 [(target6714, maskMove454), (target7341, maskMove972)] (by decide +kernel)

def representative5598 : Rep :=
  mkMark 70 295 mark70 mark295 template226 [(target6204, maskMove483), (target7281, maskMove1013)] (by decide +kernel)

def representative5599 : Rep :=
  mkMark 70 296 mark70 mark296 template226 [(target6175, maskMove483), (target7273, maskMove1013)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5568, representative5569, representative5570, representative5571, representative5572, representative5573, representative5574, representative5575, representative5576, representative5577, representative5578, representative5579, representative5580, representative5581, representative5582, representative5583, representative5584, representative5585, representative5586, representative5587, representative5588, representative5589, representative5590, representative5591, representative5592, representative5593, representative5594, representative5595, representative5596, representative5597, representative5598, representative5599]

end Representatives5568

namespace Representatives5600

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative5600 : Rep :=
  mkMark 70 297 mark70 mark297 template226 [(target6207, maskMove483), (target7282, maskMove1013)] (by decide +kernel)

def representative5601 : Rep :=
  mkMark 70 298 mark70 mark298 template226 [(target6208, maskMove483), (target7283, maskMove1013)] (by decide +kernel)

def representative5602 : Rep :=
  mkMark 70 299 mark70 mark299 template226 [(target6164, maskMove483), (target7284, maskMove1013)] (by decide +kernel)

def representative5603 : Rep :=
  mkMark 70 300 mark70 mark300 template226 [(target6205, maskMove483), (target7287, maskMove1013)] (by decide +kernel)

def representative5604 : Rep :=
  mkMark 70 301 mark70 mark301 template226 [(target6191, maskMove483), (target7285, maskMove1013)] (by decide +kernel)

def representative5605 : Rep :=
  mkMark 70 302 mark70 mark302 template226 [(target6184, maskMove483), (target7246, maskMove1013)] (by decide +kernel)

def representative5606 : Rep :=
  mkMark 70 303 mark70 mark303 template226 [(target6209, maskMove483), (target7255, maskMove1013)] (by decide +kernel)

def representative5607 : Rep :=
  mkMark 70 304 mark70 mark304 template226 [(target6210, maskMove483), (target7264, maskMove1013)] (by decide +kernel)

def representative5608 : Rep :=
  mkMark 70 305 mark70 mark305 template227 [(target6715, maskMove485), (target7359, maskMove1016)] (by decide +kernel)

def representative5609 : Rep :=
  mkMark 70 306 mark70 mark306 template227 [(target6710, maskMove485), (target7351, maskMove1016)] (by decide +kernel)

def representative5610 : Rep :=
  mkMark 70 307 mark70 mark307 template227 [(target6716, maskMove485), (target7360, maskMove1016)] (by decide +kernel)

def representative5611 : Rep :=
  mkMark 70 308 mark70 mark308 template227 [(target6717, maskMove485), (target7361, maskMove1016)] (by decide +kernel)

def representative5612 : Rep :=
  mkMark 70 309 mark70 mark309 template227 [(target6698, maskMove485), (target7315, maskMove1016)] (by decide +kernel)

def representative5613 : Rep :=
  mkMark 70 310 mark70 mark310 template227 [(target6701, maskMove486), (target7362, maskMove1016)] (by decide +kernel)

def representative5614 : Rep :=
  mkMark 70 311 mark70 mark311 template227 [(target6723, maskMove485), (target7365, maskMove1016)] (by decide +kernel)

def representative5615 : Rep :=
  mkMark 70 312 mark70 mark312 template227 [(target6721, maskMove485), (target7363, maskMove1016)] (by decide +kernel)

def representative5616 : Rep :=
  mkMark 70 313 mark70 mark313 template227 [(target6718, maskMove486), (target7324, maskMove1016)] (by decide +kernel)

def representative5617 : Rep :=
  mkMark 70 314 mark70 mark314 template227 [(target6719, maskMove485), (target7333, maskMove1016)] (by decide +kernel)

def representative5618 : Rep :=
  mkMark 70 315 mark70 mark315 template227 [(target6720, maskMove485), (target7342, maskMove1016)] (by decide +kernel)

def representative5619 : Rep :=
  mkMark 70 316 mark70 mark316 template228 [(target6234, maskMove488), (target7430, maskMove1019)] (by decide +kernel)

def representative5620 : Rep :=
  mkMark 70 317 mark70 mark317 template228 [(target6238, maskMove488), (target7431, maskMove1019)] (by decide +kernel)

def representative5621 : Rep :=
  mkMark 70 318 mark70 mark318 template228 [(target6242, maskMove488), (target7432, maskMove1019)] (by decide +kernel)

def representative5622 : Rep :=
  mkMark 70 319 mark70 mark319 template228 [(target6243, maskMove488), (target7433, maskMove1019)] (by decide +kernel)

def representative5623 : Rep :=
  mkMark 70 320 mark70 mark320 template228 [(target6229, maskMove488), (target7434, maskMove1019)] (by decide +kernel)

def representative5624 : Rep :=
  mkMark 70 321 mark70 mark321 template228 [(target6236, maskMove488), (target7435, maskMove1019)] (by decide +kernel)

def representative5625 : Rep :=
  mkMark 70 322 mark70 mark322 template228 [(target6235, maskMove488), (target7397, maskMove1019)] (by decide +kernel)

def representative5626 : Rep :=
  mkMark 70 323 mark70 mark323 template228 [(target6240, maskMove488), (target7437, maskMove1019)] (by decide +kernel)

def representative5627 : Rep :=
  mkMark 70 324 mark70 mark324 template228 [(target6239, maskMove488), (target7398, maskMove1020)] (by decide +kernel)

def representative5628 : Rep :=
  mkMark 70 325 mark70 mark325 template228 [(target6244, maskMove488), (target7409, maskMove1019)] (by decide +kernel)

def representative5629 : Rep :=
  mkMark 70 326 mark70 mark326 template228 [(target6245, maskMove488), (target7424, maskMove1019)] (by decide +kernel)

def representative5630 : Rep :=
  mkMark 70 327 mark70 mark327 template229 [(target7075, maskMove496), (target7505, maskMove1029)] (by decide +kernel)

def representative5631 : Rep :=
  mkMark 70 328 mark70 mark328 template229 [(target7076, maskMove494), (target7506, maskMove1029)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5600, representative5601, representative5602, representative5603, representative5604, representative5605, representative5606, representative5607, representative5608, representative5609, representative5610, representative5611, representative5612, representative5613, representative5614, representative5615, representative5616, representative5617, representative5618, representative5619, representative5620, representative5621, representative5622, representative5623, representative5624, representative5625, representative5626, representative5627, representative5628, representative5629, representative5630, representative5631]

end Representatives5600

end EN.Certificate.ReplayFlagActions.Block341
