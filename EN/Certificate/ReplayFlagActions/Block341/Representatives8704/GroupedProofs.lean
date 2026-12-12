module

public import EN.Certificate.ReplayGluingRows.Block341.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block341.Targets00
public import EN.Certificate.ReplayFlagActions.Block341.Targets11
public import EN.Certificate.ReplayFlagActions.Block341.Targets16
public import EN.Certificate.ReplayFlagActions.Block341.Targets17
public import EN.Certificate.ReplayFlagActions.Block341.Targets22
public import EN.Certificate.ReplayFlagActions.Block341.Targets23
public import EN.Certificate.ReplayFlagActions.Block341.Targets24
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0009
public import EN.Certificate.ReplayFlagActions.Block341.Targets01
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

namespace Representatives8704

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part014

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0009

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative8704 : Rep :=
  mkMark 173 302 mark173 mark302 template311 [(target4333, maskMove610), (target8480, maskMove1202)] (by decide +kernel)

def representative8705 : Rep :=
  mkMark 173 304 mark173 mark304 template311 [(target4310, maskMove610), (target8473, maskMove1202)] (by decide +kernel)

def representative8706 : Rep :=
  mkMark 173 305 mark173 mark305 template312 [(target6310, maskMove612), (target8559, maskMove1204)] (by decide +kernel)

def representative8707 : Rep :=
  mkMark 173 306 mark173 mark306 template312 [(target6301, maskMove612), (target8555, maskMove1204)] (by decide +kernel)

def representative8708 : Rep :=
  mkMark 173 308 mark173 mark308 template312 [(target6283, maskMove612), (target8546, maskMove1204)] (by decide +kernel)

def representative8709 : Rep :=
  mkMark 173 309 mark173 mark309 template312 [(target6307, maskMove612), (target8522, maskMove1204)] (by decide +kernel)

def representative8710 : Rep :=
  mkMark 173 310 mark173 mark310 template312 [(target6313, maskMove612), (target8561, maskMove1204)] (by decide +kernel)

def representative8711 : Rep :=
  mkMark 173 312 mark173 mark312 template312 [(target6311, maskMove612), (target8560, maskMove1204)] (by decide +kernel)

def representative8712 : Rep :=
  mkMark 173 313 mark173 mark313 template312 [(target6312, maskMove612), (target8532, maskMove1204)] (by decide +kernel)

def representative8713 : Rep :=
  mkMark 173 315 mark173 mark315 template312 [(target6289, maskMove612), (target8513, maskMove1204)] (by decide +kernel)

def representative8714 : Rep :=
  mkMark 173 316 mark173 mark316 template313 [(target6402, maskMove623), (target8608, maskMove1215)] (by decide +kernel)

def representative8715 : Rep :=
  mkMark 173 317 mark173 mark317 template313 [(target6404, maskMove623), (target8609, maskMove1215)] (by decide +kernel)

def representative8716 : Rep :=
  mkMark 173 319 mark173 mark319 template313 [(target6394, maskMove623), (target8604, maskMove1215)] (by decide +kernel)

def representative8717 : Rep :=
  mkMark 173 320 mark173 mark320 template313 [(target6400, maskMove623), (target8610, maskMove1215)] (by decide +kernel)

def representative8718 : Rep :=
  mkMark 173 322 mark173 mark322 template313 [(target6403, maskMove623), (target8593, maskMove1215)] (by decide +kernel)

def representative8719 : Rep :=
  mkMark 173 323 mark173 mark323 template313 [(target6401, maskMove624), (target8611, maskMove1215)] (by decide +kernel)

def representative8720 : Rep :=
  mkMark 173 324 mark173 mark324 template313 [(target6405, maskMove623), (target8594, maskMove1216)] (by decide +kernel)

def representative8721 : Rep :=
  mkMark 173 326 mark173 mark326 template313 [(target6395, maskMove625), (target8586, maskMove1215)] (by decide +kernel)

