module

public import EN.Certificate.ReplayGluingRows.Block341.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block341.Targets21
public import EN.Certificate.ReplayFlagActions.Block341.Targets28
public import EN.Certificate.ReplayFlagActions.Block341.Targets29
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0011
public import EN.Certificate.ReplayFlagActions.Block341.Targets15
public import EN.Certificate.ReplayFlagActions.Block341.Targets27
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

namespace Representatives10688

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part014

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative10688 : Rep :=
  mkMark 234 305 mark234 mark305 template368 [(target10286, maskMove647), (target10444, maskMove1247)] (by decide +kernel)

def representative10689 : Rep :=
  mkMark 234 306 mark234 mark306 template368 [(target10280, maskMove647), (target10432, maskMove1247)] (by decide +kernel)

def representative10690 : Rep :=
  mkMark 234 307 mark234 mark307 template368 [(target10287, maskMove647), (target10445, maskMove1247)] (by decide +kernel)

def representative10691 : Rep :=
  mkMark 234 308 mark234 mark308 template368 [(target10288, maskMove647), (target10446, maskMove1247)] (by decide +kernel)

def representative10692 : Rep :=
  mkMark 234 309 mark234 mark309 template368 [(target10267, maskMove647), (target10422, maskMove1247)] (by decide +kernel)

def representative10693 : Rep :=
  mkMark 234 310 mark234 mark310 template368 [(target10270, maskMove648), (target10453, maskMove1247)] (by decide +kernel)

def representative10694 : Rep :=
  mkMark 234 311 mark234 mark311 template368 [(target10296, maskMove647), (target10455, maskMove1247)] (by decide +kernel)

def representative10695 : Rep :=
  mkMark 234 312 mark234 mark312 template368 [(target10295, maskMove647), (target10454, maskMove1247)] (by decide +kernel)

def representative10696 : Rep :=
  mkMark 234 313 mark234 mark313 template368 [(target10289, maskMove648), (target10447, maskMove1247)] (by decide +kernel)

def representative10697 : Rep :=
  mkMark 234 314 mark234 mark314 template368 [(target10290, maskMove647), (target10448, maskMove1247)] (by decide +kernel)

def representative10698 : Rep :=
  mkMark 234 315 mark234 mark315 template368 [(target10291, maskMove647), (target10449, maskMove1247)] (by decide +kernel)

def representative10699 : Rep :=
  mkMark 234 316 mark234 mark316 template369 [(target8231, maskMove651), (target10632, maskMove1250)] (by decide +kernel)

def representative10700 : Rep :=
  mkMark 234 317 mark234 mark317 template369 [(target8234, maskMove651), (target10633, maskMove1250)] (by decide +kernel)

def representative10701 : Rep :=
  mkMark 234 318 mark234 mark318 template369 [(target8240, maskMove651), (target10634, maskMove1250)] (by decide +kernel)

def representative10702 : Rep :=
  mkMark 234 319 mark234 mark319 template369 [(target8237, maskMove651), (target10635, maskMove1250)] (by decide +kernel)

def representative10703 : Rep :=
  mkMark 234 320 mark234 mark320 template369 [(target8217, maskMove651), (target10639, maskMove1250)] (by decide +kernel)

def representative10704 : Rep :=
  mkMark 234 321 mark234 mark321 template369 [(target8223, maskMove651), (target10640, maskMove1250)] (by decide +kernel)

def representative10705 : Rep :=
  mkMark 234 322 mark234 mark322 template369 [(target8232, maskMove651), (target10605, maskMove1250)] (by decide +kernel)

def representative10706 : Rep :=
  mkMark 234 323 mark234 mark323 template369 [(target8226, maskMove652), (target10641, maskMove1250)] (by decide +kernel)

def representative10707 : Rep :=
  mkMark 234 324 mark234 mark324 template369 [(target8235, maskMove651), (target10606, maskMove1251)] (by decide +kernel)

def representative10708 : Rep :=
  mkMark 234 325 mark234 mark325 template369 [(target8241, maskMove651), (target10617, maskMove1250)] (by decide +kernel)

