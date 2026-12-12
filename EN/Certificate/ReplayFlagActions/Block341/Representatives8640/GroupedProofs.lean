module

public import EN.Certificate.ReplayGluingRows.Block341.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block341.Targets05
public import EN.Certificate.ReplayFlagActions.Block341.Targets10
public import EN.Certificate.ReplayFlagActions.Block341.Targets23
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0009
public import EN.Certificate.ReplayFlagActions.Block341.Targets11
public import EN.Certificate.ReplayFlagActions.Block341.Targets16
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

namespace Representatives8640

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0009

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative8640 : Rep :=
  mkMark 173 191 mark173 mark191 template304 [(target2621, maskMove540), (target8393, maskMove1096)] (by decide +kernel)

def representative8641 : Rep :=
  mkMark 173 192 mark173 mark192 template304 [(target2622, maskMove540), (target8399, maskMove1095)] (by decide +kernel)

def representative8642 : Rep :=
  mkMark 173 194 mark173 mark194 template304 [(target2623, maskMove540), (target8400, maskMove1095)] (by decide +kernel)

def representative8643 : Rep :=
  mkMark 173 195 mark173 mark195 template304 [(target2614, maskMove540), (target8387, maskMove1095)] (by decide +kernel)

def representative8644 : Rep :=
  mkMark 173 196 mark173 mark196 template305 [(target2645, maskMove544), (target8420, maskMove1106)] (by decide +kernel)

def representative8645 : Rep :=
  mkMark 173 197 mark173 mark197 template305 [(target2648, maskMove544), (target8421, maskMove1105)] (by decide +kernel)

def representative8646 : Rep :=
  mkMark 173 199 mark173 mark199 template305 [(target2630, maskMove544), (target8412, maskMove1106)] (by decide +kernel)

def representative8647 : Rep :=
  mkMark 173 200 mark173 mark200 template305 [(target2646, maskMove544), (target8421, maskMove1106)] (by decide +kernel)

def representative8648 : Rep :=
  mkMark 173 202 mark173 mark202 template305 [(target2647, maskMove544), (target8412, maskMove1105)] (by decide +kernel)

def representative8649 : Rep :=
  mkMark 173 203 mark173 mark203 template305 [(target2649, maskMove544), (target8422, maskMove1106)] (by decide +kernel)

def representative8650 : Rep :=
  mkMark 173 204 mark173 mark204 template305 [(target2636, maskMove544), (target8405, maskMove1106)] (by decide +kernel)

def representative8651 : Rep :=
  mkMark 173 205 mark173 mark205 template306 [(target4250, maskMove547), (target8457, maskMove1110)] (by decide +kernel)

def representative8652 : Rep :=
  mkMark 173 206 mark173 mark206 template306 [(target4251, maskMove547), (target8458, maskMove1110)] (by decide +kernel)

def representative8653 : Rep :=
  mkMark 173 208 mark173 mark208 template306 [(target4233, maskMove547), (target8449, maskMove1110)] (by decide +kernel)

def representative8654 : Rep :=
  mkMark 173 209 mark173 mark209 template306 [(target4252, maskMove547), (target8437, maskMove1110)] (by decide +kernel)

def representative8655 : Rep :=
  mkMark 173 210 mark173 mark210 template306 [(target4253, maskMove547), (target8459, maskMove1110)] (by decide +kernel)

def representative8656 : Rep :=
  mkMark 173 212 mark173 mark212 template306 [(target4254, maskMove547), (target8443, maskMove1110)] (by decide +kernel)

def representative8657 : Rep :=
  mkMark 173 213 mark173 mark213 template306 [(target4255, maskMove547), (target8460, maskMove1110)] (by decide +kernel)

def representative8658 : Rep :=
  mkMark 173 214 mark173 mark214 template306 [(target4240, maskMove547), (target8431, maskMove1110)] (by decide +kernel)

def representative8659 : Rep :=
  mkMark 173 215 mark173 mark215 template307 [(target2658, maskMove558), (target8423, maskMove1125)] (by decide +kernel)

def representative8660 : Rep :=
  mkMark 173 216 mark173 mark216 template307 [(target2648, maskMove558), (target8421, maskMove1125)] (by decide +kernel)

