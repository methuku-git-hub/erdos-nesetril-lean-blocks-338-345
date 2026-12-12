module

public import EN.Certificate.ReplayGluingRows.Block341.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block341.Targets09
public import EN.Certificate.ReplayFlagActions.Block341.Targets10
public import EN.Certificate.ReplayFlagActions.Block341.Targets13
public import EN.Certificate.ReplayFlagActions.Block341.Targets18
public import EN.Certificate.ReplayFlagActions.Block341.Targets19
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0006
public import EN.Certificate.ReplayFlagActions.Block341.Targets14
public import EN.Certificate.ReplayFlagActions.Block341.Targets16
public import EN.Certificate.ReplayFlagActions.Block341.Targets17
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

namespace Representatives6400

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0006

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative6400 : Rep :=
  mkMark 76 204 mark76 mark204 template216 [(target3691, maskMove327), (target6799, maskMove855)] (by decide +kernel)

def representative6401 : Rep :=
  mkMark 76 205 mark76 mark205 template217 [(target5056, maskMove332), (target6831, maskMove857)] (by decide +kernel)

def representative6402 : Rep :=
  mkMark 76 206 mark76 mark206 template217 [(target5080, maskMove332), (target6841, maskMove857)] (by decide +kernel)

def representative6403 : Rep :=
  mkMark 76 207 mark76 mark207 template217 [(target5084, maskMove332), (target6850, maskMove857)] (by decide +kernel)

def representative6404 : Rep :=
  mkMark 76 208 mark76 mark208 template217 [(target5083, maskMove332), (target6858, maskMove857)] (by decide +kernel)

def representative6405 : Rep :=
  mkMark 76 209 mark76 mark209 template217 [(target5082, maskMove332), (target6820, maskMove857)] (by decide +kernel)

def representative6406 : Rep :=
  mkMark 76 210 mark76 mark210 template217 [(target5045, maskMove332), (target6873, maskMove857)] (by decide +kernel)

def representative6407 : Rep :=
  mkMark 76 211 mark76 mark211 template217 [(target5072, maskMove332), (target6877, maskMove857)] (by decide +kernel)

def representative6408 : Rep :=
  mkMark 76 212 mark76 mark212 template217 [(target5065, maskMove332), (target6863, maskMove857)] (by decide +kernel)

def representative6409 : Rep :=
  mkMark 76 213 mark76 mark213 template217 [(target5081, maskMove332), (target6878, maskMove857)] (by decide +kernel)

def representative6410 : Rep :=
  mkMark 76 214 mark76 mark214 template217 [(target5085, maskMove332), (target6868, maskMove857)] (by decide +kernel)

def representative6411 : Rep :=
  mkMark 76 215 mark76 mark215 template218 [(target3695, maskMove348), (target6765, maskMove875)] (by decide +kernel)

def representative6412 : Rep :=
  mkMark 76 216 mark76 mark216 template218 [(target3667, maskMove348), (target6754, maskMove875)] (by decide +kernel)

def representative6413 : Rep :=
  mkMark 76 217 mark76 mark217 template218 [(target3706, maskMove348), (target6775, maskMove875)] (by decide +kernel)

def representative6414 : Rep :=
  mkMark 76 218 mark76 mark218 template218 [(target3704, maskMove348), (target6784, maskMove875)] (by decide +kernel)

def representative6415 : Rep :=
  mkMark 76 219 mark76 mark219 template218 [(target3657, maskMove348), (target6806, maskMove875)] (by decide +kernel)

def representative6416 : Rep :=
  mkMark 76 220 mark76 mark220 template218 [(target3700, maskMove348), (target6813, maskMove875)] (by decide +kernel)

def representative6417 : Rep :=
  mkMark 76 221 mark76 mark221 template218 [(target3676, maskMove348), (target6811, maskMove875)] (by decide +kernel)

def representative6418 : Rep :=
  mkMark 76 222 mark76 mark222 template218 [(target3684, maskMove348), (target6792, maskMove875)] (by decide +kernel)

def representative6419 : Rep :=
  mkMark 76 223 mark76 mark223 template218 [(target3705, maskMove348), (target6801, maskMove875)] (by decide +kernel)

