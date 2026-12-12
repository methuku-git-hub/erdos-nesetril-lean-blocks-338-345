module

public import EN.Certificate.ReplayGluingRows.Block341.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block341.Targets12
public import EN.Certificate.ReplayFlagActions.Block341.Targets13
public import EN.Certificate.ReplayFlagActions.Block341.Targets18
public import EN.Certificate.ReplayFlagActions.Block341.Targets26
public import EN.Certificate.ReplayFlagActions.Block341.Targets27
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0010
public import EN.Certificate.ReplayFlagActions.Block341.Targets19
public import EN.Certificate.ReplayFlagActions.Block341.Targets20
public import EN.Certificate.ReplayFlagActions.Block341.Targets24
public import EN.Certificate.ReplayFlagActions.Block341.Targets28
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

namespace Representatives9984

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative9984 : Rep :=
  mkMark 204 209 mark204 mark209 template339 [(target5153, maskMove554), (target9237, maskMove1120)] (by decide +kernel)

def representative9985 : Rep :=
  mkMark 204 210 mark204 mark210 template339 [(target5126, maskMove554), (target9233, maskMove1121)] (by decide +kernel)

def representative9986 : Rep :=
  mkMark 204 212 mark204 mark212 template339 [(target5133, maskMove554), (target9237, maskMove1121)] (by decide +kernel)

def representative9987 : Rep :=
  mkMark 204 213 mark204 mark213 template339 [(target5154, maskMove554), (target9246, maskMove1121)] (by decide +kernel)

def representative9988 : Rep :=
  mkMark 204 214 mark204 mark214 template339 [(target5149, maskMove554), (target9247, maskMove1121)] (by decide +kernel)

def representative9989 : Rep :=
  mkMark 204 223 mark204 mark223 template340 [(target4655, maskMove563), (target9398, maskMove1136)] (by decide +kernel)

def representative9990 : Rep :=
  mkMark 204 224 mark204 mark224 template341 [(target6750, maskMove565), (target9411, maskMove1138)] (by decide +kernel)

def representative9991 : Rep :=
  mkMark 204 225 mark204 mark225 template341 [(target6798, maskMove565), (target9423, maskMove1138)] (by decide +kernel)

def representative9992 : Rep :=
  mkMark 204 226 mark204 mark226 template341 [(target6800, maskMove565), (target9449, maskMove1138)] (by decide +kernel)

def representative9993 : Rep :=
  mkMark 204 227 mark204 mark227 template341 [(target6788, maskMove565), (target9440, maskMove1138)] (by decide +kernel)

def representative9994 : Rep :=
  mkMark 204 228 mark204 mark228 template341 [(target6799, maskMove565), (target9430, maskMove1138)] (by decide +kernel)

def representative9995 : Rep :=
  mkMark 204 229 mark204 mark229 template341 [(target6761, maskMove565), (target9457, maskMove1138)] (by decide +kernel)

def representative9996 : Rep :=
  mkMark 204 230 mark204 mark230 template341 [(target6771, maskMove565), (target9470, maskMove1138)] (by decide +kernel)

def representative9997 : Rep :=
  mkMark 204 231 mark204 mark231 template341 [(target6802, maskMove565), (target9476, maskMove1138)] (by decide +kernel)

def representative9998 : Rep :=
  mkMark 204 232 mark204 mark232 template341 [(target6801, maskMove565), (target9472, maskMove1138)] (by decide +kernel)

def representative9999 : Rep :=
  mkMark 204 233 mark204 mark233 template341 [(target6794, maskMove565), (target9478, maskMove1138)] (by decide +kernel)

def representative10000 : Rep :=
  mkMark 204 234 mark204 mark234 template342 [(target5228, maskMove572), (target9411, maskMove1151)] (by decide +kernel)

def representative10001 : Rep :=
  mkMark 204 235 mark204 mark235 template342 [(target5268, maskMove572), (target9457, maskMove1151)] (by decide +kernel)

def representative10002 : Rep :=
  mkMark 204 236 mark204 mark236 template342 [(target5271, maskMove572), (target9470, maskMove1151)] (by decide +kernel)

def representative10003 : Rep :=
  mkMark 204 237 mark204 mark237 template342 [(target5259, maskMove572), (target9464, maskMove1151)] (by decide +kernel)

