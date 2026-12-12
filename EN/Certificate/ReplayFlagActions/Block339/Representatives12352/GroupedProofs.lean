module

public import EN.Certificate.ReplayGluingRows.Block339.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block339.Targets04
public import EN.Certificate.ReplayFlagActions.Block339.Targets15
public import EN.Certificate.ReplayFlagActions.Block339.Targets23
public import EN.Certificate.ReplayFlagActions.Block339.Targets27
public import EN.Certificate.ReplayFlagActions.Block339.Targets31
public import EN.Certificate.ReplayFlagActions.Block339.Targets32
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block339.Templates.Part0009
public import EN.Certificate.ReplayFlagActions.Block339.Templates.Part0010
public import EN.Certificate.ReplayFlagActions.Block339.Targets07
public import EN.Certificate.ReplayFlagActions.Block339.Targets12
public import EN.Certificate.ReplayFlagActions.Block339.Targets13
public import EN.Certificate.ReplayFlagActions.Block339.Targets19
public import EN.Certificate.ReplayFlagActions.Block339.Targets25
public import EN.Certificate.ReplayFlagActions.Block339.Targets26
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

namespace Representatives12352

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part003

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

def representative12352 : Rep :=
  mkMark 91 272 mark91 mark272 template335 [(target9235, maskMove583), (target12117, maskMove1351)] (by decide +kernel)

def representative12353 : Rep :=
  mkMark 91 273 mark91 mark273 template335 [(target9246, maskMove583), (target12130, maskMove1351)] (by decide +kernel)

def representative12354 : Rep :=
  mkMark 91 274 mark91 mark274 template335 [(target9224, maskMove583), (target12105, maskMove1351)] (by decide +kernel)

def representative12355 : Rep :=
  mkMark 91 275 mark91 mark275 template335 [(target9254, maskMove583), (target12138, maskMove1351)] (by decide +kernel)

def representative12356 : Rep :=
  mkMark 91 276 mark91 mark276 template335 [(target9250, maskMove583), (target12136, maskMove1351)] (by decide +kernel)

def representative12357 : Rep :=
  mkMark 91 277 mark91 mark277 template335 [(target9249, maskMove583), (target12135, maskMove1351)] (by decide +kernel)

def representative12358 : Rep :=
  mkMark 91 278 mark91 mark278 template335 [(target9252, maskMove583), (target12132, maskMove1351)] (by decide +kernel)

def representative12359 : Rep :=
  mkMark 91 279 mark91 mark279 template335 [(target9248, maskMove583), (target12131, maskMove1351)] (by decide +kernel)

def representative12360 : Rep :=
  mkMark 91 280 mark91 mark280 template335 [(target9253, maskMove583), (target12134, maskMove1351)] (by decide +kernel)

def representative12361 : Rep :=
  mkMark 91 281 mark91 mark281 template336 [(target10638, maskMove594), (target12411, maskMove1364)] (by decide +kernel)

def representative12362 : Rep :=
  mkMark 91 282 mark91 mark282 template336 [(target10639, maskMove594), (target12412, maskMove1364)] (by decide +kernel)

def representative12363 : Rep :=
  mkMark 91 283 mark91 mark283 template336 [(target10640, maskMove594), (target12414, maskMove1364)] (by decide +kernel)

def representative12364 : Rep :=
  mkMark 91 284 mark91 mark284 template336 [(target10645, maskMove594), (target12418, maskMove1364)] (by decide +kernel)

def representative12365 : Rep :=
  mkMark 91 285 mark91 mark285 template336 [(target10642, maskMove594), (target12415, maskMove1364)] (by decide +kernel)

def representative12366 : Rep :=
  mkMark 91 286 mark91 mark286 template336 [(target10642, maskMove595), (target12397, maskMove1364)] (by decide +kernel)

def representative12367 : Rep :=
  mkMark 91 287 mark91 mark287 template336 [(target10643, maskMove594), (target12416, maskMove1364)] (by decide +kernel)

def representative12368 : Rep :=
  mkMark 91 288 mark91 mark288 template336 [(target10643, maskMove595), (target12398, maskMove1365)] (by decide +kernel)

def representative12369 : Rep :=
  mkMark 91 289 mark91 mark289 template336 [(target10641, maskMove594), (target12391, maskMove1364)] (by decide +kernel)

