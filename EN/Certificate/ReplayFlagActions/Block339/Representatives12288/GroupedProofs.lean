module

public import EN.Certificate.ReplayGluingRows.Block339.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block339.Targets16
public import EN.Certificate.ReplayFlagActions.Block339.Targets26
public import EN.Certificate.ReplayFlagActions.Block339.Targets27
public import EN.Certificate.ReplayFlagActions.Block339.Targets29
public import EN.Certificate.ReplayFlagActions.Block339.Targets31
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block339.Templates.Part0010
public import EN.Certificate.ReplayFlagActions.Block339.Targets22
public import EN.Certificate.ReplayFlagActions.Block339.Targets23
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

namespace Representatives12288

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative12288 : Rep :=
  mkMark 91 208 mark91 mark208 template328 [(target10425, maskMove429), (target12327, maskMove1169)] (by decide +kernel)

def representative12289 : Rep :=
  mkMark 91 209 mark91 mark209 template328 [(target10426, maskMove429), (target12329, maskMove1169)] (by decide +kernel)

def representative12290 : Rep :=
  mkMark 91 210 mark91 mark210 template328 [(target10430, maskMove429), (target12337, maskMove1169)] (by decide +kernel)

def representative12291 : Rep :=
  mkMark 91 211 mark91 mark211 template328 [(target10427, maskMove429), (target12334, maskMove1169)] (by decide +kernel)

def representative12292 : Rep :=
  mkMark 91 212 mark91 mark212 template328 [(target10427, maskMove430), (target12330, maskMove1169)] (by decide +kernel)

def representative12293 : Rep :=
  mkMark 91 213 mark91 mark213 template328 [(target10428, maskMove429), (target12335, maskMove1169)] (by decide +kernel)

def representative12294 : Rep :=
  mkMark 91 214 mark91 mark214 template328 [(target10428, maskMove430), (target12331, maskMove1169)] (by decide +kernel)

def representative12295 : Rep :=
  mkMark 91 215 mark91 mark215 template328 [(target10429, maskMove430), (target12333, maskMove1169)] (by decide +kernel)

def representative12296 : Rep :=
  mkMark 91 216 mark91 mark216 template329 [(target10458, maskMove435), (target12360, maskMove1175)] (by decide +kernel)

def representative12297 : Rep :=
  mkMark 91 217 mark91 mark217 template329 [(target10459, maskMove435), (target12361, maskMove1175)] (by decide +kernel)

def representative12298 : Rep :=
  mkMark 91 218 mark91 mark218 template329 [(target10461, maskMove435), (target12363, maskMove1175)] (by decide +kernel)

def representative12299 : Rep :=
  mkMark 91 219 mark91 mark219 template329 [(target10450, maskMove435), (target12354, maskMove1175)] (by decide +kernel)

def representative12300 : Rep :=
  mkMark 91 220 mark91 mark220 template329 [(target10468, maskMove435), (target12371, maskMove1175)] (by decide +kernel)

def representative12301 : Rep :=
  mkMark 91 221 mark91 mark221 template329 [(target10465, maskMove435), (target12368, maskMove1175)] (by decide +kernel)

def representative12302 : Rep :=
  mkMark 91 222 mark91 mark222 template329 [(target10462, maskMove435), (target12364, maskMove1175)] (by decide +kernel)

def representative12303 : Rep :=
  mkMark 91 223 mark91 mark223 template329 [(target10466, maskMove435), (target12369, maskMove1175)] (by decide +kernel)

def representative12304 : Rep :=
  mkMark 91 224 mark91 mark224 template329 [(target10463, maskMove435), (target12365, maskMove1175)] (by decide +kernel)

def representative12305 : Rep :=
  mkMark 91 225 mark91 mark225 template329 [(target10464, maskMove435), (target12367, maskMove1175)] (by decide +kernel)

def representative12306 : Rep :=
  mkMark 91 226 mark91 mark226 template330 [(target6752, maskMove531), (target11261, maskMove1297)] (by decide +kernel)

def representative12307 : Rep :=
  mkMark 91 227 mark91 mark227 template330 [(target6753, maskMove531), (target11262, maskMove1297)] (by decide +kernel)

