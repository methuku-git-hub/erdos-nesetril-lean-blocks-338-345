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

namespace Representatives9408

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

def representative9408 : Rep :=
  mkMark 196 218 mark196 mark218 template340 [(target4651, maskMove563), (target9382, maskMove1132)] (by decide +kernel)

def representative9409 : Rep :=
  mkMark 196 219 mark196 mark219 template340 [(target4665, maskMove563), (target9381, maskMove1134)] (by decide +kernel)

def representative9410 : Rep :=
  mkMark 196 220 mark196 mark220 template340 [(target4670, maskMove563), (target9383, maskMove1134)] (by decide +kernel)

def representative9411 : Rep :=
  mkMark 196 221 mark196 mark221 template340 [(target4673, maskMove563), (target9385, maskMove1134)] (by decide +kernel)

def representative9412 : Rep :=
  mkMark 196 222 mark196 mark222 template340 [(target4674, maskMove563), (target9384, maskMove1134)] (by decide +kernel)

def representative9413 : Rep :=
  mkMark 196 223 mark196 mark223 template340 [(target4657, maskMove563), (target9386, maskMove1134)] (by decide +kernel)

def representative9414 : Rep :=
  mkMark 196 224 mark196 mark224 template341 [(target6744, maskMove565), (target9399, maskMove1138)] (by decide +kernel)

def representative9415 : Rep :=
  mkMark 196 225 mark196 mark225 template341 [(target6751, maskMove565), (target9400, maskMove1138)] (by decide +kernel)

def representative9416 : Rep :=
  mkMark 196 226 mark196 mark226 template341 [(target6753, maskMove565), (target9403, maskMove1138)] (by decide +kernel)

def representative9417 : Rep :=
  mkMark 196 227 mark196 mark227 template341 [(target6748, maskMove565), (target9402, maskMove1138)] (by decide +kernel)

def representative9418 : Rep :=
  mkMark 196 228 mark196 mark228 template341 [(target6752, maskMove565), (target9401, maskMove1138)] (by decide +kernel)

def representative9419 : Rep :=
  mkMark 196 229 mark196 mark229 template341 [(target6745, maskMove565), (target9404, maskMove1138)] (by decide +kernel)

def representative9420 : Rep :=
  mkMark 196 230 mark196 mark230 template341 [(target6746, maskMove565), (target9406, maskMove1138)] (by decide +kernel)

def representative9421 : Rep :=
  mkMark 196 231 mark196 mark231 template341 [(target6755, maskMove565), (target9408, maskMove1138)] (by decide +kernel)

def representative9422 : Rep :=
  mkMark 196 232 mark196 mark232 template341 [(target6754, maskMove565), (target9407, maskMove1138)] (by decide +kernel)

def representative9423 : Rep :=
  mkMark 196 233 mark196 mark233 template341 [(target6749, maskMove565), (target9410, maskMove1138)] (by decide +kernel)

def representative9424 : Rep :=
  mkMark 196 234 mark196 mark234 template342 [(target5222, maskMove572), (target9399, maskMove1151)] (by decide +kernel)

def representative9425 : Rep :=
  mkMark 196 235 mark196 mark235 template342 [(target5229, maskMove572), (target9404, maskMove1151)] (by decide +kernel)

def representative9426 : Rep :=
  mkMark 196 236 mark196 mark236 template342 [(target5232, maskMove572), (target9406, maskMove1151)] (by decide +kernel)

def representative9427 : Rep :=
  mkMark 196 237 mark196 mark237 template342 [(target5226, maskMove572), (target9405, maskMove1151)] (by decide +kernel)

def representative9428 : Rep :=
  mkMark 196 238 mark196 mark238 template342 [(target5211, maskMove572), (target9400, maskMove1151)] (by decide +kernel)

def representative9429 : Rep :=
  mkMark 196 239 mark196 mark239 template342 [(target5223, maskMove572), (target9403, maskMove1151)] (by decide +kernel)

def representative9430 : Rep :=
  mkMark 196 240 mark196 mark240 template342 [(target5224, maskMove572), (target9401, maskMove1151)] (by decide +kernel)