def representative12370 : Rep :=
  mkMark 91 290 mark91 mark290 template336 [(target10644, maskMove595), (target12405, maskMove1364)] (by decide +kernel)

def representative12371 : Rep :=
  mkMark 91 291 mark91 mark291 template337 [(target10673, maskMove599), (target12458, maskMove1370)] (by decide +kernel)

def representative12372 : Rep :=
  mkMark 91 292 mark91 mark292 template337 [(target10674, maskMove599), (target12459, maskMove1370)] (by decide +kernel)

def representative12373 : Rep :=
  mkMark 91 293 mark91 mark293 template337 [(target10676, maskMove599), (target12461, maskMove1370)] (by decide +kernel)

def representative12374 : Rep :=
  mkMark 91 294 mark91 mark294 template337 [(target10667, maskMove599), (target12432, maskMove1370)] (by decide +kernel)

def representative12375 : Rep :=
  mkMark 91 295 mark91 mark295 template337 [(target10684, maskMove599), (target12465, maskMove1370)] (by decide +kernel)

def representative12376 : Rep :=
  mkMark 91 296 mark91 mark296 template337 [(target10681, maskMove599), (target12462, maskMove1370)] (by decide +kernel)

def representative12377 : Rep :=
  mkMark 91 297 mark91 mark297 template337 [(target10678, maskMove599), (target12444, maskMove1370)] (by decide +kernel)

def representative12378 : Rep :=
  mkMark 91 298 mark91 mark298 template337 [(target10682, maskMove599), (target12463, maskMove1370)] (by decide +kernel)

def representative12379 : Rep :=
  mkMark 91 299 mark91 mark299 template337 [(target10679, maskMove599), (target12445, maskMove1371)] (by decide +kernel)

def representative12380 : Rep :=
  mkMark 91 300 mark91 mark300 template337 [(target10677, maskMove599), (target12438, maskMove1370)] (by decide +kernel)

def representative12381 : Rep :=
  mkMark 91 301 mark91 mark301 template337 [(target10680, maskMove599), (target12452, maskMove1370)] (by decide +kernel)

def representative12382 : Rep :=
  mkMark 93 93 mark93 mark93 template314 [(target3580, maskMove216), (target6422, maskMove956)] (by decide +kernel)

def representative12383 : Rep :=
  mkMark 93 94 mark93 mark94 template314 [(target3576, maskMove217), (target6416, maskMove957)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12352, representative12353, representative12354, representative12355, representative12356, representative12357, representative12358, representative12359, representative12360, representative12361, representative12362, representative12363, representative12364, representative12365, representative12366, representative12367, representative12368, representative12369, representative12370, representative12371, representative12372, representative12373, representative12374, representative12375, representative12376, representative12377, representative12378, representative12379, representative12380, representative12381, representative12382, representative12383]

end Representatives12352

namespace Representatives12384

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0009

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative12384 : Rep :=
  mkMark 93 95 mark93 mark95 template314 [(target3583, maskMove216), (target6424, maskMove954)] (by decide +kernel)

def representative12385 : Rep :=
  mkMark 93 96 mark93 mark96 template314 [(target3581, maskMove216), (target6423, maskMove954)] (by decide +kernel)

def representative12386 : Rep :=
  mkMark 93 98 mark93 mark98 template314 [(target3582, maskMove217), (target6423, maskMove957)] (by decide +kernel)

def representative12387 : Rep :=
  mkMark 93 99 mark93 mark99 template315 [(target4351, maskMove219), (target7770, maskMove959)] (by decide +kernel)

def representative12388 : Rep :=
  mkMark 93 100 mark93 mark100 template315 [(target4360, maskMove219), (target7785, maskMove959)] (by decide +kernel)

def representative12389 : Rep :=
  mkMark 93 101 mark93 mark101 template315 [(target4373, maskMove219), (target7792, maskMove959)] (by decide +kernel)

def representative12390 : Rep :=
  mkMark 93 102 mark93 mark102 template315 [(target4378, maskMove219), (target7798, maskMove959)] (by decide +kernel)

def representative12391 : Rep :=
  mkMark 93 103 mark93 mark103 template315 [(target4374, maskMove219), (target7793, maskMove959)] (by decide +kernel)

def representative12392 : Rep :=
  mkMark 93 104 mark93 mark104 template315 [(target4379, maskMove219), (target7797, maskMove959)] (by decide +kernel)

