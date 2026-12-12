module

public import EN.Certificate.ReplayGluingRows.Block339.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block339.Targets30
public import EN.Certificate.ReplayFlagActions.Block339.Targets33
public import EN.Certificate.ReplayFlagActions.Block339.Targets40
public import EN.Certificate.ReplayFlagActions.Block339.Targets43
public import EN.Certificate.ReplayFlagActions.Block339.Targets46
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block339.Templates.Part0014
public import EN.Certificate.ReplayFlagActions.Block339.Templates.Part0015
public import EN.Certificate.ReplayFlagActions.Block339.Targets38
public import EN.Certificate.ReplayFlagActions.Block339.Targets39
public import EN.Certificate.ReplayFlagActions.Block339.Targets41
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

namespace Representatives20480

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0012

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0014

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0015

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative20480 : Rep :=
  mkMark 180 274 mark180 mark274 template479 [(target15197, maskMove737), (target16768, maskMove1536)] (by decide +kernel)

def representative20481 : Rep :=
  mkMark 180 275 mark180 mark275 template479 [(target15144, maskMove737), (target16792, maskMove1536)] (by decide +kernel)

def representative20482 : Rep :=
  mkMark 180 276 mark180 mark276 template479 [(target15165, maskMove737), (target16808, maskMove1536)] (by decide +kernel)

def representative20483 : Rep :=
  mkMark 180 277 mark180 mark277 template479 [(target15200, maskMove737), (target16815, maskMove1536)] (by decide +kernel)

def representative20484 : Rep :=
  mkMark 180 278 mark180 mark278 template479 [(target15196, maskMove737), (target16746, maskMove1536)] (by decide +kernel)

def representative20485 : Rep :=
  mkMark 180 279 mark180 mark279 template479 [(target15198, maskMove737), (target16784, maskMove1536)] (by decide +kernel)

def representative20486 : Rep :=
  mkMark 180 280 mark180 mark280 template479 [(target15182, maskMove737), (target16758, maskMove1536)] (by decide +kernel)

def representative20487 : Rep :=
  mkMark 180 281 mark180 mark281 template480 [(target11819, maskMove748), (target16553, maskMove1548)] (by decide +kernel)

def representative20488 : Rep :=
  mkMark 180 282 mark180 mark282 template480 [(target11842, maskMove748), (target16584, maskMove1548)] (by decide +kernel)

def representative20489 : Rep :=
  mkMark 180 283 mark180 mark283 template480 [(target11835, maskMove748), (target16589, maskMove1548)] (by decide +kernel)

def representative20490 : Rep :=
  mkMark 180 284 mark180 mark284 template480 [(target11793, maskMove748), (target16543, maskMove1548)] (by decide +kernel)

def representative20491 : Rep :=
  mkMark 180 285 mark180 mark285 template480 [(target11810, maskMove748), (target16568, maskMove1548)] (by decide +kernel)

def representative20492 : Rep :=
  mkMark 180 286 mark180 mark286 template480 [(target11802, maskMove748), (target16532, maskMove1548)] (by decide +kernel)

def representative20493 : Rep :=
  mkMark 180 287 mark180 mark287 template480 [(target11841, maskMove748), (target16587, maskMove1548)] (by decide +kernel)

def representative20494 : Rep :=
  mkMark 180 288 mark180 mark288 template480 [(target11840, maskMove748), (target16572, maskMove1548)] (by decide +kernel)

def representative20495 : Rep :=
  mkMark 180 289 mark180 mark289 template480 [(target11843, maskMove748), (target16580, maskMove1548)] (by decide +kernel)

def representative20496 : Rep :=
  mkMark 180 290 mark180 mark290 template480 [(target11831, maskMove748), (target16576, maskMove1548)] (by decide +kernel)

def representative20497 : Rep :=
  mkMark 180 291 mark180 mark291 template481 [(target15335, maskMove750), (target16872, maskMove1550)] (by decide +kernel)

def representative20498 : Rep :=
  mkMark 180 292 mark180 mark292 template481 [(target15378, maskMove750), (target16885, maskMove1550)] (by decide +kernel)

def representative20499 : Rep :=
  mkMark 180 293 mark180 mark293 template481 [(target15368, maskMove750), (target16890, maskMove1550)] (by decide +kernel)

