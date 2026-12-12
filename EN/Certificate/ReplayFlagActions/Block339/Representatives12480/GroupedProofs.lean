module

public import EN.Certificate.ReplayGluingRows.Block339.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block339.Targets04
public import EN.Certificate.ReplayFlagActions.Block339.Targets15
public import EN.Certificate.ReplayFlagActions.Block339.Targets22
public import EN.Certificate.ReplayFlagActions.Block339.Targets23
public import EN.Certificate.ReplayFlagActions.Block339.Targets27
public import EN.Certificate.ReplayFlagActions.Block339.Targets31
public import EN.Certificate.ReplayFlagActions.Block339.Targets32
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block339.Templates.Part0009
public import EN.Certificate.ReplayFlagActions.Block339.Templates.Part0010
public import EN.Certificate.ReplayFlagActions.Block339.Targets00
public import EN.Certificate.ReplayFlagActions.Block339.Targets07
public import EN.Certificate.ReplayFlagActions.Block339.Targets12
public import EN.Certificate.ReplayFlagActions.Block339.Targets13
public import EN.Certificate.ReplayFlagActions.Block339.Targets19
public import EN.Certificate.ReplayFlagActions.Block339.Targets25
public import EN.Certificate.ReplayFlagActions.Block339.Targets26
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

namespace Representatives12480

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0009

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative12480 : Rep :=
  mkMark 93 248 mark93 mark248 template332 [(target9132, maskMove547), (target12064, maskMove1311)] (by decide +kernel)

def representative12481 : Rep :=
  mkMark 93 249 mark93 mark249 template332 [(target9130, maskMove547), (target12068, maskMove1311)] (by decide +kernel)

def representative12482 : Rep :=
  mkMark 93 250 mark93 mark250 template332 [(target9128, maskMove547), (target12063, maskMove1311)] (by decide +kernel)

def representative12483 : Rep :=
  mkMark 93 251 mark93 mark251 template332 [(target9133, maskMove547), (target12066, maskMove1311)] (by decide +kernel)

def representative12484 : Rep :=
  mkMark 93 252 mark93 mark252 template333 [(target9236, maskMove549), (target12119, maskMove1314)] (by decide +kernel)

def representative12485 : Rep :=
  mkMark 93 253 mark93 mark253 template333 [(target9246, maskMove549), (target12130, maskMove1314)] (by decide +kernel)

def representative12486 : Rep :=
  mkMark 93 254 mark93 mark254 template333 [(target9255, maskMove549), (target12146, maskMove1314)] (by decide +kernel)

def representative12487 : Rep :=
  mkMark 93 255 mark93 mark255 template333 [(target9225, maskMove549), (target12107, maskMove1314)] (by decide +kernel)

def representative12488 : Rep :=
  mkMark 93 256 mark93 mark256 template333 [(target9263, maskMove549), (target12154, maskMove1314)] (by decide +kernel)

def representative12489 : Rep :=
  mkMark 93 257 mark93 mark257 template333 [(target9258, maskMove549), (target12151, maskMove1314)] (by decide +kernel)

def representative12490 : Rep :=
  mkMark 93 258 mark93 mark258 template333 [(target9261, maskMove549), (target12148, maskMove1314)] (by decide +kernel)

def representative12491 : Rep :=
  mkMark 93 259 mark93 mark259 template333 [(target9259, maskMove549), (target12152, maskMove1314)] (by decide +kernel)

def representative12492 : Rep :=
  mkMark 93 260 mark93 mark260 template333 [(target9257, maskMove549), (target12147, maskMove1314)] (by decide +kernel)

def representative12493 : Rep :=
  mkMark 93 261 mark93 mark261 template333 [(target9262, maskMove549), (target12150, maskMove1314)] (by decide +kernel)

def representative12494 : Rep :=
  mkMark 93 281 mark93 mark281 template336 [(target10640, maskMove594), (target12414, maskMove1364)] (by decide +kernel)

def representative12495 : Rep :=
  mkMark 93 283 mark93 mark283 template336 [(target10646, maskMove594), (target12422, maskMove1364)] (by decide +kernel)

def representative12496 : Rep :=
  mkMark 93 284 mark93 mark284 template336 [(target10653, maskMove594), (target12425, maskMove1364)] (by decide +kernel)

def representative12497 : Rep :=
  mkMark 93 285 mark93 mark285 template336 [(target10649, maskMove594), (target12423, maskMove1364)] (by decide +kernel)

