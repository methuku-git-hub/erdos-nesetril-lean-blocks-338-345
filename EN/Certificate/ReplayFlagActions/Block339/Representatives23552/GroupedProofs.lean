module

public import EN.Certificate.ReplayGluingRows.Block339.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block339.Targets44
public import EN.Certificate.ReplayFlagActions.Block339.Targets51
public import EN.Certificate.ReplayFlagActions.Block339.Targets52
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block339.Templates.Part0016

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

namespace Representatives23552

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

def representative23552 : Rep :=
  mkMark 254 285 mark254 mark285 template536 [(target19612, maskMove816), (target19715, maskMove1628)] (by decide +kernel)

def representative23553 : Rep :=
  mkMark 254 286 mark254 mark286 template536 [(target19570, maskMove816), (target19635, maskMove1628)] (by decide +kernel)

def representative23554 : Rep :=
  mkMark 254 287 mark254 mark287 template536 [(target19614, maskMove816), (target19716, maskMove1628)] (by decide +kernel)

def representative23555 : Rep :=
  mkMark 254 288 mark254 mark288 template536 [(target19579, maskMove817), (target19645, maskMove1628)] (by decide +kernel)

def representative23556 : Rep :=
  mkMark 254 289 mark254 mark289 template536 [(target19576, maskMove816), (target19655, maskMove1628)] (by decide +kernel)

def representative23557 : Rep :=
  mkMark 254 290 mark254 mark290 template536 [(target19586, maskMove816), (target19665, maskMove1628)] (by decide +kernel)

def representative23558 : Rep :=
  mkMark 254 291 mark254 mark291 template537 [(target19680, maskMove820), (target19762, maskMove1631)] (by decide +kernel)

def representative23559 : Rep :=
  mkMark 254 292 mark254 mark292 template537 [(target19688, maskMove820), (target19770, maskMove1631)] (by decide +kernel)

def representative23560 : Rep :=
  mkMark 254 293 mark254 mark293 template537 [(target19695, maskMove820), (target19776, maskMove1631)] (by decide +kernel)

def representative23561 : Rep :=
  mkMark 254 294 mark254 mark294 template537 [(target19622, maskMove820), (target19726, maskMove1631)] (by decide +kernel)

def representative23562 : Rep :=
  mkMark 254 295 mark254 mark295 template537 [(target19700, maskMove820), (target19779, maskMove1631)] (by decide +kernel)

def representative23563 : Rep :=
  mkMark 254 296 mark254 mark296 template537 [(target19699, maskMove820), (target19778, maskMove1631)] (by decide +kernel)

def representative23564 : Rep :=
  mkMark 254 297 mark254 mark297 template537 [(target19632, maskMove820), (target19736, maskMove1631)] (by decide +kernel)

def representative23565 : Rep :=
  mkMark 254 298 mark254 mark298 template537 [(target19701, maskMove820), (target19780, maskMove1631)] (by decide +kernel)

def representative23566 : Rep :=
  mkMark 254 299 mark254 mark299 template537 [(target19652, maskMove820), (target19745, maskMove1632)] (by decide +kernel)

def representative23567 : Rep :=
  mkMark 254 300 mark254 mark300 template537 [(target19642, maskMove820), (target19742, maskMove1631)] (by decide +kernel)

def representative23568 : Rep :=
  mkMark 254 301 mark254 mark301 template537 [(target19662, maskMove820), (target19752, maskMove1631)] (by decide +kernel)

def representative23569 : Rep :=
  mkMark 255 255 mark255 mark255 template534 [(target17196, maskMove786), (target19247, maskMove1595)] (by decide +kernel)

def representative23570 : Rep :=
  mkMark 255 256 mark255 mark256 template534 [(target17201, maskMove786), (target19259, maskMove1595)] (by decide +kernel)

def representative23571 : Rep :=
  mkMark 255 257 mark255 mark257 template534 [(target17198, maskMove786), (target19258, maskMove1595)] (by decide +kernel)

def representative23572 : Rep :=
  mkMark 255 258 mark255 mark258 template534 [(target17200, maskMove786), (target19255, maskMove1595)] (by decide +kernel)