def representative8661 : Rep :=
  mkMark 173 217 mark173 mark217 template307 [(target2659, maskMove558), (target8424, maskMove1125)] (by decide +kernel)

def representative8662 : Rep :=
  mkMark 173 218 mark173 mark218 template307 [(target2633, maskMove558), (target8414, maskMove1126)] (by decide +kernel)

def representative8663 : Rep :=
  mkMark 173 219 mark173 mark219 template307 [(target2653, maskMove558), (target8425, maskMove1126)] (by decide +kernel)

def representative8664 : Rep :=
  mkMark 173 220 mark173 mark220 template307 [(target2660, maskMove558), (target8427, maskMove1125)] (by decide +kernel)

def representative8665 : Rep :=
  mkMark 173 221 mark173 mark221 template307 [(target2654, maskMove559), (target8426, maskMove1127)] (by decide +kernel)

def representative8666 : Rep :=
  mkMark 173 222 mark173 mark222 template307 [(target2656, maskMove558), (target8413, maskMove1125)] (by decide +kernel)

def representative8667 : Rep :=
  mkMark 173 223 mark173 mark223 template307 [(target2638, maskMove558), (target8406, maskMove1125)] (by decide +kernel)

def representative8668 : Rep :=
  mkMark 173 224 mark173 mark224 template308 [(target4256, maskMove561), (target8461, maskMove1129)] (by decide +kernel)

def representative8669 : Rep :=
  mkMark 173 225 mark173 mark225 template308 [(target4251, maskMove561), (target8458, maskMove1129)] (by decide +kernel)

def representative8670 : Rep :=
  mkMark 173 226 mark173 mark226 template308 [(target4257, maskMove561), (target8462, maskMove1129)] (by decide +kernel)

def representative8671 : Rep :=
  mkMark 173 227 mark173 mark227 template308 [(target4234, maskMove561), (target8450, maskMove1129)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8640, representative8641, representative8642, representative8643, representative8644, representative8645, representative8646, representative8647, representative8648, representative8649, representative8650, representative8651, representative8652, representative8653, representative8654, representative8655, representative8656, representative8657, representative8658, representative8659, representative8660, representative8661, representative8662, representative8663, representative8664, representative8665, representative8666, representative8667, representative8668, representative8669, representative8670, representative8671]

end Representatives8640

namespace Representatives8672

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0009

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative8672 : Rep :=
  mkMark 173 228 mark173 mark228 template308 [(target4258, maskMove561), (target8438, maskMove1129)] (by decide +kernel)

def representative8673 : Rep :=
  mkMark 173 229 mark173 mark229 template308 [(target4259, maskMove561), (target8463, maskMove1129)] (by decide +kernel)

def representative8674 : Rep :=
  mkMark 173 230 mark173 mark230 template308 [(target4262, maskMove561), (target8465, maskMove1129)] (by decide +kernel)

def representative8675 : Rep :=
  mkMark 173 231 mark173 mark231 template308 [(target4260, maskMove561), (target8464, maskMove1129)] (by decide +kernel)

def representative8676 : Rep :=
  mkMark 173 232 mark173 mark232 template308 [(target4261, maskMove561), (target8444, maskMove1129)] (by decide +kernel)

def representative8677 : Rep :=
  mkMark 173 233 mark173 mark233 template308 [(target4241, maskMove561), (target8432, maskMove1129)] (by decide +kernel)

def representative8678 : Rep :=
  mkMark 173 234 mark173 mark234 template309 [(target4321, maskMove568), (target8494, maskMove1143)] (by decide +kernel)

def representative8679 : Rep :=
  mkMark 173 235 mark173 mark235 template309 [(target4324, maskMove568), (target8495, maskMove1143)] (by decide +kernel)

def representative8680 : Rep :=
  mkMark 173 236 mark173 mark236 template309 [(target4327, maskMove568), (target8496, maskMove1143)] (by decide +kernel)

def representative8681 : Rep :=
  mkMark 173 237 mark173 mark237 template309 [(target4302, maskMove568), (target8486, maskMove1143)] (by decide +kernel)

def representative8682 : Rep :=
  mkMark 173 238 mark173 mark238 template309 [(target4317, maskMove568), (target8497, maskMove1143)] (by decide +kernel)

