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
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0010
public import EN.Certificate.ReplayFlagActions.Block341.Targets19
public import EN.Certificate.ReplayFlagActions.Block341.Targets20
public import EN.Certificate.ReplayFlagActions.Block341.Targets24
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

namespace Representatives9536

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative9536 : Rep :=
  mkMark 197 259 mark197 mark259 template348 [(target4680, maskMove587), (target9395, maskMove1174)] (by decide +kernel)

def representative9537 : Rep :=
  mkMark 197 260 mark197 mark260 template348 [(target4668, maskMove587), (target9385, maskMove1176)] (by decide +kernel)

def representative9538 : Rep :=
  mkMark 197 261 mark197 mark261 template348 [(target4680, maskMove588), (target9395, maskMove1175)] (by decide +kernel)

def representative9539 : Rep :=
  mkMark 197 262 mark197 mark262 template348 [(target4683, maskMove588), (target9391, maskMove1175)] (by decide +kernel)

def representative9540 : Rep :=
  mkMark 197 263 mark197 mark263 template348 [(target4663, maskMove587), (target9397, maskMove1173)] (by decide +kernel)

def representative9541 : Rep :=
  mkMark 197 264 mark197 mark264 template349 [(target6753, maskMove589), (target9403, maskMove1178)] (by decide +kernel)

def representative9542 : Rep :=
  mkMark 197 265 mark197 mark265 template349 [(target6810, maskMove589), (target9441, maskMove1178)] (by decide +kernel)

def representative9543 : Rep :=
  mkMark 197 266 mark197 mark266 template349 [(target6805, maskMove589), (target9415, maskMove1178)] (by decide +kernel)

def representative9544 : Rep :=
  mkMark 197 267 mark197 mark267 template349 [(target6791, maskMove589), (target9432, maskMove1178)] (by decide +kernel)

def representative9545 : Rep :=
  mkMark 197 268 mark197 mark268 template349 [(target6808, maskMove589), (target9425, maskMove1178)] (by decide +kernel)

def representative9546 : Rep :=
  mkMark 197 269 mark197 mark269 template349 [(target6774, maskMove589), (target9444, maskMove1178)] (by decide +kernel)

def representative9547 : Rep :=
  mkMark 197 270 mark197 mark270 template349 [(target6764, maskMove589), (target9442, maskMove1178)] (by decide +kernel)

def representative9548 : Rep :=
  mkMark 197 271 mark197 mark271 template349 [(target6812, maskMove589), (target9446, maskMove1178)] (by decide +kernel)

def representative9549 : Rep :=
  mkMark 197 272 mark197 mark272 template349 [(target6811, maskMove589), (target9445, maskMove1178)] (by decide +kernel)

def representative9550 : Rep :=
  mkMark 197 273 mark197 mark273 template349 [(target6796, maskMove589), (target9448, maskMove1178)] (by decide +kernel)

def representative9551 : Rep :=
  mkMark 197 274 mark197 mark274 template350 [(target5232, maskMove600), (target9406, maskMove1191)] (by decide +kernel)

def representative9552 : Rep :=
  mkMark 197 275 mark197 mark275 template350 [(target5280, maskMove600), (target9465, maskMove1191)] (by decide +kernel)

def representative9553 : Rep :=
  mkMark 197 276 mark197 mark276 template350 [(target5275, maskMove600), (target9452, maskMove1191)] (by decide +kernel)

def representative9554 : Rep :=
  mkMark 197 277 mark197 mark277 template350 [(target5263, maskMove600), (target9459, maskMove1191)] (by decide +kernel)

def representative9555 : Rep :=
  mkMark 197 278 mark197 mark278 template350 [(target5242, maskMove600), (target9444, maskMove1191)] (by decide +kernel)

def representative9556 : Rep :=
  mkMark 197 279 mark197 mark279 template350 [(target5221, maskMove600), (target9418, maskMove1191)] (by decide +kernel)

def representative9557 : Rep :=
  mkMark 197 280 mark197 mark280 template350 [(target5248, maskMove600), (target9428, maskMove1191)] (by decide +kernel)

