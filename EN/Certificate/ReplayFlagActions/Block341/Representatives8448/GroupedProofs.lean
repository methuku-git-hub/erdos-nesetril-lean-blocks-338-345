module

public import EN.Certificate.ReplayGluingRows.Block341.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block341.Targets23
public import EN.Certificate.ReplayFlagActions.Block341.Targets24
public import EN.Certificate.ReplayFlagActions.Block341.Targets25
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0008
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

namespace Representatives8448

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0008

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative8448 : Rep :=
  mkMark 168 212 mark168 mark212 template276 [(target8666, maskMove403), (target8911, maskMove910)] (by decide +kernel)

def representative8449 : Rep :=
  mkMark 168 213 mark168 mark213 template276 [(target8673, maskMove403), (target8920, maskMove910)] (by decide +kernel)

def representative8450 : Rep :=
  mkMark 168 214 mark168 mark214 template276 [(target8668, maskMove403), (target8915, maskMove910)] (by decide +kernel)

def representative8451 : Rep :=
  mkMark 168 215 mark168 mark215 template277 [(target8626, maskMove407), (target8851, maskMove916)] (by decide +kernel)

def representative8452 : Rep :=
  mkMark 168 216 mark168 mark216 template277 [(target8618, maskMove410), (target8843, maskMove915)] (by decide +kernel)

def representative8453 : Rep :=
  mkMark 168 217 mark168 mark217 template277 [(target8627, maskMove408), (target8852, maskMove918)] (by decide +kernel)

def representative8454 : Rep :=
  mkMark 168 218 mark168 mark218 template277 [(target8631, maskMove407), (target8858, maskMove916)] (by decide +kernel)

def representative8455 : Rep :=
  mkMark 168 219 mark168 mark219 template277 [(target8626, maskMove410), (target8875, maskMove915)] (by decide +kernel)

def representative8456 : Rep :=
  mkMark 168 220 mark168 mark220 template277 [(target8634, maskMove409), (target8877, maskMove916)] (by decide +kernel)

def representative8457 : Rep :=
  mkMark 168 221 mark168 mark221 template277 [(target8627, maskMove411), (target8876, maskMove917)] (by decide +kernel)

def representative8458 : Rep :=
  mkMark 168 222 mark168 mark222 template277 [(target8631, maskMove410), (target8865, maskMove915)] (by decide +kernel)

def representative8459 : Rep :=
  mkMark 168 223 mark168 mark223 template277 [(target8632, maskMove410), (target8868, maskMove916)] (by decide +kernel)

def representative8460 : Rep :=
  mkMark 168 224 mark168 mark224 template278 [(target8657, maskMove415), (target8902, maskMove922)] (by decide +kernel)

def representative8461 : Rep :=
  mkMark 168 225 mark168 mark225 template278 [(target8649, maskMove415), (target8894, maskMove921)] (by decide +kernel)

def representative8462 : Rep :=
  mkMark 168 226 mark168 mark226 template278 [(target8658, maskMove416), (target8903, maskMove924)] (by decide +kernel)

def representative8463 : Rep :=
  mkMark 168 227 mark168 mark227 template278 [(target8663, maskMove415), (target8909, maskMove922)] (by decide +kernel)

def representative8464 : Rep :=
  mkMark 168 228 mark168 mark228 template278 [(target8642, maskMove415), (target8883, maskMove922)] (by decide +kernel)

def representative8465 : Rep :=
  mkMark 168 229 mark168 mark229 template278 [(target8672, maskMove415), (target8923, maskMove921)] (by decide +kernel)

def representative8466 : Rep :=
  mkMark 168 230 mark168 mark230 template278 [(target8675, maskMove414), (target8925, maskMove922)] (by decide +kernel)

def representative8467 : Rep :=
  mkMark 168 231 mark168 mark231 template278 [(target8673, maskMove416), (target8924, maskMove923)] (by decide +kernel)

def representative8468 : Rep :=
  mkMark 168 232 mark168 mark232 template278 [(target8667, maskMove415), (target8913, maskMove921)] (by decide +kernel)

