module

public import EN.Certificate.ReplayGluingRows.Block339.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block339.Targets32
public import EN.Certificate.ReplayFlagActions.Block339.Targets33
public import EN.Certificate.ReplayFlagActions.Block339.Targets34
public import EN.Certificate.ReplayFlagActions.Block339.Targets40
public import EN.Certificate.ReplayFlagActions.Block339.Targets41
public import EN.Certificate.ReplayFlagActions.Block339.Targets42
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block339.Templates.Part0011
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part012

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

namespace Representatives15680

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative15680 : Rep :=
  mkMark 112 233 mark112 mark233 template374 [(target12699, maskMove541), (target15196, maskMove1306)] (by decide +kernel)

def representative15681 : Rep :=
  mkMark 112 234 mark112 mark234 template375 [(target12771, maskMove544), (target15235, maskMove1309)] (by decide +kernel)

def representative15682 : Rep :=
  mkMark 112 235 mark112 mark235 template375 [(target12790, maskMove544), (target15256, maskMove1309)] (by decide +kernel)

def representative15683 : Rep :=
  mkMark 112 236 mark112 mark236 template375 [(target12783, maskMove544), (target15265, maskMove1309)] (by decide +kernel)

def representative15684 : Rep :=
  mkMark 112 237 mark112 mark237 template375 [(target12778, maskMove544), (target15223, maskMove1309)] (by decide +kernel)

def representative15685 : Rep :=
  mkMark 112 238 mark112 mark238 template375 [(target12800, maskMove544), (target15295, maskMove1309)] (by decide +kernel)

def representative15686 : Rep :=
  mkMark 112 239 mark112 mark239 template375 [(target12797, maskMove544), (target15291, maskMove1309)] (by decide +kernel)

def representative15687 : Rep :=
  mkMark 112 240 mark112 mark240 template375 [(target12799, maskMove544), (target15293, maskMove1309)] (by decide +kernel)

def representative15688 : Rep :=
  mkMark 112 241 mark112 mark241 template375 [(target12798, maskMove544), (target15273, maskMove1309)] (by decide +kernel)

def representative15689 : Rep :=
  mkMark 112 242 mark112 mark242 template375 [(target12801, maskMove544), (target15286, maskMove1309)] (by decide +kernel)

def representative15690 : Rep :=
  mkMark 112 243 mark112 mark243 template376 [(target12945, maskMove551), (target15644, maskMove1316)] (by decide +kernel)

def representative15691 : Rep :=
  mkMark 112 244 mark112 mark244 template376 [(target12961, maskMove551), (target15667, maskMove1316)] (by decide +kernel)

def representative15692 : Rep :=
  mkMark 112 245 mark112 mark245 template376 [(target12953, maskMove551), (target15677, maskMove1316)] (by decide +kernel)

def representative15693 : Rep :=
  mkMark 112 246 mark112 mark246 template376 [(target12971, maskMove551), (target15713, maskMove1316)] (by decide +kernel)

def representative15694 : Rep :=
  mkMark 112 247 mark112 mark247 template376 [(target12969, maskMove551), (target15711, maskMove1316)] (by decide +kernel)

def representative15695 : Rep :=
  mkMark 112 248 mark112 mark248 template376 [(target12970, maskMove551), (target15686, maskMove1316)] (by decide +kernel)

def representative15696 : Rep :=
  mkMark 112 249 mark112 mark249 template376 [(target12973, maskMove551), (target15715, maskMove1316)] (by decide +kernel)

def representative15697 : Rep :=
  mkMark 112 250 mark112 mark250 template376 [(target12972, maskMove551), (target15694, maskMove1316)] (by decide +kernel)

def representative15698 : Rep :=
  mkMark 112 251 mark112 mark251 template376 [(target12974, maskMove551), (target15706, maskMove1316)] (by decide +kernel)

def representative15699 : Rep :=
  mkMark 112 252 mark112 mark252 template377 [(target13055, maskMove554), (target15747, maskMove1318)] (by decide +kernel)

def representative15700 : Rep :=
  mkMark 112 253 mark112 mark253 template377 [(target13079, maskMove554), (target15770, maskMove1318)] (by decide +kernel)

