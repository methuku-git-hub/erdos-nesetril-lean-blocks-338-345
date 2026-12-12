module

public import EN.Certificate.ReplayGluingRows.Block339.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block339.Targets00
public import EN.Certificate.ReplayFlagActions.Block339.Targets16
public import EN.Certificate.ReplayFlagActions.Block339.Targets21
public import EN.Certificate.ReplayFlagActions.Block339.Targets26
public import EN.Certificate.ReplayFlagActions.Block339.Targets28
public import EN.Certificate.ReplayFlagActions.Block339.Targets30
public import EN.Certificate.ReplayFlagActions.Block339.Targets31
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block339.Templates.Part0010
public import EN.Certificate.ReplayFlagActions.Block339.Targets22
public import EN.Certificate.ReplayFlagActions.Block339.Targets23
public import EN.Certificate.ReplayFlagActions.Block339.Targets27
public import EN.Certificate.ReplayFlagActions.Block339.Targets29
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

namespace Representatives12672

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative12672 : Rep :=
  mkMark 95 158 mark95 mark158 template321 [(target864, maskMove20)] (by decide +kernel)

def representative12673 : Rep :=
  mkMark 95 159 mark95 mark159 template322 [(target6619, maskMove361), (target10960, maskMove1115)] (by decide +kernel)

def representative12674 : Rep :=
  mkMark 95 160 mark95 mark160 template321 [(target853, maskMove20)] (by decide +kernel)

def representative12675 : Rep :=
  mkMark 95 161 mark95 mark161 template322 [(target6615, maskMove361), (target10958, maskMove1115)] (by decide +kernel)

def representative12676 : Rep :=
  mkMark 95 164 mark95 mark164 template322 [(target6618, maskMove361), (target10954, maskMove1115)] (by decide +kernel)

def representative12677 : Rep :=
  mkMark 95 165 mark95 mark165 template323 [(target6677, maskMove366), (target10979, maskMove1119)] (by decide +kernel)

def representative12678 : Rep :=
  mkMark 95 167 mark95 mark167 template323 [(target6669, maskMove366), (target10992, maskMove1119)] (by decide +kernel)

def representative12679 : Rep :=
  mkMark 95 168 mark95 mark168 template323 [(target6669, maskMove367), (target10969, maskMove1119)] (by decide +kernel)

def representative12680 : Rep :=
  mkMark 95 169 mark95 mark169 template323 [(target6689, maskMove366), (target11008, maskMove1119)] (by decide +kernel)

def representative12681 : Rep :=
  mkMark 95 170 mark95 mark170 template323 [(target6685, maskMove366), (target11005, maskMove1119)] (by decide +kernel)

def representative12682 : Rep :=
  mkMark 95 172 mark95 mark172 template323 [(target6688, maskMove366), (target11001, maskMove1119)] (by decide +kernel)

def representative12683 : Rep :=
  mkMark 95 173 mark95 mark173 template324 [(target8552, maskMove379), (target11668, maskMove1129)] (by decide +kernel)

def representative12684 : Rep :=
  mkMark 95 174 mark95 mark174 template324 [(target8561, maskMove379), (target11677, maskMove1129)] (by decide +kernel)

def representative12685 : Rep :=
  mkMark 95 175 mark95 mark175 template324 [(target8569, maskMove379), (target11690, maskMove1129)] (by decide +kernel)

def representative12686 : Rep :=
  mkMark 95 176 mark95 mark176 template324 [(target8591, maskMove379), (target11707, maskMove1129)] (by decide +kernel)

def representative12687 : Rep :=
  mkMark 95 177 mark95 mark177 template324 [(target8580, maskMove379), (target11702, maskMove1129)] (by decide +kernel)

def representative12688 : Rep :=
  mkMark 95 178 mark95 mark178 template324 [(target8589, maskMove379), (target11694, maskMove1129)] (by decide +kernel)

def representative12689 : Rep :=
  mkMark 95 179 mark95 mark179 template324 [(target8585, maskMove379), (target11705, maskMove1129)] (by decide +kernel)

def representative12690 : Rep :=
  mkMark 95 180 mark95 mark180 template324 [(target8590, maskMove379), (target11698, maskMove1129)] (by decide +kernel)

