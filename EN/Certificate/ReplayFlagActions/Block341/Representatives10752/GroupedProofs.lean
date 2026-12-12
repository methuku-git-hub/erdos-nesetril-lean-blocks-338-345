module

public import EN.Certificate.ReplayGluingRows.Block341.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block341.Targets15
public import EN.Certificate.ReplayFlagActions.Block341.Targets21
public import EN.Certificate.ReplayFlagActions.Block341.Targets27
public import EN.Certificate.ReplayFlagActions.Block341.Targets28
public import EN.Certificate.ReplayFlagActions.Block341.Targets29
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0011
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

namespace Representatives10752

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part010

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

def representative10752 : Rep :=
  mkMark 236 292 mark236 mark292 template366 [(target10305, maskMove606), (target10466, maskMove1199)] (by decide +kernel)

def representative10753 : Rep :=
  mkMark 236 293 mark236 mark293 template366 [(target10299, maskMove606), (target10459, maskMove1199)] (by decide +kernel)

def representative10754 : Rep :=
  mkMark 236 294 mark236 mark294 template366 [(target10300, maskMove606), (target10460, maskMove1199)] (by decide +kernel)

def representative10755 : Rep :=
  mkMark 236 316 mark236 mark316 template369 [(target8240, maskMove651), (target10634, maskMove1250)] (by decide +kernel)

def representative10756 : Rep :=
  mkMark 236 318 mark236 mark318 template369 [(target8250, maskMove651), (target10642, maskMove1250)] (by decide +kernel)

def representative10757 : Rep :=
  mkMark 236 319 mark236 mark319 template369 [(target8247, maskMove651), (target10643, maskMove1250)] (by decide +kernel)

def representative10758 : Rep :=
  mkMark 236 320 mark236 mark320 template369 [(target8221, maskMove651), (target10646, maskMove1250)] (by decide +kernel)

def representative10759 : Rep :=
  mkMark 236 321 mark236 mark321 template369 [(target8230, maskMove651), (target10647, maskMove1250)] (by decide +kernel)

def representative10760 : Rep :=
  mkMark 236 322 mark236 mark322 template369 [(target8241, maskMove653), (target10607, maskMove1250)] (by decide +kernel)

def representative10761 : Rep :=
  mkMark 236 325 mark236 mark325 template369 [(target8251, maskMove651), (target10618, maskMove1250)] (by decide +kernel)

def representative10762 : Rep :=
  mkMark 236 326 mark236 mark326 template369 [(target8248, maskMove653), (target10626, maskMove1250)] (by decide +kernel)

def representative10763 : Rep :=
  mkMark 236 327 mark236 mark327 template370 [(target10576, maskMove657), (target10714, maskMove1256)] (by decide +kernel)

def representative10764 : Rep :=
  mkMark 236 329 mark236 mark329 template370 [(target10582, maskMove657), (target10722, maskMove1256)] (by decide +kernel)

def representative10765 : Rep :=
  mkMark 236 330 mark236 mark330 template370 [(target10583, maskMove657), (target10723, maskMove1256)] (by decide +kernel)

def representative10766 : Rep :=
  mkMark 236 331 mark236 mark331 template370 [(target10568, maskMove657), (target10667, maskMove1256)] (by decide +kernel)

def representative10767 : Rep :=
  mkMark 236 332 mark236 mark332 template370 [(target10573, maskMove659), (target10726, maskMove1256)] (by decide +kernel)

def representative10768 : Rep :=
  mkMark 236 333 mark236 mark333 template370 [(target10588, maskMove659), (target10727, maskMove1256)] (by decide +kernel)

def representative10769 : Rep :=
  mkMark 236 334 mark236 mark334 template370 [(target10579, maskMove658), (target10687, maskMove1256)] (by decide +kernel)

def representative10770 : Rep :=
  mkMark 236 337 mark236 mark337 template370 [(target10584, maskMove657), (target10698, maskMove1256)] (by decide +kernel)

def representative10771 : Rep :=
  mkMark 236 338 mark236 mark338 template370 [(target10585, maskMove657), (target10706, maskMove1256)] (by decide +kernel)

def representative10772 : Rep :=
  mkMark 237 237 mark237 mark237 template363 [(target6017, maskMove576), (target9820, maskMove1157)] (by decide +kernel)

