module

public import EN.Certificate.ReplayGluingRows.Block339.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block339.Targets01
public import EN.Certificate.ReplayFlagActions.Block339.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block339.Templates.Part0013
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part012

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

namespace Representatives18240

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0013

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative18240 : Rep :=
  mkMark 156 178 mark156 mark178 template422 [(target1665, maskMove44)] (by decide +kernel)

def representative18241 : Rep :=
  mkMark 156 179 mark156 mark179 template422 [(target1731, maskMove44)] (by decide +kernel)

def representative18242 : Rep :=
  mkMark 156 180 mark156 mark180 template422 [(target1749, maskMove44)] (by decide +kernel)

def representative18243 : Rep :=
  mkMark 156 181 mark156 mark181 template423 [(target2232, maskMove45)] (by decide +kernel)

def representative18244 : Rep :=
  mkMark 156 182 mark156 mark182 template423 [(target2252, maskMove45)] (by decide +kernel)

def representative18245 : Rep :=
  mkMark 156 183 mark156 mark183 template423 [(target2283, maskMove45)] (by decide +kernel)

def representative18246 : Rep :=
  mkMark 156 184 mark156 mark184 template423 [(target2184, maskMove45)] (by decide +kernel)

def representative18247 : Rep :=
  mkMark 156 185 mark156 mark185 template423 [(target2208, maskMove46)] (by decide +kernel)

def representative18248 : Rep :=
  mkMark 156 186 mark156 mark186 template423 [(target2297, maskMove45)] (by decide +kernel)

def representative18249 : Rep :=
  mkMark 156 187 mark156 mark187 template423 [(target2271, maskMove46)] (by decide +kernel)

def representative18250 : Rep :=
  mkMark 156 188 mark156 mark188 template423 [(target2301, maskMove45)] (by decide +kernel)

def representative18251 : Rep :=
  mkMark 156 189 mark156 mark189 template423 [(target2290, maskMove45)] (by decide +kernel)

def representative18252 : Rep :=
  mkMark 156 207 mark156 mark207 template426 [(target1815, maskMove50)] (by decide +kernel)

def representative18253 : Rep :=
  mkMark 156 209 mark156 mark209 template426 [(target1846, maskMove50)] (by decide +kernel)

def representative18254 : Rep :=
  mkMark 156 210 mark156 mark210 template426 [(target1774, maskMove50)] (by decide +kernel)

def representative18255 : Rep :=
  mkMark 156 211 mark156 mark211 template426 [(target1840, maskMove50)] (by decide +kernel)

def representative18256 : Rep :=
  mkMark 156 212 mark156 mark212 template426 [(target1822, maskMove52)] (by decide +kernel)

def representative18257 : Rep :=
  mkMark 156 215 mark156 mark215 template426 [(target1851, maskMove50)] (by decide +kernel)

def representative18258 : Rep :=
  mkMark 156 216 mark156 mark216 template427 [(target2572, maskMove54)] (by decide +kernel)

def representative18259 : Rep :=
  mkMark 156 218 mark156 mark218 template427 [(target2589, maskMove54)] (by decide +kernel)

def representative18260 : Rep :=
  mkMark 156 219 mark156 mark219 template427 [(target2547, maskMove54)] (by decide +kernel)

def representative18261 : Rep :=
  mkMark 156 220 mark156 mark220 template427 [(target2557, maskMove58)] (by decide +kernel)

def representative18262 : Rep :=
  mkMark 156 221 mark156 mark221 template427 [(target2600, maskMove54)] (by decide +kernel)

def representative18263 : Rep :=
  mkMark 156 222 mark156 mark222 template427 [(target2582, maskMove56)] (by decide +kernel)

def representative18264 : Rep :=
  mkMark 156 225 mark156 mark225 template427 [(target2595, maskMove54)] (by decide +kernel)

def representative18265 : Rep :=
  mkMark 156 226 mark156 mark226 template428 [(target2331, maskMove62)] (by decide +kernel)

def representative18266 : Rep :=
  mkMark 156 228 mark156 mark228 template428 [(target2368, maskMove62)] (by decide +kernel)

def representative18267 : Rep :=
  mkMark 156 229 mark156 mark229 template428 [(target2382, maskMove62)] (by decide +kernel)

def representative18268 : Rep :=
  mkMark 156 230 mark156 mark230 template428 [(target2342, maskMove64)] (by decide +kernel)

def representative18269 : Rep :=
  mkMark 156 232 mark156 mark232 template428 [(target2373, maskMove62)] (by decide +kernel)

def representative18270 : Rep :=
  mkMark 156 233 mark156 mark233 template428 [(target2377, maskMove62)] (by decide +kernel)

def representative18271 : Rep :=
  mkMark 156 234 mark156 mark234 template429 [(target2429, maskMove66)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18240, representative18241, representative18242, representative18243, representative18244, representative18245, representative18246, representative18247, representative18248, representative18249, representative18250, representative18251, representative18252, representative18253, representative18254, representative18255, representative18256, representative18257, representative18258, representative18259, representative18260, representative18261, representative18262, representative18263, representative18264, representative18265, representative18266, representative18267, representative18268, representative18269, representative18270, representative18271]

