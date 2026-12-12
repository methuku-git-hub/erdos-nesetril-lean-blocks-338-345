module

public import EN.Certificate.ReplayGluingRows.Block339.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block339.Targets39
public import EN.Certificate.ReplayFlagActions.Block339.Targets43
public import EN.Certificate.ReplayFlagActions.Block339.Targets46
public import EN.Certificate.ReplayFlagActions.Block339.Targets49
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block339.Templates.Part0015
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0012

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

namespace Representatives20544

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0015

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative20544 : Rep :=
  mkMark 181 225 mark181 mark225 template485 [(target15070, maskMove665), (target17749, maskMove1460)] (by decide +kernel)

def representative20545 : Rep :=
  mkMark 181 226 mark181 mark226 template486 [(target14642, maskMove689), (target18428, maskMove1490)] (by decide +kernel)

def representative20546 : Rep :=
  mkMark 181 227 mark181 mark227 template486 [(target14644, maskMove688), (target18431, maskMove1490)] (by decide +kernel)

def representative20547 : Rep :=
  mkMark 181 228 mark181 mark228 template486 [(target14621, maskMove689), (target18430, maskMove1490)] (by decide +kernel)

def representative20548 : Rep :=
  mkMark 181 229 mark181 mark229 template486 [(target14643, maskMove689), (target18436, maskMove1490)] (by decide +kernel)

def representative20549 : Rep :=
  mkMark 181 230 mark181 mark230 template486 [(target14621, maskMove688), (target18432, maskMove1490)] (by decide +kernel)

def representative20550 : Rep :=
  mkMark 181 231 mark181 mark231 template486 [(target14630, maskMove688), (target18434, maskMove1490)] (by decide +kernel)

def representative20551 : Rep :=
  mkMark 181 232 mark181 mark232 template486 [(target14637, maskMove688), (target18433, maskMove1490)] (by decide +kernel)

def representative20552 : Rep :=
  mkMark 181 233 mark181 mark233 template486 [(target14637, maskMove689), (target18439, maskMove1490)] (by decide +kernel)

def representative20553 : Rep :=
  mkMark 181 234 mark181 mark234 template487 [(target16375, maskMove691), (target18492, maskMove1494)] (by decide +kernel)

def representative20554 : Rep :=
  mkMark 181 235 mark181 mark235 template487 [(target16379, maskMove691), (target18493, maskMove1494)] (by decide +kernel)

def representative20555 : Rep :=
  mkMark 181 236 mark181 mark236 template487 [(target16376, maskMove691), (target18494, maskMove1494)] (by decide +kernel)

def representative20556 : Rep :=
  mkMark 181 237 mark181 mark237 template487 [(target16377, maskMove691), (target18472, maskMove1494)] (by decide +kernel)

def representative20557 : Rep :=
  mkMark 181 238 mark181 mark238 template487 [(target16382, maskMove691), (target18501, maskMove1494)] (by decide +kernel)

def representative20558 : Rep :=
  mkMark 181 239 mark181 mark239 template487 [(target16380, maskMove691), (target18500, maskMove1494)] (by decide +kernel)

def representative20559 : Rep :=
  mkMark 181 240 mark181 mark240 template487 [(target16384, maskMove691), (target18502, maskMove1494)] (by decide +kernel)

def representative20560 : Rep :=
  mkMark 181 241 mark181 mark241 template487 [(target16383, maskMove691), (target18496, maskMove1494)] (by decide +kernel)

def representative20561 : Rep :=
  mkMark 181 242 mark181 mark242 template487 [(target16385, maskMove691), (target18497, maskMove1494)] (by decide +kernel)

def representative20562 : Rep :=
  mkMark 181 243 mark181 mark243 template488 [(target16375, maskMove700), (target18565, maskMove1504)] (by decide +kernel)

def representative20563 : Rep :=
  mkMark 181 244 mark181 mark244 template488 [(target16381, maskMove700), (target18566, maskMove1504)] (by decide +kernel)

def representative20564 : Rep :=
  mkMark 181 245 mark181 mark245 template488 [(target16380, maskMove700), (target18567, maskMove1504)] (by decide +kernel)

