module

public import EN.Certificate.ReplayGluingRows.Block339.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block339.Targets21
public import EN.Certificate.ReplayFlagActions.Block339.Targets23
public import EN.Certificate.ReplayFlagActions.Block339.Targets28
public import EN.Certificate.ReplayFlagActions.Block339.Targets29
public import EN.Certificate.ReplayFlagActions.Block339.Targets35
public import EN.Certificate.ReplayFlagActions.Block339.Targets39
public import EN.Certificate.ReplayFlagActions.Block339.Targets40
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block339.Templates.Part0011
public import EN.Certificate.ReplayFlagActions.Block339.Targets38
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part012

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

namespace Representatives14208

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative14208 : Rep :=
  mkMark 104 233 mark104 mark233 template353 [(target8479, maskMove538), (target14639, maskMove1305)] (by decide +kernel)

def representative14209 : Rep :=
  mkMark 104 234 mark104 mark234 template354 [(target11118, maskMove543), (target14666, maskMove1307)] (by decide +kernel)

def representative14210 : Rep :=
  mkMark 104 235 mark104 mark235 template354 [(target11131, maskMove543), (target14674, maskMove1307)] (by decide +kernel)

def representative14211 : Rep :=
  mkMark 104 236 mark104 mark236 template354 [(target11130, maskMove543), (target14681, maskMove1307)] (by decide +kernel)

def representative14212 : Rep :=
  mkMark 104 237 mark104 mark237 template354 [(target11129, maskMove543), (target14656, maskMove1308)] (by decide +kernel)

def representative14213 : Rep :=
  mkMark 104 238 mark104 mark238 template354 [(target11124, maskMove543), (target14687, maskMove1308)] (by decide +kernel)

def representative14214 : Rep :=
  mkMark 104 239 mark104 mark239 template354 [(target11089, maskMove543), (target14685, maskMove1308)] (by decide +kernel)

def representative14215 : Rep :=
  mkMark 104 240 mark104 mark240 template354 [(target11105, maskMove543), (target14691, maskMove1307)] (by decide +kernel)

def representative14216 : Rep :=
  mkMark 104 241 mark104 mark241 template354 [(target11098, maskMove543), (target14665, maskMove1308)] (by decide +kernel)

def representative14217 : Rep :=
  mkMark 104 242 mark104 mark242 template354 [(target11132, maskMove543), (target14680, maskMove1308)] (by decide +kernel)

def representative14218 : Rep :=
  mkMark 104 243 mark104 mark243 template355 [(target9394, maskMove550), (target14736, maskMove1315)] (by decide +kernel)

def representative14219 : Rep :=
  mkMark 104 244 mark104 mark244 template355 [(target9423, maskMove550), (target14743, maskMove1315)] (by decide +kernel)

def representative14220 : Rep :=
  mkMark 104 245 mark104 mark245 template355 [(target9422, maskMove550), (target14749, maskMove1315)] (by decide +kernel)

def representative14221 : Rep :=
  mkMark 104 246 mark104 mark246 template355 [(target9411, maskMove550), (target14758, maskMove1315)] (by decide +kernel)

def representative14222 : Rep :=
  mkMark 104 247 mark104 mark247 template355 [(target9384, maskMove550), (target14754, maskMove1315)] (by decide +kernel)

def representative14223 : Rep :=
  mkMark 104 248 mark104 mark248 template355 [(target9403, maskMove550), (target14701, maskMove1315)] (by decide +kernel)

def representative14224 : Rep :=
  mkMark 104 249 mark104 mark249 template355 [(target9420, maskMove550), (target14761, maskMove1315)] (by decide +kernel)

def representative14225 : Rep :=
  mkMark 104 250 mark104 mark250 template355 [(target9419, maskMove550), (target14712, maskMove1315)] (by decide +kernel)

def representative14226 : Rep :=
  mkMark 104 251 mark104 mark251 template355 [(target9424, maskMove550), (target14728, maskMove1315)] (by decide +kernel)

def representative14227 : Rep :=
  mkMark 104 252 mark104 mark252 template356 [(target11446, maskMove553), (target14820, maskMove1317)] (by decide +kernel)

