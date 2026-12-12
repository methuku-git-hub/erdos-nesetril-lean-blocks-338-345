module

public import EN.Certificate.ReplayGluingRows.Block339.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block339.Targets10
public import EN.Certificate.ReplayFlagActions.Block339.Targets15
public import EN.Certificate.ReplayFlagActions.Block339.Targets17
public import EN.Certificate.ReplayFlagActions.Block339.Targets19
public import EN.Certificate.ReplayFlagActions.Block339.Targets26
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block339.Templates.Part0009
public import EN.Certificate.ReplayFlagActions.Block339.Targets24
public import EN.Certificate.ReplayFlagActions.Block339.Targets27
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part012

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

namespace Representatives11008

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0009

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative11008 : Rep :=
  mkMark 79 232 mark79 mark232 template306 [(target5229, maskMove529), (target10235, maskMove1295)] (by decide +kernel)

def representative11009 : Rep :=
  mkMark 79 233 mark79 mark233 template306 [(target5240, maskMove529), (target10241, maskMove1295)] (by decide +kernel)

def representative11010 : Rep :=
  mkMark 79 234 mark79 mark234 template307 [(target6367, maskMove534), (target10277, maskMove1299)] (by decide +kernel)

def representative11011 : Rep :=
  mkMark 79 235 mark79 mark235 template307 [(target6368, maskMove534), (target10278, maskMove1299)] (by decide +kernel)

def representative11012 : Rep :=
  mkMark 79 236 mark79 mark236 template307 [(target6369, maskMove534), (target10279, maskMove1299)] (by decide +kernel)

def representative11013 : Rep :=
  mkMark 79 237 mark79 mark237 template307 [(target6364, maskMove534), (target10267, maskMove1299)] (by decide +kernel)

def representative11014 : Rep :=
  mkMark 79 238 mark79 mark238 template307 [(target6371, maskMove534), (target10283, maskMove1299)] (by decide +kernel)

def representative11015 : Rep :=
  mkMark 79 239 mark79 mark239 template307 [(target6353, maskMove534), (target10280, maskMove1299)] (by decide +kernel)

def representative11016 : Rep :=
  mkMark 79 240 mark79 mark240 template307 [(target6354, maskMove535), (target10281, maskMove1299)] (by decide +kernel)

def representative11017 : Rep :=
  mkMark 79 241 mark79 mark241 template307 [(target6346, maskMove534), (target10269, maskMove1301)] (by decide +kernel)

def representative11018 : Rep :=
  mkMark 79 242 mark79 mark242 template307 [(target6370, maskMove534), (target10274, maskMove1301)] (by decide +kernel)

def representative11019 : Rep :=
  mkMark 79 243 mark79 mark243 template308 [(target7110, maskMove546), (target10371, maskMove1310)] (by decide +kernel)

def representative11020 : Rep :=
  mkMark 79 244 mark79 mark244 template308 [(target7112, maskMove546), (target10372, maskMove1310)] (by decide +kernel)

def representative11021 : Rep :=
  mkMark 79 245 mark79 mark245 template308 [(target7111, maskMove546), (target10373, maskMove1310)] (by decide +kernel)

def representative11022 : Rep :=
  mkMark 79 246 mark79 mark246 template308 [(target7114, maskMove546), (target10374, maskMove1310)] (by decide +kernel)

def representative11023 : Rep :=
  mkMark 79 247 mark79 mark247 template308 [(target7080, maskMove546), (target10356, maskMove1310)] (by decide +kernel)

def representative11024 : Rep :=
  mkMark 79 248 mark79 mark248 template308 [(target7113, maskMove546), (target10332, maskMove1310)] (by decide +kernel)

def representative11025 : Rep :=
  mkMark 79 249 mark79 mark249 template308 [(target7097, maskMove546), (target10362, maskMove1310)] (by decide +kernel)

def representative11026 : Rep :=
  mkMark 79 250 mark79 mark250 template308 [(target7089, maskMove546), (target10322, maskMove1310)] (by decide +kernel)

def representative11027 : Rep :=
  mkMark 79 251 mark79 mark251 template308 [(target7115, maskMove546), (target10341, maskMove1310)] (by decide +kernel)