def representative10709 : Rep :=
  mkMark 234 326 mark234 mark326 template369 [(target8238, maskMove651), (target10625, maskMove1250)] (by decide +kernel)

def representative10710 : Rep :=
  mkMark 234 327 mark234 mark327 template370 [(target10574, maskMove659), (target10712, maskMove1256)] (by decide +kernel)

def representative10711 : Rep :=
  mkMark 234 328 mark234 mark328 template370 [(target10575, maskMove657), (target10713, maskMove1256)] (by decide +kernel)

def representative10712 : Rep :=
  mkMark 234 329 mark234 mark329 template370 [(target10576, maskMove657), (target10714, maskMove1256)] (by decide +kernel)

def representative10713 : Rep :=
  mkMark 234 330 mark234 mark330 template370 [(target10577, maskMove657), (target10715, maskMove1256)] (by decide +kernel)

def representative10714 : Rep :=
  mkMark 234 331 mark234 mark331 template370 [(target10567, maskMove657), (target10666, maskMove1256)] (by decide +kernel)

def representative10715 : Rep :=
  mkMark 234 332 mark234 mark332 template370 [(target10567, maskMove659), (target10719, maskMove1256)] (by decide +kernel)

def representative10716 : Rep :=
  mkMark 234 333 mark234 mark333 template370 [(target10576, maskMove659), (target10720, maskMove1256)] (by decide +kernel)

def representative10717 : Rep :=
  mkMark 234 334 mark234 mark334 template370 [(target10575, maskMove659), (target10685, maskMove1256)] (by decide +kernel)

def representative10718 : Rep :=
  mkMark 234 335 mark234 mark335 template370 [(target10579, maskMove659), (target10721, maskMove1256)] (by decide +kernel)

def representative10719 : Rep :=
  mkMark 234 336 mark234 mark336 template370 [(target10578, maskMove659), (target10686, maskMove1257)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10688, representative10689, representative10690, representative10691, representative10692, representative10693, representative10694, representative10695, representative10696, representative10697, representative10698, representative10699, representative10700, representative10701, representative10702, representative10703, representative10704, representative10705, representative10706, representative10707, representative10708, representative10709, representative10710, representative10711, representative10712, representative10713, representative10714, representative10715, representative10716, representative10717, representative10718, representative10719]

end Representatives10688

namespace Representatives10720

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part014

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative10720 : Rep :=
  mkMark 234 337 mark234 mark337 template370 [(target10579, maskMove657), (target10697, maskMove1256)] (by decide +kernel)

def representative10721 : Rep :=
  mkMark 234 338 mark234 mark338 template370 [(target10580, maskMove657), (target10705, maskMove1256)] (by decide +kernel)

def representative10722 : Rep :=
  mkMark 236 236 mark236 mark236 template363 [(target6022, maskMove576), (target9823, maskMove1157)] (by decide +kernel)

def representative10723 : Rep :=
  mkMark 236 237 mark236 mark237 template363 [(target6019, maskMove576), (target9821, maskMove1157)] (by decide +kernel)

def representative10724 : Rep :=
  mkMark 236 238 mark236 mark238 template363 [(target5995, maskMove576), (target9797, maskMove1157)] (by decide +kernel)

def representative10725 : Rep :=
  mkMark 236 239 mark236 mark239 template363 [(target6011, maskMove576), (target9818, maskMove1157)] (by decide +kernel)

def representative10726 : Rep :=
  mkMark 236 240 mark236 mark240 template363 [(target6016, maskMove577), (target9813, maskMove1158)] (by decide +kernel)

def representative10727 : Rep :=
  mkMark 236 243 mark236 mark243 template363 [(target6021, maskMove577), (target9824, maskMove1158)] (by decide +kernel)

def representative10728 : Rep :=
  mkMark 236 244 mark236 mark244 template364 [(target8121, maskMove578), (target10185, maskMove1160)] (by decide +kernel)

def representative10729 : Rep :=
  mkMark 236 246 mark236 mark246 template364 [(target8151, maskMove578), (target10209, maskMove1160)] (by decide +kernel)

def representative10730 : Rep :=
  mkMark 236 247 mark236 mark247 template364 [(target8146, maskMove578), (target10202, maskMove1160)] (by decide +kernel)

