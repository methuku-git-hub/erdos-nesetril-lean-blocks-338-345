module

public import EN.Certificate.ReplayGluingRows.Block341.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block341.Targets21
public import EN.Certificate.ReplayFlagActions.Block341.Targets28
public import EN.Certificate.ReplayFlagActions.Block341.Targets29
public import EN.Certificate.ReplayFlagActions.Block341.Targets30
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

namespace Representatives11264

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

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

def representative11264 : Rep :=
  mkMark 251 322 mark251 mark322 template374 [(target10636, maskMove655), (target10758, maskMove1254)] (by decide +kernel)

def representative11265 : Rep :=
  mkMark 251 323 mark251 mark323 template374 [(target10655, maskMove655), (target10780, maskMove1252)] (by decide +kernel)

def representative11266 : Rep :=
  mkMark 251 324 mark251 mark324 template374 [(target10637, maskMove656), (target10759, maskMove1255)] (by decide +kernel)

def representative11267 : Rep :=
  mkMark 251 325 mark251 mark325 template374 [(target10644, maskMove655), (target10768, maskMove1254)] (by decide +kernel)

def representative11268 : Rep :=
  mkMark 251 326 mark251 mark326 template374 [(target10649, maskMove655), (target10774, maskMove1254)] (by decide +kernel)

def representative11269 : Rep :=
  mkMark 251 327 mark251 mark327 template375 [(target10689, maskMove663), (target10811, maskMove1258)] (by decide +kernel)

def representative11270 : Rep :=
  mkMark 251 328 mark251 mark328 template375 [(target10690, maskMove664), (target10812, maskMove1259)] (by decide +kernel)

def representative11271 : Rep :=
  mkMark 251 329 mark251 mark329 template375 [(target10700, maskMove663), (target10821, maskMove1258)] (by decide +kernel)

def representative11272 : Rep :=
  mkMark 251 330 mark251 mark330 template375 [(target10708, maskMove663), (target10827, maskMove1258)] (by decide +kernel)

def representative11273 : Rep :=
  mkMark 251 331 mark251 mark331 template375 [(target10669, maskMove663), (target10791, maskMove1258)] (by decide +kernel)

def representative11274 : Rep :=
  mkMark 251 332 mark251 mark332 template375 [(target10733, maskMove663), (target10831, maskMove1258)] (by decide +kernel)

def representative11275 : Rep :=
  mkMark 251 333 mark251 mark333 template375 [(target10734, maskMove663), (target10832, maskMove1258)] (by decide +kernel)

def representative11276 : Rep :=
  mkMark 251 334 mark251 mark334 template375 [(target10716, maskMove663), (target10811, maskMove1260)] (by decide +kernel)

def representative11277 : Rep :=
  mkMark 251 335 mark251 mark335 template375 [(target10735, maskMove663), (target10833, maskMove1258)] (by decide +kernel)

def representative11278 : Rep :=
  mkMark 251 336 mark251 mark336 template375 [(target10717, maskMove664), (target10812, maskMove1261)] (by decide +kernel)

def representative11279 : Rep :=
  mkMark 251 337 mark251 mark337 template375 [(target10724, maskMove663), (target10821, maskMove1260)] (by decide +kernel)

def representative11280 : Rep :=
  mkMark 251 338 mark251 mark338 template375 [(target10729, maskMove663), (target10827, maskMove1260)] (by decide +kernel)

def representative11281 : Rep :=
  mkMark 254 254 mark254 mark254 template371 [(target8214, maskMove580), (target10263, maskMove1165)] (by decide +kernel)

def representative11282 : Rep :=
  mkMark 254 294 mark254 mark294 template372 [(target10368, maskMove609), (target10558, maskMove1201)] (by decide +kernel)

def representative11283 : Rep :=
  mkMark 254 316 mark254 mark316 template374 [(target10611, maskMove655), (target10760, maskMove1252)] (by decide +kernel)

def representative11284 : Rep :=
  mkMark 254 318 mark254 mark318 template374 [(target10621, maskMove655), (target10769, maskMove1252)] (by decide +kernel)

