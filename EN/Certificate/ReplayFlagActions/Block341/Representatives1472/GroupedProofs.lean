module

public import EN.Certificate.ReplayGluingRows.Block341.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block341.Targets02
public import EN.Certificate.ReplayFlagActions.Block341.Targets04
public import EN.Certificate.ReplayFlagActions.Block341.Targets05
public import EN.Certificate.ReplayFlagActions.Block341.Targets06
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0002
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0003
public import EN.Certificate.ReplayFlagActions.Block341.Targets00
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

namespace Representatives1472

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0002

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1472 : Rep :=
  mkMark 17 112 mark17 mark112 template102 [(target1812, maskMove195), (target2400, maskMove717)] (by decide +kernel)

def representative1473 : Rep :=
  mkMark 17 113 mark17 mark113 template103 [(target1871, maskMove204), (target2511, maskMove723)] (by decide +kernel)

def representative1474 : Rep :=
  mkMark 17 114 mark17 mark114 template103 [(target1878, maskMove204), (target2519, maskMove723)] (by decide +kernel)

def representative1475 : Rep :=
  mkMark 17 115 mark17 mark115 template103 [(target1873, maskMove205), (target2512, maskMove724)] (by decide +kernel)

def representative1476 : Rep :=
  mkMark 17 116 mark17 mark116 template103 [(target1883, maskMove204), (target2530, maskMove723)] (by decide +kernel)

def representative1477 : Rep :=
  mkMark 17 117 mark17 mark117 template103 [(target1888, maskMove204), (target2538, maskMove723)] (by decide +kernel)

def representative1478 : Rep :=
  mkMark 17 118 mark17 mark118 template103 [(target1886, maskMove204), (target2537, maskMove723)] (by decide +kernel)

def representative1479 : Rep :=
  mkMark 17 119 mark17 mark119 template103 [(target1889, maskMove204), (target2532, maskMove723)] (by decide +kernel)

def representative1480 : Rep :=
  mkMark 17 120 mark17 mark120 template103 [(target1890, maskMove204), (target2539, maskMove723)] (by decide +kernel)

def representative1481 : Rep :=
  mkMark 17 121 mark17 mark121 template103 [(target1891, maskMove204), (target2533, maskMove724)] (by decide +kernel)

def representative1482 : Rep :=
  mkMark 17 122 mark17 mark122 template104 [(target1897, maskMove206), (target2558, maskMove725)] (by decide +kernel)

def representative1483 : Rep :=
  mkMark 17 123 mark17 mark123 template104 [(target1903, maskMove206), (target2566, maskMove725)] (by decide +kernel)

def representative1484 : Rep :=
  mkMark 17 124 mark17 mark124 template104 [(target1898, maskMove208), (target2559, maskMove726)] (by decide +kernel)

def representative1485 : Rep :=
  mkMark 17 125 mark17 mark125 template104 [(target1908, maskMove206), (target2577, maskMove725)] (by decide +kernel)

def representative1486 : Rep :=
  mkMark 17 126 mark17 mark126 template104 [(target1904, maskMove207), (target2548, maskMove725)] (by decide +kernel)

def representative1487 : Rep :=
  mkMark 17 127 mark17 mark127 template104 [(target1911, maskMove206), (target2588, maskMove725)] (by decide +kernel)

def representative1488 : Rep :=
  mkMark 17 128 mark17 mark128 template104 [(target1910, maskMove206), (target2587, maskMove725)] (by decide +kernel)

def representative1489 : Rep :=
  mkMark 17 129 mark17 mark129 template104 [(target1912, maskMove206), (target2582, maskMove725)] (by decide +kernel)

def representative1490 : Rep :=
  mkMark 17 130 mark17 mark130 template104 [(target1913, maskMove206), (target2589, maskMove725)] (by decide +kernel)

def representative1491 : Rep :=
  mkMark 17 131 mark17 mark131 template104 [(target1914, maskMove206), (target2583, maskMove726)] (by decide +kernel)

def representative1492 : Rep :=
  mkMark 17 151 mark17 mark151 template76 [(target2241, maskMove232), (target2713, maskMove754)] (by decide +kernel)