def representative6420 : Rep :=
  mkMark 76 224 mark76 mark224 template219 [(target5088, maskMove353), (target6843, maskMove877)] (by decide +kernel)

def representative6421 : Rep :=
  mkMark 76 225 mark76 mark225 template219 [(target5059, maskMove353), (target6833, maskMove877)] (by decide +kernel)

def representative6422 : Rep :=
  mkMark 76 226 mark76 mark226 template219 [(target5101, maskMove353), (target6852, maskMove877)] (by decide +kernel)

def representative6423 : Rep :=
  mkMark 76 227 mark76 mark227 template219 [(target5100, maskMove353), (target6860, maskMove877)] (by decide +kernel)

def representative6424 : Rep :=
  mkMark 76 228 mark76 mark228 template219 [(target5099, maskMove353), (target6822, maskMove877)] (by decide +kernel)

def representative6425 : Rep :=
  mkMark 76 229 mark76 mark229 template219 [(target5048, maskMove353), (target6875, maskMove877)] (by decide +kernel)

def representative6426 : Rep :=
  mkMark 76 230 mark76 mark230 template219 [(target5094, maskMove353), (target6882, maskMove877)] (by decide +kernel)

def representative6427 : Rep :=
  mkMark 76 231 mark76 mark231 template219 [(target5075, maskMove353), (target6880, maskMove877)] (by decide +kernel)

def representative6428 : Rep :=
  mkMark 76 232 mark76 mark232 template219 [(target5068, maskMove353), (target6865, maskMove877)] (by decide +kernel)

def representative6429 : Rep :=
  mkMark 76 233 mark76 mark233 template219 [(target5102, maskMove353), (target6870, maskMove877)] (by decide +kernel)

def representative6430 : Rep :=
  mkMark 76 234 mark76 mark234 template220 [(target3979, maskMove356), (target7100, maskMove879)] (by decide +kernel)

def representative6431 : Rep :=
  mkMark 76 235 mark76 mark235 template220 [(target3983, maskMove357), (target7102, maskMove880)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6400, representative6401, representative6402, representative6403, representative6404, representative6405, representative6406, representative6407, representative6408, representative6409, representative6410, representative6411, representative6412, representative6413, representative6414, representative6415, representative6416, representative6417, representative6418, representative6419, representative6420, representative6421, representative6422, representative6423, representative6424, representative6425, representative6426, representative6427, representative6428, representative6429, representative6430, representative6431]

end Representatives6400

namespace Representatives6432

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0006

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative6432 : Rep :=
  mkMark 76 236 mark76 mark236 template220 [(target4001, maskMove356), (target7108, maskMove879)] (by decide +kernel)

def representative6433 : Rep :=
  mkMark 76 237 mark76 mark237 template220 [(target4000, maskMove356), (target7113, maskMove879)] (by decide +kernel)

def representative6434 : Rep :=
  mkMark 76 238 mark76 mark238 template220 [(target3972, maskMove356), (target7116, maskMove879)] (by decide +kernel)

def representative6435 : Rep :=
  mkMark 76 239 mark76 mark239 template220 [(target3994, maskMove356), (target7118, maskMove879)] (by decide +kernel)

def representative6436 : Rep :=
  mkMark 76 240 mark76 mark240 template220 [(target3988, maskMove356), (target7101, maskMove881)] (by decide +kernel)

def representative6437 : Rep :=
  mkMark 76 241 mark76 mark241 template220 [(target3996, maskMove357), (target7120, maskMove879)] (by decide +kernel)

def representative6438 : Rep :=
  mkMark 76 242 mark76 mark242 template220 [(target3990, maskMove357), (target7103, maskMove882)] (by decide +kernel)

def representative6439 : Rep :=
  mkMark 76 243 mark76 mark243 template220 [(target4002, maskMove356), (target7114, maskMove881)] (by decide +kernel)

def representative6440 : Rep :=
  mkMark 76 244 mark76 mark244 template221 [(target5362, maskMove362), (target7135, maskMove885)] (by decide +kernel)

def representative6441 : Rep :=
  mkMark 76 245 mark76 mark245 template221 [(target5366, maskMove363), (target7137, maskMove886)] (by decide +kernel)

