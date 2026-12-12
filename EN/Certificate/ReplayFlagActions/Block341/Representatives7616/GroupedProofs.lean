module

public import EN.Certificate.ReplayGluingRows.Block341.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block341.Targets18
public import EN.Certificate.ReplayFlagActions.Block341.Targets19
public import EN.Certificate.ReplayFlagActions.Block341.Targets20
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0007
public import EN.Certificate.ReplayFlagActions.Block341.Targets15
public import EN.Certificate.ReplayFlagActions.Block341.Targets17
public import EN.Certificate.ReplayFlagActions.Block341.Targets22
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

namespace Representatives7616

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative7616 : Rep :=
  mkMark 86 287 mark86 mark287 template247 [(target7035, maskMove456), (target7709, maskMove974)] (by decide +kernel)

def representative7617 : Rep :=
  mkMark 86 288 mark86 mark288 template247 [(target6980, maskMove456), (target7671, maskMove974)] (by decide +kernel)

def representative7618 : Rep :=
  mkMark 86 289 mark86 mark289 template247 [(target7055, maskMove456), (target7723, maskMove974)] (by decide +kernel)

def representative7619 : Rep :=
  mkMark 86 290 mark86 mark290 template247 [(target7059, maskMove456), (target7726, maskMove973)] (by decide +kernel)

def representative7620 : Rep :=
  mkMark 86 291 mark86 mark291 template247 [(target7040, maskMove456), (target7712, maskMove974)] (by decide +kernel)

def representative7621 : Rep :=
  mkMark 86 292 mark86 mark292 template247 [(target7063, maskMove456), (target7728, maskMove974)] (by decide +kernel)

def representative7622 : Rep :=
  mkMark 86 293 mark86 mark293 template247 [(target7045, maskMove456), (target7716, maskMove973)] (by decide +kernel)

def representative7623 : Rep :=
  mkMark 86 294 mark86 mark294 template247 [(target7050, maskMove456), (target7720, maskMove974)] (by decide +kernel)

def representative7624 : Rep :=
  mkMark 86 295 mark86 mark295 template248 [(target6908, maskMove484), (target7626, maskMove1015)] (by decide +kernel)

def representative7625 : Rep :=
  mkMark 86 296 mark86 mark296 template248 [(target6896, maskMove484), (target7617, maskMove1015)] (by decide +kernel)

def representative7626 : Rep :=
  mkMark 86 297 mark86 mark297 template248 [(target6919, maskMove484), (target7638, maskMove1014)] (by decide +kernel)

def representative7627 : Rep :=
  mkMark 86 298 mark86 mark298 template248 [(target6938, maskMove484), (target7645, maskMove1015)] (by decide +kernel)

def representative7628 : Rep :=
  mkMark 86 299 mark86 mark299 template248 [(target6962, maskMove484), (target7659, maskMove1015)] (by decide +kernel)

def representative7629 : Rep :=
  mkMark 86 300 mark86 mark300 template248 [(target6971, maskMove484), (target7665, maskMove1014)] (by decide +kernel)

def representative7630 : Rep :=
  mkMark 86 301 mark86 mark301 template248 [(target6966, maskMove484), (target7663, maskMove1014)] (by decide +kernel)

def representative7631 : Rep :=
  mkMark 86 302 mark86 mark302 template248 [(target6946, maskMove484), (target7648, maskMove1015)] (by decide +kernel)

def representative7632 : Rep :=
  mkMark 86 303 mark86 mark303 template248 [(target6952, maskMove484), (target7653, maskMove1014)] (by decide +kernel)

def representative7633 : Rep :=
  mkMark 86 304 mark86 mark304 template248 [(target6957, maskMove484), (target7656, maskMove1015)] (by decide +kernel)

def representative7634 : Rep :=
  mkMark 86 305 mark86 mark305 template249 [(target7007, maskMove487), (target7691, maskMove1018)] (by decide +kernel)

def representative7635 : Rep :=
  mkMark 86 306 mark86 mark306 template249 [(target6995, maskMove487), (target7682, maskMove1018)] (by decide +kernel)

def representative7636 : Rep :=
  mkMark 86 307 mark86 mark307 template249 [(target7018, maskMove487), (target7703, maskMove1017)] (by decide +kernel)

