module

public import EN.Certificate.ReplayGluingRows.Block341.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block341.Targets15
public import EN.Certificate.ReplayFlagActions.Block341.Targets21
public import EN.Certificate.ReplayFlagActions.Block341.Targets27
public import EN.Certificate.ReplayFlagActions.Block341.Targets28
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0011
public import EN.Certificate.ReplayFlagActions.Block341.Targets29
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

namespace Representatives10624

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part014

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative10624 : Rep :=
  mkMark 214 322 mark214 mark322 template358 [(target9876, maskMove637), (target10102, maskMove1235)] (by decide +kernel)

def representative10625 : Rep :=
  mkMark 214 323 mark214 mark323 template358 [(target9923, maskMove637), (target10125, maskMove1233)] (by decide +kernel)

def representative10626 : Rep :=
  mkMark 214 324 mark214 mark324 template358 [(target9922, maskMove637), (target10112, maskMove1235)] (by decide +kernel)

def representative10627 : Rep :=
  mkMark 214 326 mark214 mark326 template358 [(target9919, maskMove637), (target10119, maskMove1235)] (by decide +kernel)

def representative10628 : Rep :=
  mkMark 214 327 mark214 mark327 template359 [(target10047, maskMove642), (target10153, maskMove1241)] (by decide +kernel)

def representative10629 : Rep :=
  mkMark 214 328 mark214 mark328 template359 [(target10066, maskMove642), (target10163, maskMove1241)] (by decide +kernel)

def representative10630 : Rep :=
  mkMark 214 330 mark214 mark330 template359 [(target10057, maskMove642), (target10170, maskMove1241)] (by decide +kernel)

def representative10631 : Rep :=
  mkMark 214 331 mark214 mark331 template359 [(target10047, maskMove644), (target10135, maskMove1241)] (by decide +kernel)

def representative10632 : Rep :=
  mkMark 214 332 mark214 mark332 template359 [(target10077, maskMove642), (target10175, maskMove1241)] (by decide +kernel)

def representative10633 : Rep :=
  mkMark 214 334 mark214 mark334 template359 [(target10071, maskMove642), (target10153, maskMove1243)] (by decide +kernel)

def representative10634 : Rep :=
  mkMark 214 335 mark214 mark335 template359 [(target10085, maskMove642), (target10176, maskMove1241)] (by decide +kernel)

def representative10635 : Rep :=
  mkMark 214 336 mark214 mark336 template359 [(target10077, maskMove644), (target10163, maskMove1243)] (by decide +kernel)

def representative10636 : Rep :=
  mkMark 214 338 mark214 mark338 template359 [(target10083, maskMove644), (target10170, maskMove1243)] (by decide +kernel)

def representative10637 : Rep :=
  mkMark 234 234 mark234 mark234 template363 [(target5996, maskMove576), (target9799, maskMove1157)] (by decide +kernel)

def representative10638 : Rep :=
  mkMark 234 235 mark234 mark235 template363 [(target5999, maskMove576), (target9802, maskMove1157)] (by decide +kernel)

def representative10639 : Rep :=
  mkMark 234 236 mark234 mark236 template363 [(target6004, maskMove576), (target9806, maskMove1157)] (by decide +kernel)

def representative10640 : Rep :=
  mkMark 234 237 mark234 mark237 template363 [(target6002, maskMove576), (target9805, maskMove1157)] (by decide +kernel)

def representative10641 : Rep :=
  mkMark 234 238 mark234 mark238 template363 [(target5990, maskMove576), (target9793, maskMove1157)] (by decide +kernel)

def representative10642 : Rep :=
  mkMark 234 239 mark234 mark239 template363 [(target5997, maskMove576), (target9801, maskMove1157)] (by decide +kernel)

def representative10643 : Rep :=
  mkMark 234 240 mark234 mark240 template363 [(target5998, maskMove577), (target9800, maskMove1158)] (by decide +kernel)

def representative10644 : Rep :=
  mkMark 234 241 mark234 mark241 template363 [(target6000, maskMove576), (target9804, maskMove1157)] (by decide +kernel)