def representative10004 : Rep :=
  mkMark 204 238 mark204 mark238 template342 [(target5217, maskMove572), (target9423, maskMove1151)] (by decide +kernel)

def representative10005 : Rep :=
  mkMark 204 239 mark204 mark239 template342 [(target5238, maskMove572), (target9449, maskMove1151)] (by decide +kernel)

def representative10006 : Rep :=
  mkMark 204 240 mark204 mark240 template342 [(target5245, maskMove572), (target9430, maskMove1151)] (by decide +kernel)

def representative10007 : Rep :=
  mkMark 204 241 mark204 mark241 template342 [(target5269, maskMove572), (target9476, maskMove1151)] (by decide +kernel)

def representative10008 : Rep :=
  mkMark 204 242 mark204 mark242 template342 [(target5270, maskMove572), (target9472, maskMove1151)] (by decide +kernel)

def representative10009 : Rep :=
  mkMark 204 243 mark204 mark243 template342 [(target5264, maskMove572), (target9477, maskMove1151)] (by decide +kernel)

def representative10010 : Rep :=
  mkMark 204 244 mark204 mark244 template343 [(target6891, maskMove574), (target9519, maskMove1154)] (by decide +kernel)

def representative10011 : Rep :=
  mkMark 204 245 mark204 mark245 template343 [(target6953, maskMove574), (target9532, maskMove1153)] (by decide +kernel)

def representative10012 : Rep :=
  mkMark 204 246 mark204 mark246 template343 [(target6955, maskMove574), (target9554, maskMove1153)] (by decide +kernel)

def representative10013 : Rep :=
  mkMark 204 247 mark204 mark247 template343 [(target6941, maskMove574), (target9547, maskMove1153)] (by decide +kernel)

def representative10014 : Rep :=
  mkMark 204 248 mark204 mark248 template343 [(target6954, maskMove574), (target9538, maskMove1153)] (by decide +kernel)

def representative10015 : Rep :=
  mkMark 204 249 mark204 mark249 template343 [(target6903, maskMove574), (target9532, maskMove1154)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9984, representative9985, representative9986, representative9987, representative9988, representative9989, representative9990, representative9991, representative9992, representative9993, representative9994, representative9995, representative9996, representative9997, representative9998, representative9999, representative10000, representative10001, representative10002, representative10003, representative10004, representative10005, representative10006, representative10007, representative10008, representative10009, representative10010, representative10011, representative10012, representative10013, representative10014, representative10015]

end Representatives9984

namespace Representatives10016

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative10016 : Rep :=
  mkMark 204 250 mark204 mark250 template343 [(target6924, maskMove574), (target9554, maskMove1154)] (by decide +kernel)

def representative10017 : Rep :=
  mkMark 204 251 mark204 mark251 template343 [(target6914, maskMove574), (target9538, maskMove1154)] (by decide +kernel)

def representative10018 : Rep :=
  mkMark 204 252 mark204 mark252 template343 [(target6957, maskMove574), (target9559, maskMove1154)] (by decide +kernel)

def representative10019 : Rep :=
  mkMark 204 253 mark204 mark253 template343 [(target6956, maskMove574), (target9556, maskMove1154)] (by decide +kernel)

def representative10020 : Rep :=
  mkMark 204 254 mark204 mark254 template343 [(target6947, maskMove574), (target9560, maskMove1154)] (by decide +kernel)

def representative10021 : Rep :=
  mkMark 204 295 mark204 mark295 template344 [(target7172, maskMove614), (target9831, maskMove1207)] (by decide +kernel)

def representative10022 : Rep :=
  mkMark 204 296 mark204 mark296 template344 [(target7175, maskMove614), (target9841, maskMove1206)] (by decide +kernel)

def representative10023 : Rep :=
  mkMark 204 298 mark204 mark298 template344 [(target7158, maskMove614), (target9850, maskMove1206)] (by decide +kernel)

def representative10024 : Rep :=
  mkMark 204 299 mark204 mark299 template344 [(target7171, maskMove614), (target9841, maskMove1207)] (by decide +kernel)

def representative10025 : Rep :=
  mkMark 204 301 mark204 mark301 template344 [(target7174, maskMove614), (target9856, maskMove1207)] (by decide +kernel)

