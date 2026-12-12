module

public import EN.Certificate.ReplayGluingRows.Block339.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block339.Targets00
public import EN.Certificate.ReplayFlagActions.Block339.Targets13
public import EN.Certificate.ReplayFlagActions.Block339.Targets16
public import EN.Certificate.ReplayFlagActions.Block339.Targets21
public import EN.Certificate.ReplayFlagActions.Block339.Targets26
public import EN.Certificate.ReplayFlagActions.Block339.Targets28
public import EN.Certificate.ReplayFlagActions.Block339.Targets30
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block339.Templates.Part0010
public import EN.Certificate.ReplayFlagActions.Block339.Targets22
public import EN.Certificate.ReplayFlagActions.Block339.Targets27
public import EN.Certificate.ReplayFlagActions.Block339.Targets29
public import EN.Certificate.ReplayFlagActions.Block339.Targets31
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

namespace Representatives12416

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative12416 : Rep :=
  mkMark 93 151 mark93 mark151 template320 [(target5886, maskMove262), (target10184, maskMove993)] (by decide +kernel)

def representative12417 : Rep :=
  mkMark 93 152 mark93 mark152 template321 [(target769, maskMove20)] (by decide +kernel)

def representative12418 : Rep :=
  mkMark 93 153 mark93 mark153 template322 [(target6594, maskMove361), (target10937, maskMove1115)] (by decide +kernel)

def representative12419 : Rep :=
  mkMark 93 156 mark93 mark156 template321 [(target815, maskMove20)] (by decide +kernel)

def representative12420 : Rep :=
  mkMark 93 157 mark93 mark157 template322 [(target6593, maskMove361), (target10947, maskMove1115)] (by decide +kernel)

def representative12421 : Rep :=
  mkMark 93 158 mark93 mark158 template321 [(target831, maskMove20)] (by decide +kernel)

def representative12422 : Rep :=
  mkMark 93 159 mark93 mark159 template322 [(target6599, maskMove361), (target10951, maskMove1115)] (by decide +kernel)

def representative12423 : Rep :=
  mkMark 93 160 mark93 mark160 template321 [(target820, maskMove20)] (by decide +kernel)

def representative12424 : Rep :=
  mkMark 93 161 mark93 mark161 template322 [(target6596, maskMove361), (target10949, maskMove1115)] (by decide +kernel)

def representative12425 : Rep :=
  mkMark 93 164 mark93 mark164 template322 [(target6598, maskMove361), (target10948, maskMove1115)] (by decide +kernel)

def representative12426 : Rep :=
  mkMark 93 165 mark93 mark165 template323 [(target6663, maskMove366), (target10973, maskMove1119)] (by decide +kernel)

def representative12427 : Rep :=
  mkMark 93 167 mark93 mark167 template323 [(target6662, maskMove366), (target10987, maskMove1119)] (by decide +kernel)

def representative12428 : Rep :=
  mkMark 93 168 mark93 mark168 template323 [(target6664, maskMove366), (target10964, maskMove1119)] (by decide +kernel)

def representative12429 : Rep :=
  mkMark 93 169 mark93 mark169 template323 [(target6669, maskMove366), (target10992, maskMove1119)] (by decide +kernel)

def representative12430 : Rep :=
  mkMark 93 170 mark93 mark170 template323 [(target6666, maskMove366), (target10990, maskMove1119)] (by decide +kernel)

def representative12431 : Rep :=
  mkMark 93 172 mark93 mark172 template323 [(target6668, maskMove366), (target10989, maskMove1119)] (by decide +kernel)

def representative12432 : Rep :=
  mkMark 93 173 mark93 mark173 template324 [(target8545, maskMove379), (target11662, maskMove1129)] (by decide +kernel)

def representative12433 : Rep :=
  mkMark 93 174 mark93 mark174 template324 [(target8554, maskMove379), (target11671, maskMove1129)] (by decide +kernel)

def representative12434 : Rep :=
  mkMark 93 175 mark93 mark175 template324 [(target8562, maskMove379), (target11684, maskMove1129)] (by decide +kernel)

def representative12435 : Rep :=
  mkMark 93 176 mark93 mark176 template324 [(target8569, maskMove379), (target11690, maskMove1129)] (by decide +kernel)

