module

public import EN.Certificate.ReplayGluingRows.Block341.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block341.Targets18
public import EN.Certificate.ReplayFlagActions.Block341.Targets19
public import EN.Certificate.ReplayFlagActions.Block341.Targets20
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0007
public import EN.Certificate.ReplayFlagActions.Block341.Targets03
public import EN.Certificate.ReplayFlagActions.Block341.Targets09
public import EN.Certificate.ReplayFlagActions.Block341.Targets11
public import EN.Certificate.ReplayFlagActions.Block341.Targets16
public import EN.Certificate.ReplayFlagActions.Block341.Targets17
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part014
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

namespace Representatives7232

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative7232 : Rep :=
  mkMark 84 267 mark84 mark267 template245 [(target6677, maskMove450), (target7595, maskMove965)] (by decide +kernel)

def representative7233 : Rep :=
  mkMark 84 268 mark84 mark268 template245 [(target6644, maskMove450), (target7572, maskMove965)] (by decide +kernel)

def representative7234 : Rep :=
  mkMark 84 269 mark84 mark269 template245 [(target6687, maskMove450), (target7602, maskMove965)] (by decide +kernel)

def representative7235 : Rep :=
  mkMark 84 270 mark84 mark270 template245 [(target6688, maskMove450), (target7603, maskMove965)] (by decide +kernel)

def representative7236 : Rep :=
  mkMark 84 272 mark84 mark272 template245 [(target6681, maskMove450), (target7597, maskMove965)] (by decide +kernel)

def representative7237 : Rep :=
  mkMark 84 273 mark84 mark273 template245 [(target6684, maskMove450), (target7600, maskMove965)] (by decide +kernel)

def representative7238 : Rep :=
  mkMark 84 274 mark84 mark274 template246 [(target6892, maskMove453), (target7615, maskMove970)] (by decide +kernel)

def representative7239 : Rep :=
  mkMark 84 275 mark84 mark275 template246 [(target6904, maskMove453), (target7624, maskMove970)] (by decide +kernel)

def representative7240 : Rep :=
  mkMark 84 276 mark84 mark276 template246 [(target6915, maskMove453), (target7634, maskMove970)] (by decide +kernel)

def representative7241 : Rep :=
  mkMark 84 277 mark84 mark277 template246 [(target6934, maskMove453), (target7643, maskMove970)] (by decide +kernel)

def representative7242 : Rep :=
  mkMark 84 278 mark84 mark278 template246 [(target6958, maskMove453), (target7657, maskMove970)] (by decide +kernel)

def representative7243 : Rep :=
  mkMark 84 279 mark84 mark279 template246 [(target6959, maskMove453), (target7658, maskMove970)] (by decide +kernel)

def representative7244 : Rep :=
  mkMark 84 280 mark84 mark280 template246 [(target6942, maskMove453), (target7646, maskMove970)] (by decide +kernel)

def representative7245 : Rep :=
  mkMark 84 281 mark84 mark281 template246 [(target6961, maskMove453), (target7659, maskMove970)] (by decide +kernel)

def representative7246 : Rep :=
  mkMark 84 282 mark84 mark282 template246 [(target6948, maskMove453), (target7649, maskMove970)] (by decide +kernel)

def representative7247 : Rep :=
  mkMark 84 283 mark84 mark283 template246 [(target6953, maskMove453), (target7654, maskMove970)] (by decide +kernel)

def representative7248 : Rep :=
  mkMark 84 284 mark84 mark284 template247 [(target6991, maskMove456), (target7680, maskMove973)] (by decide +kernel)

def representative7249 : Rep :=
  mkMark 84 285 mark84 mark285 template247 [(target7003, maskMove456), (target7689, maskMove973)] (by decide +kernel)

def representative7250 : Rep :=
  mkMark 84 286 mark84 mark286 template247 [(target7014, maskMove456), (target7699, maskMove973)] (by decide +kernel)

def representative7251 : Rep :=
  mkMark 84 287 mark84 mark287 template247 [(target7033, maskMove456), (target7708, maskMove973)] (by decide +kernel)

def representative7252 : Rep :=
  mkMark 84 288 mark84 mark288 template247 [(target6978, maskMove456), (target7670, maskMove973)] (by decide +kernel)