def representative10645 : Rep :=
  mkMark 234 242 mark234 mark242 template363 [(target6001, maskMove577), (target9803, maskMove1158)] (by decide +kernel)

def representative10646 : Rep :=
  mkMark 234 243 mark234 mark243 template363 [(target6003, maskMove577), (target9807, maskMove1158)] (by decide +kernel)

def representative10647 : Rep :=
  mkMark 234 244 mark234 mark244 template364 [(target8111, maskMove578), (target10181, maskMove1160)] (by decide +kernel)

def representative10648 : Rep :=
  mkMark 234 245 mark234 mark245 template364 [(target8115, maskMove578), (target10182, maskMove1160)] (by decide +kernel)

def representative10649 : Rep :=
  mkMark 234 246 mark234 mark246 template364 [(target8121, maskMove578), (target10185, maskMove1160)] (by decide +kernel)

def representative10650 : Rep :=
  mkMark 234 247 mark234 mark247 template364 [(target8119, maskMove578), (target10184, maskMove1160)] (by decide +kernel)

def representative10651 : Rep :=
  mkMark 234 248 mark234 mark248 template364 [(target8120, maskMove578), (target10183, maskMove1160)] (by decide +kernel)

def representative10652 : Rep :=
  mkMark 234 249 mark234 mark249 template364 [(target8102, maskMove578), (target10186, maskMove1160)] (by decide +kernel)

def representative10653 : Rep :=
  mkMark 234 250 mark234 mark250 template364 [(target8114, maskMove578), (target10189, maskMove1160)] (by decide +kernel)

def representative10654 : Rep :=
  mkMark 234 251 mark234 mark251 template364 [(target8112, maskMove578), (target10187, maskMove1160)] (by decide +kernel)

def representative10655 : Rep :=
  mkMark 234 252 mark234 mark252 template364 [(target8118, maskMove578), (target10192, maskMove1160)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10624, representative10625, representative10626, representative10627, representative10628, representative10629, representative10630, representative10631, representative10632, representative10633, representative10634, representative10635, representative10636, representative10637, representative10638, representative10639, representative10640, representative10641, representative10642, representative10643, representative10644, representative10645, representative10646, representative10647, representative10648, representative10649, representative10650, representative10651, representative10652, representative10653, representative10654, representative10655]

end Representatives10624

namespace Representatives10656

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative10656 : Rep :=
  mkMark 234 253 mark234 mark253 template364 [(target8116, maskMove578), (target10190, maskMove1160)] (by decide +kernel)

def representative10657 : Rep :=
  mkMark 234 254 mark234 mark254 template364 [(target8122, maskMove578), (target10193, maskMove1160)] (by decide +kernel)

def representative10658 : Rep :=
  mkMark 234 274 mark234 mark274 template365 [(target8069, maskMove604), (target10376, maskMove1198)] (by decide +kernel)

def representative10659 : Rep :=
  mkMark 234 275 mark234 mark275 template365 [(target8074, maskMove604), (target10377, maskMove1197)] (by decide +kernel)

def representative10660 : Rep :=
  mkMark 234 276 mark234 mark276 template365 [(target8074, maskMove605), (target10377, maskMove1198)] (by decide +kernel)

def representative10661 : Rep :=
  mkMark 234 277 mark234 mark277 template365 [(target8071, maskMove604), (target10378, maskMove1198)] (by decide +kernel)

def representative10662 : Rep :=
  mkMark 234 278 mark234 mark278 template365 [(target8058, maskMove604), (target10382, maskMove1197)] (by decide +kernel)

def representative10663 : Rep :=
  mkMark 234 279 mark234 mark279 template365 [(target8058, maskMove605), (target10382, maskMove1198)] (by decide +kernel)

def representative10664 : Rep :=
  mkMark 234 280 mark234 mark280 template365 [(target8070, maskMove604), (target10379, maskMove1197)] (by decide +kernel)

def representative10665 : Rep :=
  mkMark 234 281 mark234 mark281 template365 [(target8073, maskMove604), (target10383, maskMove1198)] (by decide +kernel)

def representative10666 : Rep :=
  mkMark 234 282 mark234 mark282 template365 [(target8075, maskMove605), (target10380, maskMove1197)] (by decide +kernel)