def representative6442 : Rep :=
  mkMark 76 246 mark76 mark246 template221 [(target5387, maskMove362), (target7143, maskMove885)] (by decide +kernel)

def representative6443 : Rep :=
  mkMark 76 247 mark76 mark247 template221 [(target5386, maskMove362), (target7148, maskMove885)] (by decide +kernel)

def representative6444 : Rep :=
  mkMark 76 248 mark76 mark248 template221 [(target5385, maskMove362), (target7125, maskMove885)] (by decide +kernel)

def representative6445 : Rep :=
  mkMark 76 249 mark76 mark249 template221 [(target5354, maskMove362), (target7151, maskMove885)] (by decide +kernel)

def representative6446 : Rep :=
  mkMark 76 250 mark76 mark250 template221 [(target5378, maskMove362), (target7153, maskMove885)] (by decide +kernel)

def representative6447 : Rep :=
  mkMark 76 251 mark76 mark251 template221 [(target5372, maskMove362), (target7136, maskMove887)] (by decide +kernel)

def representative6448 : Rep :=
  mkMark 76 252 mark76 mark252 template221 [(target5380, maskMove363), (target7155, maskMove885)] (by decide +kernel)

def representative6449 : Rep :=
  mkMark 76 253 mark76 mark253 template221 [(target5374, maskMove363), (target7138, maskMove888)] (by decide +kernel)

def representative6450 : Rep :=
  mkMark 76 254 mark76 mark254 template221 [(target5388, maskMove362), (target7149, maskMove887)] (by decide +kernel)

def representative6451 : Rep :=
  mkMark 76 255 mark76 mark255 template222 [(target6142, maskMove442), (target7183, maskMove957)] (by decide +kernel)

def representative6452 : Rep :=
  mkMark 76 256 mark76 mark256 template222 [(target6145, maskMove443), (target7185, maskMove958)] (by decide +kernel)

def representative6453 : Rep :=
  mkMark 76 257 mark76 mark257 template222 [(target6150, maskMove442), (target7190, maskMove957)] (by decide +kernel)

def representative6454 : Rep :=
  mkMark 76 258 mark76 mark258 template222 [(target6151, maskMove442), (target7194, maskMove957)] (by decide +kernel)

def representative6455 : Rep :=
  mkMark 76 259 mark76 mark259 template222 [(target6136, maskMove442), (target7197, maskMove957)] (by decide +kernel)

def representative6456 : Rep :=
  mkMark 76 260 mark76 mark260 template222 [(target6142, maskMove444), (target7199, maskMove957)] (by decide +kernel)

def representative6457 : Rep :=
  mkMark 76 261 mark76 mark261 template222 [(target6145, maskMove445), (target7201, maskMove958)] (by decide +kernel)

def representative6458 : Rep :=
  mkMark 76 262 mark76 mark262 template222 [(target6151, maskMove444), (target7164, maskMove957)] (by decide +kernel)

def representative6459 : Rep :=
  mkMark 76 263 mark76 mark263 template222 [(target6152, maskMove442), (target7176, maskMove957)] (by decide +kernel)

def representative6460 : Rep :=
  mkMark 76 264 mark76 mark264 template223 [(target6481, maskMove448), (target7226, maskMove963)] (by decide +kernel)

def representative6461 : Rep :=
  mkMark 76 265 mark76 mark265 template223 [(target6483, maskMove449), (target7228, maskMove964)] (by decide +kernel)

def representative6462 : Rep :=
  mkMark 76 266 mark76 mark266 template223 [(target6490, maskMove448), (target7233, maskMove963)] (by decide +kernel)

def representative6463 : Rep :=
  mkMark 76 267 mark76 mark267 template223 [(target6496, maskMove448), (target7237, maskMove963)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6432, representative6433, representative6434, representative6435, representative6436, representative6437, representative6438, representative6439, representative6440, representative6441, representative6442, representative6443, representative6444, representative6445, representative6446, representative6447, representative6448, representative6449, representative6450, representative6451, representative6452, representative6453, representative6454, representative6455, representative6456, representative6457, representative6458, representative6459, representative6460, representative6461, representative6462, representative6463]

end Representatives6432

end EN.Certificate.ReplayFlagActions.Block341
