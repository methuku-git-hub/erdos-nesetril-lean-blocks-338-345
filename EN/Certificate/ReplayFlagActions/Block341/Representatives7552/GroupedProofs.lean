module

public import EN.Certificate.ReplayGluingRows.Block341.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block341.Targets15
public import EN.Certificate.ReplayFlagActions.Block341.Targets18
public import EN.Certificate.ReplayFlagActions.Block341.Targets19
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0007
public import EN.Certificate.ReplayFlagActions.Block341.Targets20
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

namespace Representatives7552

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative7552 : Rep :=
  mkMark 86 223 mark86 mark223 template240 [(target5805, maskMove350), (target6956, maskMove876)] (by decide +kernel)

def representative7553 : Rep :=
  mkMark 86 224 mark86 mark224 template241 [(target5823, maskMove355), (target7006, maskMove878)] (by decide +kernel)

def representative7554 : Rep :=
  mkMark 86 225 mark86 mark225 template241 [(target5814, maskMove355), (target6994, maskMove878)] (by decide +kernel)

def representative7555 : Rep :=
  mkMark 86 226 mark86 mark226 template241 [(target5844, maskMove354), (target7027, maskMove878)] (by decide +kernel)

def representative7556 : Rep :=
  mkMark 86 227 mark86 mark227 template241 [(target5835, maskMove355), (target7036, maskMove878)] (by decide +kernel)

def representative7557 : Rep :=
  mkMark 86 228 mark86 mark228 template241 [(target5829, maskMove355), (target6981, maskMove878)] (by decide +kernel)

def representative7558 : Rep :=
  mkMark 86 229 mark86 mark229 template241 [(target5849, maskMove355), (target7056, maskMove878)] (by decide +kernel)

def representative7559 : Rep :=
  mkMark 86 230 mark86 mark230 template241 [(target5859, maskMove354), (target7066, maskMove878)] (by decide +kernel)

def representative7560 : Rep :=
  mkMark 86 231 mark86 mark231 template241 [(target5856, maskMove354), (target7063, maskMove878)] (by decide +kernel)

def representative7561 : Rep :=
  mkMark 86 232 mark86 mark232 template241 [(target5852, maskMove355), (target7041, maskMove878)] (by decide +kernel)

def representative7562 : Rep :=
  mkMark 86 233 mark86 mark233 template241 [(target5860, maskMove355), (target7051, maskMove878)] (by decide +kernel)

def representative7563 : Rep :=
  mkMark 86 234 mark86 mark234 template242 [(target5922, maskMove359), (target7402, maskMove883)] (by decide +kernel)

def representative7564 : Rep :=
  mkMark 86 235 mark86 mark235 template242 [(target5924, maskMove361), (target7404, maskMove884)] (by decide +kernel)

def representative7565 : Rep :=
  mkMark 86 236 mark86 mark236 template242 [(target5937, maskMove358), (target7421, maskMove883)] (by decide +kernel)

def representative7566 : Rep :=
  mkMark 86 237 mark86 mark237 template242 [(target5930, maskMove359), (target7428, maskMove883)] (by decide +kernel)

def representative7567 : Rep :=
  mkMark 86 238 mark86 mark238 template242 [(target5941, maskMove359), (target7449, maskMove883)] (by decide +kernel)

def representative7568 : Rep :=
  mkMark 86 239 mark86 mark239 template242 [(target5946, maskMove358), (target7452, maskMove883)] (by decide +kernel)

def representative7569 : Rep :=
  mkMark 86 240 mark86 mark240 template242 [(target5943, maskMove359), (target7435, maskMove883)] (by decide +kernel)

def representative7570 : Rep :=
  mkMark 86 241 mark86 mark241 template242 [(target5948, maskMove359), (target7454, maskMove883)] (by decide +kernel)

def representative7571 : Rep :=
  mkMark 86 242 mark86 mark242 template242 [(target5944, maskMove361), (target7437, maskMove884)] (by decide +kernel)

def representative7572 : Rep :=
  mkMark 86 243 mark86 mark243 template242 [(target5949, maskMove359), (target7446, maskMove883)] (by decide +kernel)

