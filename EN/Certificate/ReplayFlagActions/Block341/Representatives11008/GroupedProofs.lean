module

public import EN.Certificate.ReplayGluingRows.Block341.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block341.Targets21
public import EN.Certificate.ReplayFlagActions.Block341.Targets28
public import EN.Certificate.ReplayFlagActions.Block341.Targets29
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

namespace Representatives11008

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part014

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative11008 : Rep :=
  mkMark 243 254 mark243 mark254 template364 [(target8154, maskMove578), (target10234, maskMove1160)] (by decide +kernel)

def representative11009 : Rep :=
  mkMark 243 283 mark243 mark283 template365 [(target8088, maskMove604), (target10413, maskMove1198)] (by decide +kernel)

def representative11010 : Rep :=
  mkMark 243 284 mark243 mark284 template366 [(target10285, maskMove607), (target10440, maskMove1199)] (by decide +kernel)

def representative11011 : Rep :=
  mkMark 243 285 mark243 mark285 template366 [(target10294, maskMove606), (target10452, maskMove1199)] (by decide +kernel)

def representative11012 : Rep :=
  mkMark 243 286 mark243 mark286 template366 [(target10303, maskMove606), (target10463, maskMove1199)] (by decide +kernel)

def representative11013 : Rep :=
  mkMark 243 287 mark243 mark287 template366 [(target10311, maskMove606), (target10473, maskMove1199)] (by decide +kernel)

def representative11014 : Rep :=
  mkMark 243 288 mark243 mark288 template366 [(target10275, maskMove606), (target10427, maskMove1199)] (by decide +kernel)

def representative11015 : Rep :=
  mkMark 243 289 mark243 mark289 template366 [(target10275, maskMove607), (target10501, maskMove1199)] (by decide +kernel)

def representative11016 : Rep :=
  mkMark 243 290 mark243 mark290 template366 [(target10303, maskMove607), (target10502, maskMove1199)] (by decide +kernel)

def representative11017 : Rep :=
  mkMark 243 291 mark243 mark291 template366 [(target10294, maskMove607), (target10479, maskMove1199)] (by decide +kernel)

def representative11018 : Rep :=
  mkMark 243 292 mark243 mark292 template366 [(target10316, maskMove607), (target10503, maskMove1199)] (by decide +kernel)

def representative11019 : Rep :=
  mkMark 243 293 mark243 mark293 template366 [(target10316, maskMove606), (target10485, maskMove1199)] (by decide +kernel)

def representative11020 : Rep :=
  mkMark 243 294 mark243 mark294 template366 [(target10319, maskMove606), (target10491, maskMove1199)] (by decide +kernel)

def representative11021 : Rep :=
  mkMark 243 316 mark243 mark316 template369 [(target8239, maskMove651), (target10638, maskMove1250)] (by decide +kernel)

def representative11022 : Rep :=
  mkMark 243 318 mark243 mark318 template369 [(target8249, maskMove651), (target10645, maskMove1250)] (by decide +kernel)

def representative11023 : Rep :=
  mkMark 243 319 mark243 mark319 template369 [(target8246, maskMove651), (target10650, maskMove1250)] (by decide +kernel)

def representative11024 : Rep :=
  mkMark 243 320 mark243 mark320 template369 [(target8220, maskMove651), (target10656, maskMove1250)] (by decide +kernel)

def representative11025 : Rep :=
  mkMark 243 321 mark243 mark321 template369 [(target8229, maskMove651), (target10657, maskMove1250)] (by decide +kernel)

def representative11026 : Rep :=
  mkMark 243 322 mark243 mark322 template369 [(target8239, maskMove653), (target10611, maskMove1250)] (by decide +kernel)

def representative11027 : Rep :=
  mkMark 243 325 mark243 mark325 template369 [(target8249, maskMove653), (target10621, maskMove1250)] (by decide +kernel)

def representative11028 : Rep :=
  mkMark 243 326 mark243 mark326 template369 [(target8246, maskMove653), (target10629, maskMove1250)] (by decide +kernel)

def representative11029 : Rep :=
  mkMark 243 327 mark243 mark327 template370 [(target10581, maskMove659), (target10718, maskMove1256)] (by decide +kernel)