def representative10773 : Rep :=
  mkMark 237 238 mark237 mark238 template363 [(target5993, maskMove576), (target9796, maskMove1157)] (by decide +kernel)

def representative10774 : Rep :=
  mkMark 237 239 mark237 mark239 template363 [(target6009, maskMove576), (target9817, maskMove1157)] (by decide +kernel)

def representative10775 : Rep :=
  mkMark 237 240 mark237 mark240 template363 [(target6014, maskMove577), (target9812, maskMove1158)] (by decide +kernel)

def representative10776 : Rep :=
  mkMark 237 243 mark237 mark243 template363 [(target6018, maskMove577), (target9822, maskMove1158)] (by decide +kernel)

def representative10777 : Rep :=
  mkMark 237 244 mark237 mark244 template364 [(target8119, maskMove578), (target10184, maskMove1160)] (by decide +kernel)

def representative10778 : Rep :=
  mkMark 237 246 mark237 mark246 template364 [(target8146, maskMove578), (target10202, maskMove1160)] (by decide +kernel)

def representative10779 : Rep :=
  mkMark 237 247 mark237 mark247 template364 [(target8144, maskMove578), (target10201, maskMove1160)] (by decide +kernel)

def representative10780 : Rep :=
  mkMark 237 248 mark237 mark248 template364 [(target8145, maskMove578), (target10195, maskMove1160)] (by decide +kernel)

def representative10781 : Rep :=
  mkMark 237 249 mark237 mark249 template364 [(target8106, maskMove578), (target10203, maskMove1160)] (by decide +kernel)

def representative10782 : Rep :=
  mkMark 237 250 mark237 mark250 template364 [(target8139, maskMove578), (target10206, maskMove1160)] (by decide +kernel)

def representative10783 : Rep :=
  mkMark 237 251 mark237 mark251 template364 [(target8128, maskMove578), (target10204, maskMove1160)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10752, representative10753, representative10754, representative10755, representative10756, representative10757, representative10758, representative10759, representative10760, representative10761, representative10762, representative10763, representative10764, representative10765, representative10766, representative10767, representative10768, representative10769, representative10770, representative10771, representative10772, representative10773, representative10774, representative10775, representative10776, representative10777, representative10778, representative10779, representative10780, representative10781, representative10782, representative10783]

end Representatives10752

namespace Representatives10784

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative10784 : Rep :=
  mkMark 237 254 mark237 mark254 template364 [(target8147, maskMove578), (target10207, maskMove1160)] (by decide +kernel)

def representative10785 : Rep :=
  mkMark 237 277 mark237 mark277 template365 [(target8083, maskMove604), (target10396, maskMove1198)] (by decide +kernel)

def representative10786 : Rep :=
  mkMark 237 278 mark237 mark278 template365 [(target8061, maskMove604), (target10400, maskMove1197)] (by decide +kernel)

def representative10787 : Rep :=
  mkMark 237 279 mark237 mark279 template365 [(target8061, maskMove605), (target10400, maskMove1198)] (by decide +kernel)

def representative10788 : Rep :=
  mkMark 237 280 mark237 mark280 template365 [(target8077, maskMove604), (target10397, maskMove1197)] (by decide +kernel)

def representative10789 : Rep :=
  mkMark 237 281 mark237 mark281 template365 [(target8085, maskMove604), (target10401, maskMove1198)] (by decide +kernel)

def representative10790 : Rep :=
  mkMark 237 282 mark237 mark282 template365 [(target8087, maskMove605), (target10398, maskMove1197)] (by decide +kernel)

def representative10791 : Rep :=
  mkMark 237 283 mark237 mark283 template365 [(target8084, maskMove604), (target10399, maskMove1197)] (by decide +kernel)

def representative10792 : Rep :=
  mkMark 237 284 mark237 mark284 template366 [(target10282, maskMove606), (target10434, maskMove1199)] (by decide +kernel)

def representative10793 : Rep :=
  mkMark 237 285 mark237 mark285 template366 [(target10288, maskMove606), (target10446, maskMove1199)] (by decide +kernel)