def representative10667 : Rep :=
  mkMark 234 283 mark234 mark283 template365 [(target8072, maskMove604), (target10381, maskMove1197)] (by decide +kernel)

def representative10668 : Rep :=
  mkMark 234 284 mark234 mark284 template366 [(target10279, maskMove607), (target10431, maskMove1199)] (by decide +kernel)

def representative10669 : Rep :=
  mkMark 234 285 mark234 mark285 template366 [(target10280, maskMove606), (target10432, maskMove1199)] (by decide +kernel)

def representative10670 : Rep :=
  mkMark 234 286 mark234 mark286 template366 [(target10281, maskMove606), (target10433, maskMove1199)] (by decide +kernel)

def representative10671 : Rep :=
  mkMark 234 287 mark234 mark287 template366 [(target10282, maskMove606), (target10434, maskMove1199)] (by decide +kernel)

def representative10672 : Rep :=
  mkMark 234 288 mark234 mark288 template366 [(target10266, maskMove606), (target10421, maskMove1199)] (by decide +kernel)

def representative10673 : Rep :=
  mkMark 234 289 mark234 mark289 template366 [(target10266, maskMove607), (target10441, maskMove1199)] (by decide +kernel)

def representative10674 : Rep :=
  mkMark 234 290 mark234 mark290 template366 [(target10281, maskMove607), (target10442, maskMove1199)] (by decide +kernel)

def representative10675 : Rep :=
  mkMark 234 291 mark234 mark291 template366 [(target10280, maskMove607), (target10435, maskMove1199)] (by decide +kernel)

def representative10676 : Rep :=
  mkMark 234 292 mark234 mark292 template366 [(target10283, maskMove607), (target10443, maskMove1199)] (by decide +kernel)

def representative10677 : Rep :=
  mkMark 234 293 mark234 mark293 template366 [(target10283, maskMove606), (target10436, maskMove1199)] (by decide +kernel)

def representative10678 : Rep :=
  mkMark 234 294 mark234 mark294 template366 [(target10284, maskMove606), (target10437, maskMove1199)] (by decide +kernel)

def representative10679 : Rep :=
  mkMark 234 295 mark234 mark295 template367 [(target8096, maskMove645), (target10384, maskMove1245)] (by decide +kernel)

def representative10680 : Rep :=
  mkMark 234 297 mark234 mark297 template367 [(target8098, maskMove645), (target10385, maskMove1246)] (by decide +kernel)

def representative10681 : Rep :=
  mkMark 234 298 mark234 mark298 template367 [(target8086, maskMove645), (target10386, maskMove1245)] (by decide +kernel)

def representative10682 : Rep :=
  mkMark 234 299 mark234 mark299 template367 [(target8065, maskMove645), (target10393, maskMove1245)] (by decide +kernel)

def representative10683 : Rep :=
  mkMark 234 300 mark234 mark300 template367 [(target8094, maskMove645), (target10395, maskMove1245)] (by decide +kernel)

def representative10684 : Rep :=
  mkMark 234 301 mark234 mark301 template367 [(target8067, maskMove646), (target10394, maskMove1245)] (by decide +kernel)

def representative10685 : Rep :=
  mkMark 234 302 mark234 mark302 template367 [(target8080, maskMove645), (target10387, maskMove1245)] (by decide +kernel)

def representative10686 : Rep :=
  mkMark 234 303 mark234 mark303 template367 [(target8099, maskMove645), (target10388, maskMove1245)] (by decide +kernel)

def representative10687 : Rep :=
  mkMark 234 304 mark234 mark304 template367 [(target8090, maskMove645), (target10389, maskMove1245)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10656, representative10657, representative10658, representative10659, representative10660, representative10661, representative10662, representative10663, representative10664, representative10665, representative10666, representative10667, representative10668, representative10669, representative10670, representative10671, representative10672, representative10673, representative10674, representative10675, representative10676, representative10677, representative10678, representative10679, representative10680, representative10681, representative10682, representative10683, representative10684, representative10685, representative10686, representative10687]

end Representatives10656

end EN.Certificate.ReplayFlagActions.Block341