def representative23573 : Rep :=
  mkMark 255 259 mark255 mark259 template534 [(target17204, maskMove786), (target19260, maskMove1595)] (by decide +kernel)

def representative23574 : Rep :=
  mkMark 255 260 mark255 mark260 template534 [(target17203, maskMove786), (target19256, maskMove1595)] (by decide +kernel)

def representative23575 : Rep :=
  mkMark 255 261 mark255 mark261 template534 [(target17206, maskMove786), (target19257, maskMove1595)] (by decide +kernel)

def representative23576 : Rep :=
  mkMark 255 274 mark255 mark274 template535 [(target19377, maskMove803), (target19542, maskMove1611)] (by decide +kernel)

def representative23577 : Rep :=
  mkMark 255 275 mark255 mark275 template535 [(target19389, maskMove803), (target19549, maskMove1613)] (by decide +kernel)

def representative23578 : Rep :=
  mkMark 255 276 mark255 mark276 template535 [(target19388, maskMove803), (target19549, maskMove1611)] (by decide +kernel)

def representative23579 : Rep :=
  mkMark 255 277 mark255 mark277 template535 [(target19387, maskMove803), (target19548, maskMove1611)] (by decide +kernel)

def representative23580 : Rep :=
  mkMark 255 278 mark255 mark278 template535 [(target19385, maskMove803), (target19546, maskMove1613)] (by decide +kernel)

def representative23581 : Rep :=
  mkMark 255 279 mark255 mark279 template535 [(target19384, maskMove803), (target19546, maskMove1611)] (by decide +kernel)

def representative23582 : Rep :=
  mkMark 255 280 mark255 mark280 template535 [(target19386, maskMove803), (target19547, maskMove1611)] (by decide +kernel)

def representative23583 : Rep :=
  mkMark 255 281 mark255 mark281 template536 [(target19589, maskMove816), (target19672, maskMove1628)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23552, representative23553, representative23554, representative23555, representative23556, representative23557, representative23558, representative23559, representative23560, representative23561, representative23562, representative23563, representative23564, representative23565, representative23566, representative23567, representative23568, representative23569, representative23570, representative23571, representative23572, representative23573, representative23574, representative23575, representative23576, representative23577, representative23578, representative23579, representative23580, representative23581, representative23582, representative23583]

end Representatives23552

namespace Representatives23584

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

def representative23584 : Rep :=
  mkMark 255 282 mark255 mark282 template536 [(target19590, maskMove816), (target19673, maskMove1628)] (by decide +kernel)

def representative23585 : Rep :=
  mkMark 255 283 mark255 mark283 template536 [(target19591, maskMove816), (target19674, maskMove1628)] (by decide +kernel)

def representative23586 : Rep :=
  mkMark 255 284 mark255 mark284 template536 [(target19592, maskMove817), (target19675, maskMove1628)] (by decide +kernel)

def representative23587 : Rep :=
  mkMark 255 285 mark255 mark285 template536 [(target19592, maskMove816), (target19676, maskMove1628)] (by decide +kernel)

def representative23588 : Rep :=
  mkMark 255 286 mark255 mark286 template536 [(target19567, maskMove816), (target19629, maskMove1628)] (by decide +kernel)

def representative23589 : Rep :=
  mkMark 255 287 mark255 mark287 template536 [(target19593, maskMove816), (target19677, maskMove1628)] (by decide +kernel)

def representative23590 : Rep :=
  mkMark 255 288 mark255 mark288 template536 [(target19573, maskMove817), (target19639, maskMove1628)] (by decide +kernel)

def representative23591 : Rep :=
  mkMark 255 289 mark255 mark289 template536 [(target19573, maskMove816), (target19649, maskMove1628)] (by decide +kernel)

def representative23592 : Rep :=
  mkMark 255 290 mark255 mark290 template536 [(target19583, maskMove816), (target19659, maskMove1628)] (by decide +kernel)

def representative23593 : Rep :=
  mkMark 255 291 mark255 mark291 template537 [(target19669, maskMove820), (target19755, maskMove1631)] (by decide +kernel)

def representative23594 : Rep :=
  mkMark 255 292 mark255 mark292 template537 [(target19670, maskMove820), (target19756, maskMove1631)] (by decide +kernel)