def representative7573 : Rep :=
  mkMark 86 244 mark86 mark244 template243 [(target5957, maskMove365), (target7477, maskMove889)] (by decide +kernel)

def representative7574 : Rep :=
  mkMark 86 245 mark86 mark245 template243 [(target5959, maskMove367), (target7479, maskMove890)] (by decide +kernel)

def representative7575 : Rep :=
  mkMark 86 246 mark86 mark246 template243 [(target5976, maskMove364), (target7496, maskMove889)] (by decide +kernel)

def representative7576 : Rep :=
  mkMark 86 247 mark86 mark247 template243 [(target5969, maskMove365), (target7503, maskMove889)] (by decide +kernel)

def representative7577 : Rep :=
  mkMark 86 248 mark86 mark248 template243 [(target5964, maskMove365), (target7465, maskMove889)] (by decide +kernel)

def representative7578 : Rep :=
  mkMark 86 249 mark86 mark249 template243 [(target5980, maskMove365), (target7524, maskMove889)] (by decide +kernel)

def representative7579 : Rep :=
  mkMark 86 250 mark86 mark250 template243 [(target5985, maskMove364), (target7527, maskMove889)] (by decide +kernel)

def representative7580 : Rep :=
  mkMark 86 251 mark86 mark251 template243 [(target5982, maskMove365), (target7510, maskMove889)] (by decide +kernel)

def representative7581 : Rep :=
  mkMark 86 252 mark86 mark252 template243 [(target5987, maskMove365), (target7529, maskMove889)] (by decide +kernel)

def representative7582 : Rep :=
  mkMark 86 253 mark86 mark253 template243 [(target5983, maskMove367), (target7512, maskMove890)] (by decide +kernel)

def representative7583 : Rep :=
  mkMark 86 254 mark86 mark254 template243 [(target5988, maskMove365), (target7521, maskMove889)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7552, representative7553, representative7554, representative7555, representative7556, representative7557, representative7558, representative7559, representative7560, representative7561, representative7562, representative7563, representative7564, representative7565, representative7566, representative7567, representative7568, representative7569, representative7570, representative7571, representative7572, representative7573, representative7574, representative7575, representative7576, representative7577, representative7578, representative7579, representative7580, representative7581, representative7582, representative7583]

end Representatives7552

namespace Representatives7584

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative7584 : Rep :=
  mkMark 86 255 mark86 mark255 template244 [(target6596, maskMove446), (target7539, maskMove960)] (by decide +kernel)

def representative7585 : Rep :=
  mkMark 86 256 mark86 mark256 template244 [(target6598, maskMove447), (target7540, maskMove962)] (by decide +kernel)

def representative7586 : Rep :=
  mkMark 86 257 mark86 mark257 template244 [(target6606, maskMove446), (target7549, maskMove959)] (by decide +kernel)

def representative7587 : Rep :=
  mkMark 86 258 mark86 mark258 template244 [(target6619, maskMove446), (target7554, maskMove960)] (by decide +kernel)

def representative7588 : Rep :=
  mkMark 86 259 mark86 mark259 template244 [(target6630, maskMove446), (target7564, maskMove960)] (by decide +kernel)

def representative7589 : Rep :=
  mkMark 86 260 mark86 mark260 template244 [(target6632, maskMove446), (target7566, maskMove959)] (by decide +kernel)

def representative7590 : Rep :=
  mkMark 86 261 mark86 mark261 template244 [(target6634, maskMove447), (target7568, maskMove960)] (by decide +kernel)

def representative7591 : Rep :=
  mkMark 86 262 mark86 mark262 template244 [(target6624, maskMove446), (target7560, maskMove959)] (by decide +kernel)

def representative7592 : Rep :=
  mkMark 86 263 mark86 mark263 template244 [(target6627, maskMove446), (target7562, maskMove960)] (by decide +kernel)

def representative7593 : Rep :=
  mkMark 86 264 mark86 mark264 template245 [(target6656, maskMove450), (target7581, maskMove966)] (by decide +kernel)

def representative7594 : Rep :=
  mkMark 86 265 mark86 mark265 template245 [(target6658, maskMove451), (target7582, maskMove968)] (by decide +kernel)