def representative12308 : Rep :=
  mkMark 91 228 mark91 mark228 template330 [(target6754, maskMove531), (target11264, maskMove1297)] (by decide +kernel)

def representative12309 : Rep :=
  mkMark 91 229 mark91 mark229 template330 [(target6761, maskMove531), (target11271, maskMove1297)] (by decide +kernel)

def representative12310 : Rep :=
  mkMark 91 230 mark91 mark230 template330 [(target6757, maskMove531), (target11268, maskMove1297)] (by decide +kernel)

def representative12311 : Rep :=
  mkMark 91 231 mark91 mark231 template330 [(target6758, maskMove531), (target11269, maskMove1297)] (by decide +kernel)

def representative12312 : Rep :=
  mkMark 91 232 mark91 mark232 template330 [(target6756, maskMove531), (target11265, maskMove1297)] (by decide +kernel)

def representative12313 : Rep :=
  mkMark 91 233 mark91 mark233 template330 [(target6760, maskMove531), (target11267, maskMove1297)] (by decide +kernel)

def representative12314 : Rep :=
  mkMark 91 234 mark91 mark234 template331 [(target6778, maskMove536), (target11308, maskMove1302)] (by decide +kernel)

def representative12315 : Rep :=
  mkMark 91 235 mark91 mark235 template331 [(target6779, maskMove536), (target11309, maskMove1302)] (by decide +kernel)

def representative12316 : Rep :=
  mkMark 91 236 mark91 mark236 template331 [(target6780, maskMove536), (target11311, maskMove1302)] (by decide +kernel)

def representative12317 : Rep :=
  mkMark 91 237 mark91 mark237 template331 [(target6772, maskMove536), (target11302, maskMove1302)] (by decide +kernel)

def representative12318 : Rep :=
  mkMark 91 238 mark91 mark238 template331 [(target6787, maskMove536), (target11317, maskMove1302)] (by decide +kernel)

def representative12319 : Rep :=
  mkMark 91 239 mark91 mark239 template331 [(target6783, maskMove536), (target11314, maskMove1302)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12288, representative12289, representative12290, representative12291, representative12292, representative12293, representative12294, representative12295, representative12296, representative12297, representative12298, representative12299, representative12300, representative12301, representative12302, representative12303, representative12304, representative12305, representative12306, representative12307, representative12308, representative12309, representative12310, representative12311, representative12312, representative12313, representative12314, representative12315, representative12316, representative12317, representative12318, representative12319]

end Representatives12288

namespace Representatives12320

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative12320 : Rep :=
  mkMark 91 240 mark91 mark240 template331 [(target6784, maskMove536), (target11315, maskMove1302)] (by decide +kernel)

def representative12321 : Rep :=
  mkMark 91 241 mark91 mark241 template331 [(target6782, maskMove536), (target11312, maskMove1302)] (by decide +kernel)

def representative12322 : Rep :=
  mkMark 91 242 mark91 mark242 template331 [(target6786, maskMove536), (target11313, maskMove1302)] (by decide +kernel)

def representative12323 : Rep :=
  mkMark 91 243 mark91 mark243 template332 [(target9105, maskMove547), (target12032, maskMove1311)] (by decide +kernel)

def representative12324 : Rep :=
  mkMark 91 244 mark91 mark244 template332 [(target9106, maskMove547), (target12033, maskMove1311)] (by decide +kernel)

def representative12325 : Rep :=
  mkMark 91 245 mark91 mark245 template332 [(target9107, maskMove547), (target12035, maskMove1311)] (by decide +kernel)

def representative12326 : Rep :=
  mkMark 91 246 mark91 mark246 template332 [(target9115, maskMove547), (target12043, maskMove1311)] (by decide +kernel)

def representative12327 : Rep :=
  mkMark 91 247 mark91 mark247 template332 [(target9110, maskMove547), (target12040, maskMove1311)] (by decide +kernel)

def representative12328 : Rep :=
  mkMark 91 248 mark91 mark248 template332 [(target9113, maskMove547), (target12037, maskMove1311)] (by decide +kernel)

def representative12329 : Rep :=
  mkMark 91 249 mark91 mark249 template332 [(target9111, maskMove547), (target12041, maskMove1311)] (by decide +kernel)

