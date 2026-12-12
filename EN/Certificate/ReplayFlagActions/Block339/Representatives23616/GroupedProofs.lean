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

namespace Representatives23616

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

def representative23616 : Rep :=
  mkMark 256 281 mark256 mark281 template536 [(target19601, maskMove816), (target19705, maskMove1628)] (by decide +kernel)

def representative23617 : Rep :=
  mkMark 256 282 mark256 mark282 template536 [(target19608, maskMove816), (target19710, maskMove1628)] (by decide +kernel)

def representative23618 : Rep :=
  mkMark 256 283 mark256 mark283 template536 [(target19613, maskMove816), (target19714, maskMove1628)] (by decide +kernel)

def representative23619 : Rep :=
  mkMark 256 284 mark256 mark284 template536 [(target19615, maskMove817), (target19717, maskMove1628)] (by decide +kernel)

def representative23620 : Rep :=
  mkMark 256 285 mark256 mark285 template536 [(target19616, maskMove816), (target19718, maskMove1628)] (by decide +kernel)

def representative23621 : Rep :=
  mkMark 256 286 mark256 mark286 template536 [(target19571, maskMove817), (target19636, maskMove1628)] (by decide +kernel)

def representative23622 : Rep :=
  mkMark 256 287 mark256 mark287 template536 [(target19617, maskMove817), (target19719, maskMove1628)] (by decide +kernel)

def representative23623 : Rep :=
  mkMark 256 288 mark256 mark288 template536 [(target19580, maskMove817), (target19646, maskMove1628)] (by decide +kernel)

def representative23624 : Rep :=
  mkMark 256 289 mark256 mark289 template536 [(target19581, maskMove816), (target19656, maskMove1628)] (by decide +kernel)

def representative23625 : Rep :=
  mkMark 256 290 mark256 mark290 template536 [(target19587, maskMove817), (target19666, maskMove1628)] (by decide +kernel)

def representative23626 : Rep :=
  mkMark 256 291 mark256 mark291 template537 [(target19685, maskMove820), (target19767, maskMove1631)] (by decide +kernel)

def representative23627 : Rep :=
  mkMark 256 292 mark256 mark292 template537 [(target19693, maskMove820), (target19774, maskMove1631)] (by decide +kernel)

def representative23628 : Rep :=
  mkMark 256 293 mark256 mark293 template537 [(target19700, maskMove820), (target19779, maskMove1631)] (by decide +kernel)

def representative23629 : Rep :=
  mkMark 256 294 mark256 mark294 template537 [(target19627, maskMove820), (target19731, maskMove1631)] (by decide +kernel)

def representative23630 : Rep :=
  mkMark 256 295 mark256 mark295 template537 [(target19720, maskMove820), (target19781, maskMove1632)] (by decide +kernel)

def representative23631 : Rep :=
  mkMark 256 296 mark256 mark296 template537 [(target19718, maskMove820), (target19782, maskMove1631)] (by decide +kernel)

def representative23632 : Rep :=
  mkMark 256 297 mark256 mark297 template537 [(target19637, maskMove820), (target19737, maskMove1632)] (by decide +kernel)

def representative23633 : Rep :=
  mkMark 256 298 mark256 mark298 template537 [(target19721, maskMove820), (target19783, maskMove1632)] (by decide +kernel)

def representative23634 : Rep :=
  mkMark 256 299 mark256 mark299 template537 [(target19657, maskMove820), (target19746, maskMove1632)] (by decide +kernel)

def representative23635 : Rep :=
  mkMark 256 300 mark256 mark300 template537 [(target19647, maskMove820), (target19747, maskMove1631)] (by decide +kernel)

def representative23636 : Rep :=
  mkMark 256 301 mark256 mark301 template537 [(target19667, maskMove820), (target19753, maskMove1632)] (by decide +kernel)

def representative23637 : Rep :=
  mkMark 257 257 mark257 mark257 template534 [(target17214, maskMove786), (target19316, maskMove1595)] (by decide +kernel)