def representative8683 : Rep :=
  mkMark 173 239 mark173 mark239 template309 [(target4322, maskMove568), (target8498, maskMove1143)] (by decide +kernel)

def representative8684 : Rep :=
  mkMark 173 240 mark173 mark240 template309 [(target4323, maskMove568), (target8478, maskMove1143)] (by decide +kernel)

def representative8685 : Rep :=
  mkMark 173 241 mark173 mark241 template309 [(target4325, maskMove568), (target8499, maskMove1143)] (by decide +kernel)

def representative8686 : Rep :=
  mkMark 173 242 mark173 mark242 template309 [(target4326, maskMove568), (target8479, maskMove1144)] (by decide +kernel)

def representative8687 : Rep :=
  mkMark 173 243 mark173 mark243 template309 [(target4308, maskMove568), (target8472, maskMove1143)] (by decide +kernel)

def representative8688 : Rep :=
  mkMark 173 244 mark173 mark244 template310 [(target6298, maskMove570), (target8553, maskMove1147)] (by decide +kernel)

def representative8689 : Rep :=
  mkMark 173 245 mark173 mark245 template310 [(target6299, maskMove570), (target8554, maskMove1147)] (by decide +kernel)

def representative8690 : Rep :=
  mkMark 173 246 mark173 mark246 template310 [(target6301, maskMove570), (target8555, maskMove1147)] (by decide +kernel)

def representative8691 : Rep :=
  mkMark 173 247 mark173 mark247 template310 [(target6281, maskMove570), (target8545, maskMove1147)] (by decide +kernel)

def representative8692 : Rep :=
  mkMark 173 248 mark173 mark248 template310 [(target6300, maskMove570), (target8521, maskMove1147)] (by decide +kernel)

def representative8693 : Rep :=
  mkMark 173 249 mark173 mark249 template310 [(target6302, maskMove570), (target8556, maskMove1147)] (by decide +kernel)

def representative8694 : Rep :=
  mkMark 173 250 mark173 mark250 template310 [(target6304, maskMove570), (target8557, maskMove1147)] (by decide +kernel)

def representative8695 : Rep :=
  mkMark 173 251 mark173 mark251 template310 [(target6303, maskMove570), (target8530, maskMove1147)] (by decide +kernel)

def representative8696 : Rep :=
  mkMark 173 252 mark173 mark252 template310 [(target6306, maskMove570), (target8558, maskMove1147)] (by decide +kernel)

def representative8697 : Rep :=
  mkMark 173 253 mark173 mark253 template310 [(target6305, maskMove570), (target8531, maskMove1148)] (by decide +kernel)

def representative8698 : Rep :=
  mkMark 173 254 mark173 mark254 template310 [(target6288, maskMove570), (target8512, maskMove1147)] (by decide +kernel)

def representative8699 : Rep :=
  mkMark 173 295 mark173 mark295 template311 [(target4334, maskMove610), (target8500, maskMove1202)] (by decide +kernel)

def representative8700 : Rep :=
  mkMark 173 296 mark173 mark296 template311 [(target4327, maskMove610), (target8496, maskMove1202)] (by decide +kernel)

def representative8701 : Rep :=
  mkMark 173 298 mark173 mark298 template311 [(target4305, maskMove610), (target8487, maskMove1202)] (by decide +kernel)

def representative8702 : Rep :=
  mkMark 173 299 mark173 mark299 template311 [(target4332, maskMove610), (target8502, maskMove1202)] (by decide +kernel)

def representative8703 : Rep :=
  mkMark 173 301 mark173 mark301 template311 [(target4320, maskMove610), (target8501, maskMove1202)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8672, representative8673, representative8674, representative8675, representative8676, representative8677, representative8678, representative8679, representative8680, representative8681, representative8682, representative8683, representative8684, representative8685, representative8686, representative8687, representative8688, representative8689, representative8690, representative8691, representative8692, representative8693, representative8694, representative8695, representative8696, representative8697, representative8698, representative8699, representative8700, representative8701, representative8702, representative8703]

end Representatives8672

end EN.Certificate.ReplayFlagActions.Block341
