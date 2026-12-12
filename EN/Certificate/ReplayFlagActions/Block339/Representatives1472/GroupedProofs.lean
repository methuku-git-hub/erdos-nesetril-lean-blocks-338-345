module

public import EN.Certificate.ReplayGluingRows.Block339.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block339.Targets10
public import EN.Certificate.ReplayFlagActions.Block339.Targets11
public import EN.Certificate.ReplayFlagActions.Block339.Targets12
public import EN.Certificate.ReplayFlagActions.Block339.Targets13
public import EN.Certificate.ReplayFlagActions.Block339.Targets14
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block339.Templates.Part0003
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

namespace Representatives1472

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1472 : Rep :=
  mkMark 7 223 mark7 mark223 template100 [(target5525, maskMove324), (target6130, maskMove1080)] (by decide +kernel)

def representative1473 : Rep :=
  mkMark 7 224 mark7 mark224 template100 [(target5521, maskMove324), (target6126, maskMove1080)] (by decide +kernel)

def representative1474 : Rep :=
  mkMark 7 225 mark7 mark225 template100 [(target5522, maskMove324), (target6127, maskMove1080)] (by decide +kernel)

def representative1475 : Rep :=
  mkMark 7 226 mark7 mark226 template101 [(target5216, maskMove466), (target6045, maskMove1217)] (by decide +kernel)

def representative1476 : Rep :=
  mkMark 7 227 mark7 mark227 template101 [(target5217, maskMove466), (target6046, maskMove1217)] (by decide +kernel)

def representative1477 : Rep :=
  mkMark 7 228 mark7 mark228 template101 [(target5218, maskMove466), (target6047, maskMove1217)] (by decide +kernel)

def representative1478 : Rep :=
  mkMark 7 229 mark7 mark229 template101 [(target5224, maskMove466), (target6052, maskMove1217)] (by decide +kernel)

def representative1479 : Rep :=
  mkMark 7 230 mark7 mark230 template101 [(target5222, maskMove466), (target6050, maskMove1217)] (by decide +kernel)

def representative1480 : Rep :=
  mkMark 7 231 mark7 mark231 template101 [(target5223, maskMove466), (target6051, maskMove1217)] (by decide +kernel)

def representative1481 : Rep :=
  mkMark 7 232 mark7 mark232 template101 [(target5220, maskMove466), (target6048, maskMove1217)] (by decide +kernel)

def representative1482 : Rep :=
  mkMark 7 233 mark7 mark233 template101 [(target5221, maskMove466), (target6049, maskMove1217)] (by decide +kernel)

def representative1483 : Rep :=
  mkMark 7 234 mark7 mark234 template102 [(target5251, maskMove468), (target6075, maskMove1220)] (by decide +kernel)

def representative1484 : Rep :=
  mkMark 7 235 mark7 mark235 template102 [(target5252, maskMove468), (target6076, maskMove1220)] (by decide +kernel)

def representative1485 : Rep :=
  mkMark 7 236 mark7 mark236 template102 [(target5253, maskMove468), (target6077, maskMove1220)] (by decide +kernel)

def representative1486 : Rep :=
  mkMark 7 237 mark7 mark237 template102 [(target5246, maskMove468), (target6071, maskMove1220)] (by decide +kernel)

def representative1487 : Rep :=
  mkMark 7 238 mark7 mark238 template102 [(target5259, maskMove468), (target6082, maskMove1220)] (by decide +kernel)

def representative1488 : Rep :=
  mkMark 7 239 mark7 mark239 template102 [(target5257, maskMove468), (target6080, maskMove1220)] (by decide +kernel)

def representative1489 : Rep :=
  mkMark 7 240 mark7 mark240 template102 [(target5258, maskMove468), (target6081, maskMove1220)] (by decide +kernel)

def representative1490 : Rep :=
  mkMark 7 241 mark7 mark241 template102 [(target5255, maskMove468), (target6078, maskMove1220)] (by decide +kernel)

def representative1491 : Rep :=
  mkMark 7 242 mark7 mark242 template102 [(target5256, maskMove468), (target6079, maskMove1220)] (by decide +kernel)

def representative1492 : Rep :=
  mkMark 7 243 mark7 mark243 template103 [(target5577, maskMove475), (target6141, maskMove1227)] (by decide +kernel)