def representative8722 : Rep :=
  mkMark 173 327 mark173 mark327 template314 [(target8290, maskMove628), (target8670, maskMove1223)] (by decide +kernel)

def representative8723 : Rep :=
  mkMark 173 328 mark173 mark328 template314 [(target8291, maskMove628), (target8671, maskMove1223)] (by decide +kernel)

def representative8724 : Rep :=
  mkMark 173 330 mark173 mark330 template314 [(target8282, maskMove628), (target8666, maskMove1223)] (by decide +kernel)

def representative8725 : Rep :=
  mkMark 173 331 mark173 mark331 template314 [(target8288, maskMove628), (target8648, maskMove1223)] (by decide +kernel)

def representative8726 : Rep :=
  mkMark 173 332 mark173 mark332 template314 [(target8294, maskMove628), (target8672, maskMove1223)] (by decide +kernel)

def representative8727 : Rep :=
  mkMark 173 334 mark173 mark334 template314 [(target8292, maskMove628), (target8655, maskMove1223)] (by decide +kernel)

def representative8728 : Rep :=
  mkMark 173 335 mark173 mark335 template314 [(target8295, maskMove628), (target8673, maskMove1223)] (by decide +kernel)

def representative8729 : Rep :=
  mkMark 173 336 mark173 mark336 template314 [(target8293, maskMove628), (target8656, maskMove1224)] (by decide +kernel)

def representative8730 : Rep :=
  mkMark 173 338 mark173 mark338 template314 [(target8283, maskMove630), (target8641, maskMove1223)] (by decide +kernel)

def representative8731 : Rep :=
  mkMark 178 178 mark178 mark178 template289 [(target87, maskMove0)] (by decide +kernel)

def representative8732 : Rep :=
  mkMark 178 179 mark178 mark179 template290 [(target707, maskMove74)] (by decide +kernel)

def representative8733 : Rep :=
  mkMark 178 180 mark178 mark180 template289 [(target98, maskMove0)] (by decide +kernel)

def representative8734 : Rep :=
  mkMark 178 181 mark178 mark181 template290 [(target721, maskMove74)] (by decide +kernel)

def representative8735 : Rep :=
  mkMark 178 186 mark178 mark186 template290 [(target711, maskMove74)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8704, representative8705, representative8706, representative8707, representative8708, representative8709, representative8710, representative8711, representative8712, representative8713, representative8714, representative8715, representative8716, representative8717, representative8718, representative8719, representative8720, representative8721, representative8722, representative8723, representative8724, representative8725, representative8726, representative8727, representative8728, representative8729, representative8730, representative8731, representative8732, representative8733, representative8734, representative8735]

end Representatives8704

namespace Representatives8736

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0009

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative8736 : Rep :=
  mkMark 178 187 mark178 mark187 template291 [(target894, maskMove79)] (by decide +kernel)

def representative8737 : Rep :=
  mkMark 178 190 mark178 mark190 template291 [(target888, maskMove79)] (by decide +kernel)

def representative8738 : Rep :=
  mkMark 178 191 mark178 mark191 template291 [(target897, maskMove80)] (by decide +kernel)

def representative8739 : Rep :=
  mkMark 178 192 mark178 mark192 template291 [(target908, maskMove79)] (by decide +kernel)

def representative8740 : Rep :=
  mkMark 178 195 mark178 mark195 template291 [(target902, maskMove79)] (by decide +kernel)

def representative8741 : Rep :=
  mkMark 178 196 mark178 mark196 template292 [(target963, maskMove89)] (by decide +kernel)

def representative8742 : Rep :=
  mkMark 178 197 mark178 mark197 template292 [(target990, maskMove89)] (by decide +kernel)

def representative8743 : Rep :=
  mkMark 178 199 mark178 mark199 template292 [(target1027, maskMove89)] (by decide +kernel)

