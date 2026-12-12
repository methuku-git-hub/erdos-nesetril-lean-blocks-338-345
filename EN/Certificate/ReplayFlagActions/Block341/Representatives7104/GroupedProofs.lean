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

namespace Representatives7104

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

def representative7104 : Rep :=
  mkMark 83 267 mark83 mark267 template245 [(target6668, maskMove450), (target7585, maskMove966)] (by decide +kernel)

def representative7105 : Rep :=
  mkMark 83 268 mark83 mark268 template245 [(target6640, maskMove450), (target7570, maskMove966)] (by decide +kernel)

def representative7106 : Rep :=
  mkMark 83 269 mark83 mark269 template245 [(target6671, maskMove450), (target7589, maskMove966)] (by decide +kernel)

def representative7107 : Rep :=
  mkMark 83 270 mark83 mark270 template245 [(target6672, maskMove450), (target7591, maskMove966)] (by decide +kernel)

def representative7108 : Rep :=
  mkMark 83 272 mark83 mark272 template245 [(target6669, maskMove450), (target7587, maskMove966)] (by decide +kernel)

def representative7109 : Rep :=
  mkMark 83 273 mark83 mark273 template245 [(target6670, maskMove450), (target7588, maskMove966)] (by decide +kernel)

def representative7110 : Rep :=
  mkMark 83 274 mark83 mark274 template246 [(target6887, maskMove453), (target7610, maskMove971)] (by decide +kernel)

def representative7111 : Rep :=
  mkMark 83 275 mark83 mark275 template246 [(target6899, maskMove453), (target7619, maskMove971)] (by decide +kernel)

def representative7112 : Rep :=
  mkMark 83 276 mark83 mark276 template246 [(target6910, maskMove453), (target7628, maskMove970)] (by decide +kernel)

def representative7113 : Rep :=
  mkMark 83 277 mark83 mark277 template246 [(target6921, maskMove453), (target7629, maskMove971)] (by decide +kernel)

def representative7114 : Rep :=
  mkMark 83 278 mark83 mark278 template246 [(target6925, maskMove453), (target7634, maskMove971)] (by decide +kernel)

def representative7115 : Rep :=
  mkMark 83 279 mark83 mark279 template246 [(target6926, maskMove453), (target7636, maskMove971)] (by decide +kernel)

def representative7116 : Rep :=
  mkMark 83 280 mark83 mark280 template246 [(target6922, maskMove453), (target7630, maskMove971)] (by decide +kernel)

def representative7117 : Rep :=
  mkMark 83 281 mark83 mark281 template246 [(target6928, maskMove453), (target7638, maskMove971)] (by decide +kernel)

def representative7118 : Rep :=
  mkMark 83 282 mark83 mark282 template246 [(target6923, maskMove453), (target7632, maskMove971)] (by decide +kernel)

def representative7119 : Rep :=
  mkMark 83 283 mark83 mark283 template246 [(target6924, maskMove453), (target7633, maskMove971)] (by decide +kernel)

def representative7120 : Rep :=
  mkMark 83 284 mark83 mark284 template247 [(target6986, maskMove456), (target7675, maskMove974)] (by decide +kernel)

def representative7121 : Rep :=
  mkMark 83 285 mark83 mark285 template247 [(target6998, maskMove456), (target7684, maskMove974)] (by decide +kernel)

def representative7122 : Rep :=
  mkMark 83 286 mark83 mark286 template247 [(target7009, maskMove456), (target7693, maskMove973)] (by decide +kernel)

def representative7123 : Rep :=
  mkMark 83 287 mark83 mark287 template247 [(target7020, maskMove456), (target7694, maskMove974)] (by decide +kernel)

def representative7124 : Rep :=
  mkMark 83 288 mark83 mark288 template247 [(target6976, maskMove456), (target7668, maskMove974)] (by decide +kernel)

def representative7125 : Rep :=
  mkMark 83 289 mark83 mark289 template247 [(target7024, maskMove456), (target7699, maskMove974)] (by decide +kernel)