def representative11030 : Rep :=
  mkMark 243 329 mark243 mark329 template370 [(target10587, maskMove657), (target10725, maskMove1256)] (by decide +kernel)

def representative11031 : Rep :=
  mkMark 243 330 mark243 mark330 template370 [(target10592, maskMove657), (target10730, maskMove1256)] (by decide +kernel)

def representative11032 : Rep :=
  mkMark 243 331 mark243 mark331 template370 [(target10571, maskMove657), (target10670, maskMove1256)] (by decide +kernel)

def representative11033 : Rep :=
  mkMark 243 332 mark243 mark332 template370 [(target10571, maskMove659), (target10736, maskMove1256)] (by decide +kernel)

def representative11034 : Rep :=
  mkMark 243 333 mark243 mark333 template370 [(target10587, maskMove659), (target10737, maskMove1256)] (by decide +kernel)

def representative11035 : Rep :=
  mkMark 243 334 mark243 mark334 template370 [(target10581, maskMove661), (target10691, maskMove1256)] (by decide +kernel)

def representative11036 : Rep :=
  mkMark 243 337 mark243 mark337 template370 [(target10587, maskMove658), (target10701, maskMove1256)] (by decide +kernel)

def representative11037 : Rep :=
  mkMark 243 338 mark243 mark338 template370 [(target10592, maskMove658), (target10709, maskMove1256)] (by decide +kernel)

def representative11038 : Rep :=
  mkMark 244 244 mark244 mark244 template371 [(target8173, maskMove580), (target10235, maskMove1162)] (by decide +kernel)

def representative11039 : Rep :=
  mkMark 244 245 mark244 mark245 template371 [(target8174, maskMove580), (target10236, maskMove1162)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11008, representative11009, representative11010, representative11011, representative11012, representative11013, representative11014, representative11015, representative11016, representative11017, representative11018, representative11019, representative11020, representative11021, representative11022, representative11023, representative11024, representative11025, representative11026, representative11027, representative11028, representative11029, representative11030, representative11031, representative11032, representative11033, representative11034, representative11035, representative11036, representative11037, representative11038, representative11039]

end Representatives11008

namespace Representatives11040

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative11040 : Rep :=
  mkMark 244 246 mark244 mark246 template371 [(target8177, maskMove580), (target10239, maskMove1162)] (by decide +kernel)

def representative11041 : Rep :=
  mkMark 244 247 mark244 mark247 template371 [(target8175, maskMove580), (target10238, maskMove1162)] (by decide +kernel)

def representative11042 : Rep :=
  mkMark 244 248 mark244 mark248 template371 [(target8176, maskMove581), (target10237, maskMove1163)] (by decide +kernel)

def representative11043 : Rep :=
  mkMark 244 249 mark244 mark249 template371 [(target8178, maskMove580), (target10240, maskMove1162)] (by decide +kernel)

def representative11044 : Rep :=
  mkMark 244 250 mark244 mark250 template371 [(target8180, maskMove580), (target10242, maskMove1162)] (by decide +kernel)

def representative11045 : Rep :=
  mkMark 244 251 mark244 mark251 template371 [(target8179, maskMove581), (target10241, maskMove1163)] (by decide +kernel)

def representative11046 : Rep :=
  mkMark 244 252 mark244 mark252 template371 [(target8182, maskMove580), (target10244, maskMove1162)] (by decide +kernel)

def representative11047 : Rep :=
  mkMark 244 253 mark244 mark253 template371 [(target8181, maskMove581), (target10243, maskMove1163)] (by decide +kernel)

def representative11048 : Rep :=
  mkMark 244 254 mark244 mark254 template371 [(target8183, maskMove581), (target10246, maskMove1163)] (by decide +kernel)

def representative11049 : Rep :=
  mkMark 244 284 mark244 mark284 template372 [(target10331, maskMove609), (target10521, maskMove1201)] (by decide +kernel)

def representative11050 : Rep :=
  mkMark 244 285 mark244 mark285 template372 [(target10332, maskMove608), (target10522, maskMove1200)] (by decide +kernel)