def representative20500 : Rep :=
  mkMark 180 294 mark180 mark294 template481 [(target15376, maskMove750), (target16849, maskMove1550)] (by decide +kernel)

def representative20501 : Rep :=
  mkMark 180 295 mark180 mark295 template481 [(target15324, maskMove750), (target16865, maskMove1550)] (by decide +kernel)

def representative20502 : Rep :=
  mkMark 180 296 mark180 mark296 template481 [(target15345, maskMove750), (target16881, maskMove1550)] (by decide +kernel)

def representative20503 : Rep :=
  mkMark 180 297 mark180 mark297 template481 [(target15312, maskMove750), (target16825, maskMove1550)] (by decide +kernel)

def representative20504 : Rep :=
  mkMark 180 298 mark180 mark298 template481 [(target15379, maskMove750), (target16888, maskMove1550)] (by decide +kernel)

def representative20505 : Rep :=
  mkMark 180 299 mark180 mark299 template481 [(target15375, maskMove750), (target16833, maskMove1550)] (by decide +kernel)

def representative20506 : Rep :=
  mkMark 180 300 mark180 mark300 template481 [(target15377, maskMove750), (target16857, maskMove1550)] (by decide +kernel)

def representative20507 : Rep :=
  mkMark 180 301 mark180 mark301 template481 [(target15361, maskMove750), (target16841, maskMove1550)] (by decide +kernel)

def representative20508 : Rep :=
  mkMark 181 181 mark181 mark181 template482 [(target12716, maskMove637), (target17553, maskMove1428)] (by decide +kernel)

def representative20509 : Rep :=
  mkMark 181 182 mark181 mark182 template482 [(target12721, maskMove637), (target17556, maskMove1428)] (by decide +kernel)

def representative20510 : Rep :=
  mkMark 181 183 mark181 mark183 template482 [(target12720, maskMove637), (target17559, maskMove1428)] (by decide +kernel)

def representative20511 : Rep :=
  mkMark 181 184 mark181 mark184 template482 [(target12722, maskMove638), (target17558, maskMove1429)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20480, representative20481, representative20482, representative20483, representative20484, representative20485, representative20486, representative20487, representative20488, representative20489, representative20490, representative20491, representative20492, representative20493, representative20494, representative20495, representative20496, representative20497, representative20498, representative20499, representative20500, representative20501, representative20502, representative20503, representative20504, representative20505, representative20506, representative20507, representative20508, representative20509, representative20510, representative20511]

end Representatives20480

namespace Representatives20512

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0015

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative20512 : Rep :=
  mkMark 181 185 mark181 mark185 template482 [(target12717, maskMove637), (target17544, maskMove1428)] (by decide +kernel)

def representative20513 : Rep :=
  mkMark 181 186 mark181 mark186 template482 [(target12718, maskMove637), (target17555, maskMove1428)] (by decide +kernel)

def representative20514 : Rep :=
  mkMark 181 187 mark181 mark187 template482 [(target12719, maskMove638), (target17554, maskMove1429)] (by decide +kernel)

def representative20515 : Rep :=
  mkMark 181 188 mark181 mark188 template482 [(target12724, maskMove637), (target17557, maskMove1428)] (by decide +kernel)

def representative20516 : Rep :=
  mkMark 181 189 mark181 mark189 template482 [(target12723, maskMove638), (target17561, maskMove1429)] (by decide +kernel)

def representative20517 : Rep :=
  mkMark 181 198 mark181 mark198 template483 [(target14579, maskMove646), (target17685, maskMove1438)] (by decide +kernel)

def representative20518 : Rep :=
  mkMark 181 199 mark181 mark199 template483 [(target14582, maskMove646), (target17688, maskMove1438)] (by decide +kernel)

def representative20519 : Rep :=
  mkMark 181 200 mark181 mark200 template483 [(target14585, maskMove646), (target17693, maskMove1438)] (by decide +kernel)

def representative20520 : Rep :=
  mkMark 181 201 mark181 mark201 template483 [(target14586, maskMove646), (target17691, maskMove1438)] (by decide +kernel)

def representative20521 : Rep :=
  mkMark 181 202 mark181 mark202 template483 [(target14573, maskMove646), (target17678, maskMove1438)] (by decide +kernel)