def representative11285 : Rep :=
  mkMark 254 319 mark254 mark319 template374 [(target10629, maskMove655), (target10775, maskMove1252)] (by decide +kernel)

def representative11286 : Rep :=
  mkMark 254 320 mark254 mark320 template374 [(target10656, maskMove655), (target10781, maskMove1252)] (by decide +kernel)

def representative11287 : Rep :=
  mkMark 254 321 mark254 mark321 template374 [(target10657, maskMove655), (target10782, maskMove1252)] (by decide +kernel)

def representative11288 : Rep :=
  mkMark 254 322 mark254 mark322 template374 [(target10638, maskMove655), (target10760, maskMove1254)] (by decide +kernel)

def representative11289 : Rep :=
  mkMark 254 325 mark254 mark325 template374 [(target10645, maskMove655), (target10769, maskMove1254)] (by decide +kernel)

def representative11290 : Rep :=
  mkMark 254 326 mark254 mark326 template374 [(target10650, maskMove655), (target10775, maskMove1254)] (by decide +kernel)

def representative11291 : Rep :=
  mkMark 254 327 mark254 mark327 template375 [(target10691, maskMove663), (target10813, maskMove1258)] (by decide +kernel)

def representative11292 : Rep :=
  mkMark 254 329 mark254 mark329 template375 [(target10701, maskMove663), (target10822, maskMove1258)] (by decide +kernel)

def representative11293 : Rep :=
  mkMark 254 330 mark254 mark330 template375 [(target10709, maskMove663), (target10828, maskMove1258)] (by decide +kernel)

def representative11294 : Rep :=
  mkMark 254 331 mark254 mark331 template375 [(target10670, maskMove663), (target10792, maskMove1258)] (by decide +kernel)

def representative11295 : Rep :=
  mkMark 254 332 mark254 mark332 template375 [(target10736, maskMove663), (target10834, maskMove1258)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11264, representative11265, representative11266, representative11267, representative11268, representative11269, representative11270, representative11271, representative11272, representative11273, representative11274, representative11275, representative11276, representative11277, representative11278, representative11279, representative11280, representative11281, representative11282, representative11283, representative11284, representative11285, representative11286, representative11287, representative11288, representative11289, representative11290, representative11291, representative11292, representative11293, representative11294, representative11295]

end Representatives11264

namespace Representatives11296

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part014

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative11296 : Rep :=
  mkMark 254 333 mark254 mark333 template375 [(target10737, maskMove663), (target10835, maskMove1258)] (by decide +kernel)

def representative11297 : Rep :=
  mkMark 254 334 mark254 mark334 template375 [(target10718, maskMove663), (target10813, maskMove1260)] (by decide +kernel)

def representative11298 : Rep :=
  mkMark 254 337 mark254 mark337 template375 [(target10725, maskMove663), (target10822, maskMove1260)] (by decide +kernel)

def representative11299 : Rep :=
  mkMark 254 338 mark254 mark338 template375 [(target10730, maskMove663), (target10828, maskMove1260)] (by decide +kernel)

def representative11300 : Rep :=
  mkMark 316 316 mark316 mark316 template376 [(target8257, maskMove665), (target10861, maskMove1262)] (by decide +kernel)

def representative11301 : Rep :=
  mkMark 316 317 mark316 mark317 template376 [(target8259, maskMove665), (target10862, maskMove1262)] (by decide +kernel)

def representative11302 : Rep :=
  mkMark 316 319 mark316 mark319 template376 [(target8261, maskMove665), (target10863, maskMove1262)] (by decide +kernel)

def representative11303 : Rep :=
  mkMark 316 320 mark316 mark320 template376 [(target8254, maskMove665), (target10864, maskMove1262)] (by decide +kernel)

def representative11304 : Rep :=
  mkMark 316 322 mark316 mark322 template376 [(target8258, maskMove666), (target10851, maskMove1263)] (by decide +kernel)

def representative11305 : Rep :=
  mkMark 316 323 mark316 mark323 template376 [(target8255, maskMove667), (target10865, maskMove1262)] (by decide +kernel)

def representative11306 : Rep :=
  mkMark 316 324 mark316 mark324 template376 [(target8260, maskMove666), (target10852, maskMove1264)] (by decide +kernel)

