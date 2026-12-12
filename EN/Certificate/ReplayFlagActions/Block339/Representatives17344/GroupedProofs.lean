module

public import EN.Certificate.ReplayGluingRows.Block339.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block339.Targets38
public import EN.Certificate.ReplayFlagActions.Block339.Targets43
public import EN.Certificate.ReplayFlagActions.Block339.Targets44
public import EN.Certificate.ReplayFlagActions.Block339.Targets45
public import EN.Certificate.ReplayFlagActions.Block339.Targets46
public import EN.Certificate.ReplayFlagActions.Block339.Targets47
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block339.Templates.Part0012
public import EN.Certificate.ReplayFlagActions.Block339.Targets48
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

namespace Representatives17344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0012

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative17344 : Rep :=
  mkMark 145 165 mark145 mark165 template404 [(target17404, maskMove403), (target17554, maskMove1144)] (by decide +kernel)

def representative17345 : Rep :=
  mkMark 145 167 mark145 mark167 template404 [(target17398, maskMove406), (target17555, maskMove1144)] (by decide +kernel)

def representative17346 : Rep :=
  mkMark 145 168 mark145 mark168 template404 [(target17398, maskMove407), (target17544, maskMove1144)] (by decide +kernel)

def representative17347 : Rep :=
  mkMark 145 169 mark145 mark169 template404 [(target17408, maskMove406), (target17560, maskMove1144)] (by decide +kernel)

def representative17348 : Rep :=
  mkMark 145 170 mark145 mark170 template404 [(target17409, maskMove406), (target17561, maskMove1144)] (by decide +kernel)

def representative17349 : Rep :=
  mkMark 145 172 mark145 mark172 template404 [(target17405, maskMove406), (target17557, maskMove1144)] (by decide +kernel)

def representative17350 : Rep :=
  mkMark 145 173 mark145 mark173 template405 [(target14394, maskMove411), (target16614, maskMove1148)] (by decide +kernel)

def representative17351 : Rep :=
  mkMark 145 174 mark145 mark174 template405 [(target14420, maskMove410), (target16617, maskMove1149)] (by decide +kernel)

def representative17352 : Rep :=
  mkMark 145 175 mark145 mark175 template405 [(target14410, maskMove411), (target16619, maskMove1149)] (by decide +kernel)

def representative17353 : Rep :=
  mkMark 145 176 mark145 mark176 template405 [(target14386, maskMove410), (target16604, maskMove1148)] (by decide +kernel)

def representative17354 : Rep :=
  mkMark 145 177 mark145 mark177 template405 [(target14401, maskMove411), (target16616, maskMove1149)] (by decide +kernel)

def representative17355 : Rep :=
  mkMark 145 178 mark145 mark178 template405 [(target14405, maskMove411), (target16615, maskMove1149)] (by decide +kernel)

def representative17356 : Rep :=
  mkMark 145 179 mark145 mark179 template405 [(target14421, maskMove411), (target16618, maskMove1149)] (by decide +kernel)

def representative17357 : Rep :=
  mkMark 145 180 mark145 mark180 template405 [(target14413, maskMove411), (target16620, maskMove1149)] (by decide +kernel)

def representative17358 : Rep :=
  mkMark 145 181 mark145 mark181 template406 [(target17554, maskMove415), (target17739, maskMove1152)] (by decide +kernel)

def representative17359 : Rep :=
  mkMark 145 182 mark145 mark182 template406 [(target17563, maskMove414), (target17740, maskMove1153)] (by decide +kernel)

def representative17360 : Rep :=
  mkMark 145 183 mark145 mark183 template406 [(target17564, maskMove415), (target17741, maskMove1153)] (by decide +kernel)

def representative17361 : Rep :=
  mkMark 145 184 mark145 mark184 template406 [(target17545, maskMove415), (target17729, maskMove1153)] (by decide +kernel)

def representative17362 : Rep :=
  mkMark 145 185 mark145 mark185 template406 [(target17568, maskMove415), (target17748, maskMove1153)] (by decide +kernel)

def representative17363 : Rep :=
  mkMark 145 186 mark145 mark186 template406 [(target17569, maskMove415), (target17749, maskMove1153)] (by decide +kernel)