def representative7595 : Rep :=
  mkMark 86 266 mark86 mark266 template245 [(target6666, maskMove450), (target7591, maskMove965)] (by decide +kernel)

def representative7596 : Rep :=
  mkMark 86 267 mark86 mark267 template245 [(target6679, maskMove450), (target7596, maskMove966)] (by decide +kernel)

def representative7597 : Rep :=
  mkMark 86 268 mark86 mark268 template245 [(target6646, maskMove450), (target7573, maskMove966)] (by decide +kernel)

def representative7598 : Rep :=
  mkMark 86 269 mark86 mark269 template245 [(target6689, maskMove450), (target7603, maskMove966)] (by decide +kernel)

def representative7599 : Rep :=
  mkMark 86 270 mark86 mark270 template245 [(target6691, maskMove450), (target7605, maskMove965)] (by decide +kernel)

def representative7600 : Rep :=
  mkMark 86 271 mark86 mark271 template245 [(target6693, maskMove451), (target7607, maskMove966)] (by decide +kernel)

def representative7601 : Rep :=
  mkMark 86 272 mark86 mark272 template245 [(target6683, maskMove450), (target7599, maskMove965)] (by decide +kernel)

def representative7602 : Rep :=
  mkMark 86 273 mark86 mark273 template245 [(target6686, maskMove450), (target7601, maskMove966)] (by decide +kernel)

def representative7603 : Rep :=
  mkMark 86 274 mark86 mark274 template246 [(target6894, maskMove453), (target7616, maskMove971)] (by decide +kernel)

def representative7604 : Rep :=
  mkMark 86 275 mark86 mark275 template246 [(target6906, maskMove453), (target7625, maskMove971)] (by decide +kernel)

def representative7605 : Rep :=
  mkMark 86 276 mark86 mark276 template246 [(target6917, maskMove453), (target7636, maskMove970)] (by decide +kernel)

def representative7606 : Rep :=
  mkMark 86 277 mark86 mark277 template246 [(target6936, maskMove453), (target7644, maskMove971)] (by decide +kernel)

def representative7607 : Rep :=
  mkMark 86 278 mark86 mark278 template246 [(target6960, maskMove453), (target7658, maskMove971)] (by decide +kernel)

def representative7608 : Rep :=
  mkMark 86 279 mark86 mark279 template246 [(target6964, maskMove453), (target7661, maskMove970)] (by decide +kernel)

def representative7609 : Rep :=
  mkMark 86 280 mark86 mark280 template246 [(target6944, maskMove453), (target7647, maskMove971)] (by decide +kernel)

def representative7610 : Rep :=
  mkMark 86 281 mark86 mark281 template246 [(target6968, maskMove453), (target7663, maskMove971)] (by decide +kernel)

def representative7611 : Rep :=
  mkMark 86 282 mark86 mark282 template246 [(target6950, maskMove453), (target7651, maskMove970)] (by decide +kernel)

def representative7612 : Rep :=
  mkMark 86 283 mark86 mark283 template246 [(target6955, maskMove453), (target7655, maskMove971)] (by decide +kernel)

def representative7613 : Rep :=
  mkMark 86 284 mark86 mark284 template247 [(target6993, maskMove456), (target7681, maskMove974)] (by decide +kernel)

def representative7614 : Rep :=
  mkMark 86 285 mark86 mark285 template247 [(target7005, maskMove456), (target7690, maskMove974)] (by decide +kernel)

def representative7615 : Rep :=
  mkMark 86 286 mark86 mark286 template247 [(target7016, maskMove456), (target7701, maskMove973)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7584, representative7585, representative7586, representative7587, representative7588, representative7589, representative7590, representative7591, representative7592, representative7593, representative7594, representative7595, representative7596, representative7597, representative7598, representative7599, representative7600, representative7601, representative7602, representative7603, representative7604, representative7605, representative7606, representative7607, representative7608, representative7609, representative7610, representative7611, representative7612, representative7613, representative7614, representative7615]

end Representatives7584

end EN.Certificate.ReplayFlagActions.Block341