def representative20565 : Rep :=
  mkMark 181 246 mark181 mark246 template488 [(target16378, maskMove700), (target18574, maskMove1504)] (by decide +kernel)

def representative20566 : Rep :=
  mkMark 181 247 mark181 mark247 template488 [(target16376, maskMove700), (target18573, maskMove1504)] (by decide +kernel)

def representative20567 : Rep :=
  mkMark 181 248 mark181 mark248 template488 [(target16377, maskMove700), (target18568, maskMove1504)] (by decide +kernel)

def representative20568 : Rep :=
  mkMark 181 249 mark181 mark249 template488 [(target16386, maskMove700), (target18575, maskMove1504)] (by decide +kernel)

def representative20569 : Rep :=
  mkMark 181 250 mark181 mark250 template488 [(target16385, maskMove700), (target18569, maskMove1504)] (by decide +kernel)

def representative20570 : Rep :=
  mkMark 181 251 mark181 mark251 template488 [(target16383, maskMove700), (target18570, maskMove1504)] (by decide +kernel)

def representative20571 : Rep :=
  mkMark 181 252 mark181 mark252 template489 [(target16685, maskMove704), (target18624, maskMove1508)] (by decide +kernel)

def representative20572 : Rep :=
  mkMark 181 253 mark181 mark253 template489 [(target16689, maskMove703), (target18625, maskMove1508)] (by decide +kernel)

def representative20573 : Rep :=
  mkMark 181 254 mark181 mark254 template489 [(target16686, maskMove703), (target18626, maskMove1508)] (by decide +kernel)

def representative20574 : Rep :=
  mkMark 181 255 mark181 mark255 template489 [(target16687, maskMove703), (target18604, maskMove1508)] (by decide +kernel)

def representative20575 : Rep :=
  mkMark 181 256 mark181 mark256 template489 [(target16688, maskMove704), (target18633, maskMove1508)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20544, representative20545, representative20546, representative20547, representative20548, representative20549, representative20550, representative20551, representative20552, representative20553, representative20554, representative20555, representative20556, representative20557, representative20558, representative20559, representative20560, representative20561, representative20562, representative20563, representative20564, representative20565, representative20566, representative20567, representative20568, representative20569, representative20570, representative20571, representative20572, representative20573, representative20574, representative20575]

end Representatives20544

namespace Representatives20576

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0012

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0015

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative20576 : Rep :=
  mkMark 181 257 mark181 mark257 template489 [(target16686, maskMove704), (target18632, maskMove1508)] (by decide +kernel)

def representative20577 : Rep :=
  mkMark 181 258 mark181 mark258 template489 [(target16687, maskMove704), (target18627, maskMove1508)] (by decide +kernel)

def representative20578 : Rep :=
  mkMark 181 259 mark181 mark259 template489 [(target16691, maskMove703), (target18634, maskMove1508)] (by decide +kernel)

def representative20579 : Rep :=
  mkMark 181 260 mark181 mark260 template489 [(target16690, maskMove703), (target18628, maskMove1508)] (by decide +kernel)

def representative20580 : Rep :=
  mkMark 181 261 mark181 mark261 template489 [(target16690, maskMove704), (target18629, maskMove1508)] (by decide +kernel)

def representative20581 : Rep :=
  mkMark 181 262 mark181 mark262 template490 [(target18428, maskMove735), (target18695, maskMove1535)] (by decide +kernel)

def representative20582 : Rep :=
  mkMark 181 263 mark181 mark263 template490 [(target18435, maskMove735), (target18696, maskMove1534)] (by decide +kernel)

def representative20583 : Rep :=
  mkMark 181 264 mark181 mark264 template490 [(target18432, maskMove735), (target18697, maskMove1534)] (by decide +kernel)

def representative20584 : Rep :=
  mkMark 181 265 mark181 mark265 template490 [(target18429, maskMove735), (target18687, maskMove1535)] (by decide +kernel)

def representative20585 : Rep :=
  mkMark 181 266 mark181 mark266 template490 [(target18430, maskMove735), (target18697, maskMove1535)] (by decide +kernel)

def representative20586 : Rep :=
  mkMark 181 267 mark181 mark267 template490 [(target18438, maskMove735), (target18698, maskMove1535)] (by decide +kernel)