def representative17364 : Rep :=
  mkMark 145 187 mark145 mark187 template406 [(target17565, maskMove415), (target17743, maskMove1153)] (by decide +kernel)

def representative17365 : Rep :=
  mkMark 145 188 mark145 mark188 template406 [(target17572, maskMove415), (target17750, maskMove1153)] (by decide +kernel)

def representative17366 : Rep :=
  mkMark 145 189 mark145 mark189 template406 [(target17566, maskMove415), (target17744, maskMove1153)] (by decide +kernel)

def representative17367 : Rep :=
  mkMark 145 207 mark145 mark207 template409 [(target16617, maskMove454), (target17136, maskMove1200)] (by decide +kernel)

def representative17368 : Rep :=
  mkMark 145 209 mark145 mark209 template409 [(target16637, maskMove454), (target17139, maskMove1202)] (by decide +kernel)

def representative17369 : Rep :=
  mkMark 145 210 mark145 mark210 template409 [(target16595, maskMove454), (target17130, maskMove1199)] (by decide +kernel)

def representative17370 : Rep :=
  mkMark 145 211 mark145 mark211 template409 [(target16631, maskMove454), (target17138, maskMove1202)] (by decide +kernel)

def representative17371 : Rep :=
  mkMark 145 212 mark145 mark212 template409 [(target16625, maskMove454), (target17137, maskMove1204)] (by decide +kernel)

def representative17372 : Rep :=
  mkMark 145 215 mark145 mark215 template409 [(target16638, maskMove454), (target17140, maskMove1202)] (by decide +kernel)

def representative17373 : Rep :=
  mkMark 145 216 mark145 mark216 template410 [(target17740, maskMove464), (target18054, maskMove1210)] (by decide +kernel)

def representative17374 : Rep :=
  mkMark 145 218 mark145 mark218 template410 [(target17752, maskMove464), (target18055, maskMove1212)] (by decide +kernel)

def representative17375 : Rep :=
  mkMark 145 219 mark145 mark219 template410 [(target17730, maskMove464), (target18049, maskMove1212)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17344, representative17345, representative17346, representative17347, representative17348, representative17349, representative17350, representative17351, representative17352, representative17353, representative17354, representative17355, representative17356, representative17357, representative17358, representative17359, representative17360, representative17361, representative17362, representative17363, representative17364, representative17365, representative17366, representative17367, representative17368, representative17369, representative17370, representative17371, representative17372, representative17373, representative17374, representative17375]

end Representatives17344

namespace Representatives17376

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0012

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative17376 : Rep :=
  mkMark 145 220 mark145 mark220 template410 [(target17755, maskMove464), (target18061, maskMove1212)] (by decide +kernel)

def representative17377 : Rep :=
  mkMark 145 221 mark145 mark221 template410 [(target17757, maskMove464), (target18062, maskMove1212)] (by decide +kernel)

def representative17378 : Rep :=
  mkMark 145 222 mark145 mark222 template410 [(target17753, maskMove464), (target18057, maskMove1212)] (by decide +kernel)

def representative17379 : Rep :=
  mkMark 145 225 mark145 mark225 template410 [(target17754, maskMove464), (target18058, maskMove1212)] (by decide +kernel)

def representative17380 : Rep :=
  mkMark 145 226 mark145 mark226 template411 [(target17605, maskMove559), (target17838, maskMove1325)] (by decide +kernel)

def representative17381 : Rep :=
  mkMark 145 228 mark145 mark228 template411 [(target17606, maskMove561), (target17839, maskMove1325)] (by decide +kernel)

def representative17382 : Rep :=
  mkMark 145 229 mark145 mark229 template411 [(target17612, maskMove561), (target17846, maskMove1325)] (by decide +kernel)

def representative17383 : Rep :=
  mkMark 145 230 mark145 mark230 template411 [(target17610, maskMove563), (target17845, maskMove1325)] (by decide +kernel)

def representative17384 : Rep :=
  mkMark 145 232 mark145 mark232 template411 [(target17607, maskMove561), (target17841, maskMove1325)] (by decide +kernel)

def representative17385 : Rep :=
  mkMark 145 233 mark145 mark233 template411 [(target17608, maskMove561), (target17842, maskMove1325)] (by decide +kernel)