def representative7126 : Rep :=
  mkMark 83 290 mark83 mark290 template247 [(target7025, maskMove456), (target7701, maskMove974)] (by decide +kernel)

def representative7127 : Rep :=
  mkMark 83 291 mark83 mark291 template247 [(target7021, maskMove456), (target7695, maskMove974)] (by decide +kernel)

def representative7128 : Rep :=
  mkMark 83 292 mark83 mark292 template247 [(target7027, maskMove456), (target7703, maskMove974)] (by decide +kernel)

def representative7129 : Rep :=
  mkMark 83 293 mark83 mark293 template247 [(target7022, maskMove456), (target7697, maskMove974)] (by decide +kernel)

def representative7130 : Rep :=
  mkMark 83 294 mark83 mark294 template247 [(target7023, maskMove456), (target7698, maskMove974)] (by decide +kernel)

def representative7131 : Rep :=
  mkMark 83 316 mark83 mark316 template250 [(target7395, maskMove492), (target7733, maskMove1022)] (by decide +kernel)

def representative7132 : Rep :=
  mkMark 83 318 mark83 mark318 template250 [(target7407, maskMove492), (target7743, maskMove1021)] (by decide +kernel)

def representative7133 : Rep :=
  mkMark 83 319 mark83 mark319 template250 [(target7416, maskMove492), (target7744, maskMove1022)] (by decide +kernel)

def representative7134 : Rep :=
  mkMark 83 320 mark83 mark320 template250 [(target7420, maskMove492), (target7748, maskMove1022)] (by decide +kernel)

def representative7135 : Rep :=
  mkMark 83 321 mark83 mark321 template250 [(target7421, maskMove492), (target7750, maskMove1022)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7104, representative7105, representative7106, representative7107, representative7108, representative7109, representative7110, representative7111, representative7112, representative7113, representative7114, representative7115, representative7116, representative7117, representative7118, representative7119, representative7120, representative7121, representative7122, representative7123, representative7124, representative7125, representative7126, representative7127, representative7128, representative7129, representative7130, representative7131, representative7132, representative7133, representative7134, representative7135]

end Representatives7104

namespace Representatives7136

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

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative7136 : Rep :=
  mkMark 83 322 mark83 mark322 template250 [(target7417, maskMove492), (target7737, maskMove1026)] (by decide +kernel)

def representative7137 : Rep :=
  mkMark 83 325 mark83 mark325 template250 [(target7418, maskMove492), (target7746, maskMove1022)] (by decide +kernel)

def representative7138 : Rep :=
  mkMark 83 326 mark83 mark326 template250 [(target7419, maskMove492), (target7747, maskMove1022)] (by decide +kernel)

def representative7139 : Rep :=
  mkMark 83 327 mark83 mark327 template251 [(target7470, maskMove500), (target7768, maskMove1032)] (by decide +kernel)

def representative7140 : Rep :=
  mkMark 83 329 mark83 mark329 template251 [(target7482, maskMove500), (target7778, maskMove1031)] (by decide +kernel)

def representative7141 : Rep :=
  mkMark 83 330 mark83 mark330 template251 [(target7491, maskMove500), (target7779, maskMove1032)] (by decide +kernel)

def representative7142 : Rep :=
  mkMark 83 331 mark83 mark331 template251 [(target7459, maskMove500), (target7762, maskMove1032)] (by decide +kernel)

def representative7143 : Rep :=
  mkMark 83 332 mark83 mark332 template251 [(target7495, maskMove500), (target7783, maskMove1032)] (by decide +kernel)

def representative7144 : Rep :=
  mkMark 83 333 mark83 mark333 template251 [(target7496, maskMove500), (target7785, maskMove1032)] (by decide +kernel)

def representative7145 : Rep :=
  mkMark 83 334 mark83 mark334 template251 [(target7492, maskMove500), (target7772, maskMove1036)] (by decide +kernel)

def representative7146 : Rep :=
  mkMark 83 337 mark83 mark337 template251 [(target7493, maskMove500), (target7781, maskMove1032)] (by decide +kernel)