def representative20522 : Rep :=
  mkMark 181 203 mark181 mark203 template483 [(target14581, maskMove646), (target17687, maskMove1438)] (by decide +kernel)

def representative20523 : Rep :=
  mkMark 181 204 mark181 mark204 template483 [(target14584, maskMove646), (target17690, maskMove1438)] (by decide +kernel)

def representative20524 : Rep :=
  mkMark 181 205 mark181 mark205 template483 [(target14583, maskMove646), (target17689, maskMove1438)] (by decide +kernel)

def representative20525 : Rep :=
  mkMark 181 206 mark181 mark206 template483 [(target14588, maskMove646), (target17695, maskMove1438)] (by decide +kernel)

def representative20526 : Rep :=
  mkMark 181 207 mark181 mark207 template484 [(target11720, maskMove662), (target16005, maskMove1457)] (by decide +kernel)

def representative20527 : Rep :=
  mkMark 181 208 mark181 mark208 template484 [(target11724, maskMove662), (target16008, maskMove1457)] (by decide +kernel)

def representative20528 : Rep :=
  mkMark 181 209 mark181 mark209 template484 [(target11727, maskMove662), (target16014, maskMove1457)] (by decide +kernel)

def representative20529 : Rep :=
  mkMark 181 210 mark181 mark210 template484 [(target11709, maskMove662), (target15990, maskMove1457)] (by decide +kernel)

def representative20530 : Rep :=
  mkMark 181 211 mark181 mark211 template484 [(target11723, maskMove662), (target16007, maskMove1457)] (by decide +kernel)

def representative20531 : Rep :=
  mkMark 181 212 mark181 mark212 template484 [(target11722, maskMove662), (target16006, maskMove1457)] (by decide +kernel)

def representative20532 : Rep :=
  mkMark 181 213 mark181 mark213 template484 [(target11726, maskMove662), (target16010, maskMove1457)] (by decide +kernel)

def representative20533 : Rep :=
  mkMark 181 214 mark181 mark214 template484 [(target11725, maskMove662), (target16009, maskMove1457)] (by decide +kernel)

def representative20534 : Rep :=
  mkMark 181 215 mark181 mark215 template484 [(target11729, maskMove662), (target16015, maskMove1457)] (by decide +kernel)

def representative20535 : Rep :=
  mkMark 181 216 mark181 mark216 template485 [(target15060, maskMove665), (target17738, maskMove1460)] (by decide +kernel)

def representative20536 : Rep :=
  mkMark 181 217 mark181 mark217 template485 [(target15064, maskMove665), (target17742, maskMove1460)] (by decide +kernel)

def representative20537 : Rep :=
  mkMark 181 218 mark181 mark218 template485 [(target15067, maskMove665), (target17747, maskMove1460)] (by decide +kernel)

def representative20538 : Rep :=
  mkMark 181 219 mark181 mark219 template485 [(target15068, maskMove665), (target17745, maskMove1460)] (by decide +kernel)

def representative20539 : Rep :=
  mkMark 181 220 mark181 mark220 template485 [(target15048, maskMove665), (target17729, maskMove1460)] (by decide +kernel)

def representative20540 : Rep :=
  mkMark 181 221 mark181 mark221 template485 [(target15063, maskMove665), (target17741, maskMove1460)] (by decide +kernel)

def representative20541 : Rep :=
  mkMark 181 222 mark181 mark222 template485 [(target15061, maskMove665), (target17739, maskMove1460)] (by decide +kernel)

def representative20542 : Rep :=
  mkMark 181 223 mark181 mark223 template485 [(target15066, maskMove665), (target17744, maskMove1460)] (by decide +kernel)

def representative20543 : Rep :=
  mkMark 181 224 mark181 mark224 template485 [(target15065, maskMove665), (target17743, maskMove1460)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20512, representative20513, representative20514, representative20515, representative20516, representative20517, representative20518, representative20519, representative20520, representative20521, representative20522, representative20523, representative20524, representative20525, representative20526, representative20527, representative20528, representative20529, representative20530, representative20531, representative20532, representative20533, representative20534, representative20535, representative20536, representative20537, representative20538, representative20539, representative20540, representative20541, representative20542, representative20543]

end Representatives20512

end EN.Certificate.ReplayFlagActions.Block339