def representative10731 : Rep :=
  mkMark 236 248 mark236 mark248 template364 [(target8149, maskMove578), (target10196, maskMove1160)] (by decide +kernel)

def representative10732 : Rep :=
  mkMark 236 249 mark236 mark249 template364 [(target8108, maskMove578), (target10210, maskMove1160)] (by decide +kernel)

def representative10733 : Rep :=
  mkMark 236 250 mark236 mark250 template364 [(target8141, maskMove578), (target10213, maskMove1160)] (by decide +kernel)

def representative10734 : Rep :=
  mkMark 236 251 mark236 mark251 template364 [(target8129, maskMove578), (target10211, maskMove1160)] (by decide +kernel)

def representative10735 : Rep :=
  mkMark 236 254 mark236 mark254 template364 [(target8152, maskMove578), (target10214, maskMove1160)] (by decide +kernel)

def representative10736 : Rep :=
  mkMark 236 275 mark236 mark275 template365 [(target8098, maskMove604), (target10385, maskMove1198)] (by decide +kernel)

def representative10737 : Rep :=
  mkMark 236 277 mark236 mark277 template365 [(target8086, maskMove605), (target10386, maskMove1198)] (by decide +kernel)

def representative10738 : Rep :=
  mkMark 236 278 mark236 mark278 template365 [(target8067, maskMove604), (target10394, maskMove1198)] (by decide +kernel)

def representative10739 : Rep :=
  mkMark 236 279 mark236 mark279 template365 [(target8065, maskMove605), (target10393, maskMove1198)] (by decide +kernel)

def representative10740 : Rep :=
  mkMark 236 280 mark236 mark280 template365 [(target8082, maskMove604), (target10390, maskMove1198)] (by decide +kernel)

def representative10741 : Rep :=
  mkMark 236 281 mark236 mark281 template365 [(target8094, maskMove605), (target10395, maskMove1198)] (by decide +kernel)

def representative10742 : Rep :=
  mkMark 236 282 mark236 mark282 template365 [(target8097, maskMove605), (target10391, maskMove1198)] (by decide +kernel)

def representative10743 : Rep :=
  mkMark 236 283 mark236 mark283 template365 [(target8092, maskMove604), (target10392, maskMove1198)] (by decide +kernel)

def representative10744 : Rep :=
  mkMark 236 284 mark236 mark284 template366 [(target10281, maskMove606), (target10433, maskMove1199)] (by decide +kernel)

def representative10745 : Rep :=
  mkMark 236 285 mark236 mark285 template366 [(target10287, maskMove606), (target10445, maskMove1199)] (by decide +kernel)

def representative10746 : Rep :=
  mkMark 236 286 mark236 mark286 template366 [(target10297, maskMove606), (target10456, maskMove1199)] (by decide +kernel)

def representative10747 : Rep :=
  mkMark 236 287 mark236 mark287 template366 [(target10298, maskMove606), (target10457, maskMove1199)] (by decide +kernel)

def representative10748 : Rep :=
  mkMark 236 288 mark236 mark288 template366 [(target10268, maskMove606), (target10423, maskMove1199)] (by decide +kernel)

def representative10749 : Rep :=
  mkMark 236 289 mark236 mark289 template366 [(target10277, maskMove607), (target10464, maskMove1199)] (by decide +kernel)

def representative10750 : Rep :=
  mkMark 236 290 mark236 mark290 template366 [(target10304, maskMove607), (target10465, maskMove1199)] (by decide +kernel)

def representative10751 : Rep :=
  mkMark 236 291 mark236 mark291 template366 [(target10295, maskMove607), (target10458, maskMove1199)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10720, representative10721, representative10722, representative10723, representative10724, representative10725, representative10726, representative10727, representative10728, representative10729, representative10730, representative10731, representative10732, representative10733, representative10734, representative10735, representative10736, representative10737, representative10738, representative10739, representative10740, representative10741, representative10742, representative10743, representative10744, representative10745, representative10746, representative10747, representative10748, representative10749, representative10750, representative10751]

end Representatives10720

end EN.Certificate.ReplayFlagActions.Block341