def representative11051 : Rep :=
  mkMark 244 286 mark244 mark286 template372 [(target10332, maskMove609), (target10522, maskMove1201)] (by decide +kernel)

def representative11052 : Rep :=
  mkMark 244 287 mark244 mark287 template372 [(target10333, maskMove609), (target10523, maskMove1201)] (by decide +kernel)

def representative11053 : Rep :=
  mkMark 244 288 mark244 mark288 template372 [(target10321, maskMove608), (target10511, maskMove1200)] (by decide +kernel)

def representative11054 : Rep :=
  mkMark 244 289 mark244 mark289 template372 [(target10337, maskMove608), (target10527, maskMove1200)] (by decide +kernel)

def representative11055 : Rep :=
  mkMark 244 290 mark244 mark290 template372 [(target10337, maskMove609), (target10527, maskMove1201)] (by decide +kernel)

def representative11056 : Rep :=
  mkMark 244 291 mark244 mark291 template372 [(target10334, maskMove608), (target10524, maskMove1200)] (by decide +kernel)

def representative11057 : Rep :=
  mkMark 244 292 mark244 mark292 template372 [(target10338, maskMove609), (target10528, maskMove1201)] (by decide +kernel)

def representative11058 : Rep :=
  mkMark 244 293 mark244 mark293 template372 [(target10335, maskMove608), (target10525, maskMove1200)] (by decide +kernel)

def representative11059 : Rep :=
  mkMark 244 294 mark244 mark294 template372 [(target10336, maskMove608), (target10526, maskMove1200)] (by decide +kernel)

def representative11060 : Rep :=
  mkMark 244 305 mark244 mark305 template373 [(target10339, maskMove649), (target10529, maskMove1248)] (by decide +kernel)

def representative11061 : Rep :=
  mkMark 244 307 mark244 mark307 template373 [(target10340, maskMove650), (target10530, maskMove1249)] (by decide +kernel)

def representative11062 : Rep :=
  mkMark 244 308 mark244 mark308 template373 [(target10341, maskMove649), (target10531, maskMove1248)] (by decide +kernel)

def representative11063 : Rep :=
  mkMark 244 309 mark244 mark309 template373 [(target10322, maskMove649), (target10512, maskMove1248)] (by decide +kernel)

def representative11064 : Rep :=
  mkMark 244 310 mark244 mark310 template373 [(target10348, maskMove649), (target10538, maskMove1248)] (by decide +kernel)

def representative11065 : Rep :=
  mkMark 244 311 mark244 mark311 template373 [(target10350, maskMove649), (target10540, maskMove1248)] (by decide +kernel)

def representative11066 : Rep :=
  mkMark 244 312 mark244 mark312 template373 [(target10349, maskMove649), (target10539, maskMove1248)] (by decide +kernel)

def representative11067 : Rep :=
  mkMark 244 313 mark244 mark313 template373 [(target10342, maskMove649), (target10532, maskMove1248)] (by decide +kernel)

def representative11068 : Rep :=
  mkMark 244 314 mark244 mark314 template373 [(target10343, maskMove649), (target10533, maskMove1248)] (by decide +kernel)

def representative11069 : Rep :=
  mkMark 244 315 mark244 mark315 template373 [(target10344, maskMove649), (target10534, maskMove1248)] (by decide +kernel)

def representative11070 : Rep :=
  mkMark 244 316 mark244 mark316 template374 [(target10601, maskMove655), (target10750, maskMove1252)] (by decide +kernel)

def representative11071 : Rep :=
  mkMark 244 317 mark244 mark317 template374 [(target10602, maskMove655), (target10751, maskMove1252)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11040, representative11041, representative11042, representative11043, representative11044, representative11045, representative11046, representative11047, representative11048, representative11049, representative11050, representative11051, representative11052, representative11053, representative11054, representative11055, representative11056, representative11057, representative11058, representative11059, representative11060, representative11061, representative11062, representative11063, representative11064, representative11065, representative11066, representative11067, representative11068, representative11069, representative11070, representative11071]

end Representatives11040

end EN.Certificate.ReplayFlagActions.Block341