def representative23638 : Rep :=
  mkMark 257 258 mark257 mark258 template534 [(target17215, maskMove787), (target19301, maskMove1596)] (by decide +kernel)

def representative23639 : Rep :=
  mkMark 257 259 mark257 mark259 template534 [(target17218, maskMove786), (target19318, maskMove1595)] (by decide +kernel)

def representative23640 : Rep :=
  mkMark 257 260 mark257 mark260 template534 [(target17217, maskMove787), (target19308, maskMove1596)] (by decide +kernel)

def representative23641 : Rep :=
  mkMark 257 261 mark257 mark261 template534 [(target17219, maskMove787), (target19313, maskMove1596)] (by decide +kernel)

def representative23642 : Rep :=
  mkMark 257 276 mark257 mark276 template535 [(target19429, maskMove802), (target19565, maskMove1610)] (by decide +kernel)

def representative23643 : Rep :=
  mkMark 257 277 mark257 mark277 template535 [(target19430, maskMove803), (target19566, maskMove1611)] (by decide +kernel)

def representative23644 : Rep :=
  mkMark 257 278 mark257 mark278 template535 [(target19421, maskMove802), (target19559, maskMove1614)] (by decide +kernel)

def representative23645 : Rep :=
  mkMark 257 279 mark257 mark279 template535 [(target19414, maskMove802), (target19558, maskMove1612)] (by decide +kernel)

def representative23646 : Rep :=
  mkMark 257 280 mark257 mark280 template535 [(target19426, maskMove802), (target19563, maskMove1612)] (by decide +kernel)

def representative23647 : Rep :=
  mkMark 257 281 mark257 mark281 template536 [(target19600, maskMove816), (target19706, maskMove1628)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23616, representative23617, representative23618, representative23619, representative23620, representative23621, representative23622, representative23623, representative23624, representative23625, representative23626, representative23627, representative23628, representative23629, representative23630, representative23631, representative23632, representative23633, representative23634, representative23635, representative23636, representative23637, representative23638, representative23639, representative23640, representative23641, representative23642, representative23643, representative23644, representative23645, representative23646, representative23647]

end Representatives23616

namespace Representatives23648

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

def representative23648 : Rep :=
  mkMark 257 282 mark257 mark282 template536 [(target19607, maskMove816), (target19711, maskMove1628)] (by decide +kernel)

def representative23649 : Rep :=
  mkMark 257 283 mark257 mark283 template536 [(target19612, maskMove816), (target19715, maskMove1628)] (by decide +kernel)

def representative23650 : Rep :=
  mkMark 257 284 mark257 mark284 template536 [(target19616, maskMove816), (target19718, maskMove1628)] (by decide +kernel)

def representative23651 : Rep :=
  mkMark 257 285 mark257 mark285 template536 [(target19615, maskMove816), (target19720, maskMove1628)] (by decide +kernel)

def representative23652 : Rep :=
  mkMark 257 286 mark257 mark286 template536 [(target19571, maskMove816), (target19637, maskMove1628)] (by decide +kernel)

def representative23653 : Rep :=
  mkMark 257 287 mark257 mark287 template536 [(target19617, maskMove816), (target19721, maskMove1628)] (by decide +kernel)

def representative23654 : Rep :=
  mkMark 257 288 mark257 mark288 template536 [(target19581, maskMove817), (target19647, maskMove1628)] (by decide +kernel)

def representative23655 : Rep :=
  mkMark 257 289 mark257 mark289 template536 [(target19580, maskMove816), (target19657, maskMove1628)] (by decide +kernel)

def representative23656 : Rep :=
  mkMark 257 290 mark257 mark290 template536 [(target19587, maskMove816), (target19667, maskMove1628)] (by decide +kernel)

def representative23657 : Rep :=
  mkMark 257 291 mark257 mark291 template537 [(target19684, maskMove820), (target19766, maskMove1631)] (by decide +kernel)

def representative23658 : Rep :=
  mkMark 257 292 mark257 mark292 template537 [(target19692, maskMove820), (target19773, maskMove1631)] (by decide +kernel)

