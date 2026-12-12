module

public import EN.Certificate.ReplayGluingRows.Block339.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block339.Targets44
public import EN.Certificate.ReplayFlagActions.Block339.Targets51
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block339.Templates.Part0016
public import EN.Certificate.ReplayFlagActions.Block339.Targets52

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

namespace Representatives23424

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0012

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0016

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative23424 : Rep :=
  mkMark 251 274 mark251 mark274 template531 [(target19352, maskMove798), (target19386, maskMove1608)] (by decide +kernel)

def representative23425 : Rep :=
  mkMark 251 275 mark251 mark275 template531 [(target19368, maskMove801), (target19426, maskMove1609)] (by decide +kernel)

def representative23426 : Rep :=
  mkMark 251 276 mark251 mark276 template531 [(target19352, maskMove800), (target19427, maskMove1609)] (by decide +kernel)

def representative23427 : Rep :=
  mkMark 251 277 mark251 mark277 template531 [(target19368, maskMove800), (target19428, maskMove1609)] (by decide +kernel)

def representative23428 : Rep :=
  mkMark 251 278 mark251 mark278 template531 [(target19368, maskMove799), (target19395, maskMove1609)] (by decide +kernel)

def representative23429 : Rep :=
  mkMark 251 279 mark251 mark279 template531 [(target19361, maskMove800), (target19398, maskMove1608)] (by decide +kernel)

def representative23430 : Rep :=
  mkMark 251 280 mark251 mark280 template531 [(target19375, maskMove799), (target19405, maskMove1609)] (by decide +kernel)

def representative23431 : Rep :=
  mkMark 251 281 mark251 mark281 template532 [(target17049, maskMove814), (target19477, maskMove1627)] (by decide +kernel)

def representative23432 : Rep :=
  mkMark 251 282 mark251 mark282 template532 [(target17062, maskMove815), (target19486, maskMove1626)] (by decide +kernel)

def representative23433 : Rep :=
  mkMark 251 283 mark251 mark283 template532 [(target17059, maskMove814), (target19487, maskMove1626)] (by decide +kernel)

def representative23434 : Rep :=
  mkMark 251 284 mark251 mark284 template532 [(target17034, maskMove815), (target19442, maskMove1627)] (by decide +kernel)

def representative23435 : Rep :=
  mkMark 251 285 mark251 mark285 template532 [(target17035, maskMove814), (target19469, maskMove1627)] (by decide +kernel)

def representative23436 : Rep :=
  mkMark 251 286 mark251 mark286 template532 [(target17042, maskMove815), (target19451, maskMove1626)] (by decide +kernel)

def representative23437 : Rep :=
  mkMark 251 287 mark251 mark287 template532 [(target17060, maskMove815), (target19482, maskMove1627)] (by decide +kernel)

def representative23438 : Rep :=
  mkMark 251 288 mark251 mark288 template532 [(target17061, maskMove815), (target19458, maskMove1626)] (by decide +kernel)

def representative23439 : Rep :=
  mkMark 251 289 mark251 mark289 template532 [(target17063, maskMove815), (target19467, maskMove1626)] (by decide +kernel)

def representative23440 : Rep :=
  mkMark 251 290 mark251 mark290 template532 [(target17055, maskMove815), (target19475, maskMove1626)] (by decide +kernel)

def representative23441 : Rep :=
  mkMark 251 291 mark251 mark291 template533 [(target19461, maskMove819), (target19522, maskMove1629)] (by decide +kernel)

def representative23442 : Rep :=
  mkMark 251 292 mark251 mark292 template533 [(target19483, maskMove818), (target19529, maskMove1629)] (by decide +kernel)

def representative23443 : Rep :=
  mkMark 251 293 mark251 mark293 template533 [(target19487, maskMove818), (target19534, maskMove1629)] (by decide +kernel)

def representative23444 : Rep :=
  mkMark 251 294 mark251 mark294 template533 [(target19443, maskMove818), (target19494, maskMove1629)] (by decide +kernel)

def representative23445 : Rep :=
  mkMark 251 295 mark251 mark295 template533 [(target19470, maskMove819), (target19535, maskMove1630)] (by decide +kernel)

