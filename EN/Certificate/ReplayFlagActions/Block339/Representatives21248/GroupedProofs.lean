module

public import EN.Certificate.ReplayGluingRows.Block339.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block339.Targets30
public import EN.Certificate.ReplayFlagActions.Block339.Targets33
public import EN.Certificate.ReplayFlagActions.Block339.Targets38
public import EN.Certificate.ReplayFlagActions.Block339.Targets39
public import EN.Certificate.ReplayFlagActions.Block339.Targets41
public import EN.Certificate.ReplayFlagActions.Block339.Targets46
public import EN.Certificate.ReplayFlagActions.Block339.Targets49
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block339.Templates.Part0015
public import EN.Certificate.ReplayFlagActions.Block339.Targets43
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

namespace Representatives21248

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0012

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0015

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative21248 : Rep :=
  mkMark 187 293 mark187 mark293 template493 [(target18641, maskMove751), (target18858, maskMove1552)] (by decide +kernel)

def representative21249 : Rep :=
  mkMark 187 294 mark187 mark294 template493 [(target18628, maskMove752), (target18818, maskMove1551)] (by decide +kernel)

def representative21250 : Rep :=
  mkMark 187 295 mark187 mark295 template493 [(target18613, maskMove751), (target18843, maskMove1552)] (by decide +kernel)

def representative21251 : Rep :=
  mkMark 187 296 mark187 mark296 template493 [(target18636, maskMove751), (target18855, maskMove1552)] (by decide +kernel)

def representative21252 : Rep :=
  mkMark 187 297 mark187 mark297 template493 [(target18605, maskMove751), (target18816, maskMove1552)] (by decide +kernel)

def representative21253 : Rep :=
  mkMark 187 298 mark187 mark298 template493 [(target18640, maskMove751), (target18857, maskMove1552)] (by decide +kernel)

def representative21254 : Rep :=
  mkMark 187 299 mark187 mark299 template493 [(target18617, maskMove752), (target18825, maskMove1552)] (by decide +kernel)

def representative21255 : Rep :=
  mkMark 187 300 mark187 mark300 template493 [(target18638, maskMove751), (target18836, maskMove1551)] (by decide +kernel)

def representative21256 : Rep :=
  mkMark 187 301 mark187 mark301 template493 [(target18637, maskMove751), (target18834, maskMove1552)] (by decide +kernel)

def representative21257 : Rep :=
  mkMark 188 188 mark188 mark188 template482 [(target12766, maskMove637), (target17586, maskMove1428)] (by decide +kernel)

def representative21258 : Rep :=
  mkMark 188 189 mark188 mark189 template482 [(target12765, maskMove638), (target17590, maskMove1429)] (by decide +kernel)

def representative21259 : Rep :=
  mkMark 188 203 mark188 mark203 template483 [(target14600, maskMove646), (target17708, maskMove1438)] (by decide +kernel)

def representative21260 : Rep :=
  mkMark 188 206 mark188 mark206 template483 [(target14605, maskMove647), (target17714, maskMove1439)] (by decide +kernel)

def representative21261 : Rep :=
  mkMark 188 207 mark188 mark207 template484 [(target11726, maskMove662), (target16010, maskMove1457)] (by decide +kernel)

def representative21262 : Rep :=
  mkMark 188 208 mark188 mark208 template484 [(target11760, maskMove662), (target16024, maskMove1457)] (by decide +kernel)

def representative21263 : Rep :=
  mkMark 188 209 mark188 mark209 template484 [(target11772, maskMove662), (target16033, maskMove1457)] (by decide +kernel)

def representative21264 : Rep :=
  mkMark 188 210 mark188 mark210 template484 [(target11715, maskMove662), (target15993, maskMove1457)] (by decide +kernel)

def representative21265 : Rep :=
  mkMark 188 211 mark188 mark211 template484 [(target11753, maskMove662), (target16018, maskMove1457)] (by decide +kernel)

def representative21266 : Rep :=
  mkMark 188 212 mark188 mark212 template484 [(target11745, maskMove662), (target16010, maskMove1458)] (by decide +kernel)

def representative21267 : Rep :=
  mkMark 188 213 mark188 mark213 template484 [(target11771, maskMove662), (target16030, maskMove1457)] (by decide +kernel)