def representative14228 : Rep :=
  mkMark 104 253 mark104 mark253 template356 [(target11479, maskMove553), (target14827, maskMove1317)] (by decide +kernel)

def representative14229 : Rep :=
  mkMark 104 254 mark104 mark254 template356 [(target11478, maskMove553), (target14833, maskMove1317)] (by decide +kernel)

def representative14230 : Rep :=
  mkMark 104 255 mark104 mark255 template356 [(target11477, maskMove553), (target14773, maskMove1317)] (by decide +kernel)

def representative14231 : Rep :=
  mkMark 104 256 mark104 mark256 template356 [(target11465, maskMove553), (target14842, maskMove1317)] (by decide +kernel)

def representative14232 : Rep :=
  mkMark 104 257 mark104 mark257 template356 [(target11435, maskMove553), (target14838, maskMove1317)] (by decide +kernel)

def representative14233 : Rep :=
  mkMark 104 258 mark104 mark258 template356 [(target11456, maskMove553), (target14785, maskMove1317)] (by decide +kernel)

def representative14234 : Rep :=
  mkMark 104 259 mark104 mark259 template356 [(target11475, maskMove553), (target14845, maskMove1317)] (by decide +kernel)

def representative14235 : Rep :=
  mkMark 104 260 mark104 mark260 template356 [(target11474, maskMove553), (target14796, maskMove1317)] (by decide +kernel)

def representative14236 : Rep :=
  mkMark 104 261 mark104 mark261 template356 [(target11480, maskMove553), (target14812, maskMove1317)] (by decide +kernel)

def representative14237 : Rep :=
  mkMark 104 262 mark104 mark262 template357 [(target13451, maskMove585), (target15185, maskMove1352)] (by decide +kernel)

def representative14238 : Rep :=
  mkMark 104 263 mark104 mark263 template357 [(target13469, maskMove585), (target15192, maskMove1352)] (by decide +kernel)

def representative14239 : Rep :=
  mkMark 104 264 mark104 mark264 template357 [(target13470, maskMove585), (target15198, maskMove1352)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14208, representative14209, representative14210, representative14211, representative14212, representative14213, representative14214, representative14215, representative14216, representative14217, representative14218, representative14219, representative14220, representative14221, representative14222, representative14223, representative14224, representative14225, representative14226, representative14227, representative14228, representative14229, representative14230, representative14231, representative14232, representative14233, representative14234, representative14235, representative14236, representative14237, representative14238, representative14239]

end Representatives14208

namespace Representatives14240

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative14240 : Rep :=
  mkMark 104 265 mark104 mark265 template357 [(target13460, maskMove585), (target15207, maskMove1352)] (by decide +kernel)

def representative14241 : Rep :=
  mkMark 104 266 mark104 mark266 template357 [(target13446, maskMove585), (target15203, maskMove1352)] (by decide +kernel)

def representative14242 : Rep :=
  mkMark 104 267 mark104 mark267 template357 [(target13462, maskMove584), (target15211, maskMove1352)] (by decide +kernel)

def representative14243 : Rep :=
  mkMark 104 268 mark104 mark268 template357 [(target13467, maskMove585), (target15158, maskMove1352)] (by decide +kernel)

def representative14244 : Rep :=
  mkMark 104 269 mark104 mark269 template357 [(target13454, maskMove584), (target15147, maskMove1352)] (by decide +kernel)

def representative14245 : Rep :=
  mkMark 104 270 mark104 mark270 template357 [(target13468, maskMove585), (target15177, maskMove1352)] (by decide +kernel)

def representative14246 : Rep :=
  mkMark 104 271 mark104 mark271 template358 [(target14472, maskMove590), (target15275, maskMove1357)] (by decide +kernel)

def representative14247 : Rep :=
  mkMark 104 272 mark104 mark272 template358 [(target14483, maskMove587), (target15282, maskMove1357)] (by decide +kernel)

def representative14248 : Rep :=
  mkMark 104 273 mark104 mark273 template358 [(target14487, maskMove590), (target15288, maskMove1357)] (by decide +kernel)

def representative14249 : Rep :=
  mkMark 104 274 mark104 mark274 template358 [(target14469, maskMove588), (target15225, maskMove1357)] (by decide +kernel)

