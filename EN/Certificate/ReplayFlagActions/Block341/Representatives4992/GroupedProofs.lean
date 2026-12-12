module

public import EN.Certificate.ReplayGluingRows.Block341.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block341.Targets09
public import EN.Certificate.ReplayFlagActions.Block341.Targets13
public import EN.Certificate.ReplayFlagActions.Block341.Targets14
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0006
public import EN.Certificate.ReplayFlagActions.Block341.Targets11
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

namespace Representatives4992

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part001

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

def representative4992 : Rep :=
  mkMark 42 243 mark42 mark243 template192 [(target3877, maskMove345), (target5452, maskMove871)] (by decide +kernel)

def representative4993 : Rep :=
  mkMark 42 244 mark42 mark244 template193 [(target3897, maskMove347), (target5482, maskMove874)] (by decide +kernel)

def representative4994 : Rep :=
  mkMark 42 245 mark42 mark245 template193 [(target3916, maskMove347), (target5493, maskMove874)] (by decide +kernel)

def representative4995 : Rep :=
  mkMark 42 246 mark42 mark246 template193 [(target3926, maskMove347), (target5503, maskMove874)] (by decide +kernel)

def representative4996 : Rep :=
  mkMark 42 247 mark42 mark247 template193 [(target3935, maskMove347), (target5518, maskMove874)] (by decide +kernel)

def representative4997 : Rep :=
  mkMark 42 248 mark42 mark248 template193 [(target3907, maskMove347), (target5470, maskMove874)] (by decide +kernel)

def representative4998 : Rep :=
  mkMark 42 249 mark42 mark249 template193 [(target3951, maskMove347), (target5534, maskMove874)] (by decide +kernel)

def representative4999 : Rep :=
  mkMark 42 250 mark42 mark250 template193 [(target3952, maskMove347), (target5535, maskMove874)] (by decide +kernel)

def representative5000 : Rep :=
  mkMark 42 251 mark42 mark251 template193 [(target3947, maskMove347), (target5522, maskMove874)] (by decide +kernel)

def representative5001 : Rep :=
  mkMark 42 252 mark42 mark252 template193 [(target3956, maskMove347), (target5537, maskMove874)] (by decide +kernel)

def representative5002 : Rep :=
  mkMark 42 253 mark42 mark253 template193 [(target3954, maskMove347), (target5526, maskMove874)] (by decide +kernel)

def representative5003 : Rep :=
  mkMark 42 254 mark42 mark254 template193 [(target3955, maskMove347), (target5530, maskMove874)] (by decide +kernel)

def representative5004 : Rep :=
  mkMark 42 255 mark42 mark255 template201 [(target3656, maskMove431), (target5219, maskMove945)] (by decide +kernel)

def representative5005 : Rep :=
  mkMark 42 256 mark42 mark256 template201 [(target3675, maskMove431), (target5240, maskMove945)] (by decide +kernel)

def representative5006 : Rep :=
  mkMark 42 257 mark42 mark257 template201 [(target3666, maskMove431), (target5230, maskMove945)] (by decide +kernel)

def representative5007 : Rep :=
  mkMark 42 258 mark42 mark258 template201 [(target3683, maskMove431), (target5254, maskMove945)] (by decide +kernel)

def representative5008 : Rep :=
  mkMark 42 259 mark42 mark259 template201 [(target3699, maskMove431), (target5276, maskMove945)] (by decide +kernel)

def representative5009 : Rep :=
  mkMark 42 260 mark42 mark260 template201 [(target3694, maskMove431), (target5273, maskMove945)] (by decide +kernel)

def representative5010 : Rep :=
  mkMark 42 261 mark42 mark261 template201 [(target3703, maskMove431), (target5278, maskMove945)] (by decide +kernel)

def representative5011 : Rep :=
  mkMark 42 262 mark42 mark262 template201 [(target3701, maskMove431), (target5261, maskMove945)] (by decide +kernel)

def representative5012 : Rep :=
  mkMark 42 263 mark42 mark263 template201 [(target3702, maskMove431), (target5269, maskMove945)] (by decide +kernel)