def representative12498 : Rep :=
  mkMark 93 286 mark93 mark286 template336 [(target10651, maskMove594), (target12400, maskMove1364)] (by decide +kernel)

def representative12499 : Rep :=
  mkMark 93 289 mark93 mark289 template336 [(target10648, maskMove594), (target12393, maskMove1364)] (by decide +kernel)

def representative12500 : Rep :=
  mkMark 93 290 mark93 mark290 template336 [(target10652, maskMove594), (target12407, maskMove1364)] (by decide +kernel)

def representative12501 : Rep :=
  mkMark 93 291 mark93 mark291 template337 [(target10676, maskMove599), (target12461, maskMove1370)] (by decide +kernel)

def representative12502 : Rep :=
  mkMark 93 293 mark93 mark293 template337 [(target10691, maskMove599), (target12469, maskMove1370)] (by decide +kernel)

def representative12503 : Rep :=
  mkMark 93 294 mark93 mark294 template337 [(target10669, maskMove599), (target12434, maskMove1370)] (by decide +kernel)

def representative12504 : Rep :=
  mkMark 93 295 mark93 mark295 template337 [(target10697, maskMove599), (target12472, maskMove1370)] (by decide +kernel)

def representative12505 : Rep :=
  mkMark 93 296 mark93 mark296 template337 [(target10695, maskMove599), (target12470, maskMove1370)] (by decide +kernel)

def representative12506 : Rep :=
  mkMark 93 297 mark93 mark297 template337 [(target10693, maskMove599), (target12447, maskMove1370)] (by decide +kernel)

def representative12507 : Rep :=
  mkMark 93 300 mark93 mark300 template337 [(target10692, maskMove599), (target12440, maskMove1370)] (by decide +kernel)

def representative12508 : Rep :=
  mkMark 93 301 mark93 mark301 template337 [(target10694, maskMove599), (target12454, maskMove1370)] (by decide +kernel)

def representative12509 : Rep :=
  mkMark 94 94 mark94 mark94 template314 [(target3575, maskMove216), (target6415, maskMove956)] (by decide +kernel)

def representative12510 : Rep :=
  mkMark 94 95 mark94 mark95 template314 [(target3579, maskMove216), (target6421, maskMove956)] (by decide +kernel)

def representative12511 : Rep :=
  mkMark 94 96 mark94 mark96 template314 [(target3577, maskMove216), (target6418, maskMove956)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12480, representative12481, representative12482, representative12483, representative12484, representative12485, representative12486, representative12487, representative12488, representative12489, representative12490, representative12491, representative12492, representative12493, representative12494, representative12495, representative12496, representative12497, representative12498, representative12499, representative12500, representative12501, representative12502, representative12503, representative12504, representative12505, representative12506, representative12507, representative12508, representative12509, representative12510, representative12511]

end Representatives12480

namespace Representatives12512

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0009

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative12512 : Rep :=
  mkMark 94 98 mark94 mark98 template314 [(target3578, maskMove216), (target6419, maskMove956)] (by decide +kernel)

def representative12513 : Rep :=
  mkMark 94 99 mark94 mark99 template315 [(target4350, maskMove219), (target7768, maskMove959)] (by decide +kernel)

def representative12514 : Rep :=
  mkMark 94 100 mark94 mark100 template315 [(target4359, maskMove219), (target7777, maskMove959)] (by decide +kernel)

def representative12515 : Rep :=
  mkMark 94 101 mark94 mark101 template315 [(target4367, maskMove219), (target7778, maskMove959)] (by decide +kernel)

def representative12516 : Rep :=
  mkMark 94 102 mark94 mark102 template315 [(target4371, maskMove219), (target7783, maskMove959)] (by decide +kernel)

def representative12517 : Rep :=
  mkMark 94 103 mark94 mark103 template315 [(target4368, maskMove219), (target7779, maskMove959)] (by decide +kernel)

def representative12518 : Rep :=
  mkMark 94 104 mark94 mark104 template315 [(target4372, maskMove219), (target7782, maskMove959)] (by decide +kernel)

def representative12519 : Rep :=
  mkMark 94 105 mark94 mark105 template315 [(target4369, maskMove219), (target7781, maskMove959)] (by decide +kernel)

def representative12520 : Rep :=
  mkMark 94 106 mark94 mark106 template315 [(target4370, maskMove219), (target7780, maskMove959)] (by decide +kernel)