def representative7147 : Rep :=
  mkMark 83 338 mark83 mark338 template251 [(target7494, maskMove500), (target7782, maskMove1032)] (by decide +kernel)

def representative7148 : Rep :=
  mkMark 84 84 mark84 mark84 template230 [(target2219, maskMove188), (target4461, maskMove713)] (by decide +kernel)

def representative7149 : Rep :=
  mkMark 84 85 mark84 mark85 template230 [(target2220, maskMove188), (target4463, maskMove713)] (by decide +kernel)

def representative7150 : Rep :=
  mkMark 84 86 mark84 mark86 template230 [(target2220, maskMove191), (target4462, maskMove714)] (by decide +kernel)

def representative7151 : Rep :=
  mkMark 84 127 mark84 mark127 template231 [(target3603, maskMove219), (target6126, maskMove736)] (by decide +kernel)

def representative7152 : Rep :=
  mkMark 84 128 mark84 mark128 template231 [(target3604, maskMove219), (target6128, maskMove738)] (by decide +kernel)

def representative7153 : Rep :=
  mkMark 84 129 mark84 mark129 template231 [(target3605, maskMove219), (target6127, maskMove736)] (by decide +kernel)

def representative7154 : Rep :=
  mkMark 84 130 mark84 mark130 template231 [(target3607, maskMove219), (target6129, maskMove736)] (by decide +kernel)

def representative7155 : Rep :=
  mkMark 84 131 mark84 mark131 template231 [(target3609, maskMove219), (target6130, maskMove736)] (by decide +kernel)

def representative7156 : Rep :=
  mkMark 84 151 mark84 mark151 template233 [(target4340, maskMove265), (target6410, maskMove778)] (by decide +kernel)

def representative7157 : Rep :=
  mkMark 84 153 mark84 mark153 template233 [(target4351, maskMove265), (target6419, maskMove778)] (by decide +kernel)

def representative7158 : Rep :=
  mkMark 84 154 mark84 mark154 template233 [(target4364, maskMove265), (target6426, maskMove778)] (by decide +kernel)

def representative7159 : Rep :=
  mkMark 84 155 mark84 mark155 template233 [(target4369, maskMove265), (target6430, maskMove778)] (by decide +kernel)

def representative7160 : Rep :=
  mkMark 84 156 mark84 mark156 template233 [(target4370, maskMove265), (target6432, maskMove778)] (by decide +kernel)

def representative7161 : Rep :=
  mkMark 84 157 mark84 mark157 template233 [(target4371, maskMove265), (target6431, maskMove778)] (by decide +kernel)

def representative7162 : Rep :=
  mkMark 84 160 mark84 mark160 template233 [(target4373, maskMove265), (target6433, maskMove778)] (by decide +kernel)

def representative7163 : Rep :=
  mkMark 84 161 mark84 mark161 template234 [(target4435, maskMove271), (target6446, maskMove787)] (by decide +kernel)

def representative7164 : Rep :=
  mkMark 84 163 mark84 mark163 template234 [(target4445, maskMove271), (target6453, maskMove787)] (by decide +kernel)

def representative7165 : Rep :=
  mkMark 84 164 mark84 mark164 template234 [(target4457, maskMove271), (target6457, maskMove787)] (by decide +kernel)

def representative7166 : Rep :=
  mkMark 84 165 mark84 mark165 template234 [(target4445, maskMove272), (target6448, maskMove793)] (by decide +kernel)

def representative7167 : Rep :=
  mkMark 84 166 mark84 mark166 template234 [(target4461, maskMove271), (target6459, maskMove787)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7136, representative7137, representative7138, representative7139, representative7140, representative7141, representative7142, representative7143, representative7144, representative7145, representative7146, representative7147, representative7148, representative7149, representative7150, representative7151, representative7152, representative7153, representative7154, representative7155, representative7156, representative7157, representative7158, representative7159, representative7160, representative7161, representative7162, representative7163, representative7164, representative7165, representative7166, representative7167]

end Representatives7136

end EN.Certificate.ReplayFlagActions.Block341