def representative23595 : Rep :=
  mkMark 255 293 mark255 mark293 template537 [(target19671, maskMove820), (target19757, maskMove1631)] (by decide +kernel)

def representative23596 : Rep :=
  mkMark 255 294 mark255 mark294 template537 [(target19619, maskMove820), (target19723, maskMove1631)] (by decide +kernel)

def representative23597 : Rep :=
  mkMark 255 295 mark255 mark295 template537 [(target19676, maskMove820), (target19758, maskMove1632)] (by decide +kernel)

def representative23598 : Rep :=
  mkMark 255 296 mark255 mark296 template537 [(target19675, maskMove820), (target19758, maskMove1631)] (by decide +kernel)

def representative23599 : Rep :=
  mkMark 255 297 mark255 mark297 template537 [(target19629, maskMove820), (target19733, maskMove1631)] (by decide +kernel)

def representative23600 : Rep :=
  mkMark 255 298 mark255 mark298 template537 [(target19677, maskMove820), (target19759, maskMove1631)] (by decide +kernel)

def representative23601 : Rep :=
  mkMark 255 299 mark255 mark299 template537 [(target19649, maskMove820), (target19739, maskMove1632)] (by decide +kernel)

def representative23602 : Rep :=
  mkMark 255 300 mark255 mark300 template537 [(target19639, maskMove820), (target19739, maskMove1631)] (by decide +kernel)

def representative23603 : Rep :=
  mkMark 255 301 mark255 mark301 template537 [(target19659, maskMove820), (target19749, maskMove1631)] (by decide +kernel)

def representative23604 : Rep :=
  mkMark 256 256 mark256 mark256 template534 [(target17228, maskMove786), (target19319, maskMove1595)] (by decide +kernel)

def representative23605 : Rep :=
  mkMark 256 257 mark256 mark257 template534 [(target17216, maskMove786), (target19317, maskMove1595)] (by decide +kernel)

def representative23606 : Rep :=
  mkMark 256 258 mark256 mark258 template534 [(target17222, maskMove787), (target19302, maskMove1596)] (by decide +kernel)

def representative23607 : Rep :=
  mkMark 256 259 mark256 mark259 template534 [(target17230, maskMove786), (target19320, maskMove1595)] (by decide +kernel)

def representative23608 : Rep :=
  mkMark 256 260 mark256 mark260 template534 [(target17229, maskMove787), (target19309, maskMove1596)] (by decide +kernel)

def representative23609 : Rep :=
  mkMark 256 261 mark256 mark261 template534 [(target17231, maskMove787), (target19314, maskMove1596)] (by decide +kernel)

def representative23610 : Rep :=
  mkMark 256 275 mark256 mark275 template535 [(target19432, maskMove803), (target19565, maskMove1614)] (by decide +kernel)

def representative23611 : Rep :=
  mkMark 256 276 mark256 mark276 template535 [(target19431, maskMove802), (target19566, maskMove1612)] (by decide +kernel)

def representative23612 : Rep :=
  mkMark 256 277 mark256 mark277 template535 [(target19431, maskMove803), (target19566, maskMove1613)] (by decide +kernel)

def representative23613 : Rep :=
  mkMark 256 278 mark256 mark278 template535 [(target19423, maskMove802), (target19558, maskMove1614)] (by decide +kernel)

def representative23614 : Rep :=
  mkMark 256 279 mark256 mark279 template535 [(target19416, maskMove802), (target19559, maskMove1612)] (by decide +kernel)

def representative23615 : Rep :=
  mkMark 256 280 mark256 mark280 template535 [(target19428, maskMove802), (target19563, maskMove1614)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23584, representative23585, representative23586, representative23587, representative23588, representative23589, representative23590, representative23591, representative23592, representative23593, representative23594, representative23595, representative23596, representative23597, representative23598, representative23599, representative23600, representative23601, representative23602, representative23603, representative23604, representative23605, representative23606, representative23607, representative23608, representative23609, representative23610, representative23611, representative23612, representative23613, representative23614, representative23615]

end Representatives23584

end EN.Certificate.ReplayFlagActions.Block339