def representative12436 : Rep :=
  mkMark 93 177 mark93 mark177 template324 [(target8564, maskMove379), (target11687, maskMove1129)] (by decide +kernel)

def representative12437 : Rep :=
  mkMark 93 178 mark93 mark178 template324 [(target8567, maskMove379), (target11685, maskMove1129)] (by decide +kernel)

def representative12438 : Rep :=
  mkMark 93 179 mark93 mark179 template324 [(target8565, maskMove379), (target11688, maskMove1129)] (by decide +kernel)

def representative12439 : Rep :=
  mkMark 93 180 mark93 mark180 template324 [(target8568, maskMove379), (target11686, maskMove1129)] (by decide +kernel)

def representative12440 : Rep :=
  mkMark 93 181 mark93 mark181 template325 [(target8662, maskMove381), (target11723, maskMove1131)] (by decide +kernel)

def representative12441 : Rep :=
  mkMark 93 182 mark93 mark182 template325 [(target8671, maskMove381), (target11733, maskMove1131)] (by decide +kernel)

def representative12442 : Rep :=
  mkMark 93 183 mark93 mark183 template325 [(target8679, maskMove381), (target11750, maskMove1131)] (by decide +kernel)

def representative12443 : Rep :=
  mkMark 93 184 mark93 mark184 template325 [(target8652, maskMove381), (target11712, maskMove1131)] (by decide +kernel)

def representative12444 : Rep :=
  mkMark 93 185 mark93 mark185 template325 [(target8686, maskMove381), (target11757, maskMove1131)] (by decide +kernel)

def representative12445 : Rep :=
  mkMark 93 186 mark93 mark186 template325 [(target8681, maskMove381), (target11754, maskMove1131)] (by decide +kernel)

def representative12446 : Rep :=
  mkMark 93 187 mark93 mark187 template325 [(target8684, maskMove381), (target11751, maskMove1131)] (by decide +kernel)

def representative12447 : Rep :=
  mkMark 93 188 mark93 mark188 template325 [(target8682, maskMove381), (target11755, maskMove1131)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12416, representative12417, representative12418, representative12419, representative12420, representative12421, representative12422, representative12423, representative12424, representative12425, representative12426, representative12427, representative12428, representative12429, representative12430, representative12431, representative12432, representative12433, representative12434, representative12435, representative12436, representative12437, representative12438, representative12439, representative12440, representative12441, representative12442, representative12443, representative12444, representative12445, representative12446, representative12447]

end Representatives12416

namespace Representatives12448

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative12448 : Rep :=
  mkMark 93 189 mark93 mark189 template325 [(target8685, maskMove381), (target11753, maskMove1131)] (by decide +kernel)

def representative12449 : Rep :=
  mkMark 93 207 mark93 mark207 template328 [(target10426, maskMove429), (target12329, maskMove1169)] (by decide +kernel)

def representative12450 : Rep :=
  mkMark 93 209 mark93 mark209 template328 [(target10431, maskMove429), (target12342, maskMove1169)] (by decide +kernel)

def representative12451 : Rep :=
  mkMark 93 210 mark93 mark210 template328 [(target10437, maskMove429), (target12346, maskMove1169)] (by decide +kernel)

def representative12452 : Rep :=
  mkMark 93 211 mark93 mark211 template328 [(target10433, maskMove429), (target12344, maskMove1169)] (by decide +kernel)

def representative12453 : Rep :=
  mkMark 93 212 mark93 mark212 template328 [(target10435, maskMove429), (target12333, maskMove1171)] (by decide +kernel)

def representative12454 : Rep :=
  mkMark 93 215 mark93 mark215 template328 [(target10436, maskMove429), (target12343, maskMove1169)] (by decide +kernel)

def representative12455 : Rep :=
  mkMark 93 216 mark93 mark216 template329 [(target10461, maskMove435), (target12363, maskMove1175)] (by decide +kernel)

def representative12456 : Rep :=
  mkMark 93 218 mark93 mark218 template329 [(target10475, maskMove435), (target12379, maskMove1175)] (by decide +kernel)

def representative12457 : Rep :=
  mkMark 93 219 mark93 mark219 template329 [(target10452, maskMove435), (target12356, maskMove1175)] (by decide +kernel)