def representative11028 : Rep :=
  mkMark 79 252 mark79 mark252 template309 [(target7604, maskMove548), (target10408, maskMove1312)] (by decide +kernel)

def representative11029 : Rep :=
  mkMark 79 253 mark79 mark253 template309 [(target7605, maskMove548), (target10409, maskMove1312)] (by decide +kernel)

def representative11030 : Rep :=
  mkMark 79 254 mark79 mark254 template309 [(target7606, maskMove548), (target10410, maskMove1312)] (by decide +kernel)

def representative11031 : Rep :=
  mkMark 79 255 mark79 mark255 template309 [(target7598, maskMove548), (target10386, maskMove1312)] (by decide +kernel)

def representative11032 : Rep :=
  mkMark 79 256 mark79 mark256 template309 [(target7609, maskMove548), (target10414, maskMove1312)] (by decide +kernel)

def representative11033 : Rep :=
  mkMark 79 257 mark79 mark257 template309 [(target7574, maskMove548), (target10411, maskMove1312)] (by decide +kernel)

def representative11034 : Rep :=
  mkMark 79 258 mark79 mark258 template309 [(target7607, maskMove548), (target10395, maskMove1312)] (by decide +kernel)

def representative11035 : Rep :=
  mkMark 79 259 mark79 mark259 template309 [(target7583, maskMove548), (target10412, maskMove1312)] (by decide +kernel)

def representative11036 : Rep :=
  mkMark 79 260 mark79 mark260 template309 [(target7564, maskMove548), (target10389, maskMove1313)] (by decide +kernel)

def representative11037 : Rep :=
  mkMark 79 261 mark79 mark261 template309 [(target7608, maskMove548), (target10404, maskMove1313)] (by decide +kernel)

def representative11038 : Rep :=
  mkMark 79 262 mark79 mark262 template310 [(target7121, maskMove580), (target10375, maskMove1347)] (by decide +kernel)

def representative11039 : Rep :=
  mkMark 79 263 mark79 mark263 template310 [(target7112, maskMove580), (target10372, maskMove1347)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11008, representative11009, representative11010, representative11011, representative11012, representative11013, representative11014, representative11015, representative11016, representative11017, representative11018, representative11019, representative11020, representative11021, representative11022, representative11023, representative11024, representative11025, representative11026, representative11027, representative11028, representative11029, representative11030, representative11031, representative11032, representative11033, representative11034, representative11035, representative11036, representative11037, representative11038, representative11039]

end Representatives11008

namespace Representatives11040

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0009

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative11040 : Rep :=
  mkMark 79 264 mark79 mark264 template310 [(target7117, maskMove580), (target10376, maskMove1347)] (by decide +kernel)

def representative11041 : Rep :=
  mkMark 79 265 mark79 mark265 template310 [(target7123, maskMove580), (target10377, maskMove1347)] (by decide +kernel)

def representative11042 : Rep :=
  mkMark 79 266 mark79 mark266 template310 [(target7099, maskMove580), (target10363, maskMove1347)] (by decide +kernel)

def representative11043 : Rep :=
  mkMark 79 267 mark79 mark267 template310 [(target7082, maskMove580), (target10357, maskMove1347)] (by decide +kernel)

def representative11044 : Rep :=
  mkMark 79 268 mark79 mark268 template310 [(target7122, maskMove580), (target10333, maskMove1347)] (by decide +kernel)

def representative11045 : Rep :=
  mkMark 79 269 mark79 mark269 template310 [(target7091, maskMove580), (target10323, maskMove1347)] (by decide +kernel)

def representative11046 : Rep :=
  mkMark 79 270 mark79 mark270 template310 [(target7124, maskMove580), (target10342, maskMove1347)] (by decide +kernel)

def representative11047 : Rep :=
  mkMark 79 271 mark79 mark271 template311 [(target7610, maskMove582), (target10415, maskMove1349)] (by decide +kernel)

def representative11048 : Rep :=
  mkMark 79 272 mark79 mark272 template311 [(target7605, maskMove582), (target10409, maskMove1349)] (by decide +kernel)

def representative11049 : Rep :=
  mkMark 79 273 mark79 mark273 template311 [(target7611, maskMove582), (target10416, maskMove1349)] (by decide +kernel)

