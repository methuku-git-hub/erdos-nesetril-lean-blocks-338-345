module

public import EN.Certificate.ReplayGluingRows.Block341.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block341.Targets15
public import EN.Certificate.ReplayFlagActions.Block341.Targets20
public import EN.Certificate.ReplayFlagActions.Block341.Targets24
public import EN.Certificate.ReplayFlagActions.Block341.Targets26
public import EN.Certificate.ReplayFlagActions.Block341.Targets27
public import EN.Certificate.ReplayFlagActions.Block341.Targets28
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0010
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0011
public import EN.Certificate.ReplayFlagActions.Block341.Targets21
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

namespace Representatives10048

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part014

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0010

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative10048 : Rep :=
  mkMark 204 332 mark204 mark332 template347 [(target8849, maskMove639), (target10077, maskMove1239)] (by decide +kernel)

def representative10049 : Rep :=
  mkMark 204 334 mark204 mark334 template347 [(target8840, maskMove641), (target10047, maskMove1239)] (by decide +kernel)

def representative10050 : Rep :=
  mkMark 204 335 mark204 mark335 template347 [(target8869, maskMove639), (target10085, maskMove1239)] (by decide +kernel)

def representative10051 : Rep :=
  mkMark 204 336 mark204 mark336 template347 [(target8868, maskMove641), (target10066, maskMove1239)] (by decide +kernel)

def representative10052 : Rep :=
  mkMark 204 338 mark204 mark338 template347 [(target8862, maskMove641), (target10057, maskMove1239)] (by decide +kernel)

def representative10053 : Rep :=
  mkMark 205 205 mark205 mark205 template352 [(target5861, maskMove556), (target9287, maskMove1123)] (by decide +kernel)

def representative10054 : Rep :=
  mkMark 205 206 mark205 mark206 template352 [(target5863, maskMove556), (target9288, maskMove1123)] (by decide +kernel)

def representative10055 : Rep :=
  mkMark 205 208 mark205 mark208 template352 [(target5862, maskMove556), (target9290, maskMove1123)] (by decide +kernel)

def representative10056 : Rep :=
  mkMark 205 209 mark205 mark209 template352 [(target5864, maskMove557), (target9289, maskMove1124)] (by decide +kernel)

def representative10057 : Rep :=
  mkMark 205 210 mark205 mark210 template352 [(target5865, maskMove556), (target9291, maskMove1123)] (by decide +kernel)

def representative10058 : Rep :=
  mkMark 205 212 mark205 mark212 template352 [(target5866, maskMove557), (target9292, maskMove1124)] (by decide +kernel)

def representative10059 : Rep :=
  mkMark 205 213 mark205 mark213 template352 [(target5868, maskMove556), (target9293, maskMove1123)] (by decide +kernel)

def representative10060 : Rep :=
  mkMark 205 214 mark205 mark214 template352 [(target5867, maskMove557), (target9295, maskMove1124)] (by decide +kernel)

def representative10061 : Rep :=
  mkMark 205 224 mark205 mark224 template353 [(target7796, maskMove566), (target9479, maskMove1139)] (by decide +kernel)

def representative10062 : Rep :=
  mkMark 205 225 mark205 mark225 template353 [(target7797, maskMove566), (target9480, maskMove1140)] (by decide +kernel)

def representative10063 : Rep :=
  mkMark 205 226 mark205 mark226 template353 [(target7801, maskMove566), (target9484, maskMove1139)] (by decide +kernel)

def representative10064 : Rep :=
  mkMark 205 227 mark205 mark227 template353 [(target7798, maskMove566), (target9483, maskMove1139)] (by decide +kernel)

def representative10065 : Rep :=
  mkMark 205 228 mark205 mark228 template353 [(target7799, maskMove566), (target9481, maskMove1139)] (by decide +kernel)

def representative10066 : Rep :=
  mkMark 205 229 mark205 mark229 template353 [(target7802, maskMove566), (target9485, maskMove1139)] (by decide +kernel)

def representative10067 : Rep :=
  mkMark 205 230 mark205 mark230 template353 [(target7804, maskMove566), (target9487, maskMove1139)] (by decide +kernel)