def representative8469 : Rep :=
  mkMark 168 233 mark168 mark233 template278 [(target8669, maskMove415), (target8916, maskMove922)] (by decide +kernel)

def representative8470 : Rep :=
  mkMark 168 234 mark168 mark234 template279 [(target8842, maskMove420), (target9032, maskMove930)] (by decide +kernel)

def representative8471 : Rep :=
  mkMark 168 235 mark168 mark235 template279 [(target8843, maskMove421), (target9034, maskMove931)] (by decide +kernel)

def representative8472 : Rep :=
  mkMark 168 236 mark168 mark236 template279 [(target8852, maskMove419), (target9040, maskMove930)] (by decide +kernel)

def representative8473 : Rep :=
  mkMark 168 237 mark168 mark237 template279 [(target8858, maskMove420), (target9045, maskMove930)] (by decide +kernel)

def representative8474 : Rep :=
  mkMark 168 238 mark168 mark238 template279 [(target8871, maskMove420), (target9058, maskMove929)] (by decide +kernel)

def representative8475 : Rep :=
  mkMark 168 239 mark168 mark239 template279 [(target8874, maskMove419), (target9059, maskMove930)] (by decide +kernel)

def representative8476 : Rep :=
  mkMark 168 240 mark168 mark240 template279 [(target8864, maskMove420), (target9050, maskMove930)] (by decide +kernel)

def representative8477 : Rep :=
  mkMark 168 241 mark168 mark241 template279 [(target8876, maskMove420), (target9060, maskMove930)] (by decide +kernel)

def representative8478 : Rep :=
  mkMark 168 242 mark168 mark242 template279 [(target8865, maskMove421), (target9052, maskMove931)] (by decide +kernel)

def representative8479 : Rep :=
  mkMark 168 243 mark168 mark243 template279 [(target8868, maskMove420), (target9055, maskMove930)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8448, representative8449, representative8450, representative8451, representative8452, representative8453, representative8454, representative8455, representative8456, representative8457, representative8458, representative8459, representative8460, representative8461, representative8462, representative8463, representative8464, representative8465, representative8466, representative8467, representative8468, representative8469, representative8470, representative8471, representative8472, representative8473, representative8474, representative8475, representative8476, representative8477, representative8478, representative8479]

end Representatives8448

namespace Representatives8480

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0008

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative8480 : Rep :=
  mkMark 168 244 mark168 mark244 template280 [(target8893, maskMove425), (target9077, maskMove938)] (by decide +kernel)

def representative8481 : Rep :=
  mkMark 168 245 mark168 mark245 template280 [(target8894, maskMove426), (target9079, maskMove939)] (by decide +kernel)

def representative8482 : Rep :=
  mkMark 168 246 mark168 mark246 template280 [(target8903, maskMove424), (target9085, maskMove938)] (by decide +kernel)

def representative8483 : Rep :=
  mkMark 168 247 mark168 mark247 template280 [(target8909, maskMove425), (target9090, maskMove938)] (by decide +kernel)

def representative8484 : Rep :=
  mkMark 168 248 mark168 mark248 template280 [(target8883, maskMove425), (target9068, maskMove938)] (by decide +kernel)

def representative8485 : Rep :=
  mkMark 168 249 mark168 mark249 template280 [(target8919, maskMove425), (target9103, maskMove937)] (by decide +kernel)

def representative8486 : Rep :=
  mkMark 168 250 mark168 mark250 template280 [(target8922, maskMove424), (target9104, maskMove938)] (by decide +kernel)

def representative8487 : Rep :=
  mkMark 168 251 mark168 mark251 template280 [(target8912, maskMove425), (target9095, maskMove938)] (by decide +kernel)

def representative8488 : Rep :=
  mkMark 168 252 mark168 mark252 template280 [(target8924, maskMove425), (target9105, maskMove938)] (by decide +kernel)

def representative8489 : Rep :=
  mkMark 168 253 mark168 mark253 template280 [(target8913, maskMove426), (target9097, maskMove939)] (by decide +kernel)

def representative8490 : Rep :=
  mkMark 168 254 mark168 mark254 template280 [(target8916, maskMove425), (target9100, maskMove938)] (by decide +kernel)