def representative9431 : Rep :=
  mkMark 196 241 mark196 mark241 template342 [(target5230, maskMove572), (target9408, maskMove1151)] (by decide +kernel)

def representative9432 : Rep :=
  mkMark 196 242 mark196 mark242 template342 [(target5231, maskMove572), (target9407, maskMove1151)] (by decide +kernel)

def representative9433 : Rep :=
  mkMark 196 243 mark196 mark243 template342 [(target5227, maskMove572), (target9409, maskMove1151)] (by decide +kernel)

def representative9434 : Rep :=
  mkMark 196 244 mark196 mark244 template343 [(target6884, maskMove574), (target9511, maskMove1154)] (by decide +kernel)

def representative9435 : Rep :=
  mkMark 196 245 mark196 mark245 template343 [(target6892, maskMove574), (target9512, maskMove1153)] (by decide +kernel)

def representative9436 : Rep :=
  mkMark 196 246 mark196 mark246 template343 [(target6894, maskMove574), (target9515, maskMove1153)] (by decide +kernel)

def representative9437 : Rep :=
  mkMark 196 247 mark196 mark247 template343 [(target6889, maskMove574), (target9514, maskMove1153)] (by decide +kernel)

def representative9438 : Rep :=
  mkMark 196 248 mark196 mark248 template343 [(target6893, maskMove574), (target9513, maskMove1153)] (by decide +kernel)

def representative9439 : Rep :=
  mkMark 196 249 mark196 mark249 template343 [(target6885, maskMove574), (target9512, maskMove1154)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9408, representative9409, representative9410, representative9411, representative9412, representative9413, representative9414, representative9415, representative9416, representative9417, representative9418, representative9419, representative9420, representative9421, representative9422, representative9423, representative9424, representative9425, representative9426, representative9427, representative9428, representative9429, representative9430, representative9431, representative9432, representative9433, representative9434, representative9435, representative9436, representative9437, representative9438, representative9439]

end Representatives9408

namespace Representatives9440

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

def representative9440 : Rep :=
  mkMark 196 250 mark196 mark250 template343 [(target6887, maskMove574), (target9515, maskMove1154)] (by decide +kernel)

def representative9441 : Rep :=
  mkMark 196 251 mark196 mark251 template343 [(target6886, maskMove574), (target9513, maskMove1154)] (by decide +kernel)

def representative9442 : Rep :=
  mkMark 196 252 mark196 mark252 template343 [(target6896, maskMove574), (target9517, maskMove1154)] (by decide +kernel)

def representative9443 : Rep :=
  mkMark 196 253 mark196 mark253 template343 [(target6895, maskMove574), (target9516, maskMove1154)] (by decide +kernel)

def representative9444 : Rep :=
  mkMark 196 254 mark196 mark254 template343 [(target6890, maskMove574), (target9518, maskMove1154)] (by decide +kernel)

def representative9445 : Rep :=
  mkMark 196 295 mark196 mark295 template344 [(target7186, maskMove614), (target9826, maskMove1207)] (by decide +kernel)

def representative9446 : Rep :=
  mkMark 196 296 mark196 mark296 template344 [(target7189, maskMove614), (target9827, maskMove1206)] (by decide +kernel)

def representative9447 : Rep :=
  mkMark 196 298 mark196 mark298 template344 [(target7160, maskMove614), (target9828, maskMove1206)] (by decide +kernel)

def representative9448 : Rep :=
  mkMark 196 299 mark196 mark299 template344 [(target7179, maskMove614), (target9827, maskMove1207)] (by decide +kernel)

def representative9449 : Rep :=
  mkMark 196 301 mark196 mark301 template344 [(target7188, maskMove614), (target9832, maskMove1207)] (by decide +kernel)

def representative9450 : Rep :=
  mkMark 196 302 mark196 mark302 template344 [(target7190, maskMove614), (target9830, maskMove1207)] (by decide +kernel)