def representative12458 : Rep :=
  mkMark 93 220 mark93 mark220 template329 [(target10480, maskMove435), (target12383, maskMove1175)] (by decide +kernel)

def representative12459 : Rep :=
  mkMark 93 221 mark93 mark221 template329 [(target10478, maskMove435), (target12381, maskMove1175)] (by decide +kernel)

def representative12460 : Rep :=
  mkMark 93 222 mark93 mark222 template329 [(target10476, maskMove435), (target12367, maskMove1177)] (by decide +kernel)

def representative12461 : Rep :=
  mkMark 93 225 mark93 mark225 template329 [(target10477, maskMove435), (target12380, maskMove1175)] (by decide +kernel)

def representative12462 : Rep :=
  mkMark 93 226 mark93 mark226 template330 [(target6754, maskMove531), (target11264, maskMove1297)] (by decide +kernel)

def representative12463 : Rep :=
  mkMark 93 228 mark93 mark228 template330 [(target6762, maskMove531), (target11277, maskMove1297)] (by decide +kernel)

def representative12464 : Rep :=
  mkMark 93 229 mark93 mark229 template330 [(target6767, maskMove531), (target11283, maskMove1297)] (by decide +kernel)

def representative12465 : Rep :=
  mkMark 93 230 mark93 mark230 template330 [(target6756, maskMove533), (target11281, maskMove1297)] (by decide +kernel)

def representative12466 : Rep :=
  mkMark 93 232 mark93 mark232 template330 [(target6764, maskMove531), (target11278, maskMove1297)] (by decide +kernel)

def representative12467 : Rep :=
  mkMark 93 233 mark93 mark233 template330 [(target6766, maskMove531), (target11280, maskMove1297)] (by decide +kernel)

def representative12468 : Rep :=
  mkMark 93 234 mark93 mark234 template331 [(target6780, maskMove536), (target11311, maskMove1302)] (by decide +kernel)

def representative12469 : Rep :=
  mkMark 93 236 mark93 mark236 template331 [(target6788, maskMove536), (target11323, maskMove1302)] (by decide +kernel)

def representative12470 : Rep :=
  mkMark 93 237 mark93 mark237 template331 [(target6773, maskMove536), (target11304, maskMove1302)] (by decide +kernel)

def representative12471 : Rep :=
  mkMark 93 238 mark93 mark238 template331 [(target6794, maskMove536), (target11328, maskMove1302)] (by decide +kernel)

def representative12472 : Rep :=
  mkMark 93 239 mark93 mark239 template331 [(target6791, maskMove536), (target11326, maskMove1302)] (by decide +kernel)

def representative12473 : Rep :=
  mkMark 93 241 mark93 mark241 template331 [(target6790, maskMove536), (target11324, maskMove1302)] (by decide +kernel)

def representative12474 : Rep :=
  mkMark 93 242 mark93 mark242 template331 [(target6793, maskMove536), (target11325, maskMove1302)] (by decide +kernel)

def representative12475 : Rep :=
  mkMark 93 243 mark93 mark243 template332 [(target9107, maskMove547), (target12035, maskMove1311)] (by decide +kernel)

def representative12476 : Rep :=
  mkMark 93 244 mark93 mark244 template332 [(target9117, maskMove547), (target12046, maskMove1311)] (by decide +kernel)

def representative12477 : Rep :=
  mkMark 93 245 mark93 mark245 template332 [(target9126, maskMove547), (target12062, maskMove1311)] (by decide +kernel)

def representative12478 : Rep :=
  mkMark 93 246 mark93 mark246 template332 [(target9134, maskMove547), (target12070, maskMove1311)] (by decide +kernel)

def representative12479 : Rep :=
  mkMark 93 247 mark93 mark247 template332 [(target9129, maskMove547), (target12067, maskMove1311)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12448, representative12449, representative12450, representative12451, representative12452, representative12453, representative12454, representative12455, representative12456, representative12457, representative12458, representative12459, representative12460, representative12461, representative12462, representative12463, representative12464, representative12465, representative12466, representative12467, representative12468, representative12469, representative12470, representative12471, representative12472, representative12473, representative12474, representative12475, representative12476, representative12477, representative12478, representative12479]

end Representatives12448

end EN.Certificate.ReplayFlagActions.Block339