def representative8491 : Rep :=
  mkMark 168 295 mark168 mark295 template281 [(target8853, maskMove515), (target9041, maskMove1059)] (by decide +kernel)

def representative8492 : Rep :=
  mkMark 168 296 mark168 mark296 template281 [(target8844, maskMove515), (target9035, maskMove1058)] (by decide +kernel)

def representative8493 : Rep :=
  mkMark 168 298 mark168 mark298 template281 [(target8859, maskMove515), (target9046, maskMove1059)] (by decide +kernel)

def representative8494 : Rep :=
  mkMark 168 299 mark168 mark299 template281 [(target8877, maskMove515), (target9062, maskMove1058)] (by decide +kernel)

def representative8495 : Rep :=
  mkMark 168 301 mark168 mark301 template281 [(target8872, maskMove515), (target9060, maskMove1057)] (by decide +kernel)

def representative8496 : Rep :=
  mkMark 168 302 mark168 mark302 template281 [(target8866, maskMove515), (target9053, maskMove1058)] (by decide +kernel)

def representative8497 : Rep :=
  mkMark 168 304 mark168 mark304 template281 [(target8869, maskMove515), (target9056, maskMove1059)] (by decide +kernel)

def representative8498 : Rep :=
  mkMark 168 305 mark168 mark305 template282 [(target8904, maskMove517), (target9086, maskMove1064)] (by decide +kernel)

def representative8499 : Rep :=
  mkMark 168 306 mark168 mark306 template282 [(target8895, maskMove517), (target9080, maskMove1063)] (by decide +kernel)

def representative8500 : Rep :=
  mkMark 168 308 mark168 mark308 template282 [(target8910, maskMove517), (target9091, maskMove1064)] (by decide +kernel)

def representative8501 : Rep :=
  mkMark 168 309 mark168 mark309 template282 [(target8884, maskMove517), (target9069, maskMove1064)] (by decide +kernel)

def representative8502 : Rep :=
  mkMark 168 310 mark168 mark310 template282 [(target8925, maskMove517), (target9107, maskMove1063)] (by decide +kernel)

def representative8503 : Rep :=
  mkMark 168 312 mark168 mark312 template282 [(target8920, maskMove517), (target9105, maskMove1062)] (by decide +kernel)

def representative8504 : Rep :=
  mkMark 168 313 mark168 mark313 template282 [(target8914, maskMove517), (target9098, maskMove1063)] (by decide +kernel)

def representative8505 : Rep :=
  mkMark 168 315 mark168 mark315 template282 [(target8917, maskMove517), (target9101, maskMove1064)] (by decide +kernel)

def representative8506 : Rep :=
  mkMark 168 316 mark168 mark316 template283 [(target9033, maskMove523), (target9114, maskMove1071)] (by decide +kernel)

def representative8507 : Rep :=
  mkMark 168 317 mark168 mark317 template283 [(target9035, maskMove524), (target9115, maskMove1072)] (by decide +kernel)

def representative8508 : Rep :=
  mkMark 168 319 mark168 mark319 template283 [(target9046, maskMove523), (target9118, maskMove1071)] (by decide +kernel)

def representative8509 : Rep :=
  mkMark 168 320 mark168 mark320 template283 [(target9059, maskMove523), (target9120, maskMove1070)] (by decide +kernel)

def representative8510 : Rep :=
  mkMark 168 322 mark168 mark322 template283 [(target9051, maskMove523), (target9114, maskMove1076)] (by decide +kernel)

def representative8511 : Rep :=
  mkMark 168 323 mark168 mark323 template283 [(target9060, maskMove526), (target9121, maskMove1071)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8480, representative8481, representative8482, representative8483, representative8484, representative8485, representative8486, representative8487, representative8488, representative8489, representative8490, representative8491, representative8492, representative8493, representative8494, representative8495, representative8496, representative8497, representative8498, representative8499, representative8500, representative8501, representative8502, representative8503, representative8504, representative8505, representative8506, representative8507, representative8508, representative8509, representative8510, representative8511]

end Representatives8480

end EN.Certificate.ReplayFlagActions.Block341