def representative5013 : Rep :=
  mkMark 42 264 mark42 mark264 template202 [(target3719, maskMove433), (target5298, maskMove947)] (by decide +kernel)

def representative5014 : Rep :=
  mkMark 42 265 mark42 mark265 template202 [(target3746, maskMove433), (target5317, maskMove947)] (by decide +kernel)

def representative5015 : Rep :=
  mkMark 42 266 mark42 mark266 template202 [(target3737, maskMove433), (target5308, maskMove947)] (by decide +kernel)

def representative5016 : Rep :=
  mkMark 42 267 mark42 mark267 template202 [(target3754, maskMove433), (target5330, maskMove947)] (by decide +kernel)

def representative5017 : Rep :=
  mkMark 42 268 mark42 mark268 template202 [(target3729, maskMove433), (target5287, maskMove947)] (by decide +kernel)

def representative5018 : Rep :=
  mkMark 42 269 mark42 mark269 template202 [(target3770, maskMove433), (target5345, maskMove947)] (by decide +kernel)

def representative5019 : Rep :=
  mkMark 42 270 mark42 mark270 template202 [(target3765, maskMove433), (target5342, maskMove947)] (by decide +kernel)

def representative5020 : Rep :=
  mkMark 42 271 mark42 mark271 template202 [(target3774, maskMove433), (target5347, maskMove947)] (by decide +kernel)

def representative5021 : Rep :=
  mkMark 42 272 mark42 mark272 template202 [(target3772, maskMove433), (target5334, maskMove947)] (by decide +kernel)

def representative5022 : Rep :=
  mkMark 42 273 mark42 mark273 template202 [(target3773, maskMove433), (target5338, maskMove947)] (by decide +kernel)

def representative5023 : Rep :=
  mkMark 42 274 mark42 mark274 template203 [(target3828, maskMove439), (target5405, maskMove953)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4992, representative4993, representative4994, representative4995, representative4996, representative4997, representative4998, representative4999, representative5000, representative5001, representative5002, representative5003, representative5004, representative5005, representative5006, representative5007, representative5008, representative5009, representative5010, representative5011, representative5012, representative5013, representative5014, representative5015, representative5016, representative5017, representative5018, representative5019, representative5020, representative5021, representative5022, representative5023]

end Representatives4992

namespace Representatives5024

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0006

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative5024 : Rep :=
  mkMark 42 275 mark42 mark275 template203 [(target3849, maskMove439), (target5426, maskMove953)] (by decide +kernel)

def representative5025 : Rep :=
  mkMark 42 276 mark42 mark276 template203 [(target3839, maskMove439), (target5416, maskMove953)] (by decide +kernel)

def representative5026 : Rep :=
  mkMark 42 277 mark42 mark277 template203 [(target3858, maskMove439), (target5441, maskMove953)] (by decide +kernel)

def representative5027 : Rep :=
  mkMark 42 278 mark42 mark278 template203 [(target3879, maskMove439), (target5460, maskMove953)] (by decide +kernel)

def representative5028 : Rep :=
  mkMark 42 279 mark42 mark279 template203 [(target3874, maskMove439), (target5457, maskMove953)] (by decide +kernel)

def representative5029 : Rep :=
  mkMark 42 280 mark42 mark280 template203 [(target3870, maskMove439), (target5445, maskMove953)] (by decide +kernel)

def representative5030 : Rep :=
  mkMark 42 281 mark42 mark281 template203 [(target3883, maskMove439), (target5462, maskMove953)] (by decide +kernel)

def representative5031 : Rep :=
  mkMark 42 282 mark42 mark282 template203 [(target3881, maskMove439), (target5449, maskMove953)] (by decide +kernel)

def representative5032 : Rep :=
  mkMark 42 283 mark42 mark283 template203 [(target3882, maskMove439), (target5453, maskMove953)] (by decide +kernel)

def representative5033 : Rep :=
  mkMark 42 284 mark42 mark284 template204 [(target3898, maskMove441), (target5483, maskMove956)] (by decide +kernel)

def representative5034 : Rep :=
  mkMark 42 285 mark42 mark285 template204 [(target3927, maskMove441), (target5504, maskMove956)] (by decide +kernel)

