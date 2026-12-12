module

public import EN.Certificate.ReplayGluingRows.Block341.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block341.Targets01
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0005
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

namespace Representatives2240

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0004

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0005

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2240 : Rep :=
  mkMark 24 271 mark24 mark271 template165 [(target1149, maskMove109)] (by decide +kernel)

def representative2241 : Rep :=
  mkMark 24 272 mark24 mark272 template165 [(target1137, maskMove109)] (by decide +kernel)

def representative2242 : Rep :=
  mkMark 24 273 mark24 mark273 template165 [(target1143, maskMove109)] (by decide +kernel)

def representative2243 : Rep :=
  mkMark 24 274 mark24 mark274 template166 [(target1250, maskMove110)] (by decide +kernel)

def representative2244 : Rep :=
  mkMark 24 275 mark24 mark275 template166 [(target1297, maskMove111)] (by decide +kernel)

def representative2245 : Rep :=
  mkMark 24 276 mark24 mark276 template166 [(target1249, maskMove111)] (by decide +kernel)

def representative2246 : Rep :=
  mkMark 24 277 mark24 mark277 template166 [(target1302, maskMove111)] (by decide +kernel)

def representative2247 : Rep :=
  mkMark 24 278 mark24 mark278 template166 [(target1324, maskMove110)] (by decide +kernel)

def representative2248 : Rep :=
  mkMark 24 279 mark24 mark279 template166 [(target1318, maskMove111)] (by decide +kernel)

def representative2249 : Rep :=
  mkMark 24 280 mark24 mark280 template166 [(target1308, maskMove110)] (by decide +kernel)

def representative2250 : Rep :=
  mkMark 24 281 mark24 mark281 template166 [(target1323, maskMove111)] (by decide +kernel)

def representative2251 : Rep :=
  mkMark 24 282 mark24 mark282 template166 [(target1307, maskMove111)] (by decide +kernel)

def representative2252 : Rep :=
  mkMark 24 283 mark24 mark283 template166 [(target1313, maskMove111)] (by decide +kernel)

def representative2253 : Rep :=
  mkMark 24 284 mark24 mark284 template167 [(target1446, maskMove112)] (by decide +kernel)

def representative2254 : Rep :=
  mkMark 24 285 mark24 mark285 template167 [(target1493, maskMove113)] (by decide +kernel)

def representative2255 : Rep :=
  mkMark 24 286 mark24 mark286 template167 [(target1445, maskMove113)] (by decide +kernel)

def representative2256 : Rep :=
  mkMark 24 287 mark24 mark287 template167 [(target1498, maskMove113)] (by decide +kernel)

def representative2257 : Rep :=
  mkMark 24 288 mark24 mark288 template167 [(target1413, maskMove113)] (by decide +kernel)

def representative2258 : Rep :=
  mkMark 24 289 mark24 mark289 template167 [(target1520, maskMove112)] (by decide +kernel)

def representative2259 : Rep :=
  mkMark 24 290 mark24 mark290 template167 [(target1514, maskMove113)] (by decide +kernel)

def representative2260 : Rep :=
  mkMark 24 291 mark24 mark291 template167 [(target1504, maskMove112)] (by decide +kernel)

def representative2261 : Rep :=
  mkMark 24 292 mark24 mark292 template167 [(target1519, maskMove113)] (by decide +kernel)

def representative2262 : Rep :=
  mkMark 24 293 mark24 mark293 template167 [(target1503, maskMove113)] (by decide +kernel)

def representative2263 : Rep :=
  mkMark 24 294 mark24 mark294 template167 [(target1509, maskMove113)] (by decide +kernel)

def representative2264 : Rep :=
  mkMark 24 295 mark24 mark295 template130 [(target1248, maskMove114)] (by decide +kernel)

def representative2265 : Rep :=
  mkMark 24 296 mark24 mark296 template130 [(target1237, maskMove114)] (by decide +kernel)

def representative2266 : Rep :=
  mkMark 24 297 mark24 mark297 template130 [(target1243, maskMove114)] (by decide +kernel)

def representative2267 : Rep :=
  mkMark 24 298 mark24 mark298 template130 [(target1254, maskMove114)] (by decide +kernel)

def representative2268 : Rep :=
  mkMark 24 299 mark24 mark299 template130 [(target1284, maskMove114)] (by decide +kernel)

def representative2269 : Rep :=
  mkMark 24 300 mark24 mark300 template130 [(target1290, maskMove114)] (by decide +kernel)

def representative2270 : Rep :=
  mkMark 24 301 mark24 mark301 template130 [(target1278, maskMove114)] (by decide +kernel)

def representative2271 : Rep :=
  mkMark 24 302 mark24 mark302 template130 [(target1260, maskMove114)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2240, representative2241, representative2242, representative2243, representative2244, representative2245, representative2246, representative2247, representative2248, representative2249, representative2250, representative2251, representative2252, representative2253, representative2254, representative2255, representative2256, representative2257, representative2258, representative2259, representative2260, representative2261, representative2262, representative2263, representative2264, representative2265, representative2266, representative2267, representative2268, representative2269, representative2270, representative2271]