def representative7253 : Rep :=
  mkMark 84 289 mark84 mark289 template247 [(target7053, maskMove456), (target7722, maskMove973)] (by decide +kernel)

def representative7254 : Rep :=
  mkMark 84 290 mark84 mark290 template247 [(target7054, maskMove456), (target7723, maskMove973)] (by decide +kernel)

def representative7255 : Rep :=
  mkMark 84 291 mark84 mark291 template247 [(target7038, maskMove456), (target7711, maskMove973)] (by decide +kernel)

def representative7256 : Rep :=
  mkMark 84 292 mark84 mark292 template247 [(target7056, maskMove456), (target7724, maskMove973)] (by decide +kernel)

def representative7257 : Rep :=
  mkMark 84 293 mark84 mark293 template247 [(target7043, maskMove456), (target7714, maskMove973)] (by decide +kernel)

def representative7258 : Rep :=
  mkMark 84 294 mark84 mark294 template247 [(target7048, maskMove456), (target7719, maskMove973)] (by decide +kernel)

def representative7259 : Rep :=
  mkMark 84 316 mark84 mark316 template250 [(target7401, maskMove492), (target7739, maskMove1021)] (by decide +kernel)

def representative7260 : Rep :=
  mkMark 84 318 mark84 mark318 template250 [(target7412, maskMove492), (target7748, maskMove1021)] (by decide +kernel)

def representative7261 : Rep :=
  mkMark 84 319 mark84 mark319 template250 [(target7427, maskMove492), (target7753, maskMove1021)] (by decide +kernel)

def representative7262 : Rep :=
  mkMark 84 320 mark84 mark320 template250 [(target7448, maskMove492), (target7755, maskMove1021)] (by decide +kernel)

def representative7263 : Rep :=
  mkMark 84 321 mark84 mark321 template250 [(target7449, maskMove492), (target7756, maskMove1021)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7232, representative7233, representative7234, representative7235, representative7236, representative7237, representative7238, representative7239, representative7240, representative7241, representative7242, representative7243, representative7244, representative7245, representative7246, representative7247, representative7248, representative7249, representative7250, representative7251, representative7252, representative7253, representative7254, representative7255, representative7256, representative7257, representative7258, representative7259, representative7260, representative7261, representative7262, representative7263]

end Representatives7232

namespace Representatives7264

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part014

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative7264 : Rep :=
  mkMark 84 322 mark84 mark322 template250 [(target7434, maskMove492), (target7739, maskMove1025)] (by decide +kernel)

def representative7265 : Rep :=
  mkMark 84 325 mark84 mark325 template250 [(target7441, maskMove492), (target7748, maskMove1025)] (by decide +kernel)

def representative7266 : Rep :=
  mkMark 84 326 mark84 mark326 template250 [(target7445, maskMove492), (target7753, maskMove1025)] (by decide +kernel)

def representative7267 : Rep :=
  mkMark 84 327 mark84 mark327 template251 [(target7476, maskMove500), (target7774, maskMove1031)] (by decide +kernel)

def representative7268 : Rep :=
  mkMark 84 329 mark84 mark329 template251 [(target7487, maskMove500), (target7783, maskMove1031)] (by decide +kernel)

def representative7269 : Rep :=
  mkMark 84 330 mark84 mark330 template251 [(target7502, maskMove500), (target7788, maskMove1031)] (by decide +kernel)

def representative7270 : Rep :=
  mkMark 84 331 mark84 mark331 template251 [(target7464, maskMove500), (target7764, maskMove1031)] (by decide +kernel)

def representative7271 : Rep :=
  mkMark 84 332 mark84 mark332 template251 [(target7523, maskMove500), (target7790, maskMove1031)] (by decide +kernel)

def representative7272 : Rep :=
  mkMark 84 333 mark84 mark333 template251 [(target7524, maskMove500), (target7791, maskMove1031)] (by decide +kernel)

def representative7273 : Rep :=
  mkMark 84 334 mark84 mark334 template251 [(target7509, maskMove500), (target7774, maskMove1035)] (by decide +kernel)