def representative11307 : Rep :=
  mkMark 316 326 mark316 mark326 template376 [(target8262, maskMove666), (target10858, maskMove1263)] (by decide +kernel)

def representative11308 : Rep :=
  mkMark 316 327 mark316 mark327 template377 [(target10845, maskMove671), (target10890, maskMove1266)] (by decide +kernel)

def representative11309 : Rep :=
  mkMark 316 328 mark316 mark328 template377 [(target10846, maskMove671), (target10891, maskMove1266)] (by decide +kernel)

def representative11310 : Rep :=
  mkMark 316 330 mark316 mark330 template377 [(target10847, maskMove671), (target10892, maskMove1266)] (by decide +kernel)

def representative11311 : Rep :=
  mkMark 316 331 mark316 mark331 template377 [(target10840, maskMove671), (target10873, maskMove1266)] (by decide +kernel)

def representative11312 : Rep :=
  mkMark 316 332 mark316 mark332 template377 [(target10854, maskMove671), (target10896, maskMove1266)] (by decide +kernel)

def representative11313 : Rep :=
  mkMark 316 334 mark316 mark334 template377 [(target10848, maskMove671), (target10881, maskMove1266)] (by decide +kernel)

def representative11314 : Rep :=
  mkMark 316 335 mark316 mark335 template377 [(target10855, maskMove671), (target10897, maskMove1266)] (by decide +kernel)

def representative11315 : Rep :=
  mkMark 316 336 mark316 mark336 template377 [(target10849, maskMove671), (target10882, maskMove1267)] (by decide +kernel)

def representative11316 : Rep :=
  mkMark 316 338 mark316 mark338 template377 [(target10850, maskMove671), (target10887, maskMove1266)] (by decide +kernel)

def representative11317 : Rep :=
  mkMark 319 319 mark319 mark319 template376 [(target8263, maskMove665), (target10866, maskMove1262)] (by decide +kernel)

def representative11318 : Rep :=
  mkMark 319 320 mark319 mark320 template376 [(target8256, maskMove665), (target10867, maskMove1262)] (by decide +kernel)

def representative11319 : Rep :=
  mkMark 319 322 mark319 mark322 template376 [(target8262, maskMove668), (target10853, maskMove1263)] (by decide +kernel)

def representative11320 : Rep :=
  mkMark 319 326 mark319 mark326 template376 [(target8264, maskMove666), (target10859, maskMove1263)] (by decide +kernel)

def representative11321 : Rep :=
  mkMark 319 327 mark319 mark327 template377 [(target10847, maskMove671), (target10892, maskMove1266)] (by decide +kernel)

def representative11322 : Rep :=
  mkMark 319 330 mark319 mark330 template377 [(target10856, maskMove671), (target10898, maskMove1266)] (by decide +kernel)

def representative11323 : Rep :=
  mkMark 319 331 mark319 mark331 template377 [(target10841, maskMove671), (target10874, maskMove1266)] (by decide +kernel)

def representative11324 : Rep :=
  mkMark 319 332 mark319 mark332 template377 [(target10860, maskMove671), (target10900, maskMove1266)] (by decide +kernel)

def representative11325 : Rep :=
  mkMark 319 334 mark319 mark334 template377 [(target10850, maskMove674), (target10883, maskMove1266)] (by decide +kernel)

def representative11326 : Rep :=
  mkMark 319 338 mark319 mark338 template377 [(target10857, maskMove671), (target10888, maskMove1266)] (by decide +kernel)

def representative11327 : Rep :=
  mkMark 320 320 mark320 mark320 template376 [(target8252, maskMove665), (target10868, maskMove1262)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11296, representative11297, representative11298, representative11299, representative11300, representative11301, representative11302, representative11303, representative11304, representative11305, representative11306, representative11307, representative11308, representative11309, representative11310, representative11311, representative11312, representative11313, representative11314, representative11315, representative11316, representative11317, representative11318, representative11319, representative11320, representative11321, representative11322, representative11323, representative11324, representative11325, representative11326, representative11327]

end Representatives11296

end EN.Certificate.ReplayFlagActions.Block341