def representative11050 : Rep :=
  mkMark 79 274 mark79 mark274 template311 [(target7599, maskMove582), (target10387, maskMove1349)] (by decide +kernel)

def representative11051 : Rep :=
  mkMark 79 275 mark79 mark275 template311 [(target7614, maskMove582), (target10419, maskMove1349)] (by decide +kernel)

def representative11052 : Rep :=
  mkMark 79 276 mark79 mark276 template311 [(target7584, maskMove582), (target10417, maskMove1349)] (by decide +kernel)

def representative11053 : Rep :=
  mkMark 79 277 mark79 mark277 template311 [(target7575, maskMove582), (target10412, maskMove1350)] (by decide +kernel)

def representative11054 : Rep :=
  mkMark 79 278 mark79 mark278 template311 [(target7612, maskMove582), (target10396, maskMove1349)] (by decide +kernel)

def representative11055 : Rep :=
  mkMark 79 279 mark79 mark279 template311 [(target7565, maskMove582), (target10390, maskMove1350)] (by decide +kernel)

def representative11056 : Rep :=
  mkMark 79 280 mark79 mark280 template311 [(target7613, maskMove582), (target10405, maskMove1350)] (by decide +kernel)

def representative11057 : Rep :=
  mkMark 79 281 mark79 mark281 template312 [(target9576, maskMove592), (target10492, maskMove1362)] (by decide +kernel)

def representative11058 : Rep :=
  mkMark 79 282 mark79 mark282 template312 [(target9577, maskMove592), (target10493, maskMove1362)] (by decide +kernel)

def representative11059 : Rep :=
  mkMark 79 283 mark79 mark283 template312 [(target9578, maskMove592), (target10494, maskMove1362)] (by decide +kernel)

def representative11060 : Rep :=
  mkMark 79 284 mark79 mark284 template312 [(target9579, maskMove592), (target10495, maskMove1362)] (by decide +kernel)

def representative11061 : Rep :=
  mkMark 79 285 mark79 mark285 template312 [(target9559, maskMove592), (target10484, maskMove1362)] (by decide +kernel)

def representative11062 : Rep :=
  mkMark 79 286 mark79 mark286 template312 [(target9569, maskMove592), (target10465, maskMove1362)] (by decide +kernel)

def representative11063 : Rep :=
  mkMark 79 287 mark79 mark287 template312 [(target9560, maskMove593), (target10485, maskMove1363)] (by decide +kernel)

def representative11064 : Rep :=
  mkMark 79 288 mark79 mark288 template312 [(target9570, maskMove593), (target10466, maskMove1363)] (by decide +kernel)

def representative11065 : Rep :=
  mkMark 79 289 mark79 mark289 template312 [(target9550, maskMove592), (target10455, maskMove1362)] (by decide +kernel)

def representative11066 : Rep :=
  mkMark 79 290 mark79 mark290 template312 [(target9573, maskMove592), (target10472, maskMove1362)] (by decide +kernel)

def representative11067 : Rep :=
  mkMark 79 291 mark79 mark291 template313 [(target9836, maskMove597), (target10513, maskMove1366)] (by decide +kernel)

def representative11068 : Rep :=
  mkMark 79 292 mark79 mark292 template313 [(target9837, maskMove597), (target10514, maskMove1366)] (by decide +kernel)

def representative11069 : Rep :=
  mkMark 79 293 mark79 mark293 template313 [(target9838, maskMove597), (target10515, maskMove1366)] (by decide +kernel)

def representative11070 : Rep :=
  mkMark 79 294 mark79 mark294 template313 [(target9823, maskMove597), (target10499, maskMove1366)] (by decide +kernel)

def representative11071 : Rep :=
  mkMark 79 295 mark79 mark295 template313 [(target9839, maskMove597), (target10519, maskMove1366)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11040, representative11041, representative11042, representative11043, representative11044, representative11045, representative11046, representative11047, representative11048, representative11049, representative11050, representative11051, representative11052, representative11053, representative11054, representative11055, representative11056, representative11057, representative11058, representative11059, representative11060, representative11061, representative11062, representative11063, representative11064, representative11065, representative11066, representative11067, representative11068, representative11069, representative11070, representative11071]

end Representatives11040

end EN.Certificate.ReplayFlagActions.Block339