def representative7274 : Rep :=
  mkMark 84 337 mark84 mark337 template251 [(target7516, maskMove500), (target7783, maskMove1035)] (by decide +kernel)

def representative7275 : Rep :=
  mkMark 84 338 mark84 mark338 template251 [(target7520, maskMove500), (target7788, maskMove1035)] (by decide +kernel)

def representative7276 : Rep :=
  mkMark 85 85 mark85 mark85 template230 [(target2221, maskMove188), (target4472, maskMove713)] (by decide +kernel)

def representative7277 : Rep :=
  mkMark 85 86 mark85 mark86 template230 [(target2222, maskMove189), (target4467, maskMove714)] (by decide +kernel)

def representative7278 : Rep :=
  mkMark 85 87 mark85 mark87 template230 [(target2223, maskMove188), (target4473, maskMove713)] (by decide +kernel)

def representative7279 : Rep :=
  mkMark 85 88 mark85 mark88 template230 [(target2224, maskMove189), (target4470, maskMove715)] (by decide +kernel)

def representative7280 : Rep :=
  mkMark 85 127 mark85 mark127 template231 [(target3604, maskMove219), (target6128, maskMove738)] (by decide +kernel)

def representative7281 : Rep :=
  mkMark 85 129 mark85 mark129 template231 [(target3606, maskMove220), (target6128, maskMove740)] (by decide +kernel)

def representative7282 : Rep :=
  mkMark 85 130 mark85 mark130 template231 [(target3607, maskMove220), (target6129, maskMove738)] (by decide +kernel)

def representative7283 : Rep :=
  mkMark 85 131 mark85 mark131 template231 [(target3608, maskMove220), (target6129, maskMove740)] (by decide +kernel)

def representative7284 : Rep :=
  mkMark 85 147 mark85 mark147 template232 [(target3615, maskMove261), (target6131, maskMove774)] (by decide +kernel)

def representative7285 : Rep :=
  mkMark 85 149 mark85 mark149 template232 [(target3612, maskMove261), (target6130, maskMove773)] (by decide +kernel)

def representative7286 : Rep :=
  mkMark 85 150 mark85 mark150 template232 [(target3616, maskMove262), (target6132, maskMove774)] (by decide +kernel)

def representative7287 : Rep :=
  mkMark 85 151 mark85 mark151 template233 [(target4341, maskMove265), (target6412, maskMove778)] (by decide +kernel)

def representative7288 : Rep :=
  mkMark 85 152 mark85 mark152 template233 [(target4344, maskMove266), (target6414, maskMove780)] (by decide +kernel)

def representative7289 : Rep :=
  mkMark 85 153 mark85 mark153 template233 [(target4352, maskMove265), (target6421, maskMove778)] (by decide +kernel)

def representative7290 : Rep :=
  mkMark 85 154 mark85 mark154 template233 [(target4365, maskMove265), (target6428, maskMove778)] (by decide +kernel)

def representative7291 : Rep :=
  mkMark 85 155 mark85 mark155 template233 [(target4370, maskMove265), (target6432, maskMove778)] (by decide +kernel)

def representative7292 : Rep :=
  mkMark 85 156 mark85 mark156 template233 [(target4374, maskMove265), (target6436, maskMove778)] (by decide +kernel)

def representative7293 : Rep :=
  mkMark 85 157 mark85 mark157 template233 [(target4375, maskMove265), (target6434, maskMove778)] (by decide +kernel)

def representative7294 : Rep :=
  mkMark 85 158 mark85 mark158 template233 [(target4377, maskMove265), (target6438, maskMove778)] (by decide +kernel)

def representative7295 : Rep :=
  mkMark 85 159 mark85 mark159 template233 [(target4378, maskMove265), (target6435, maskMove780)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7264, representative7265, representative7266, representative7267, representative7268, representative7269, representative7270, representative7271, representative7272, representative7273, representative7274, representative7275, representative7276, representative7277, representative7278, representative7279, representative7280, representative7281, representative7282, representative7283, representative7284, representative7285, representative7286, representative7287, representative7288, representative7289, representative7290, representative7291, representative7292, representative7293, representative7294, representative7295]

end Representatives7264

end EN.Certificate.ReplayFlagActions.Block341