def representative10068 : Rep :=
  mkMark 205 231 mark205 mark231 template353 [(target7806, maskMove566), (target9489, maskMove1139)] (by decide +kernel)

def representative10069 : Rep :=
  mkMark 205 232 mark205 mark232 template353 [(target7805, maskMove566), (target9488, maskMove1139)] (by decide +kernel)

def representative10070 : Rep :=
  mkMark 205 233 mark205 mark233 template353 [(target7807, maskMove566), (target9491, maskMove1139)] (by decide +kernel)

def representative10071 : Rep :=
  mkMark 205 234 mark205 mark234 template354 [(target7841, maskMove573), (target9561, maskMove1152)] (by decide +kernel)

def representative10072 : Rep :=
  mkMark 205 235 mark205 mark235 template354 [(target7846, maskMove573), (target9562, maskMove1152)] (by decide +kernel)

def representative10073 : Rep :=
  mkMark 205 236 mark205 mark236 template354 [(target7849, maskMove573), (target9565, maskMove1152)] (by decide +kernel)

def representative10074 : Rep :=
  mkMark 205 237 mark205 mark237 template354 [(target7847, maskMove573), (target9564, maskMove1152)] (by decide +kernel)

def representative10075 : Rep :=
  mkMark 205 238 mark205 mark238 template354 [(target7842, maskMove573), (target9566, maskMove1152)] (by decide +kernel)

def representative10076 : Rep :=
  mkMark 205 239 mark205 mark239 template354 [(target7845, maskMove573), (target9569, maskMove1152)] (by decide +kernel)

def representative10077 : Rep :=
  mkMark 205 240 mark205 mark240 template354 [(target7843, maskMove573), (target9567, maskMove1152)] (by decide +kernel)

def representative10078 : Rep :=
  mkMark 205 241 mark205 mark241 template354 [(target7851, maskMove573), (target9571, maskMove1152)] (by decide +kernel)

def representative10079 : Rep :=
  mkMark 205 242 mark205 mark242 template354 [(target7850, maskMove573), (target9570, maskMove1152)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10048, representative10049, representative10050, representative10051, representative10052, representative10053, representative10054, representative10055, representative10056, representative10057, representative10058, representative10059, representative10060, representative10061, representative10062, representative10063, representative10064, representative10065, representative10066, representative10067, representative10068, representative10069, representative10070, representative10071, representative10072, representative10073, representative10074, representative10075, representative10076, representative10077, representative10078, representative10079]

end Representatives10048

namespace Representatives10080

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative10080 : Rep :=
  mkMark 205 243 mark205 mark243 template354 [(target7852, maskMove573), (target9572, maskMove1152)] (by decide +kernel)

def representative10081 : Rep :=
  mkMark 205 244 mark205 mark244 template355 [(target7967, maskMove575), (target9640, maskMove1155)] (by decide +kernel)

def representative10082 : Rep :=
  mkMark 205 245 mark205 mark245 template355 [(target7968, maskMove575), (target9641, maskMove1155)] (by decide +kernel)

def representative10083 : Rep :=
  mkMark 205 246 mark205 mark246 template355 [(target7972, maskMove575), (target9645, maskMove1155)] (by decide +kernel)

def representative10084 : Rep :=
  mkMark 205 247 mark205 mark247 template355 [(target7969, maskMove575), (target9644, maskMove1155)] (by decide +kernel)

def representative10085 : Rep :=
  mkMark 205 248 mark205 mark248 template355 [(target7970, maskMove575), (target9642, maskMove1155)] (by decide +kernel)

def representative10086 : Rep :=
  mkMark 205 249 mark205 mark249 template355 [(target7973, maskMove575), (target9646, maskMove1155)] (by decide +kernel)

def representative10087 : Rep :=
  mkMark 205 250 mark205 mark250 template355 [(target7976, maskMove575), (target9649, maskMove1155)] (by decide +kernel)

def representative10088 : Rep :=
  mkMark 205 251 mark205 mark251 template355 [(target7974, maskMove575), (target9647, maskMove1155)] (by decide +kernel)

def representative10089 : Rep :=
  mkMark 205 252 mark205 mark252 template355 [(target7978, maskMove575), (target9651, maskMove1155)] (by decide +kernel)