def representative9451 : Rep :=
  mkMark 196 304 mark196 mark304 template344 [(target7167, maskMove614), (target9829, maskMove1207)] (by decide +kernel)

def representative9452 : Rep :=
  mkMark 196 305 mark196 mark305 template345 [(target8730, maskMove618), (target9869, maskMove1211)] (by decide +kernel)

def representative9453 : Rep :=
  mkMark 196 306 mark196 mark306 template345 [(target8737, maskMove618), (target9870, maskMove1211)] (by decide +kernel)

def representative9454 : Rep :=
  mkMark 196 308 mark196 mark308 template345 [(target8733, maskMove618), (target9871, maskMove1211)] (by decide +kernel)

def representative9455 : Rep :=
  mkMark 196 309 mark196 mark309 template345 [(target8736, maskMove618), (target9859, maskMove1211)] (by decide +kernel)

def representative9456 : Rep :=
  mkMark 196 310 mark196 mark310 template345 [(target8731, maskMove618), (target9877, maskMove1211)] (by decide +kernel)

def representative9457 : Rep :=
  mkMark 196 312 mark196 mark312 template345 [(target8739, maskMove618), (target9878, maskMove1211)] (by decide +kernel)

def representative9458 : Rep :=
  mkMark 196 313 mark196 mark313 template345 [(target8738, maskMove618), (target9873, maskMove1211)] (by decide +kernel)

def representative9459 : Rep :=
  mkMark 196 315 mark196 mark315 template345 [(target8734, maskMove618), (target9874, maskMove1211)] (by decide +kernel)

def representative9460 : Rep :=
  mkMark 196 316 mark196 mark316 template346 [(target7541, maskMove634), (target9869, maskMove1231)] (by decide +kernel)

def representative9461 : Rep :=
  mkMark 196 317 mark196 mark317 template346 [(target7548, maskMove634), (target9877, maskMove1231)] (by decide +kernel)

def representative9462 : Rep :=
  mkMark 196 319 mark196 mark319 template346 [(target7544, maskMove634), (target9875, maskMove1231)] (by decide +kernel)

def representative9463 : Rep :=
  mkMark 196 320 mark196 mark320 template346 [(target7534, maskMove634), (target9870, maskMove1231)] (by decide +kernel)

def representative9464 : Rep :=
  mkMark 196 322 mark196 mark322 template346 [(target7542, maskMove634), (target9859, maskMove1231)] (by decide +kernel)

def representative9465 : Rep :=
  mkMark 196 323 mark196 mark323 template346 [(target7547, maskMove634), (target9878, maskMove1231)] (by decide +kernel)

def representative9466 : Rep :=
  mkMark 196 324 mark196 mark324 template346 [(target7549, maskMove634), (target9873, maskMove1231)] (by decide +kernel)

def representative9467 : Rep :=
  mkMark 196 326 mark196 mark326 template346 [(target7545, maskMove634), (target9872, maskMove1231)] (by decide +kernel)

def representative9468 : Rep :=
  mkMark 196 327 mark196 mark327 template347 [(target8834, maskMove639), (target10068, maskMove1239)] (by decide +kernel)

def representative9469 : Rep :=
  mkMark 196 328 mark196 mark328 template347 [(target8842, maskMove639), (target10069, maskMove1237)] (by decide +kernel)

def representative9470 : Rep :=
  mkMark 196 330 mark196 mark330 template347 [(target8838, maskMove639), (target10070, maskMove1237)] (by decide +kernel)

def representative9471 : Rep :=
  mkMark 196 331 mark196 mark331 template347 [(target8841, maskMove639), (target10043, maskMove1237)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9440, representative9441, representative9442, representative9443, representative9444, representative9445, representative9446, representative9447, representative9448, representative9449, representative9450, representative9451, representative9452, representative9453, representative9454, representative9455, representative9456, representative9457, representative9458, representative9459, representative9460, representative9461, representative9462, representative9463, representative9464, representative9465, representative9466, representative9467, representative9468, representative9469, representative9470, representative9471]

end Representatives9440

end EN.Certificate.ReplayFlagActions.Block341