def representative10026 : Rep :=
  mkMark 204 302 mark204 mark302 template344 [(target7176, maskMove614), (target9854, maskMove1207)] (by decide +kernel)

def representative10027 : Rep :=
  mkMark 204 304 mark204 mark304 template344 [(target7165, maskMove614), (target9852, maskMove1207)] (by decide +kernel)

def representative10028 : Rep :=
  mkMark 204 305 mark204 mark305 template345 [(target8735, maskMove618), (target9876, maskMove1211)] (by decide +kernel)

def representative10029 : Rep :=
  mkMark 204 306 mark204 mark306 template345 [(target8771, maskMove618), (target9887, maskMove1211)] (by decide +kernel)

def representative10030 : Rep :=
  mkMark 204 308 mark204 mark308 template345 [(target8762, maskMove618), (target9896, maskMove1211)] (by decide +kernel)

def representative10031 : Rep :=
  mkMark 204 309 mark204 mark309 template345 [(target8770, maskMove618), (target9866, maskMove1211)] (by decide +kernel)

def representative10032 : Rep :=
  mkMark 204 310 mark204 mark310 template345 [(target8745, maskMove618), (target9922, maskMove1211)] (by decide +kernel)

def representative10033 : Rep :=
  mkMark 204 312 mark204 mark312 template345 [(target8773, maskMove618), (target9923, maskMove1211)] (by decide +kernel)

def representative10034 : Rep :=
  mkMark 204 313 mark204 mark313 template345 [(target8772, maskMove618), (target9910, maskMove1211)] (by decide +kernel)

def representative10035 : Rep :=
  mkMark 204 315 mark204 mark315 template345 [(target8767, maskMove618), (target9915, maskMove1211)] (by decide +kernel)

def representative10036 : Rep :=
  mkMark 204 316 mark204 mark316 template346 [(target7546, maskMove634), (target9876, maskMove1231)] (by decide +kernel)

def representative10037 : Rep :=
  mkMark 204 317 mark204 mark317 template346 [(target7562, maskMove634), (target9922, maskMove1231)] (by decide +kernel)

def representative10038 : Rep :=
  mkMark 204 319 mark204 mark319 template346 [(target7557, maskMove634), (target9919, maskMove1231)] (by decide +kernel)

def representative10039 : Rep :=
  mkMark 204 320 mark204 mark320 template346 [(target7537, maskMove634), (target9887, maskMove1231)] (by decide +kernel)

def representative10040 : Rep :=
  mkMark 204 322 mark204 mark322 template346 [(target7546, maskMove636), (target9866, maskMove1231)] (by decide +kernel)

def representative10041 : Rep :=
  mkMark 204 323 mark204 mark323 template346 [(target7561, maskMove634), (target9923, maskMove1231)] (by decide +kernel)

def representative10042 : Rep :=
  mkMark 204 324 mark204 mark324 template346 [(target7562, maskMove636), (target9910, maskMove1231)] (by decide +kernel)

def representative10043 : Rep :=
  mkMark 204 326 mark204 mark326 template346 [(target7557, maskMove636), (target9903, maskMove1231)] (by decide +kernel)

def representative10044 : Rep :=
  mkMark 204 327 mark204 mark327 template347 [(target8840, maskMove639), (target10071, maskMove1239)] (by decide +kernel)

def representative10045 : Rep :=
  mkMark 204 328 mark204 mark328 template347 [(target8868, maskMove639), (target10077, maskMove1237)] (by decide +kernel)

def representative10046 : Rep :=
  mkMark 204 330 mark204 mark330 template347 [(target8862, maskMove639), (target10083, maskMove1237)] (by decide +kernel)

def representative10047 : Rep :=
  mkMark 204 331 mark204 mark331 template347 [(target8867, maskMove639), (target10047, maskMove1237)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10016, representative10017, representative10018, representative10019, representative10020, representative10021, representative10022, representative10023, representative10024, representative10025, representative10026, representative10027, representative10028, representative10029, representative10030, representative10031, representative10032, representative10033, representative10034, representative10035, representative10036, representative10037, representative10038, representative10039, representative10040, representative10041, representative10042, representative10043, representative10044, representative10045, representative10046, representative10047]

end Representatives10016

end EN.Certificate.ReplayFlagActions.Block341