def representative23446 : Rep :=
  mkMark 251 296 mark251 mark296 template533 [(target19443, maskMove819), (target19536, maskMove1630)] (by decide +kernel)

def representative23447 : Rep :=
  mkMark 251 297 mark251 mark297 template533 [(target19452, maskMove818), (target19500, maskMove1630)] (by decide +kernel)

def representative23448 : Rep :=
  mkMark 251 298 mark251 mark298 template533 [(target19483, maskMove819), (target19537, maskMove1630)] (by decide +kernel)

def representative23449 : Rep :=
  mkMark 251 299 mark251 mark299 template533 [(target19470, maskMove818), (target19505, maskMove1630)] (by decide +kernel)

def representative23450 : Rep :=
  mkMark 251 300 mark251 mark300 template533 [(target19461, maskMove818), (target19508, maskMove1629)] (by decide +kernel)

def representative23451 : Rep :=
  mkMark 251 301 mark251 mark301 template533 [(target19478, maskMove818), (target19514, maskMove1630)] (by decide +kernel)

def representative23452 : Rep :=
  mkMark 252 252 mark252 mark252 template534 [(target17177, maskMove786), (target19261, maskMove1595)] (by decide +kernel)

def representative23453 : Rep :=
  mkMark 252 253 mark252 mark253 template534 [(target17180, maskMove786), (target19262, maskMove1595)] (by decide +kernel)

def representative23454 : Rep :=
  mkMark 252 254 mark252 mark254 template534 [(target17178, maskMove786), (target19263, maskMove1595)] (by decide +kernel)

def representative23455 : Rep :=
  mkMark 252 255 mark252 mark255 template534 [(target17179, maskMove787), (target19248, maskMove1596)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23424, representative23425, representative23426, representative23427, representative23428, representative23429, representative23430, representative23431, representative23432, representative23433, representative23434, representative23435, representative23436, representative23437, representative23438, representative23439, representative23440, representative23441, representative23442, representative23443, representative23444, representative23445, representative23446, representative23447, representative23448, representative23449, representative23450, representative23451, representative23452, representative23453, representative23454, representative23455]

end Representatives23424

namespace Representatives23456

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0012

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0016

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative23456 : Rep :=
  mkMark 252 256 mark252 mark256 template534 [(target17183, maskMove786), (target19269, maskMove1595)] (by decide +kernel)

def representative23457 : Rep :=
  mkMark 252 257 mark252 mark257 template534 [(target17181, maskMove786), (target19268, maskMove1595)] (by decide +kernel)

def representative23458 : Rep :=
  mkMark 252 258 mark252 mark258 template534 [(target17182, maskMove787), (target19265, maskMove1596)] (by decide +kernel)

def representative23459 : Rep :=
  mkMark 252 259 mark252 mark259 template534 [(target17185, maskMove786), (target19270, maskMove1595)] (by decide +kernel)

def representative23460 : Rep :=
  mkMark 252 260 mark252 mark260 template534 [(target17184, maskMove787), (target19266, maskMove1596)] (by decide +kernel)

def representative23461 : Rep :=
  mkMark 252 261 mark252 mark261 template534 [(target17186, maskMove787), (target19267, maskMove1596)] (by decide +kernel)

def representative23462 : Rep :=
  mkMark 252 271 mark252 mark271 template535 [(target19390, maskMove802), (target19550, maskMove1610)] (by decide +kernel)

def representative23463 : Rep :=
  mkMark 252 272 mark252 mark272 template535 [(target19391, maskMove803), (target19551, maskMove1611)] (by decide +kernel)

def representative23464 : Rep :=
  mkMark 252 273 mark252 mark273 template535 [(target19392, maskMove802), (target19552, maskMove1610)] (by decide +kernel)

def representative23465 : Rep :=
  mkMark 252 274 mark252 mark274 template535 [(target19378, maskMove802), (target19543, maskMove1610)] (by decide +kernel)

def representative23466 : Rep :=
  mkMark 252 275 mark252 mark275 template535 [(target19401, maskMove802), (target19560, maskMove1610)] (by decide +kernel)