def representative12521 : Rep :=
  mkMark 94 107 mark94 mark107 template316 [(target4495, maskMove224), (target7890, maskMove961)] (by decide +kernel)

def representative12522 : Rep :=
  mkMark 94 108 mark94 mark108 template316 [(target4503, maskMove224), (target7901, maskMove961)] (by decide +kernel)

def representative12523 : Rep :=
  mkMark 94 109 mark94 mark109 template316 [(target4511, maskMove224), (target7902, maskMove961)] (by decide +kernel)

def representative12524 : Rep :=
  mkMark 94 110 mark94 mark110 template316 [(target4503, maskMove225), (target7891, maskMove962)] (by decide +kernel)

def representative12525 : Rep :=
  mkMark 94 111 mark94 mark111 template316 [(target4514, maskMove224), (target7908, maskMove961)] (by decide +kernel)

def representative12526 : Rep :=
  mkMark 94 112 mark94 mark112 template316 [(target4512, maskMove224), (target7903, maskMove961)] (by decide +kernel)

def representative12527 : Rep :=
  mkMark 94 113 mark94 mark113 template316 [(target4514, maskMove225), (target7907, maskMove961)] (by decide +kernel)

def representative12528 : Rep :=
  mkMark 94 114 mark94 mark114 template316 [(target4513, maskMove224), (target7906, maskMove961)] (by decide +kernel)

def representative12529 : Rep :=
  mkMark 94 115 mark94 mark115 template316 [(target4513, maskMove225), (target7904, maskMove961)] (by decide +kernel)

def representative12530 : Rep :=
  mkMark 94 133 mark94 mark133 template319 [(target5785, maskMove250), (target10125, maskMove988)] (by decide +kernel)

def representative12531 : Rep :=
  mkMark 94 135 mark94 mark135 template319 [(target5795, maskMove250), (target10132, maskMove988)] (by decide +kernel)

def representative12532 : Rep :=
  mkMark 94 136 mark94 mark136 template319 [(target5799, maskMove250), (target10135, maskMove988)] (by decide +kernel)

def representative12533 : Rep :=
  mkMark 94 137 mark94 mark137 template319 [(target5796, maskMove250), (target10134, maskMove988)] (by decide +kernel)

def representative12534 : Rep :=
  mkMark 94 138 mark94 mark138 template319 [(target5800, maskMove250), (target10134, maskMove989)] (by decide +kernel)

def representative12535 : Rep :=
  mkMark 94 141 mark94 mark141 template319 [(target5797, maskMove250), (target10133, maskMove988)] (by decide +kernel)

def representative12536 : Rep :=
  mkMark 94 142 mark94 mark142 template320 [(target5875, maskMove259), (target10165, maskMove993)] (by decide +kernel)

def representative12537 : Rep :=
  mkMark 94 144 mark94 mark144 template320 [(target5882, maskMove259), (target10176, maskMove993)] (by decide +kernel)

def representative12538 : Rep :=
  mkMark 94 145 mark94 mark145 template320 [(target5875, maskMove262), (target10155, maskMove993)] (by decide +kernel)

def representative12539 : Rep :=
  mkMark 94 146 mark94 mark146 template320 [(target5884, maskMove259), (target10182, maskMove993)] (by decide +kernel)

def representative12540 : Rep :=
  mkMark 94 147 mark94 mark147 template320 [(target5883, maskMove259), (target10180, maskMove993)] (by decide +kernel)

def representative12541 : Rep :=
  mkMark 94 148 mark94 mark148 template320 [(target5884, maskMove260), (target10178, maskMove993)] (by decide +kernel)

def representative12542 : Rep :=
  mkMark 94 151 mark94 mark151 template320 [(target5883, maskMove262), (target10177, maskMove993)] (by decide +kernel)

def representative12543 : Rep :=
  mkMark 94 152 mark94 mark152 template321 [(target763, maskMove20)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12512, representative12513, representative12514, representative12515, representative12516, representative12517, representative12518, representative12519, representative12520, representative12521, representative12522, representative12523, representative12524, representative12525, representative12526, representative12527, representative12528, representative12529, representative12530, representative12531, representative12532, representative12533, representative12534, representative12535, representative12536, representative12537, representative12538, representative12539, representative12540, representative12541, representative12542, representative12543]

end Representatives12512

end EN.Certificate.ReplayFlagActions.Block339