def representative12330 : Rep :=
  mkMark 91 250 mark91 mark250 template332 [(target9109, maskMove547), (target12036, maskMove1311)] (by decide +kernel)

def representative12331 : Rep :=
  mkMark 91 251 mark91 mark251 template332 [(target9114, maskMove547), (target12039, maskMove1311)] (by decide +kernel)

def representative12332 : Rep :=
  mkMark 91 252 mark91 mark252 template333 [(target9234, maskMove549), (target12116, maskMove1314)] (by decide +kernel)

def representative12333 : Rep :=
  mkMark 91 253 mark91 mark253 template333 [(target9235, maskMove549), (target12117, maskMove1314)] (by decide +kernel)

def representative12334 : Rep :=
  mkMark 91 254 mark91 mark254 template333 [(target9236, maskMove549), (target12119, maskMove1314)] (by decide +kernel)

def representative12335 : Rep :=
  mkMark 91 255 mark91 mark255 template333 [(target9223, maskMove549), (target12104, maskMove1314)] (by decide +kernel)

def representative12336 : Rep :=
  mkMark 91 256 mark91 mark256 template333 [(target9244, maskMove549), (target12127, maskMove1314)] (by decide +kernel)

def representative12337 : Rep :=
  mkMark 91 257 mark91 mark257 template333 [(target9239, maskMove549), (target12124, maskMove1314)] (by decide +kernel)

def representative12338 : Rep :=
  mkMark 91 258 mark91 mark258 template333 [(target9242, maskMove549), (target12121, maskMove1314)] (by decide +kernel)

def representative12339 : Rep :=
  mkMark 91 259 mark91 mark259 template333 [(target9240, maskMove549), (target12125, maskMove1314)] (by decide +kernel)

def representative12340 : Rep :=
  mkMark 91 260 mark91 mark260 template333 [(target9238, maskMove549), (target12120, maskMove1314)] (by decide +kernel)

def representative12341 : Rep :=
  mkMark 91 261 mark91 mark261 template333 [(target9243, maskMove549), (target12123, maskMove1314)] (by decide +kernel)

def representative12342 : Rep :=
  mkMark 91 262 mark91 mark262 template334 [(target9116, maskMove581), (target12044, maskMove1348)] (by decide +kernel)

def representative12343 : Rep :=
  mkMark 91 263 mark91 mark263 template334 [(target9106, maskMove581), (target12033, maskMove1348)] (by decide +kernel)

def representative12344 : Rep :=
  mkMark 91 264 mark91 mark264 template334 [(target9117, maskMove581), (target12046, maskMove1348)] (by decide +kernel)

def representative12345 : Rep :=
  mkMark 91 265 mark91 mark265 template334 [(target9125, maskMove581), (target12054, maskMove1348)] (by decide +kernel)

def representative12346 : Rep :=
  mkMark 91 266 mark91 mark266 template334 [(target9121, maskMove581), (target12052, maskMove1348)] (by decide +kernel)

def representative12347 : Rep :=
  mkMark 91 267 mark91 mark267 template334 [(target9120, maskMove581), (target12051, maskMove1348)] (by decide +kernel)

def representative12348 : Rep :=
  mkMark 91 268 mark91 mark268 template334 [(target9123, maskMove581), (target12048, maskMove1348)] (by decide +kernel)

def representative12349 : Rep :=
  mkMark 91 269 mark91 mark269 template334 [(target9119, maskMove581), (target12047, maskMove1348)] (by decide +kernel)

def representative12350 : Rep :=
  mkMark 91 270 mark91 mark270 template334 [(target9124, maskMove581), (target12050, maskMove1348)] (by decide +kernel)

def representative12351 : Rep :=
  mkMark 91 271 mark91 mark271 template335 [(target9245, maskMove583), (target12128, maskMove1351)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12320, representative12321, representative12322, representative12323, representative12324, representative12325, representative12326, representative12327, representative12328, representative12329, representative12330, representative12331, representative12332, representative12333, representative12334, representative12335, representative12336, representative12337, representative12338, representative12339, representative12340, representative12341, representative12342, representative12343, representative12344, representative12345, representative12346, representative12347, representative12348, representative12349, representative12350, representative12351]

end Representatives12320

end EN.Certificate.ReplayFlagActions.Block339