def representative1493 : Rep :=
  mkMark 17 153 mark17 mark153 template76 [(target2243, maskMove234), (target2714, maskMove755)] (by decide +kernel)

def representative1494 : Rep :=
  mkMark 17 154 mark17 mark154 template76 [(target2247, maskMove232), (target2723, maskMove754)] (by decide +kernel)

def representative1495 : Rep :=
  mkMark 17 155 mark17 mark155 template76 [(target2249, maskMove232), (target2727, maskMove754)] (by decide +kernel)

def representative1496 : Rep :=
  mkMark 17 156 mark17 mark156 template76 [(target2250, maskMove232), (target2728, maskMove754)] (by decide +kernel)

def representative1497 : Rep :=
  mkMark 17 157 mark17 mark157 template76 [(target2251, maskMove232), (target2724, maskMove754)] (by decide +kernel)

def representative1498 : Rep :=
  mkMark 17 160 mark17 mark160 template76 [(target2252, maskMove232), (target2725, maskMove755)] (by decide +kernel)

def representative1499 : Rep :=
  mkMark 17 161 mark17 mark161 template77 [(target2256, maskMove235), (target2743, maskMove756)] (by decide +kernel)

def representative1500 : Rep :=
  mkMark 17 163 mark17 mark163 template77 [(target2257, maskMove240), (target2744, maskMove757)] (by decide +kernel)

def representative1501 : Rep :=
  mkMark 17 164 mark17 mark164 template77 [(target2260, maskMove235), (target2753, maskMove756)] (by decide +kernel)

def representative1502 : Rep :=
  mkMark 17 165 mark17 mark165 template77 [(target2257, maskMove241), (target2735, maskMove756)] (by decide +kernel)

def representative1503 : Rep :=
  mkMark 17 166 mark17 mark166 template77 [(target2261, maskMove235), (target2760, maskMove756)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1472, representative1473, representative1474, representative1475, representative1476, representative1477, representative1478, representative1479, representative1480, representative1481, representative1482, representative1483, representative1484, representative1485, representative1486, representative1487, representative1488, representative1489, representative1490, representative1491, representative1492, representative1493, representative1494, representative1495, representative1496, representative1497, representative1498, representative1499, representative1500, representative1501, representative1502, representative1503]

end Representatives1472

namespace Representatives1504

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1504 : Rep :=
  mkMark 17 167 mark17 mark167 template77 [(target2262, maskMove235), (target2761, maskMove756)] (by decide +kernel)

def representative1505 : Rep :=
  mkMark 17 168 mark17 mark168 template77 [(target2262, maskMove237), (target2757, maskMove756)] (by decide +kernel)

def representative1506 : Rep :=
  mkMark 17 171 mark17 mark171 template77 [(target2263, maskMove235), (target2758, maskMove757)] (by decide +kernel)

def representative1507 : Rep :=
  mkMark 17 172 mark17 mark172 template78 [(target161, maskMove7)] (by decide +kernel)

def representative1508 : Rep :=
  mkMark 17 173 mark17 mark173 template79 [(target2273, maskMove284), (target2766, maskMove817)] (by decide +kernel)

def representative1509 : Rep :=
  mkMark 17 176 mark17 mark176 template78 [(target167, maskMove12)] (by decide +kernel)

def representative1510 : Rep :=
  mkMark 17 177 mark17 mark177 template79 [(target2274, maskMove285), (target2767, maskMove819)] (by decide +kernel)

def representative1511 : Rep :=
  mkMark 17 178 mark17 mark178 template78 [(target181, maskMove6)] (by decide +kernel)

def representative1512 : Rep :=
  mkMark 17 179 mark17 mark179 template79 [(target2268, maskMove284), (target2772, maskMove817)] (by decide +kernel)

def representative1513 : Rep :=
  mkMark 17 180 mark17 mark180 template78 [(target186, maskMove7)] (by decide +kernel)

def representative1514 : Rep :=
  mkMark 17 181 mark17 mark181 template79 [(target2278, maskMove284), (target2774, maskMove817)] (by decide +kernel)