def representative7637 : Rep :=
  mkMark 86 308 mark86 mark308 template249 [(target7037, maskMove487), (target7710, maskMove1018)] (by decide +kernel)

def representative7638 : Rep :=
  mkMark 86 309 mark86 mark309 template249 [(target6982, maskMove487), (target7672, maskMove1018)] (by decide +kernel)

def representative7639 : Rep :=
  mkMark 86 310 mark86 mark310 template249 [(target7057, maskMove487), (target7724, maskMove1018)] (by decide +kernel)

def representative7640 : Rep :=
  mkMark 86 311 mark86 mark311 template249 [(target7066, maskMove487), (target7730, maskMove1017)] (by decide +kernel)

def representative7641 : Rep :=
  mkMark 86 312 mark86 mark312 template249 [(target7061, maskMove487), (target7728, maskMove1017)] (by decide +kernel)

def representative7642 : Rep :=
  mkMark 86 313 mark86 mark313 template249 [(target7042, maskMove487), (target7713, maskMove1018)] (by decide +kernel)

def representative7643 : Rep :=
  mkMark 86 314 mark86 mark314 template249 [(target7047, maskMove487), (target7718, maskMove1017)] (by decide +kernel)

def representative7644 : Rep :=
  mkMark 86 315 mark86 mark315 template249 [(target7052, maskMove487), (target7721, maskMove1018)] (by decide +kernel)

def representative7645 : Rep :=
  mkMark 86 316 mark86 mark316 template250 [(target7403, maskMove492), (target7740, maskMove1022)] (by decide +kernel)

def representative7646 : Rep :=
  mkMark 86 317 mark86 mark317 template250 [(target7405, maskMove493), (target7741, maskMove1024)] (by decide +kernel)

def representative7647 : Rep :=
  mkMark 86 318 mark86 mark318 template250 [(target7414, maskMove492), (target7750, maskMove1021)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7616, representative7617, representative7618, representative7619, representative7620, representative7621, representative7622, representative7623, representative7624, representative7625, representative7626, representative7627, representative7628, representative7629, representative7630, representative7631, representative7632, representative7633, representative7634, representative7635, representative7636, representative7637, representative7638, representative7639, representative7640, representative7641, representative7642, representative7643, representative7644, representative7645, representative7646, representative7647]

end Representatives7616

namespace Representatives7648

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part014

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative7648 : Rep :=
  mkMark 86 319 mark86 mark319 template250 [(target7429, maskMove492), (target7754, maskMove1022)] (by decide +kernel)

def representative7649 : Rep :=
  mkMark 86 320 mark86 mark320 template250 [(target7450, maskMove492), (target7756, maskMove1022)] (by decide +kernel)

def representative7650 : Rep :=
  mkMark 86 321 mark86 mark321 template250 [(target7452, maskMove492), (target7758, maskMove1021)] (by decide +kernel)

def representative7651 : Rep :=
  mkMark 86 322 mark86 mark322 template250 [(target7436, maskMove492), (target7740, maskMove1026)] (by decide +kernel)

def representative7652 : Rep :=
  mkMark 86 323 mark86 mark323 template250 [(target7454, maskMove493), (target7760, maskMove1022)] (by decide +kernel)

def representative7653 : Rep :=
  mkMark 86 324 mark86 mark324 template250 [(target7438, maskMove493), (target7741, maskMove1028)] (by decide +kernel)

def representative7654 : Rep :=
  mkMark 86 325 mark86 mark325 template250 [(target7443, maskMove492), (target7750, maskMove1025)] (by decide +kernel)

def representative7655 : Rep :=
  mkMark 86 326 mark86 mark326 template250 [(target7447, maskMove492), (target7754, maskMove1026)] (by decide +kernel)

def representative7656 : Rep :=
  mkMark 86 327 mark86 mark327 template251 [(target7478, maskMove500), (target7775, maskMove1032)] (by decide +kernel)

def representative7657 : Rep :=
  mkMark 86 328 mark86 mark328 template251 [(target7480, maskMove501), (target7776, maskMove1034)] (by decide +kernel)