def representative12691 : Rep :=
  mkMark 95 181 mark95 mark181 template325 [(target8669, maskMove381), (target11730, maskMove1131)] (by decide +kernel)

def representative12692 : Rep :=
  mkMark 95 182 mark95 mark182 template325 [(target8678, maskMove381), (target11740, maskMove1131)] (by decide +kernel)

def representative12693 : Rep :=
  mkMark 95 183 mark95 mark183 template325 [(target8686, maskMove381), (target11757, maskMove1131)] (by decide +kernel)

def representative12694 : Rep :=
  mkMark 95 184 mark95 mark184 template325 [(target8659, maskMove381), (target11719, maskMove1131)] (by decide +kernel)

def representative12695 : Rep :=
  mkMark 95 185 mark95 mark185 template325 [(target8711, maskMove381), (target11785, maskMove1131)] (by decide +kernel)

def representative12696 : Rep :=
  mkMark 95 186 mark95 mark186 template325 [(target8697, maskMove381), (target11779, maskMove1131)] (by decide +kernel)

def representative12697 : Rep :=
  mkMark 95 187 mark95 mark187 template325 [(target8708, maskMove381), (target11764, maskMove1131)] (by decide +kernel)

def representative12698 : Rep :=
  mkMark 95 188 mark95 mark188 template325 [(target8702, maskMove381), (target11782, maskMove1131)] (by decide +kernel)

def representative12699 : Rep :=
  mkMark 95 189 mark95 mark189 template325 [(target8710, maskMove381), (target11775, maskMove1131)] (by decide +kernel)

def representative12700 : Rep :=
  mkMark 95 207 mark95 mark207 template328 [(target10430, maskMove429), (target12337, maskMove1169)] (by decide +kernel)

def representative12701 : Rep :=
  mkMark 95 209 mark95 mark209 template328 [(target10437, maskMove429), (target12346, maskMove1169)] (by decide +kernel)

def representative12702 : Rep :=
  mkMark 95 210 mark95 mark210 template328 [(target10448, maskMove429), (target12352, maskMove1169)] (by decide +kernel)

def representative12703 : Rep :=
  mkMark 95 211 mark95 mark211 template328 [(target10444, maskMove429), (target12350, maskMove1169)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12672, representative12673, representative12674, representative12675, representative12676, representative12677, representative12678, representative12679, representative12680, representative12681, representative12682, representative12683, representative12684, representative12685, representative12686, representative12687, representative12688, representative12689, representative12690, representative12691, representative12692, representative12693, representative12694, representative12695, representative12696, representative12697, representative12698, representative12699, representative12700, representative12701, representative12702, representative12703]

end Representatives12672

namespace Representatives12704

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative12704 : Rep :=
  mkMark 95 212 mark95 mark212 template328 [(target10444, maskMove430), (target12337, maskMove1171)] (by decide +kernel)

def representative12705 : Rep :=
  mkMark 95 215 mark95 mark215 template328 [(target10447, maskMove430), (target12346, maskMove1171)] (by decide +kernel)

def representative12706 : Rep :=
  mkMark 95 216 mark95 mark216 template329 [(target10468, maskMove435), (target12371, maskMove1175)] (by decide +kernel)

def representative12707 : Rep :=
  mkMark 95 218 mark95 mark218 template329 [(target10480, maskMove435), (target12383, maskMove1175)] (by decide +kernel)

def representative12708 : Rep :=
  mkMark 95 219 mark95 mark219 template329 [(target10457, maskMove435), (target12359, maskMove1175)] (by decide +kernel)

def representative12709 : Rep :=
  mkMark 95 220 mark95 mark220 template329 [(target10498, maskMove435), (target12390, maskMove1175)] (by decide +kernel)

def representative12710 : Rep :=
  mkMark 95 221 mark95 mark221 template329 [(target10495, maskMove435), (target12387, maskMove1175)] (by decide +kernel)

def representative12711 : Rep :=
  mkMark 95 222 mark95 mark222 template329 [(target10487, maskMove435), (target12371, maskMove1177)] (by decide +kernel)

def representative12712 : Rep :=
  mkMark 95 225 mark95 mark225 template329 [(target10491, maskMove435), (target12383, maskMove1177)] (by decide +kernel)

def representative12713 : Rep :=
  mkMark 95 226 mark95 mark226 template330 [(target6761, maskMove531), (target11271, maskMove1297)] (by decide +kernel)