def representative1515 : Rep :=
  mkMark 17 182 mark17 mark182 template78 [(target191, maskMove7)] (by decide +kernel)

def representative1516 : Rep :=
  mkMark 17 183 mark17 mark183 template79 [(target2279, maskMove284), (target2775, maskMove817)] (by decide +kernel)

def representative1517 : Rep :=
  mkMark 17 186 mark17 mark186 template79 [(target2277, maskMove284), (target2773, maskMove817)] (by decide +kernel)

def representative1518 : Rep :=
  mkMark 17 187 mark17 mark187 template80 [(target2290, maskMove286), (target2785, maskMove820)] (by decide +kernel)

def representative1519 : Rep :=
  mkMark 17 189 mark17 mark189 template80 [(target2291, maskMove288), (target2786, maskMove822)] (by decide +kernel)

def representative1520 : Rep :=
  mkMark 17 190 mark17 mark190 template80 [(target2285, maskMove286), (target2791, maskMove820)] (by decide +kernel)

def representative1521 : Rep :=
  mkMark 17 191 mark17 mark191 template80 [(target2285, maskMove287), (target2780, maskMove820)] (by decide +kernel)

def representative1522 : Rep :=
  mkMark 17 192 mark17 mark192 template80 [(target2296, maskMove286), (target2794, maskMove820)] (by decide +kernel)

def representative1523 : Rep :=
  mkMark 17 193 mark17 mark193 template80 [(target2297, maskMove286), (target2795, maskMove820)] (by decide +kernel)

def representative1524 : Rep :=
  mkMark 17 195 mark17 mark195 template80 [(target2295, maskMove286), (target2793, maskMove820)] (by decide +kernel)

def representative1525 : Rep :=
  mkMark 17 196 mark17 mark196 template81 [(target2333, maskMove299), (target2801, maskMove832)] (by decide +kernel)

def representative1526 : Rep :=
  mkMark 17 197 mark17 mark197 template81 [(target2341, maskMove299), (target2808, maskMove832)] (by decide +kernel)

def representative1527 : Rep :=
  mkMark 17 198 mark17 mark198 template81 [(target2342, maskMove300), (target2809, maskMove834)] (by decide +kernel)

def representative1528 : Rep :=
  mkMark 17 199 mark17 mark199 template81 [(target2348, maskMove299), (target2816, maskMove832)] (by decide +kernel)

def representative1529 : Rep :=
  mkMark 17 200 mark17 mark200 template81 [(target2361, maskMove299), (target2825, maskMove832)] (by decide +kernel)

def representative1530 : Rep :=
  mkMark 17 201 mark17 mark201 template81 [(target2362, maskMove299), (target2826, maskMove832)] (by decide +kernel)

def representative1531 : Rep :=
  mkMark 17 202 mark17 mark202 template81 [(target2357, maskMove299), (target2820, maskMove832)] (by decide +kernel)

def representative1532 : Rep :=
  mkMark 17 203 mark17 mark203 template81 [(target2363, maskMove299), (target2827, maskMove832)] (by decide +kernel)

def representative1533 : Rep :=
  mkMark 17 204 mark17 mark204 template81 [(target2359, maskMove299), (target2823, maskMove832)] (by decide +kernel)

def representative1534 : Rep :=
  mkMark 17 205 mark17 mark205 template82 [(target2377, maskMove301), (target2839, maskMove835)] (by decide +kernel)

def representative1535 : Rep :=
  mkMark 17 206 mark17 mark206 template82 [(target2385, maskMove301), (target2846, maskMove835)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1504, representative1505, representative1506, representative1507, representative1508, representative1509, representative1510, representative1511, representative1512, representative1513, representative1514, representative1515, representative1516, representative1517, representative1518, representative1519, representative1520, representative1521, representative1522, representative1523, representative1524, representative1525, representative1526, representative1527, representative1528, representative1529, representative1530, representative1531, representative1532, representative1533, representative1534, representative1535]

end Representatives1504

end EN.Certificate.ReplayFlagActions.Block341