def representative10794 : Rep :=
  mkMark 237 286 mark237 mark286 template366 [(target10298, maskMove606), (target10457, maskMove1199)] (by decide +kernel)

def representative10795 : Rep :=
  mkMark 237 287 mark237 mark287 template366 [(target10306, maskMove606), (target10467, maskMove1199)] (by decide +kernel)

def representative10796 : Rep :=
  mkMark 237 288 mark237 mark288 template366 [(target10269, maskMove606), (target10424, maskMove1199)] (by decide +kernel)

def representative10797 : Rep :=
  mkMark 237 289 mark237 mark289 template366 [(target10273, maskMove607), (target10474, maskMove1199)] (by decide +kernel)

def representative10798 : Rep :=
  mkMark 237 290 mark237 mark290 template366 [(target10301, maskMove607), (target10475, maskMove1199)] (by decide +kernel)

def representative10799 : Rep :=
  mkMark 237 291 mark237 mark291 template366 [(target10292, maskMove607), (target10468, maskMove1199)] (by decide +kernel)

def representative10800 : Rep :=
  mkMark 237 292 mark237 mark292 template366 [(target10312, maskMove606), (target10476, maskMove1199)] (by decide +kernel)

def representative10801 : Rep :=
  mkMark 237 293 mark237 mark293 template366 [(target10307, maskMove606), (target10469, maskMove1199)] (by decide +kernel)

def representative10802 : Rep :=
  mkMark 237 294 mark237 mark294 template366 [(target10308, maskMove606), (target10470, maskMove1199)] (by decide +kernel)

def representative10803 : Rep :=
  mkMark 237 316 mark237 mark316 template369 [(target8237, maskMove651), (target10635, maskMove1250)] (by decide +kernel)

def representative10804 : Rep :=
  mkMark 237 318 mark237 mark318 template369 [(target8247, maskMove651), (target10643, maskMove1250)] (by decide +kernel)

def representative10805 : Rep :=
  mkMark 237 319 mark237 mark319 template369 [(target8244, maskMove651), (target10648, maskMove1250)] (by decide +kernel)

def representative10806 : Rep :=
  mkMark 237 320 mark237 mark320 template369 [(target8219, maskMove651), (target10651, maskMove1250)] (by decide +kernel)

def representative10807 : Rep :=
  mkMark 237 321 mark237 mark321 template369 [(target8228, maskMove651), (target10652, maskMove1250)] (by decide +kernel)

def representative10808 : Rep :=
  mkMark 237 322 mark237 mark322 template369 [(target8238, maskMove653), (target10608, maskMove1250)] (by decide +kernel)

def representative10809 : Rep :=
  mkMark 237 325 mark237 mark325 template369 [(target8248, maskMove651), (target10619, maskMove1250)] (by decide +kernel)

def representative10810 : Rep :=
  mkMark 237 326 mark237 mark326 template369 [(target8245, maskMove651), (target10627, maskMove1250)] (by decide +kernel)

def representative10811 : Rep :=
  mkMark 237 327 mark237 mark327 template370 [(target10577, maskMove657), (target10715, maskMove1256)] (by decide +kernel)

def representative10812 : Rep :=
  mkMark 237 329 mark237 mark329 template370 [(target10583, maskMove657), (target10723, maskMove1256)] (by decide +kernel)

def representative10813 : Rep :=
  mkMark 237 330 mark237 mark330 template370 [(target10589, maskMove657), (target10728, maskMove1256)] (by decide +kernel)

def representative10814 : Rep :=
  mkMark 237 331 mark237 mark331 template370 [(target10569, maskMove657), (target10668, maskMove1256)] (by decide +kernel)

def representative10815 : Rep :=
  mkMark 237 332 mark237 mark332 template370 [(target10570, maskMove659), (target10731, maskMove1256)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10784, representative10785, representative10786, representative10787, representative10788, representative10789, representative10790, representative10791, representative10792, representative10793, representative10794, representative10795, representative10796, representative10797, representative10798, representative10799, representative10800, representative10801, representative10802, representative10803, representative10804, representative10805, representative10806, representative10807, representative10808, representative10809, representative10810, representative10811, representative10812, representative10813, representative10814, representative10815]

end Representatives10784

end EN.Certificate.ReplayFlagActions.Block341