def representative9558 : Rep :=
  mkMark 197 281 mark197 mark281 template350 [(target5278, maskMove600), (target9467, maskMove1191)] (by decide +kernel)

def representative9559 : Rep :=
  mkMark 197 282 mark197 mark282 template350 [(target5279, maskMove600), (target9466, maskMove1191)] (by decide +kernel)

def representative9560 : Rep :=
  mkMark 197 283 mark197 mark283 template350 [(target5267, maskMove600), (target9468, maskMove1191)] (by decide +kernel)

def representative9561 : Rep :=
  mkMark 197 284 mark197 mark284 template351 [(target6894, maskMove602), (target9515, maskMove1193)] (by decide +kernel)

def representative9562 : Rep :=
  mkMark 197 285 mark197 mark285 template351 [(target6967, maskMove602), (target9548, maskMove1193)] (by decide +kernel)

def representative9563 : Rep :=
  mkMark 197 286 mark197 mark286 template351 [(target6960, maskMove602), (target9523, maskMove1193)] (by decide +kernel)

def representative9564 : Rep :=
  mkMark 197 287 mark197 mark287 template351 [(target6944, maskMove602), (target9540, maskMove1193)] (by decide +kernel)

def representative9565 : Rep :=
  mkMark 197 288 mark197 mark288 template351 [(target6964, maskMove602), (target9534, maskMove1193)] (by decide +kernel)

def representative9566 : Rep :=
  mkMark 197 289 mark197 mark289 template351 [(target6927, maskMove602), (target9549, maskMove1194)] (by decide +kernel)

def representative9567 : Rep :=
  mkMark 197 290 mark197 mark290 template351 [(target6906, maskMove602), (target9527, maskMove1194)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9536, representative9537, representative9538, representative9539, representative9540, representative9541, representative9542, representative9543, representative9544, representative9545, representative9546, representative9547, representative9548, representative9549, representative9550, representative9551, representative9552, representative9553, representative9554, representative9555, representative9556, representative9557, representative9558, representative9559, representative9560, representative9561, representative9562, representative9563, representative9564, representative9565, representative9566, representative9567]

end Representatives9536

namespace Representatives9568

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative9568 : Rep :=
  mkMark 197 291 mark197 mark291 template351 [(target6917, maskMove602), (target9536, maskMove1194)] (by decide +kernel)

def representative9569 : Rep :=
  mkMark 197 292 mark197 mark292 template351 [(target6969, maskMove602), (target9551, maskMove1193)] (by decide +kernel)

def representative9570 : Rep :=
  mkMark 197 293 mark197 mark293 template351 [(target6968, maskMove602), (target9550, maskMove1193)] (by decide +kernel)

def representative9571 : Rep :=
  mkMark 197 294 mark197 mark294 template351 [(target6950, maskMove602), (target9553, maskMove1193)] (by decide +kernel)

def representative9572 : Rep :=
  mkMark 197 295 mark197 mark295 template344 [(target7189, maskMove614), (target9827, maskMove1206)] (by decide +kernel)

def representative9573 : Rep :=
  mkMark 197 296 mark197 mark296 template344 [(target7198, maskMove614), (target9833, maskMove1206)] (by decide +kernel)

def representative9574 : Rep :=
  mkMark 197 297 mark197 mark297 template344 [(target7200, maskMove614), (target9834, maskMove1206)] (by decide +kernel)

def representative9575 : Rep :=
  mkMark 197 298 mark197 mark298 template344 [(target7163, maskMove614), (target9835, maskMove1206)] (by decide +kernel)

def representative9576 : Rep :=
  mkMark 197 299 mark197 mark299 template344 [(target7182, maskMove614), (target9842, maskMove1207)] (by decide +kernel)

def representative9577 : Rep :=
  mkMark 197 300 mark197 mark300 template344 [(target7184, maskMove615), (target9843, maskMove1208)] (by decide +kernel)

def representative9578 : Rep :=
  mkMark 197 301 mark197 mark301 template344 [(target7196, maskMove614), (target9844, maskMove1206)] (by decide +kernel)