def representative8744 : Rep :=
  mkMark 178 200 mark178 mark200 template292 [(target1001, maskMove91)] (by decide +kernel)

def representative8745 : Rep :=
  mkMark 178 202 mark178 mark202 template292 [(target1032, maskMove89)] (by decide +kernel)

def representative8746 : Rep :=
  mkMark 178 203 mark178 mark203 template292 [(target1041, maskMove89)] (by decide +kernel)

def representative8747 : Rep :=
  mkMark 178 204 mark178 mark204 template292 [(target1036, maskMove89)] (by decide +kernel)

def representative8748 : Rep :=
  mkMark 178 205 mark178 mark205 template293 [(target1093, maskMove92)] (by decide +kernel)

def representative8749 : Rep :=
  mkMark 178 206 mark178 mark206 template293 [(target1130, maskMove92)] (by decide +kernel)

def representative8750 : Rep :=
  mkMark 178 208 mark178 mark208 template293 [(target1166, maskMove92)] (by decide +kernel)

def representative8751 : Rep :=
  mkMark 178 209 mark178 mark209 template293 [(target1066, maskMove92)] (by decide +kernel)

def representative8752 : Rep :=
  mkMark 178 210 mark178 mark210 template293 [(target1181, maskMove92)] (by decide +kernel)

def representative8753 : Rep :=
  mkMark 178 212 mark178 mark212 template293 [(target1171, maskMove92)] (by decide +kernel)

def representative8754 : Rep :=
  mkMark 178 213 mark178 mark213 template293 [(target1187, maskMove92)] (by decide +kernel)

def representative8755 : Rep :=
  mkMark 178 214 mark178 mark214 template293 [(target1176, maskMove92)] (by decide +kernel)

def representative8756 : Rep :=
  mkMark 178 234 mark178 mark234 template296 [(target1253, maskMove100)] (by decide +kernel)

def representative8757 : Rep :=
  mkMark 178 236 mark178 mark236 template296 [(target1300, maskMove100)] (by decide +kernel)

def representative8758 : Rep :=
  mkMark 178 237 mark178 mark237 template296 [(target1327, maskMove100)] (by decide +kernel)

def representative8759 : Rep :=
  mkMark 178 238 mark178 mark238 template296 [(target1343, maskMove100)] (by decide +kernel)

def representative8760 : Rep :=
  mkMark 178 239 mark178 mark239 template296 [(target1348, maskMove100)] (by decide +kernel)

def representative8761 : Rep :=
  mkMark 178 240 mark178 mark240 template296 [(target1332, maskMove100)] (by decide +kernel)

def representative8762 : Rep :=
  mkMark 178 243 mark178 mark243 template296 [(target1338, maskMove100)] (by decide +kernel)

def representative8763 : Rep :=
  mkMark 178 244 mark178 mark244 template297 [(target1449, maskMove102)] (by decide +kernel)

def representative8764 : Rep :=
  mkMark 178 246 mark178 mark246 template297 [(target1496, maskMove102)] (by decide +kernel)

def representative8765 : Rep :=
  mkMark 178 247 mark178 mark247 template297 [(target1523, maskMove102)] (by decide +kernel)

def representative8766 : Rep :=
  mkMark 178 248 mark178 mark248 template297 [(target1416, maskMove102)] (by decide +kernel)

def representative8767 : Rep :=
  mkMark 178 249 mark178 mark249 template297 [(target1539, maskMove102)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8736, representative8737, representative8738, representative8739, representative8740, representative8741, representative8742, representative8743, representative8744, representative8745, representative8746, representative8747, representative8748, representative8749, representative8750, representative8751, representative8752, representative8753, representative8754, representative8755, representative8756, representative8757, representative8758, representative8759, representative8760, representative8761, representative8762, representative8763, representative8764, representative8765, representative8766, representative8767]

end Representatives8736

end EN.Certificate.ReplayFlagActions.Block341