def representative21268 : Rep :=
  mkMark 188 214 mark188 mark214 template484 [(target11766, maskMove662), (target16024, maskMove1458)] (by decide +kernel)

def representative21269 : Rep :=
  mkMark 188 215 mark188 mark215 template484 [(target11774, maskMove662), (target16033, maskMove1458)] (by decide +kernel)

def representative21270 : Rep :=
  mkMark 188 216 mark188 mark216 template485 [(target15066, maskMove665), (target17744, maskMove1460)] (by decide +kernel)

def representative21271 : Rep :=
  mkMark 188 217 mark188 mark217 template485 [(target15104, maskMove665), (target17768, maskMove1460)] (by decide +kernel)

def representative21272 : Rep :=
  mkMark 188 218 mark188 mark218 template485 [(target15118, maskMove665), (target17778, maskMove1460)] (by decide +kernel)

def representative21273 : Rep :=
  mkMark 188 219 mark188 mark219 template485 [(target15119, maskMove665), (target17776, maskMove1460)] (by decide +kernel)

def representative21274 : Rep :=
  mkMark 188 220 mark188 mark220 template485 [(target15054, maskMove665), (target17733, maskMove1460)] (by decide +kernel)

def representative21275 : Rep :=
  mkMark 188 221 mark188 mark221 template485 [(target15096, maskMove665), (target17761, maskMove1460)] (by decide +kernel)

def representative21276 : Rep :=
  mkMark 188 222 mark188 mark222 template485 [(target15077, maskMove665), (target17744, maskMove1461)] (by decide +kernel)

def representative21277 : Rep :=
  mkMark 188 223 mark188 mark223 template485 [(target15117, maskMove665), (target17775, maskMove1460)] (by decide +kernel)

def representative21278 : Rep :=
  mkMark 188 224 mark188 mark224 template485 [(target15111, maskMove665), (target17768, maskMove1461)] (by decide +kernel)

def representative21279 : Rep :=
  mkMark 188 225 mark188 mark225 template485 [(target15121, maskMove665), (target17778, maskMove1461)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21248, representative21249, representative21250, representative21251, representative21252, representative21253, representative21254, representative21255, representative21256, representative21257, representative21258, representative21259, representative21260, representative21261, representative21262, representative21263, representative21264, representative21265, representative21266, representative21267, representative21268, representative21269, representative21270, representative21271, representative21272, representative21273, representative21274, representative21275, representative21276, representative21277, representative21278, representative21279]

end Representatives21248

namespace Representatives21280

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0015

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative21280 : Rep :=
  mkMark 188 226 mark188 mark226 template486 [(target14630, maskMove688), (target18434, maskMove1490)] (by decide +kernel)

def representative21281 : Rep :=
  mkMark 188 227 mark188 mark227 template486 [(target14632, maskMove688), (target18449, maskMove1491)] (by decide +kernel)

def representative21282 : Rep :=
  mkMark 188 228 mark188 mark228 template486 [(target14619, maskMove689), (target18444, maskMove1490)] (by decide +kernel)

def representative21283 : Rep :=
  mkMark 188 229 mark188 mark229 template486 [(target14634, maskMove688), (target18464, maskMove1490)] (by decide +kernel)

def representative21284 : Rep :=
  mkMark 188 230 mark188 mark230 template486 [(target14616, maskMove688), (target18452, maskMove1490)] (by decide +kernel)

def representative21285 : Rep :=
  mkMark 188 231 mark188 mark231 template486 [(target14626, maskMove688), (target18462, maskMove1490)] (by decide +kernel)

def representative21286 : Rep :=
  mkMark 188 232 mark188 mark232 template486 [(target14627, maskMove688), (target18459, maskMove1490)] (by decide +kernel)

def representative21287 : Rep :=
  mkMark 188 233 mark188 mark233 template486 [(target14629, maskMove688), (target18466, maskMove1490)] (by decide +kernel)

def representative21288 : Rep :=
  mkMark 188 234 mark188 mark234 template487 [(target16384, maskMove691), (target18502, maskMove1494)] (by decide +kernel)

def representative21289 : Rep :=
  mkMark 188 235 mark188 mark235 template487 [(target16422, maskMove691), (target18512, maskMove1494)] (by decide +kernel)