def representative23659 : Rep :=
  mkMark 257 293 mark257 mark293 template537 [(target19699, maskMove820), (target19778, maskMove1631)] (by decide +kernel)

def representative23660 : Rep :=
  mkMark 257 294 mark257 mark294 template537 [(target19626, maskMove820), (target19730, maskMove1631)] (by decide +kernel)

def representative23661 : Rep :=
  mkMark 257 295 mark257 mark295 template537 [(target19718, maskMove820), (target19782, maskMove1631)] (by decide +kernel)

def representative23662 : Rep :=
  mkMark 257 296 mark257 mark296 template537 [(target19717, maskMove820), (target19781, maskMove1631)] (by decide +kernel)

def representative23663 : Rep :=
  mkMark 257 297 mark257 mark297 template537 [(target19636, maskMove820), (target19737, maskMove1631)] (by decide +kernel)

def representative23664 : Rep :=
  mkMark 257 298 mark257 mark298 template537 [(target19719, maskMove820), (target19783, maskMove1631)] (by decide +kernel)

def representative23665 : Rep :=
  mkMark 257 299 mark257 mark299 template537 [(target19656, maskMove820), (target19747, maskMove1632)] (by decide +kernel)

def representative23666 : Rep :=
  mkMark 257 300 mark257 mark300 template537 [(target19646, maskMove820), (target19746, maskMove1631)] (by decide +kernel)

def representative23667 : Rep :=
  mkMark 257 301 mark257 mark301 template537 [(target19666, maskMove820), (target19753, maskMove1631)] (by decide +kernel)

def representative23668 : Rep :=
  mkMark 258 258 mark258 mark258 template534 [(target17221, maskMove786), (target19298, maskMove1595)] (by decide +kernel)

def representative23669 : Rep :=
  mkMark 258 259 mark258 mark259 template534 [(target17225, maskMove786), (target19303, maskMove1595)] (by decide +kernel)

def representative23670 : Rep :=
  mkMark 258 260 mark258 mark260 template534 [(target17224, maskMove786), (target19299, maskMove1595)] (by decide +kernel)

def representative23671 : Rep :=
  mkMark 258 261 mark258 mark261 template534 [(target17227, maskMove786), (target19300, maskMove1595)] (by decide +kernel)

def representative23672 : Rep :=
  mkMark 258 276 mark258 mark276 template535 [(target19422, maskMove803), (target19560, maskMove1615)] (by decide +kernel)

def representative23673 : Rep :=
  mkMark 258 278 mark258 mark278 template535 [(target19419, maskMove803), (target19553, maskMove1614)] (by decide +kernel)

def representative23674 : Rep :=
  mkMark 258 279 mark258 mark279 template535 [(target19412, maskMove802), (target19554, maskMove1615)] (by decide +kernel)

def representative23675 : Rep :=
  mkMark 258 280 mark258 mark280 template535 [(target19420, maskMove803), (target19555, maskMove1615)] (by decide +kernel)

def representative23676 : Rep :=
  mkMark 258 281 mark258 mark281 template536 [(target19597, maskMove816), (target19681, maskMove1628)] (by decide +kernel)

def representative23677 : Rep :=
  mkMark 258 282 mark258 mark282 template536 [(target19598, maskMove817), (target19682, maskMove1628)] (by decide +kernel)

def representative23678 : Rep :=
  mkMark 258 283 mark258 mark283 template536 [(target19599, maskMove817), (target19683, maskMove1628)] (by decide +kernel)

def representative23679 : Rep :=
  mkMark 258 284 mark258 mark284 template536 [(target19600, maskMove817), (target19684, maskMove1628)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23648, representative23649, representative23650, representative23651, representative23652, representative23653, representative23654, representative23655, representative23656, representative23657, representative23658, representative23659, representative23660, representative23661, representative23662, representative23663, representative23664, representative23665, representative23666, representative23667, representative23668, representative23669, representative23670, representative23671, representative23672, representative23673, representative23674, representative23675, representative23676, representative23677, representative23678, representative23679]

end Representatives23648

end EN.Certificate.ReplayFlagActions.Block339