def representative17386 : Rep :=
  mkMark 145 234 mark145 mark234 template412 [(target17625, maskMove569), (target17909, maskMove1333)] (by decide +kernel)

def representative17387 : Rep :=
  mkMark 145 236 mark145 mark236 template412 [(target17626, maskMove571), (target17910, maskMove1333)] (by decide +kernel)

def representative17388 : Rep :=
  mkMark 145 237 mark145 mark237 template412 [(target17620, maskMove571), (target17898, maskMove1333)] (by decide +kernel)

def representative17389 : Rep :=
  mkMark 145 238 mark145 mark238 template412 [(target17632, maskMove571), (target17917, maskMove1333)] (by decide +kernel)

def representative17390 : Rep :=
  mkMark 145 239 mark145 mark239 template412 [(target17630, maskMove571), (target17916, maskMove1333)] (by decide +kernel)

def representative17391 : Rep :=
  mkMark 145 241 mark145 mark241 template412 [(target17627, maskMove571), (target17912, maskMove1333)] (by decide +kernel)

def representative17392 : Rep :=
  mkMark 145 242 mark145 mark242 template412 [(target17628, maskMove571), (target17913, maskMove1333)] (by decide +kernel)

def representative17393 : Rep :=
  mkMark 145 243 mark145 mark243 template413 [(target17838, maskMove575), (target18074, maskMove1337)] (by decide +kernel)

def representative17394 : Rep :=
  mkMark 145 244 mark145 mark244 template413 [(target17848, maskMove574), (target18075, maskMove1338)] (by decide +kernel)

def representative17395 : Rep :=
  mkMark 145 245 mark145 mark245 template413 [(target17849, maskMove575), (target18076, maskMove1338)] (by decide +kernel)

def representative17396 : Rep :=
  mkMark 145 246 mark145 mark246 template413 [(target17855, maskMove575), (target18085, maskMove1338)] (by decide +kernel)

def representative17397 : Rep :=
  mkMark 145 247 mark145 mark247 template413 [(target17853, maskMove575), (target18084, maskMove1338)] (by decide +kernel)

def representative17398 : Rep :=
  mkMark 145 248 mark145 mark248 template413 [(target17850, maskMove575), (target18078, maskMove1338)] (by decide +kernel)

def representative17399 : Rep :=
  mkMark 145 249 mark145 mark249 template413 [(target17857, maskMove575), (target18086, maskMove1338)] (by decide +kernel)

def representative17400 : Rep :=
  mkMark 145 250 mark145 mark250 template413 [(target17851, maskMove575), (target18079, maskMove1338)] (by decide +kernel)

def representative17401 : Rep :=
  mkMark 145 251 mark145 mark251 template413 [(target17852, maskMove575), (target18080, maskMove1338)] (by decide +kernel)

def representative17402 : Rep :=
  mkMark 145 252 mark145 mark252 template414 [(target17909, maskMove579), (target18117, maskMove1343)] (by decide +kernel)

def representative17403 : Rep :=
  mkMark 145 253 mark145 mark253 template414 [(target17919, maskMove578), (target18118, maskMove1344)] (by decide +kernel)

def representative17404 : Rep :=
  mkMark 145 254 mark145 mark254 template414 [(target17920, maskMove579), (target18119, maskMove1344)] (by decide +kernel)

def representative17405 : Rep :=
  mkMark 145 255 mark145 mark255 template414 [(target17899, maskMove579), (target18110, maskMove1344)] (by decide +kernel)

def representative17406 : Rep :=
  mkMark 145 256 mark145 mark256 template414 [(target17926, maskMove579), (target18128, maskMove1344)] (by decide +kernel)

def representative17407 : Rep :=
  mkMark 145 257 mark145 mark257 template414 [(target17924, maskMove579), (target18127, maskMove1344)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17376, representative17377, representative17378, representative17379, representative17380, representative17381, representative17382, representative17383, representative17384, representative17385, representative17386, representative17387, representative17388, representative17389, representative17390, representative17391, representative17392, representative17393, representative17394, representative17395, representative17396, representative17397, representative17398, representative17399, representative17400, representative17401, representative17402, representative17403, representative17404, representative17405, representative17406, representative17407]

end Representatives17376

end EN.Certificate.ReplayFlagActions.Block339