def representative15701 : Rep :=
  mkMark 112 254 mark112 mark254 template377 [(target13071, maskMove554), (target15780, maskMove1318)] (by decide +kernel)

def representative15702 : Rep :=
  mkMark 112 255 mark112 mark255 template377 [(target13063, maskMove554), (target15734, maskMove1318)] (by decide +kernel)

def representative15703 : Rep :=
  mkMark 112 256 mark112 mark256 template377 [(target13089, maskMove554), (target15816, maskMove1318)] (by decide +kernel)

def representative15704 : Rep :=
  mkMark 112 257 mark112 mark257 template377 [(target13087, maskMove554), (target15814, maskMove1318)] (by decide +kernel)

def representative15705 : Rep :=
  mkMark 112 258 mark112 mark258 template377 [(target13088, maskMove554), (target15789, maskMove1318)] (by decide +kernel)

def representative15706 : Rep :=
  mkMark 112 259 mark112 mark259 template377 [(target13091, maskMove554), (target15818, maskMove1318)] (by decide +kernel)

def representative15707 : Rep :=
  mkMark 112 260 mark112 mark260 template377 [(target13090, maskMove554), (target15797, maskMove1318)] (by decide +kernel)

def representative15708 : Rep :=
  mkMark 112 261 mark112 mark261 template377 [(target13092, maskMove554), (target15809, maskMove1318)] (by decide +kernel)

def representative15709 : Rep :=
  mkMark 112 262 mark112 mark262 template378 [(target15145, maskMove586), (target16124, maskMove1353)] (by decide +kernel)

def representative15710 : Rep :=
  mkMark 112 263 mark112 mark263 template378 [(target15156, maskMove586), (target16133, maskMove1353)] (by decide +kernel)

def representative15711 : Rep :=
  mkMark 112 264 mark112 mark264 template378 [(target15175, maskMove586), (target16140, maskMove1353)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15680, representative15681, representative15682, representative15683, representative15684, representative15685, representative15686, representative15687, representative15688, representative15689, representative15690, representative15691, representative15692, representative15693, representative15694, representative15695, representative15696, representative15697, representative15698, representative15699, representative15700, representative15701, representative15702, representative15703, representative15704, representative15705, representative15706, representative15707, representative15708, representative15709, representative15710, representative15711]

end Representatives15680

namespace Representatives15712

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative15712 : Rep :=
  mkMark 112 265 mark112 mark265 template378 [(target15204, maskMove586), (target16144, maskMove1355)] (by decide +kernel)

def representative15713 : Rep :=
  mkMark 112 266 mark112 mark266 template378 [(target15201, maskMove586), (target16143, maskMove1353)] (by decide +kernel)

def representative15714 : Rep :=
  mkMark 112 267 mark112 mark267 template378 [(target15202, maskMove586), (target16144, maskMove1353)] (by decide +kernel)

def representative15715 : Rep :=
  mkMark 112 268 mark112 mark268 template378 [(target15190, maskMove586), (target16133, maskMove1355)] (by decide +kernel)

def representative15716 : Rep :=
  mkMark 112 269 mark112 mark269 template378 [(target15183, maskMove586), (target16124, maskMove1355)] (by decide +kernel)

def representative15717 : Rep :=
  mkMark 112 270 mark112 mark270 template378 [(target15196, maskMove586), (target16140, maskMove1355)] (by decide +kernel)

def representative15718 : Rep :=
  mkMark 112 271 mark112 mark271 template379 [(target15235, maskMove591), (target16160, maskMove1358)] (by decide +kernel)

def representative15719 : Rep :=
  mkMark 112 272 mark112 mark272 template379 [(target15246, maskMove591), (target16169, maskMove1358)] (by decide +kernel)

def representative15720 : Rep :=
  mkMark 112 273 mark112 mark273 template379 [(target15265, maskMove591), (target16176, maskMove1358)] (by decide +kernel)

def representative15721 : Rep :=
  mkMark 112 274 mark112 mark274 template379 [(target15223, maskMove591), (target16152, maskMove1358)] (by decide +kernel)

def representative15722 : Rep :=
  mkMark 112 275 mark112 mark275 template379 [(target15294, maskMove591), (target16180, maskMove1360)] (by decide +kernel)