def representative12714 : Rep :=
  mkMark 95 228 mark95 mark228 template330 [(target6767, maskMove531), (target11283, maskMove1297)] (by decide +kernel)

def representative12715 : Rep :=
  mkMark 95 229 mark95 mark229 template330 [(target6771, maskMove531), (target11301, maskMove1297)] (by decide +kernel)

def representative12716 : Rep :=
  mkMark 95 230 mark95 mark230 template330 [(target6761, maskMove533), (target11299, maskMove1297)] (by decide +kernel)

def representative12717 : Rep :=
  mkMark 95 232 mark95 mark232 template330 [(target6767, maskMove533), (target11289, maskMove1297)] (by decide +kernel)

def representative12718 : Rep :=
  mkMark 95 233 mark95 mark233 template330 [(target6770, maskMove531), (target11295, maskMove1297)] (by decide +kernel)

def representative12719 : Rep :=
  mkMark 95 234 mark95 mark234 template331 [(target6787, maskMove536), (target11317, maskMove1302)] (by decide +kernel)

def representative12720 : Rep :=
  mkMark 95 236 mark95 mark236 template331 [(target6794, maskMove536), (target11328, maskMove1302)] (by decide +kernel)

def representative12721 : Rep :=
  mkMark 95 237 mark95 mark237 template331 [(target6777, maskMove536), (target11307, maskMove1302)] (by decide +kernel)

def representative12722 : Rep :=
  mkMark 95 238 mark95 mark238 template331 [(target6810, maskMove536), (target11340, maskMove1302)] (by decide +kernel)

def representative12723 : Rep :=
  mkMark 95 239 mark95 mark239 template331 [(target6806, maskMove536), (target11338, maskMove1302)] (by decide +kernel)

def representative12724 : Rep :=
  mkMark 95 241 mark95 mark241 template331 [(target6801, maskMove536), (target11331, maskMove1302)] (by decide +kernel)

def representative12725 : Rep :=
  mkMark 95 242 mark95 mark242 template331 [(target6809, maskMove536), (target11334, maskMove1302)] (by decide +kernel)

def representative12726 : Rep :=
  mkMark 95 243 mark95 mark243 template332 [(target9115, maskMove547), (target12043, maskMove1311)] (by decide +kernel)

def representative12727 : Rep :=
  mkMark 95 244 mark95 mark244 template332 [(target9125, maskMove547), (target12054, maskMove1311)] (by decide +kernel)

def representative12728 : Rep :=
  mkMark 95 245 mark95 mark245 template332 [(target9134, maskMove547), (target12070, maskMove1311)] (by decide +kernel)

def representative12729 : Rep :=
  mkMark 95 246 mark95 mark246 template332 [(target9167, maskMove547), (target12103, maskMove1311)] (by decide +kernel)

def representative12730 : Rep :=
  mkMark 95 247 mark95 mark247 template332 [(target9153, maskMove547), (target12098, maskMove1311)] (by decide +kernel)

def representative12731 : Rep :=
  mkMark 95 248 mark95 mark248 template332 [(target9164, maskMove547), (target12085, maskMove1311)] (by decide +kernel)

def representative12732 : Rep :=
  mkMark 95 249 mark95 mark249 template332 [(target9158, maskMove547), (target12101, maskMove1311)] (by decide +kernel)

def representative12733 : Rep :=
  mkMark 95 250 mark95 mark250 template332 [(target9147, maskMove547), (target12078, maskMove1311)] (by decide +kernel)

def representative12734 : Rep :=
  mkMark 95 251 mark95 mark251 template332 [(target9166, maskMove547), (target12094, maskMove1311)] (by decide +kernel)

def representative12735 : Rep :=
  mkMark 95 252 mark95 mark252 template333 [(target9244, maskMove549), (target12127, maskMove1314)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12704, representative12705, representative12706, representative12707, representative12708, representative12709, representative12710, representative12711, representative12712, representative12713, representative12714, representative12715, representative12716, representative12717, representative12718, representative12719, representative12720, representative12721, representative12722, representative12723, representative12724, representative12725, representative12726, representative12727, representative12728, representative12729, representative12730, representative12731, representative12732, representative12733, representative12734, representative12735]

end Representatives12704

end EN.Certificate.ReplayFlagActions.Block339