def representative1493 : Rep :=
  mkMark 7 244 mark7 mark244 template103 [(target5578, maskMove475), (target6142, maskMove1227)] (by decide +kernel)

def representative1494 : Rep :=
  mkMark 7 245 mark7 mark245 template103 [(target5579, maskMove475), (target6143, maskMove1227)] (by decide +kernel)

def representative1495 : Rep :=
  mkMark 7 246 mark7 mark246 template103 [(target5585, maskMove475), (target6148, maskMove1227)] (by decide +kernel)

def representative1496 : Rep :=
  mkMark 7 247 mark7 mark247 template103 [(target5584, maskMove475), (target6147, maskMove1227)] (by decide +kernel)

def representative1497 : Rep :=
  mkMark 7 248 mark7 mark248 template103 [(target5581, maskMove475), (target6144, maskMove1227)] (by decide +kernel)

def representative1498 : Rep :=
  mkMark 7 249 mark7 mark249 template103 [(target5586, maskMove475), (target6149, maskMove1227)] (by decide +kernel)

def representative1499 : Rep :=
  mkMark 7 250 mark7 mark250 template103 [(target5582, maskMove475), (target6145, maskMove1227)] (by decide +kernel)

def representative1500 : Rep :=
  mkMark 7 251 mark7 mark251 template103 [(target5583, maskMove475), (target6146, maskMove1227)] (by decide +kernel)

def representative1501 : Rep :=
  mkMark 7 252 mark7 mark252 template104 [(target5637, maskMove476), (target6173, maskMove1231)] (by decide +kernel)

def representative1502 : Rep :=
  mkMark 7 253 mark7 mark253 template104 [(target5638, maskMove476), (target6174, maskMove1231)] (by decide +kernel)

def representative1503 : Rep :=
  mkMark 7 254 mark7 mark254 template104 [(target5639, maskMove476), (target6175, maskMove1231)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1472, representative1473, representative1474, representative1475, representative1476, representative1477, representative1478, representative1479, representative1480, representative1481, representative1482, representative1483, representative1484, representative1485, representative1486, representative1487, representative1488, representative1489, representative1490, representative1491, representative1492, representative1493, representative1494, representative1495, representative1496, representative1497, representative1498, representative1499, representative1500, representative1501, representative1502, representative1503]

end Representatives1472

namespace Representatives1504

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1504 : Rep :=
  mkMark 7 255 mark7 mark255 template104 [(target5627, maskMove476), (target6168, maskMove1231)] (by decide +kernel)

def representative1505 : Rep :=
  mkMark 7 256 mark7 mark256 template104 [(target5645, maskMove476), (target6180, maskMove1231)] (by decide +kernel)

def representative1506 : Rep :=
  mkMark 7 257 mark7 mark257 template104 [(target5644, maskMove476), (target6179, maskMove1231)] (by decide +kernel)

def representative1507 : Rep :=
  mkMark 7 258 mark7 mark258 template104 [(target5641, maskMove476), (target6176, maskMove1231)] (by decide +kernel)

def representative1508 : Rep :=
  mkMark 7 259 mark7 mark259 template104 [(target5646, maskMove476), (target6181, maskMove1231)] (by decide +kernel)

def representative1509 : Rep :=
  mkMark 7 260 mark7 mark260 template104 [(target5642, maskMove476), (target6177, maskMove1231)] (by decide +kernel)

def representative1510 : Rep :=
  mkMark 7 261 mark7 mark261 template104 [(target5643, maskMove476), (target6178, maskMove1231)] (by decide +kernel)

def representative1511 : Rep :=
  mkMark 7 262 mark7 mark262 template105 [(target5587, maskMove497), (target6150, maskMove1259)] (by decide +kernel)

def representative1512 : Rep :=
  mkMark 7 263 mark7 mark263 template105 [(target5578, maskMove497), (target6142, maskMove1259)] (by decide +kernel)

def representative1513 : Rep :=
  mkMark 7 264 mark7 mark264 template105 [(target5588, maskMove497), (target6151, maskMove1259)] (by decide +kernel)