def representative15723 : Rep :=
  mkMark 112 276 mark112 mark276 template379 [(target15291, maskMove591), (target16179, maskMove1358)] (by decide +kernel)

def representative15724 : Rep :=
  mkMark 112 277 mark112 mark277 template379 [(target15292, maskMove591), (target16180, maskMove1358)] (by decide +kernel)

def representative15725 : Rep :=
  mkMark 112 278 mark112 mark278 template379 [(target15280, maskMove591), (target16169, maskMove1360)] (by decide +kernel)

def representative15726 : Rep :=
  mkMark 112 279 mark112 mark279 template379 [(target15273, maskMove591), (target16160, maskMove1360)] (by decide +kernel)

def representative15727 : Rep :=
  mkMark 112 280 mark112 mark280 template379 [(target15286, maskMove591), (target16176, maskMove1360)] (by decide +kernel)

def representative15728 : Rep :=
  mkMark 112 281 mark112 mark281 template380 [(target15644, maskMove602), (target16215, maskMove1373)] (by decide +kernel)

def representative15729 : Rep :=
  mkMark 112 282 mark112 mark282 template380 [(target15656, maskMove602), (target16221, maskMove1373)] (by decide +kernel)

def representative15730 : Rep :=
  mkMark 112 283 mark112 mark283 template380 [(target15677, maskMove602), (target16227, maskMove1373)] (by decide +kernel)

def representative15731 : Rep :=
  mkMark 112 284 mark112 mark284 template380 [(target15712, maskMove602), (target16231, maskMove1373)] (by decide +kernel)

def representative15732 : Rep :=
  mkMark 112 285 mark112 mark285 template380 [(target15711, maskMove602), (target16230, maskMove1373)] (by decide +kernel)

def representative15733 : Rep :=
  mkMark 112 286 mark112 mark286 template380 [(target15686, maskMove602), (target16188, maskMove1373)] (by decide +kernel)

def representative15734 : Rep :=
  mkMark 112 287 mark112 mark287 template380 [(target15714, maskMove602), (target16232, maskMove1373)] (by decide +kernel)

def representative15735 : Rep :=
  mkMark 112 288 mark112 mark288 template380 [(target15700, maskMove602), (target16201, maskMove1373)] (by decide +kernel)

def representative15736 : Rep :=
  mkMark 112 289 mark112 mark289 template380 [(target15694, maskMove602), (target16194, maskMove1373)] (by decide +kernel)

def representative15737 : Rep :=
  mkMark 112 290 mark112 mark290 template380 [(target15706, maskMove602), (target16209, maskMove1373)] (by decide +kernel)

def representative15738 : Rep :=
  mkMark 112 291 mark112 mark291 template381 [(target15747, maskMove605), (target16275, maskMove1376)] (by decide +kernel)

def representative15739 : Rep :=
  mkMark 112 292 mark112 mark292 template381 [(target15759, maskMove605), (target16281, maskMove1376)] (by decide +kernel)

def representative15740 : Rep :=
  mkMark 112 293 mark112 mark293 template381 [(target15780, maskMove605), (target16287, maskMove1376)] (by decide +kernel)

def representative15741 : Rep :=
  mkMark 112 294 mark112 mark294 template381 [(target15734, maskMove605), (target16242, maskMove1376)] (by decide +kernel)

def representative15742 : Rep :=
  mkMark 112 295 mark112 mark295 template381 [(target15815, maskMove605), (target16291, maskMove1376)] (by decide +kernel)

def representative15743 : Rep :=
  mkMark 112 296 mark112 mark296 template381 [(target15814, maskMove605), (target16290, maskMove1376)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15712, representative15713, representative15714, representative15715, representative15716, representative15717, representative15718, representative15719, representative15720, representative15721, representative15722, representative15723, representative15724, representative15725, representative15726, representative15727, representative15728, representative15729, representative15730, representative15731, representative15732, representative15733, representative15734, representative15735, representative15736, representative15737, representative15738, representative15739, representative15740, representative15741, representative15742, representative15743]

end Representatives15712

end EN.Certificate.ReplayFlagActions.Block339