def representative10090 : Rep :=
  mkMark 205 253 mark205 mark253 template355 [(target7977, maskMove575), (target9650, maskMove1155)] (by decide +kernel)

def representative10091 : Rep :=
  mkMark 205 254 mark205 mark254 template355 [(target7979, maskMove575), (target9653, maskMove1155)] (by decide +kernel)

def representative10092 : Rep :=
  mkMark 205 295 mark205 mark295 template356 [(target9701, maskMove616), (target9935, maskMove1209)] (by decide +kernel)

def representative10093 : Rep :=
  mkMark 205 296 mark205 mark296 template356 [(target9703, maskMove616), (target9936, maskMove1209)] (by decide +kernel)

def representative10094 : Rep :=
  mkMark 205 298 mark205 mark298 template356 [(target9702, maskMove616), (target9937, maskMove1209)] (by decide +kernel)

def representative10095 : Rep :=
  mkMark 205 299 mark205 mark299 template356 [(target9705, maskMove616), (target9942, maskMove1209)] (by decide +kernel)

def representative10096 : Rep :=
  mkMark 205 301 mark205 mark301 template356 [(target9710, maskMove616), (target9943, maskMove1209)] (by decide +kernel)

def representative10097 : Rep :=
  mkMark 205 302 mark205 mark302 template356 [(target9709, maskMove616), (target9938, maskMove1209)] (by decide +kernel)

def representative10098 : Rep :=
  mkMark 205 304 mark205 mark304 template356 [(target9707, maskMove616), (target9939, maskMove1209)] (by decide +kernel)

def representative10099 : Rep :=
  mkMark 205 305 mark205 mark305 template357 [(target9752, maskMove620), (target9994, maskMove1213)] (by decide +kernel)

def representative10100 : Rep :=
  mkMark 205 306 mark205 mark306 template357 [(target9755, maskMove620), (target9995, maskMove1213)] (by decide +kernel)

def representative10101 : Rep :=
  mkMark 205 308 mark205 mark308 template357 [(target9753, maskMove620), (target9996, maskMove1213)] (by decide +kernel)

def representative10102 : Rep :=
  mkMark 205 309 mark205 mark309 template357 [(target9754, maskMove620), (target9980, maskMove1213)] (by decide +kernel)

def representative10103 : Rep :=
  mkMark 205 310 mark205 mark310 template357 [(target9757, maskMove620), (target10001, maskMove1213)] (by decide +kernel)

def representative10104 : Rep :=
  mkMark 205 312 mark205 mark312 template357 [(target9762, maskMove620), (target10002, maskMove1213)] (by decide +kernel)

def representative10105 : Rep :=
  mkMark 205 313 mark205 mark313 template357 [(target9761, maskMove620), (target9997, maskMove1213)] (by decide +kernel)

def representative10106 : Rep :=
  mkMark 205 315 mark205 mark315 template357 [(target9759, maskMove620), (target9998, maskMove1213)] (by decide +kernel)

def representative10107 : Rep :=
  mkMark 205 316 mark205 mark316 template358 [(target9858, maskMove637), (target10095, maskMove1233)] (by decide +kernel)

def representative10108 : Rep :=
  mkMark 205 317 mark205 mark317 template358 [(target9863, maskMove637), (target10096, maskMove1233)] (by decide +kernel)

def representative10109 : Rep :=
  mkMark 205 319 mark205 mark319 template358 [(target9862, maskMove637), (target10097, maskMove1233)] (by decide +kernel)

def representative10110 : Rep :=
  mkMark 205 320 mark205 mark320 template358 [(target9860, maskMove637), (target10103, maskMove1233)] (by decide +kernel)

def representative10111 : Rep :=
  mkMark 205 322 mark205 mark322 template358 [(target9859, maskMove637), (target10098, maskMove1233)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10080, representative10081, representative10082, representative10083, representative10084, representative10085, representative10086, representative10087, representative10088, representative10089, representative10090, representative10091, representative10092, representative10093, representative10094, representative10095, representative10096, representative10097, representative10098, representative10099, representative10100, representative10101, representative10102, representative10103, representative10104, representative10105, representative10106, representative10107, representative10108, representative10109, representative10110, representative10111]

end Representatives10080

end EN.Certificate.ReplayFlagActions.Block341