def representative21290 : Rep :=
  mkMark 188 236 mark188 mark236 template487 [(target16395, maskMove691), (target18521, maskMove1494)] (by decide +kernel)

def representative21291 : Rep :=
  mkMark 188 237 mark188 mark237 template487 [(target16405, maskMove691), (target18479, maskMove1494)] (by decide +kernel)

def representative21292 : Rep :=
  mkMark 188 238 mark188 mark238 template487 [(target16440, maskMove691), (target18550, maskMove1494)] (by decide +kernel)

def representative21293 : Rep :=
  mkMark 188 239 mark188 mark239 template487 [(target16429, maskMove691), (target18548, maskMove1494)] (by decide +kernel)

def representative21294 : Rep :=
  mkMark 188 240 mark188 mark240 template487 [(target16447, maskMove691), (target18551, maskMove1494)] (by decide +kernel)

def representative21295 : Rep :=
  mkMark 188 241 mark188 mark241 template487 [(target16444, maskMove691), (target18531, maskMove1494)] (by decide +kernel)

def representative21296 : Rep :=
  mkMark 188 242 mark188 mark242 template487 [(target16448, maskMove691), (target18536, maskMove1494)] (by decide +kernel)

def representative21297 : Rep :=
  mkMark 188 243 mark188 mark243 template488 [(target16386, maskMove700), (target18575, maskMove1504)] (by decide +kernel)

def representative21298 : Rep :=
  mkMark 188 244 mark188 mark244 template488 [(target16437, maskMove700), (target18584, maskMove1504)] (by decide +kernel)

def representative21299 : Rep :=
  mkMark 188 245 mark188 mark245 template488 [(target16431, maskMove700), (target18591, maskMove1504)] (by decide +kernel)

def representative21300 : Rep :=
  mkMark 188 246 mark188 mark246 template488 [(target16416, maskMove700), (target18601, maskMove1505)] (by decide +kernel)

def representative21301 : Rep :=
  mkMark 188 247 mark188 mark247 template488 [(target16397, maskMove700), (target18601, maskMove1504)] (by decide +kernel)

def representative21302 : Rep :=
  mkMark 188 248 mark188 mark248 template488 [(target16407, maskMove700), (target18575, maskMove1505)] (by decide +kernel)

def representative21303 : Rep :=
  mkMark 188 249 mark188 mark249 template488 [(target16452, maskMove700), (target18602, maskMove1504)] (by decide +kernel)

def representative21304 : Rep :=
  mkMark 188 250 mark188 mark250 template488 [(target16451, maskMove700), (target18584, maskMove1505)] (by decide +kernel)

def representative21305 : Rep :=
  mkMark 188 251 mark188 mark251 template488 [(target16446, maskMove700), (target18591, maskMove1505)] (by decide +kernel)

def representative21306 : Rep :=
  mkMark 188 252 mark188 mark252 template489 [(target16691, maskMove703), (target18634, maskMove1508)] (by decide +kernel)

def representative21307 : Rep :=
  mkMark 188 253 mark188 mark253 template489 [(target16725, maskMove703), (target18643, maskMove1508)] (by decide +kernel)

def representative21308 : Rep :=
  mkMark 188 254 mark188 mark254 template489 [(target16701, maskMove703), (target18650, maskMove1508)] (by decide +kernel)

def representative21309 : Rep :=
  mkMark 188 255 mark188 mark255 template489 [(target16711, maskMove703), (target18610, maskMove1508)] (by decide +kernel)

def representative21310 : Rep :=
  mkMark 188 256 mark188 mark256 template489 [(target16721, maskMove704), (target18660, maskMove1509)] (by decide +kernel)

def representative21311 : Rep :=
  mkMark 188 257 mark188 mark257 template489 [(target16703, maskMove704), (target18660, maskMove1508)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21280, representative21281, representative21282, representative21283, representative21284, representative21285, representative21286, representative21287, representative21288, representative21289, representative21290, representative21291, representative21292, representative21293, representative21294, representative21295, representative21296, representative21297, representative21298, representative21299, representative21300, representative21301, representative21302, representative21303, representative21304, representative21305, representative21306, representative21307, representative21308, representative21309, representative21310, representative21311]

end Representatives21280

end EN.Certificate.ReplayFlagActions.Block339