def representative5035 : Rep :=
  mkMark 42 286 mark42 mark286 template204 [(target3917, maskMove441), (target5494, maskMove956)] (by decide +kernel)

def representative5036 : Rep :=
  mkMark 42 287 mark42 mark287 template204 [(target3936, maskMove441), (target5519, maskMove956)] (by decide +kernel)

def representative5037 : Rep :=
  mkMark 42 288 mark42 mark288 template204 [(target3908, maskMove441), (target5471, maskMove956)] (by decide +kernel)

def representative5038 : Rep :=
  mkMark 42 289 mark42 mark289 template204 [(target3957, maskMove441), (target5538, maskMove956)] (by decide +kernel)

def representative5039 : Rep :=
  mkMark 42 290 mark42 mark290 template204 [(target3952, maskMove441), (target5535, maskMove956)] (by decide +kernel)

def representative5040 : Rep :=
  mkMark 42 291 mark42 mark291 template204 [(target3948, maskMove441), (target5523, maskMove956)] (by decide +kernel)

def representative5041 : Rep :=
  mkMark 42 292 mark42 mark292 template204 [(target3961, maskMove441), (target5540, maskMove956)] (by decide +kernel)

def representative5042 : Rep :=
  mkMark 42 293 mark42 mark293 template204 [(target3959, maskMove441), (target5527, maskMove956)] (by decide +kernel)

def representative5043 : Rep :=
  mkMark 42 294 mark42 mark294 template204 [(target3960, maskMove441), (target5531, maskMove956)] (by decide +kernel)

def representative5044 : Rep :=
  mkMark 42 295 mark42 mark295 template194 [(target4480, maskMove461), (target5549, maskMove981)] (by decide +kernel)

def representative5045 : Rep :=
  mkMark 42 296 mark42 mark296 template194 [(target4489, maskMove461), (target5559, maskMove981)] (by decide +kernel)

def representative5046 : Rep :=
  mkMark 42 297 mark42 mark297 template194 [(target4490, maskMove462), (target5560, maskMove982)] (by decide +kernel)

def representative5047 : Rep :=
  mkMark 42 298 mark42 mark298 template194 [(target4498, maskMove461), (target5571, maskMove981)] (by decide +kernel)

def representative5048 : Rep :=
  mkMark 42 299 mark42 mark299 template194 [(target4507, maskMove461), (target5581, maskMove981)] (by decide +kernel)

def representative5049 : Rep :=
  mkMark 42 300 mark42 mark300 template194 [(target4508, maskMove461), (target5582, maskMove981)] (by decide +kernel)

def representative5050 : Rep :=
  mkMark 42 301 mark42 mark301 template194 [(target4513, maskMove461), (target5584, maskMove981)] (by decide +kernel)

def representative5051 : Rep :=
  mkMark 42 302 mark42 mark302 template194 [(target4510, maskMove461), (target5574, maskMove981)] (by decide +kernel)

def representative5052 : Rep :=
  mkMark 42 303 mark42 mark303 template194 [(target4511, maskMove461), (target5575, maskMove982)] (by decide +kernel)

def representative5053 : Rep :=
  mkMark 42 304 mark42 mark304 template194 [(target4512, maskMove461), (target5578, maskMove981)] (by decide +kernel)

def representative5054 : Rep :=
  mkMark 42 305 mark42 mark305 template195 [(target4525, maskMove465), (target5600, maskMove985)] (by decide +kernel)

def representative5055 : Rep :=
  mkMark 42 306 mark42 mark306 template195 [(target4533, maskMove465), (target5610, maskMove985)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5024, representative5025, representative5026, representative5027, representative5028, representative5029, representative5030, representative5031, representative5032, representative5033, representative5034, representative5035, representative5036, representative5037, representative5038, representative5039, representative5040, representative5041, representative5042, representative5043, representative5044, representative5045, representative5046, representative5047, representative5048, representative5049, representative5050, representative5051, representative5052, representative5053, representative5054, representative5055]

end Representatives5024

end EN.Certificate.ReplayFlagActions.Block341