def representative7658 : Rep :=
  mkMark 86 329 mark86 mark329 template251 [(target7489, maskMove500), (target7785, maskMove1031)] (by decide +kernel)

def representative7659 : Rep :=
  mkMark 86 330 mark86 mark330 template251 [(target7504, maskMove500), (target7789, maskMove1032)] (by decide +kernel)

def representative7660 : Rep :=
  mkMark 86 331 mark86 mark331 template251 [(target7466, maskMove500), (target7765, maskMove1032)] (by decide +kernel)

def representative7661 : Rep :=
  mkMark 86 332 mark86 mark332 template251 [(target7525, maskMove500), (target7791, maskMove1032)] (by decide +kernel)

def representative7662 : Rep :=
  mkMark 86 333 mark86 mark333 template251 [(target7527, maskMove500), (target7793, maskMove1031)] (by decide +kernel)

def representative7663 : Rep :=
  mkMark 86 334 mark86 mark334 template251 [(target7511, maskMove500), (target7775, maskMove1036)] (by decide +kernel)

def representative7664 : Rep :=
  mkMark 86 335 mark86 mark335 template251 [(target7529, maskMove501), (target7795, maskMove1032)] (by decide +kernel)

def representative7665 : Rep :=
  mkMark 86 336 mark86 mark336 template251 [(target7513, maskMove501), (target7776, maskMove1038)] (by decide +kernel)

def representative7666 : Rep :=
  mkMark 86 337 mark86 mark337 template251 [(target7518, maskMove500), (target7785, maskMove1035)] (by decide +kernel)

def representative7667 : Rep :=
  mkMark 86 338 mark86 mark338 template251 [(target7522, maskMove500), (target7789, maskMove1036)] (by decide +kernel)

def representative7668 : Rep :=
  mkMark 151 151 mark151 mark151 template252 [(target5907, maskMove275), (target8298, maskMove797)] (by decide +kernel)

def representative7669 : Rep :=
  mkMark 151 152 mark151 mark152 template252 [(target5909, maskMove275), (target8299, maskMove797)] (by decide +kernel)

def representative7670 : Rep :=
  mkMark 151 154 mark151 mark154 template252 [(target5911, maskMove275), (target8300, maskMove797)] (by decide +kernel)

def representative7671 : Rep :=
  mkMark 151 155 mark151 mark155 template252 [(target5902, maskMove275), (target8301, maskMove797)] (by decide +kernel)

def representative7672 : Rep :=
  mkMark 151 157 mark151 mark157 template252 [(target5908, maskMove276), (target8302, maskMove798)] (by decide +kernel)

def representative7673 : Rep :=
  mkMark 151 158 mark151 mark158 template252 [(target5904, maskMove277), (target8303, maskMove797)] (by decide +kernel)

def representative7674 : Rep :=
  mkMark 151 159 mark151 mark159 template252 [(target5910, maskMove276), (target8304, maskMove798)] (by decide +kernel)

def representative7675 : Rep :=
  mkMark 151 161 mark151 mark161 template253 [(target6361, maskMove278), (target8314, maskMove799)] (by decide +kernel)

def representative7676 : Rep :=
  mkMark 151 162 mark151 mark162 template253 [(target6362, maskMove278), (target8315, maskMove799)] (by decide +kernel)

def representative7677 : Rep :=
  mkMark 151 164 mark151 mark164 template253 [(target6364, maskMove278), (target8316, maskMove799)] (by decide +kernel)

def representative7678 : Rep :=
  mkMark 151 165 mark151 mark165 template253 [(target6363, maskMove278), (target8315, maskMove801)] (by decide +kernel)

def representative7679 : Rep :=
  mkMark 151 166 mark151 mark166 template253 [(target6365, maskMove278), (target8317, maskMove799)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7648, representative7649, representative7650, representative7651, representative7652, representative7653, representative7654, representative7655, representative7656, representative7657, representative7658, representative7659, representative7660, representative7661, representative7662, representative7663, representative7664, representative7665, representative7666, representative7667, representative7668, representative7669, representative7670, representative7671, representative7672, representative7673, representative7674, representative7675, representative7676, representative7677, representative7678, representative7679]

end Representatives7648

end EN.Certificate.ReplayFlagActions.Block341