def representative1514 : Rep :=
  mkMark 7 265 mark7 mark265 template105 [(target5594, maskMove497), (target6155, maskMove1259)] (by decide +kernel)

def representative1515 : Rep :=
  mkMark 7 266 mark7 mark266 template105 [(target5595, maskMove497), (target6156, maskMove1259)] (by decide +kernel)

def representative1516 : Rep :=
  mkMark 7 267 mark7 mark267 template105 [(target5593, maskMove497), (target6154, maskMove1259)] (by decide +kernel)

def representative1517 : Rep :=
  mkMark 7 268 mark7 mark268 template105 [(target5590, maskMove497), (target6145, maskMove1260)] (by decide +kernel)

def representative1518 : Rep :=
  mkMark 7 269 mark7 mark269 template105 [(target5591, maskMove497), (target6152, maskMove1259)] (by decide +kernel)

def representative1519 : Rep :=
  mkMark 7 270 mark7 mark270 template105 [(target5592, maskMove497), (target6153, maskMove1259)] (by decide +kernel)

def representative1520 : Rep :=
  mkMark 7 271 mark7 mark271 template106 [(target5647, maskMove498), (target6182, maskMove1261)] (by decide +kernel)

def representative1521 : Rep :=
  mkMark 7 272 mark7 mark272 template106 [(target5638, maskMove498), (target6174, maskMove1261)] (by decide +kernel)

def representative1522 : Rep :=
  mkMark 7 273 mark7 mark273 template106 [(target5648, maskMove498), (target6183, maskMove1261)] (by decide +kernel)

def representative1523 : Rep :=
  mkMark 7 274 mark7 mark274 template106 [(target5628, maskMove498), (target6169, maskMove1261)] (by decide +kernel)

def representative1524 : Rep :=
  mkMark 7 275 mark7 mark275 template106 [(target5654, maskMove498), (target6187, maskMove1261)] (by decide +kernel)

def representative1525 : Rep :=
  mkMark 7 276 mark7 mark276 template106 [(target5655, maskMove498), (target6188, maskMove1261)] (by decide +kernel)

def representative1526 : Rep :=
  mkMark 7 277 mark7 mark277 template106 [(target5653, maskMove498), (target6186, maskMove1261)] (by decide +kernel)

def representative1527 : Rep :=
  mkMark 7 278 mark7 mark278 template106 [(target5650, maskMove498), (target6177, maskMove1262)] (by decide +kernel)

def representative1528 : Rep :=
  mkMark 7 279 mark7 mark279 template106 [(target5651, maskMove498), (target6184, maskMove1261)] (by decide +kernel)

def representative1529 : Rep :=
  mkMark 7 280 mark7 mark280 template106 [(target5652, maskMove498), (target6185, maskMove1261)] (by decide +kernel)

def representative1530 : Rep :=
  mkMark 7 281 mark7 mark281 template107 [(target5783, maskMove504), (target6215, maskMove1267)] (by decide +kernel)

def representative1531 : Rep :=
  mkMark 7 282 mark7 mark282 template107 [(target5784, maskMove504), (target6216, maskMove1267)] (by decide +kernel)

def representative1532 : Rep :=
  mkMark 7 283 mark7 mark283 template107 [(target5785, maskMove504), (target6217, maskMove1267)] (by decide +kernel)

def representative1533 : Rep :=
  mkMark 7 284 mark7 mark284 template107 [(target5791, maskMove504), (target6218, maskMove1267)] (by decide +kernel)

def representative1534 : Rep :=
  mkMark 7 285 mark7 mark285 template107 [(target5792, maskMove504), (target6219, maskMove1267)] (by decide +kernel)

def representative1535 : Rep :=
  mkMark 7 286 mark7 mark286 template107 [(target5787, maskMove504), (target6200, maskMove1267)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1504, representative1505, representative1506, representative1507, representative1508, representative1509, representative1510, representative1511, representative1512, representative1513, representative1514, representative1515, representative1516, representative1517, representative1518, representative1519, representative1520, representative1521, representative1522, representative1523, representative1524, representative1525, representative1526, representative1527, representative1528, representative1529, representative1530, representative1531, representative1532, representative1533, representative1534, representative1535]

end Representatives1504

end EN.Certificate.ReplayFlagActions.Block339