def representative12393 : Rep :=
  mkMark 93 105 mark93 mark105 template315 [(target4375, maskMove219), (target7796, maskMove959)] (by decide +kernel)

def representative12394 : Rep :=
  mkMark 93 106 mark93 mark106 template315 [(target4376, maskMove219), (target7794, maskMove959)] (by decide +kernel)

def representative12395 : Rep :=
  mkMark 93 107 mark93 mark107 template316 [(target4496, maskMove224), (target7892, maskMove961)] (by decide +kernel)

def representative12396 : Rep :=
  mkMark 93 108 mark93 mark108 template316 [(target4504, maskMove224), (target7902, maskMove962)] (by decide +kernel)

def representative12397 : Rep :=
  mkMark 93 109 mark93 mark109 template316 [(target4515, maskMove224), (target7910, maskMove961)] (by decide +kernel)

def representative12398 : Rep :=
  mkMark 93 110 mark93 mark110 template316 [(target4504, maskMove225), (target7892, maskMove962)] (by decide +kernel)

def representative12399 : Rep :=
  mkMark 93 111 mark93 mark111 template316 [(target4519, maskMove224), (target7914, maskMove961)] (by decide +kernel)

def representative12400 : Rep :=
  mkMark 93 112 mark93 mark112 template316 [(target4516, maskMove224), (target7911, maskMove961)] (by decide +kernel)

def representative12401 : Rep :=
  mkMark 93 113 mark93 mark113 template316 [(target4519, maskMove225), (target7913, maskMove961)] (by decide +kernel)

def representative12402 : Rep :=
  mkMark 93 114 mark93 mark114 template316 [(target4517, maskMove224), (target7912, maskMove962)] (by decide +kernel)

def representative12403 : Rep :=
  mkMark 93 115 mark93 mark115 template316 [(target4517, maskMove225), (target7911, maskMove962)] (by decide +kernel)

def representative12404 : Rep :=
  mkMark 93 133 mark93 mark133 template319 [(target5786, maskMove250), (target10126, maskMove988)] (by decide +kernel)

def representative12405 : Rep :=
  mkMark 93 135 mark93 mark135 template319 [(target5801, maskMove250), (target10136, maskMove988)] (by decide +kernel)

def representative12406 : Rep :=
  mkMark 93 136 mark93 mark136 template319 [(target5805, maskMove250), (target10140, maskMove988)] (by decide +kernel)

def representative12407 : Rep :=
  mkMark 93 137 mark93 mark137 template319 [(target5802, maskMove250), (target10138, maskMove988)] (by decide +kernel)

def representative12408 : Rep :=
  mkMark 93 138 mark93 mark138 template319 [(target5806, maskMove250), (target10138, maskMove989)] (by decide +kernel)

def representative12409 : Rep :=
  mkMark 93 141 mark93 mark141 template319 [(target5803, maskMove250), (target10137, maskMove988)] (by decide +kernel)

def representative12410 : Rep :=
  mkMark 93 142 mark93 mark142 template320 [(target5876, maskMove259), (target10166, maskMove993)] (by decide +kernel)

def representative12411 : Rep :=
  mkMark 93 144 mark93 mark144 template320 [(target5885, maskMove259), (target10183, maskMove993)] (by decide +kernel)

def representative12412 : Rep :=
  mkMark 93 145 mark93 mark145 template320 [(target5876, maskMove262), (target10156, maskMove993)] (by decide +kernel)

def representative12413 : Rep :=
  mkMark 93 146 mark93 mark146 template320 [(target5888, maskMove259), (target10189, maskMove993)] (by decide +kernel)

def representative12414 : Rep :=
  mkMark 93 147 mark93 mark147 template320 [(target5886, maskMove259), (target10187, maskMove993)] (by decide +kernel)

def representative12415 : Rep :=
  mkMark 93 148 mark93 mark148 template320 [(target5888, maskMove260), (target10185, maskMove993)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12384, representative12385, representative12386, representative12387, representative12388, representative12389, representative12390, representative12391, representative12392, representative12393, representative12394, representative12395, representative12396, representative12397, representative12398, representative12399, representative12400, representative12401, representative12402, representative12403, representative12404, representative12405, representative12406, representative12407, representative12408, representative12409, representative12410, representative12411, representative12412, representative12413, representative12414, representative12415]

end Representatives12384

end EN.Certificate.ReplayFlagActions.Block339