end Representatives18240

namespace Representatives18272

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0013

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative18272 : Rep :=
  mkMark 156 236 mark156 mark236 template429 [(target2465, maskMove66)] (by decide +kernel)

def representative18273 : Rep :=
  mkMark 156 237 mark156 mark237 template429 [(target2402, maskMove66)] (by decide +kernel)

def representative18274 : Rep :=
  mkMark 156 238 mark156 mark238 template429 [(target2486, maskMove66)] (by decide +kernel)

def representative18275 : Rep :=
  mkMark 156 239 mark156 mark239 template429 [(target2480, maskMove66)] (by decide +kernel)

def representative18276 : Rep :=
  mkMark 156 241 mark156 mark241 template429 [(target2470, maskMove66)] (by decide +kernel)

def representative18277 : Rep :=
  mkMark 156 242 mark156 mark242 template429 [(target2475, maskMove66)] (by decide +kernel)

def representative18278 : Rep :=
  mkMark 156 243 mark156 mark243 template430 [(target2616, maskMove68)] (by decide +kernel)

def representative18279 : Rep :=
  mkMark 156 244 mark156 mark244 template430 [(target2668, maskMove68)] (by decide +kernel)

def representative18280 : Rep :=
  mkMark 156 245 mark156 mark245 template430 [(target2707, maskMove68)] (by decide +kernel)

def representative18281 : Rep :=
  mkMark 156 246 mark156 mark246 template430 [(target2725, maskMove68)] (by decide +kernel)

def representative18282 : Rep :=
  mkMark 156 247 mark156 mark247 template430 [(target2718, maskMove68)] (by decide +kernel)

def representative18283 : Rep :=
  mkMark 156 248 mark156 mark248 template430 [(target2634, maskMove69)] (by decide +kernel)

def representative18284 : Rep :=
  mkMark 156 249 mark156 mark249 template430 [(target2732, maskMove68)] (by decide +kernel)

def representative18285 : Rep :=
  mkMark 156 250 mark156 mark250 template430 [(target2679, maskMove69)] (by decide +kernel)

def representative18286 : Rep :=
  mkMark 156 251 mark156 mark251 template430 [(target2713, maskMove68)] (by decide +kernel)

def representative18287 : Rep :=
  mkMark 156 252 mark156 mark252 template431 [(target2805, maskMove70)] (by decide +kernel)

def representative18288 : Rep :=
  mkMark 156 253 mark156 mark253 template431 [(target2857, maskMove70)] (by decide +kernel)

def representative18289 : Rep :=
  mkMark 156 254 mark156 mark254 template431 [(target2896, maskMove70)] (by decide +kernel)

def representative18290 : Rep :=
  mkMark 156 255 mark156 mark255 template431 [(target2775, maskMove70)] (by decide +kernel)

def representative18291 : Rep :=
  mkMark 156 256 mark156 mark256 template431 [(target2914, maskMove70)] (by decide +kernel)

def representative18292 : Rep :=
  mkMark 156 257 mark156 mark257 template431 [(target2907, maskMove70)] (by decide +kernel)

def representative18293 : Rep :=
  mkMark 156 258 mark156 mark258 template431 [(target2823, maskMove71)] (by decide +kernel)

def representative18294 : Rep :=
  mkMark 156 259 mark156 mark259 template431 [(target2921, maskMove70)] (by decide +kernel)

def representative18295 : Rep :=
  mkMark 156 260 mark156 mark260 template431 [(target2868, maskMove71)] (by decide +kernel)

def representative18296 : Rep :=
  mkMark 156 261 mark156 mark261 template431 [(target2902, maskMove70)] (by decide +kernel)

def representative18297 : Rep :=
  mkMark 156 281 mark156 mark281 template434 [(target3043, maskMove76)] (by decide +kernel)

def representative18298 : Rep :=
  mkMark 156 283 mark156 mark283 template434 [(target3067, maskMove76)] (by decide +kernel)

def representative18299 : Rep :=
  mkMark 156 284 mark156 mark284 template434 [(target3072, maskMove76)] (by decide +kernel)

def representative18300 : Rep :=
  mkMark 156 285 mark156 mark285 template434 [(target3077, maskMove76)] (by decide +kernel)

def representative18301 : Rep :=
  mkMark 156 286 mark156 mark286 template434 [(target2964, maskMove76)] (by decide +kernel)

def representative18302 : Rep :=
  mkMark 156 289 mark156 mark289 template434 [(target2994, maskMove76)] (by decide +kernel)

def representative18303 : Rep :=
  mkMark 156 290 mark156 mark290 template434 [(target3016, maskMove76)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18272, representative18273, representative18274, representative18275, representative18276, representative18277, representative18278, representative18279, representative18280, representative18281, representative18282, representative18283, representative18284, representative18285, representative18286, representative18287, representative18288, representative18289, representative18290, representative18291, representative18292, representative18293, representative18294, representative18295, representative18296, representative18297, representative18298, representative18299, representative18300, representative18301, representative18302, representative18303]

end Representatives18272

end EN.Certificate.ReplayFlagActions.Block339