def representative14250 : Rep :=
  mkMark 104 275 mark104 mark275 template358 [(target14477, maskMove590), (target15297, maskMove1357)] (by decide +kernel)

def representative14251 : Rep :=
  mkMark 104 276 mark104 mark276 template358 [(target14466, maskMove590), (target15293, maskMove1357)] (by decide +kernel)

def representative14252 : Rep :=
  mkMark 104 277 mark104 mark277 template358 [(target14479, maskMove589), (target15301, maskMove1357)] (by decide +kernel)

def representative14253 : Rep :=
  mkMark 104 278 mark104 mark278 template358 [(target14481, maskMove588), (target15248, maskMove1357)] (by decide +kernel)

def representative14254 : Rep :=
  mkMark 104 279 mark104 mark279 template358 [(target14475, maskMove589), (target15237, maskMove1357)] (by decide +kernel)

def representative14255 : Rep :=
  mkMark 104 280 mark104 mark280 template358 [(target14486, maskMove590), (target15267, maskMove1357)] (by decide +kernel)

def representative14256 : Rep :=
  mkMark 104 281 mark104 mark281 template359 [(target13502, maskMove601), (target15364, maskMove1372)] (by decide +kernel)

def representative14257 : Rep :=
  mkMark 104 282 mark104 mark282 template359 [(target13525, maskMove601), (target15371, maskMove1372)] (by decide +kernel)

def representative14258 : Rep :=
  mkMark 104 283 mark104 mark283 template359 [(target13526, maskMove601), (target15377, maskMove1372)] (by decide +kernel)

def representative14259 : Rep :=
  mkMark 104 284 mark104 mark284 template359 [(target13511, maskMove601), (target15386, maskMove1372)] (by decide +kernel)

def representative14260 : Rep :=
  mkMark 104 285 mark104 mark285 template359 [(target13481, maskMove601), (target15382, maskMove1372)] (by decide +kernel)

def representative14261 : Rep :=
  mkMark 104 286 mark104 mark286 template359 [(target13492, maskMove601), (target15315, maskMove1372)] (by decide +kernel)

def representative14262 : Rep :=
  mkMark 104 287 mark104 mark287 template359 [(target13521, maskMove601), (target15389, maskMove1372)] (by decide +kernel)

def representative14263 : Rep :=
  mkMark 104 288 mark104 mark288 template359 [(target13523, maskMove601), (target15338, maskMove1372)] (by decide +kernel)

def representative14264 : Rep :=
  mkMark 104 289 mark104 mark289 template359 [(target13520, maskMove601), (target15327, maskMove1372)] (by decide +kernel)

def representative14265 : Rep :=
  mkMark 104 290 mark104 mark290 template359 [(target13524, maskMove601), (target15356, maskMove1372)] (by decide +kernel)

def representative14266 : Rep :=
  mkMark 104 291 mark104 mark291 template360 [(target14509, maskMove604), (target15439, maskMove1375)] (by decide +kernel)

def representative14267 : Rep :=
  mkMark 104 292 mark104 mark292 template360 [(target14529, maskMove604), (target15446, maskMove1375)] (by decide +kernel)

def representative14268 : Rep :=
  mkMark 104 293 mark104 mark293 template360 [(target14530, maskMove604), (target15452, maskMove1375)] (by decide +kernel)

def representative14269 : Rep :=
  mkMark 104 294 mark104 mark294 template360 [(target14498, maskMove603), (target15399, maskMove1375)] (by decide +kernel)

def representative14270 : Rep :=
  mkMark 104 295 mark104 mark295 template360 [(target14518, maskMove604), (target15461, maskMove1375)] (by decide +kernel)

def representative14271 : Rep :=
  mkMark 104 296 mark104 mark296 template360 [(target14492, maskMove604), (target15457, maskMove1375)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14240, representative14241, representative14242, representative14243, representative14244, representative14245, representative14246, representative14247, representative14248, representative14249, representative14250, representative14251, representative14252, representative14253, representative14254, representative14255, representative14256, representative14257, representative14258, representative14259, representative14260, representative14261, representative14262, representative14263, representative14264, representative14265, representative14266, representative14267, representative14268, representative14269, representative14270, representative14271]

end Representatives14240

end EN.Certificate.ReplayFlagActions.Block339