def representative23467 : Rep :=
  mkMark 252 276 mark252 mark276 template535 [(target19399, maskMove802), (target19558, maskMove1610)] (by decide +kernel)

def representative23468 : Rep :=
  mkMark 252 277 mark252 mark277 template535 [(target19400, maskMove802), (target19559, maskMove1610)] (by decide +kernel)

def representative23469 : Rep :=
  mkMark 252 278 mark252 mark278 template535 [(target19394, maskMove802), (target19554, maskMove1610)] (by decide +kernel)

def representative23470 : Rep :=
  mkMark 252 279 mark252 mark279 template535 [(target19393, maskMove802), (target19553, maskMove1610)] (by decide +kernel)

def representative23471 : Rep :=
  mkMark 252 280 mark252 mark280 template535 [(target19395, maskMove802), (target19555, maskMove1610)] (by decide +kernel)

def representative23472 : Rep :=
  mkMark 252 281 mark252 mark281 template536 [(target19594, maskMove816), (target19702, maskMove1628)] (by decide +kernel)

def representative23473 : Rep :=
  mkMark 252 282 mark252 mark282 template536 [(target19595, maskMove816), (target19703, maskMove1628)] (by decide +kernel)

def representative23474 : Rep :=
  mkMark 252 283 mark252 mark283 template536 [(target19596, maskMove816), (target19704, maskMove1628)] (by decide +kernel)

def representative23475 : Rep :=
  mkMark 252 284 mark252 mark284 template536 [(target19601, maskMove816), (target19705, maskMove1628)] (by decide +kernel)

def representative23476 : Rep :=
  mkMark 252 285 mark252 mark285 template536 [(target19600, maskMove816), (target19706, maskMove1628)] (by decide +kernel)

def representative23477 : Rep :=
  mkMark 252 286 mark252 mark286 template536 [(target19568, maskMove816), (target19633, maskMove1628)] (by decide +kernel)

def representative23478 : Rep :=
  mkMark 252 287 mark252 mark287 template536 [(target19602, maskMove816), (target19707, maskMove1628)] (by decide +kernel)

def representative23479 : Rep :=
  mkMark 252 288 mark252 mark288 template536 [(target19577, maskMove817), (target19643, maskMove1628)] (by decide +kernel)

def representative23480 : Rep :=
  mkMark 252 289 mark252 mark289 template536 [(target19574, maskMove816), (target19653, maskMove1628)] (by decide +kernel)

def representative23481 : Rep :=
  mkMark 252 290 mark252 mark290 template536 [(target19584, maskMove816), (target19663, maskMove1628)] (by decide +kernel)

def representative23482 : Rep :=
  mkMark 252 291 mark252 mark291 template537 [(target19678, maskMove820), (target19760, maskMove1631)] (by decide +kernel)

def representative23483 : Rep :=
  mkMark 252 292 mark252 mark292 template537 [(target19679, maskMove820), (target19761, maskMove1631)] (by decide +kernel)

def representative23484 : Rep :=
  mkMark 252 293 mark252 mark293 template537 [(target19680, maskMove820), (target19762, maskMove1631)] (by decide +kernel)

def representative23485 : Rep :=
  mkMark 252 294 mark252 mark294 template537 [(target19620, maskMove820), (target19724, maskMove1631)] (by decide +kernel)

def representative23486 : Rep :=
  mkMark 252 295 mark252 mark295 template537 [(target19685, maskMove820), (target19767, maskMove1631)] (by decide +kernel)

def representative23487 : Rep :=
  mkMark 252 296 mark252 mark296 template537 [(target19684, maskMove820), (target19766, maskMove1631)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23456, representative23457, representative23458, representative23459, representative23460, representative23461, representative23462, representative23463, representative23464, representative23465, representative23466, representative23467, representative23468, representative23469, representative23470, representative23471, representative23472, representative23473, representative23474, representative23475, representative23476, representative23477, representative23478, representative23479, representative23480, representative23481, representative23482, representative23483, representative23484, representative23485, representative23486, representative23487]

end Representatives23456

end EN.Certificate.ReplayFlagActions.Block339