def representative9579 : Rep :=
  mkMark 197 302 mark197 mark302 template344 [(target7199, maskMove614), (target9837, maskMove1206)] (by decide +kernel)

def representative9580 : Rep :=
  mkMark 197 303 mark197 mark303 template344 [(target7201, maskMove614), (target9838, maskMove1206)] (by decide +kernel)

def representative9581 : Rep :=
  mkMark 197 304 mark197 mark304 template344 [(target7170, maskMove614), (target9839, maskMove1206)] (by decide +kernel)

def representative9582 : Rep :=
  mkMark 197 305 mark197 mark305 template345 [(target8737, maskMove618), (target9870, maskMove1211)] (by decide +kernel)

def representative9583 : Rep :=
  mkMark 197 306 mark197 mark306 template345 [(target8776, maskMove618), (target9879, maskMove1211)] (by decide +kernel)

def representative9584 : Rep :=
  mkMark 197 307 mark197 mark307 template345 [(target8777, maskMove618), (target9880, maskMove1211)] (by decide +kernel)

def representative9585 : Rep :=
  mkMark 197 308 mark197 mark308 template345 [(target8764, maskMove618), (target9881, maskMove1211)] (by decide +kernel)

def representative9586 : Rep :=
  mkMark 197 309 mark197 mark309 template345 [(target8774, maskMove618), (target9860, maskMove1211)] (by decide +kernel)

def representative9587 : Rep :=
  mkMark 197 310 mark197 mark310 template345 [(target8747, maskMove618), (target9888, maskMove1211)] (by decide +kernel)

def representative9588 : Rep :=
  mkMark 197 311 mark197 mark311 template345 [(target8748, maskMove619), (target9889, maskMove1211)] (by decide +kernel)

def representative9589 : Rep :=
  mkMark 197 312 mark197 mark312 template345 [(target8780, maskMove618), (target9890, maskMove1211)] (by decide +kernel)

def representative9590 : Rep :=
  mkMark 197 313 mark197 mark313 template345 [(target8778, maskMove618), (target9883, maskMove1211)] (by decide +kernel)

def representative9591 : Rep :=
  mkMark 197 314 mark197 mark314 template345 [(target8779, maskMove618), (target9884, maskMove1211)] (by decide +kernel)

def representative9592 : Rep :=
  mkMark 197 315 mark197 mark315 template345 [(target8768, maskMove618), (target9885, maskMove1211)] (by decide +kernel)

def representative9593 : Rep :=
  mkMark 197 316 mark197 mark316 template346 [(target7548, maskMove634), (target9877, maskMove1231)] (by decide +kernel)

def representative9594 : Rep :=
  mkMark 197 317 mark197 mark317 template346 [(target7565, maskMove634), (target9924, maskMove1231)] (by decide +kernel)

def representative9595 : Rep :=
  mkMark 197 318 mark197 mark318 template346 [(target7567, maskMove634), (target9925, maskMove1231)] (by decide +kernel)

def representative9596 : Rep :=
  mkMark 197 319 mark197 mark319 template346 [(target7559, maskMove634), (target9920, maskMove1231)] (by decide +kernel)

def representative9597 : Rep :=
  mkMark 197 320 mark197 mark320 template346 [(target7539, maskMove634), (target9888, maskMove1231)] (by decide +kernel)

def representative9598 : Rep :=
  mkMark 197 321 mark197 mark321 template346 [(target7540, maskMove635), (target9889, maskMove1232)] (by decide +kernel)

def representative9599 : Rep :=
  mkMark 197 322 mark197 mark322 template346 [(target7549, maskMove636), (target9867, maskMove1231)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9568, representative9569, representative9570, representative9571, representative9572, representative9573, representative9574, representative9575, representative9576, representative9577, representative9578, representative9579, representative9580, representative9581, representative9582, representative9583, representative9584, representative9585, representative9586, representative9587, representative9588, representative9589, representative9590, representative9591, representative9592, representative9593, representative9594, representative9595, representative9596, representative9597, representative9598, representative9599]

end Representatives9568

end EN.Certificate.ReplayFlagActions.Block341