end Representatives2240

namespace Representatives2272

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2272 : Rep :=
  mkMark 24 303 mark24 mark303 template130 [(target1266, maskMove114)] (by decide +kernel)

def representative2273 : Rep :=
  mkMark 24 304 mark24 mark304 template130 [(target1272, maskMove114)] (by decide +kernel)

def representative2274 : Rep :=
  mkMark 24 305 mark24 mark305 template131 [(target1444, maskMove116)] (by decide +kernel)

def representative2275 : Rep :=
  mkMark 24 306 mark24 mark306 template131 [(target1433, maskMove116)] (by decide +kernel)

def representative2276 : Rep :=
  mkMark 24 307 mark24 mark307 template131 [(target1439, maskMove116)] (by decide +kernel)

def representative2277 : Rep :=
  mkMark 24 308 mark24 mark308 template131 [(target1450, maskMove116)] (by decide +kernel)

def representative2278 : Rep :=
  mkMark 24 309 mark24 mark309 template131 [(target1406, maskMove116)] (by decide +kernel)

def representative2279 : Rep :=
  mkMark 24 310 mark24 mark310 template131 [(target1480, maskMove116)] (by decide +kernel)

def representative2280 : Rep :=
  mkMark 24 311 mark24 mark311 template131 [(target1486, maskMove116)] (by decide +kernel)

def representative2281 : Rep :=
  mkMark 24 312 mark24 mark312 template131 [(target1474, maskMove116)] (by decide +kernel)

def representative2282 : Rep :=
  mkMark 24 313 mark24 mark313 template131 [(target1456, maskMove116)] (by decide +kernel)

def representative2283 : Rep :=
  mkMark 24 314 mark24 mark314 template131 [(target1462, maskMove116)] (by decide +kernel)

def representative2284 : Rep :=
  mkMark 24 315 mark24 mark315 template131 [(target1468, maskMove116)] (by decide +kernel)

def representative2285 : Rep :=
  mkMark 24 316 mark24 mark316 template132 [(target1608, maskMove119)] (by decide +kernel)

def representative2286 : Rep :=
  mkMark 24 317 mark24 mark317 template132 [(target1602, maskMove121)] (by decide +kernel)

def representative2287 : Rep :=
  mkMark 24 318 mark24 mark318 template132 [(target1607, maskMove122)] (by decide +kernel)

def representative2288 : Rep :=
  mkMark 24 319 mark24 mark319 template132 [(target1612, maskMove121)] (by decide +kernel)

def representative2289 : Rep :=
  mkMark 24 320 mark24 mark320 template132 [(target1634, maskMove119)] (by decide +kernel)

def representative2290 : Rep :=
  mkMark 24 321 mark24 mark321 template132 [(target1640, maskMove121)] (by decide +kernel)

def representative2291 : Rep :=
  mkMark 24 322 mark24 mark322 template132 [(target1623, maskMove119)] (by decide +kernel)

def representative2292 : Rep :=
  mkMark 24 323 mark24 mark323 template132 [(target1633, maskMove121)] (by decide +kernel)

def representative2293 : Rep :=
  mkMark 24 324 mark24 mark324 template132 [(target1617, maskMove121)] (by decide +kernel)

def representative2294 : Rep :=
  mkMark 24 325 mark24 mark325 template132 [(target1622, maskMove121)] (by decide +kernel)

def representative2295 : Rep :=
  mkMark 24 326 mark24 mark326 template132 [(target1627, maskMove121)] (by decide +kernel)

def representative2296 : Rep :=
  mkMark 24 327 mark24 mark327 template133 [(target1690, maskMove129)] (by decide +kernel)

def representative2297 : Rep :=
  mkMark 24 328 mark24 mark328 template133 [(target1684, maskMove131)] (by decide +kernel)

def representative2298 : Rep :=
  mkMark 24 329 mark24 mark329 template133 [(target1689, maskMove132)] (by decide +kernel)

def representative2299 : Rep :=
  mkMark 24 330 mark24 mark330 template133 [(target1694, maskMove131)] (by decide +kernel)

def representative2300 : Rep :=
  mkMark 24 331 mark24 mark331 template133 [(target1670, maskMove131)] (by decide +kernel)

def representative2301 : Rep :=
  mkMark 24 332 mark24 mark332 template133 [(target1716, maskMove129)] (by decide +kernel)

def representative2302 : Rep :=
  mkMark 24 333 mark24 mark333 template133 [(target1722, maskMove131)] (by decide +kernel)

def representative2303 : Rep :=
  mkMark 24 334 mark24 mark334 template133 [(target1705, maskMove129)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2272, representative2273, representative2274, representative2275, representative2276, representative2277, representative2278, representative2279, representative2280, representative2281, representative2282, representative2283, representative2284, representative2285, representative2286, representative2287, representative2288, representative2289, representative2290, representative2291, representative2292, representative2293, representative2294, representative2295, representative2296, representative2297, representative2298, representative2299, representative2300, representative2301, representative2302, representative2303]

end Representatives2272

end EN.Certificate.ReplayFlagActions.Block341