def representative20587 : Rep :=
  mkMark 181 268 mark181 mark268 template490 [(target18437, maskMove735), (target18667, maskMove1535)] (by decide +kernel)

def representative20588 : Rep :=
  mkMark 181 269 mark181 mark269 template490 [(target18439, maskMove735), (target18678, maskMove1534)] (by decide +kernel)

def representative20589 : Rep :=
  mkMark 181 270 mark181 mark270 template490 [(target18433, maskMove735), (target18678, maskMove1535)] (by decide +kernel)

def representative20590 : Rep :=
  mkMark 181 271 mark181 mark271 template491 [(target18565, maskMove738), (target18778, maskMove1537)] (by decide +kernel)

def representative20591 : Rep :=
  mkMark 181 272 mark181 mark272 template491 [(target18571, maskMove738), (target18779, maskMove1537)] (by decide +kernel)

def representative20592 : Rep :=
  mkMark 181 273 mark181 mark273 template491 [(target18573, maskMove738), (target18780, maskMove1537)] (by decide +kernel)

def representative20593 : Rep :=
  mkMark 181 274 mark181 mark274 template491 [(target18568, maskMove738), (target18716, maskMove1537)] (by decide +kernel)

def representative20594 : Rep :=
  mkMark 181 275 mark181 mark275 template491 [(target18553, maskMove738), (target18783, maskMove1537)] (by decide +kernel)

def representative20595 : Rep :=
  mkMark 181 276 mark181 mark276 template491 [(target18567, maskMove738), (target18784, maskMove1537)] (by decide +kernel)

def representative20596 : Rep :=
  mkMark 181 277 mark181 mark277 template491 [(target18572, maskMove738), (target18785, maskMove1537)] (by decide +kernel)

def representative20597 : Rep :=
  mkMark 181 278 mark181 mark278 template491 [(target18557, maskMove739), (target18740, maskMove1537)] (by decide +kernel)

def representative20598 : Rep :=
  mkMark 181 279 mark181 mark279 template491 [(target18570, maskMove738), (target18751, maskMove1537)] (by decide +kernel)

def representative20599 : Rep :=
  mkMark 181 280 mark181 mark280 template491 [(target18569, maskMove738), (target18761, maskMove1537)] (by decide +kernel)

def representative20600 : Rep :=
  mkMark 181 281 mark181 mark281 template492 [(target18492, maskMove749), (target18778, maskMove1549)] (by decide +kernel)

def representative20601 : Rep :=
  mkMark 181 282 mark181 mark282 template492 [(target18498, maskMove749), (target18781, maskMove1549)] (by decide +kernel)

def representative20602 : Rep :=
  mkMark 181 283 mark181 mark283 template492 [(target18500, maskMove749), (target18784, maskMove1549)] (by decide +kernel)

def representative20603 : Rep :=
  mkMark 181 284 mark181 mark284 template492 [(target18481, maskMove749), (target18770, maskMove1549)] (by decide +kernel)

def representative20604 : Rep :=
  mkMark 181 285 mark181 mark285 template492 [(target18494, maskMove749), (target18780, maskMove1549)] (by decide +kernel)

def representative20605 : Rep :=
  mkMark 181 286 mark181 mark286 template492 [(target18472, maskMove749), (target18716, maskMove1549)] (by decide +kernel)

def representative20606 : Rep :=
  mkMark 181 287 mark181 mark287 template492 [(target18499, maskMove749), (target18782, maskMove1549)] (by decide +kernel)

def representative20607 : Rep :=
  mkMark 181 288 mark181 mark288 template492 [(target18495, maskMove749), (target18728, maskMove1549)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20576, representative20577, representative20578, representative20579, representative20580, representative20581, representative20582, representative20583, representative20584, representative20585, representative20586, representative20587, representative20588, representative20589, representative20590, representative20591, representative20592, representative20593, representative20594, representative20595, representative20596, representative20597, representative20598, representative20599, representative20600, representative20601, representative20602, representative20603, representative20604, representative20605, representative20606, representative20607]

end Representatives20576

end EN.Certificate.ReplayFlagActions.Block339
