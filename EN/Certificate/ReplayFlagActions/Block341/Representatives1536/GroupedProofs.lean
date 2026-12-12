module

public import EN.Certificate.ReplayGluingRows.Block341.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block341.Targets04
public import EN.Certificate.ReplayFlagActions.Block341.Targets05
public import EN.Certificate.ReplayFlagActions.Block341.Targets06
public import EN.Certificate.ReplayFlagActions.Block341.Targets07
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0002
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0003
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

namespace Representatives1536

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0002

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1536 : Rep :=
  mkMark 17 207 mark17 mark207 template82 [(target2386, maskMove302), (target2847, maskMove837)] (by decide +kernel)

def representative1537 : Rep :=
  mkMark 17 208 mark17 mark208 template82 [(target2392, maskMove301), (target2854, maskMove835)] (by decide +kernel)

def representative1538 : Rep :=
  mkMark 17 209 mark17 mark209 template82 [(target2369, maskMove301), (target2832, maskMove835)] (by decide +kernel)

def representative1539 : Rep :=
  mkMark 17 210 mark17 mark210 template82 [(target2403, maskMove301), (target2860, maskMove835)] (by decide +kernel)

def representative1540 : Rep :=
  mkMark 17 211 mark17 mark211 template82 [(target2404, maskMove301), (target2861, maskMove835)] (by decide +kernel)

def representative1541 : Rep :=
  mkMark 17 212 mark17 mark212 template82 [(target2399, maskMove301), (target2856, maskMove835)] (by decide +kernel)

def representative1542 : Rep :=
  mkMark 17 213 mark17 mark213 template82 [(target2405, maskMove301), (target2862, maskMove835)] (by decide +kernel)

def representative1543 : Rep :=
  mkMark 17 214 mark17 mark214 template82 [(target2401, maskMove301), (target2858, maskMove835)] (by decide +kernel)

def representative1544 : Rep :=
  mkMark 17 234 mark17 mark234 template85 [(target2510, maskMove342), (target2871, maskMove866)] (by decide +kernel)

def representative1545 : Rep :=
  mkMark 17 236 mark17 mark236 template85 [(target2518, maskMove342), (target2878, maskMove866)] (by decide +kernel)

def representative1546 : Rep :=
  mkMark 17 237 mark17 mark237 template85 [(target2524, maskMove342), (target2885, maskMove866)] (by decide +kernel)

def representative1547 : Rep :=
  mkMark 17 238 mark17 mark238 template85 [(target2536, maskMove342), (target2892, maskMove866)] (by decide +kernel)

def representative1548 : Rep :=
  mkMark 17 239 mark17 mark239 template85 [(target2537, maskMove342), (target2893, maskMove866)] (by decide +kernel)

def representative1549 : Rep :=
  mkMark 17 240 mark17 mark240 template85 [(target2531, maskMove342), (target2887, maskMove866)] (by decide +kernel)

def representative1550 : Rep :=
  mkMark 17 243 mark17 mark243 template85 [(target2534, maskMove342), (target2890, maskMove866)] (by decide +kernel)

def representative1551 : Rep :=
  mkMark 17 244 mark17 mark244 template86 [(target2557, maskMove343), (target2908, maskMove868)] (by decide +kernel)

def representative1552 : Rep :=
  mkMark 17 246 mark17 mark246 template86 [(target2565, maskMove343), (target2915, maskMove868)] (by decide +kernel)

def representative1553 : Rep :=
  mkMark 17 247 mark17 mark247 template86 [(target2571, maskMove343), (target2922, maskMove868)] (by decide +kernel)

def representative1554 : Rep :=
  mkMark 17 248 mark17 mark248 template86 [(target2547, maskMove343), (target2899, maskMove868)] (by decide +kernel)

def representative1555 : Rep :=
  mkMark 17 249 mark17 mark249 template86 [(target2586, maskMove343), (target2929, maskMove868)] (by decide +kernel)

def representative1556 : Rep :=
  mkMark 17 250 mark17 mark250 template86 [(target2587, maskMove343), (target2930, maskMove868)] (by decide +kernel)

def representative1557 : Rep :=
  mkMark 17 251 mark17 mark251 template86 [(target2581, maskMove343), (target2924, maskMove868)] (by decide +kernel)

def representative1558 : Rep :=
  mkMark 17 254 mark17 mark254 template86 [(target2584, maskMove343), (target2927, maskMove868)] (by decide +kernel)

def representative1559 : Rep :=
  mkMark 17 255 mark17 mark255 template105 [(target2343, maskMove427), (target2810, maskMove941)] (by decide +kernel)

def representative1560 : Rep :=
  mkMark 17 257 mark17 mark257 template105 [(target2334, maskMove427), (target2802, maskMove941)] (by decide +kernel)

def representative1561 : Rep :=
  mkMark 17 258 mark17 mark258 template105 [(target2349, maskMove427), (target2817, maskMove941)] (by decide +kernel)

def representative1562 : Rep :=
  mkMark 17 259 mark17 mark259 template105 [(target2364, maskMove427), (target2828, maskMove941)] (by decide +kernel)

def representative1563 : Rep :=
  mkMark 17 260 mark17 mark260 template105 [(target2363, maskMove427), (target2827, maskMove941)] (by decide +kernel)

def representative1564 : Rep :=
  mkMark 17 262 mark17 mark262 template105 [(target2358, maskMove427), (target2821, maskMove941)] (by decide +kernel)

def representative1565 : Rep :=
  mkMark 17 263 mark17 mark263 template105 [(target2360, maskMove427), (target2824, maskMove941)] (by decide +kernel)

def representative1566 : Rep :=
  mkMark 17 264 mark17 mark264 template106 [(target2387, maskMove428), (target2848, maskMove942)] (by decide +kernel)

def representative1567 : Rep :=
  mkMark 17 266 mark17 mark266 template106 [(target2378, maskMove428), (target2840, maskMove942)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1536, representative1537, representative1538, representative1539, representative1540, representative1541, representative1542, representative1543, representative1544, representative1545, representative1546, representative1547, representative1548, representative1549, representative1550, representative1551, representative1552, representative1553, representative1554, representative1555, representative1556, representative1557, representative1558, representative1559, representative1560, representative1561, representative1562, representative1563, representative1564, representative1565, representative1566, representative1567]

end Representatives1536

namespace Representatives1568

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part013

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0002

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1568 : Rep :=
  mkMark 17 267 mark17 mark267 template106 [(target2393, maskMove428), (target2855, maskMove942)] (by decide +kernel)

def representative1569 : Rep :=
  mkMark 17 268 mark17 mark268 template106 [(target2370, maskMove428), (target2833, maskMove942)] (by decide +kernel)

def representative1570 : Rep :=
  mkMark 17 269 mark17 mark269 template106 [(target2406, maskMove428), (target2863, maskMove942)] (by decide +kernel)

def representative1571 : Rep :=
  mkMark 17 270 mark17 mark270 template106 [(target2405, maskMove428), (target2862, maskMove942)] (by decide +kernel)

def representative1572 : Rep :=
  mkMark 17 272 mark17 mark272 template106 [(target2400, maskMove428), (target2857, maskMove942)] (by decide +kernel)

def representative1573 : Rep :=
  mkMark 17 273 mark17 mark273 template106 [(target2402, maskMove428), (target2859, maskMove942)] (by decide +kernel)

def representative1574 : Rep :=
  mkMark 17 274 mark17 mark274 template107 [(target2511, maskMove434), (target2872, maskMove948)] (by decide +kernel)

def representative1575 : Rep :=
  mkMark 17 275 mark17 mark275 template107 [(target2519, maskMove434), (target2879, maskMove948)] (by decide +kernel)

def representative1576 : Rep :=
  mkMark 17 276 mark17 mark276 template107 [(target2512, maskMove435), (target2873, maskMove949)] (by decide +kernel)

def representative1577 : Rep :=
  mkMark 17 277 mark17 mark277 template107 [(target2525, maskMove434), (target2886, maskMove948)] (by decide +kernel)

def representative1578 : Rep :=
  mkMark 17 278 mark17 mark278 template107 [(target2538, maskMove434), (target2894, maskMove948)] (by decide +kernel)

def representative1579 : Rep :=
  mkMark 17 279 mark17 mark279 template107 [(target2537, maskMove434), (target2893, maskMove948)] (by decide +kernel)

def representative1580 : Rep :=
  mkMark 17 280 mark17 mark280 template107 [(target2532, maskMove434), (target2888, maskMove948)] (by decide +kernel)

def representative1581 : Rep :=
  mkMark 17 281 mark17 mark281 template107 [(target2539, maskMove434), (target2895, maskMove948)] (by decide +kernel)

def representative1582 : Rep :=
  mkMark 17 282 mark17 mark282 template107 [(target2533, maskMove435), (target2889, maskMove949)] (by decide +kernel)

def representative1583 : Rep :=
  mkMark 17 283 mark17 mark283 template107 [(target2535, maskMove434), (target2891, maskMove948)] (by decide +kernel)

def representative1584 : Rep :=
  mkMark 17 284 mark17 mark284 template108 [(target2558, maskMove436), (target2909, maskMove950)] (by decide +kernel)

def representative1585 : Rep :=
  mkMark 17 285 mark17 mark285 template108 [(target2566, maskMove436), (target2916, maskMove950)] (by decide +kernel)

def representative1586 : Rep :=
  mkMark 17 286 mark17 mark286 template108 [(target2559, maskMove437), (target2910, maskMove951)] (by decide +kernel)

def representative1587 : Rep :=
  mkMark 17 287 mark17 mark287 template108 [(target2572, maskMove436), (target2923, maskMove950)] (by decide +kernel)

def representative1588 : Rep :=
  mkMark 17 288 mark17 mark288 template108 [(target2548, maskMove436), (target2900, maskMove950)] (by decide +kernel)

def representative1589 : Rep :=
  mkMark 17 289 mark17 mark289 template108 [(target2588, maskMove436), (target2931, maskMove950)] (by decide +kernel)

def representative1590 : Rep :=
  mkMark 17 290 mark17 mark290 template108 [(target2587, maskMove436), (target2930, maskMove950)] (by decide +kernel)

def representative1591 : Rep :=
  mkMark 17 291 mark17 mark291 template108 [(target2582, maskMove436), (target2925, maskMove950)] (by decide +kernel)

def representative1592 : Rep :=
  mkMark 17 292 mark17 mark292 template108 [(target2589, maskMove436), (target2932, maskMove950)] (by decide +kernel)

def representative1593 : Rep :=
  mkMark 17 293 mark17 mark293 template108 [(target2583, maskMove437), (target2926, maskMove951)] (by decide +kernel)

def representative1594 : Rep :=
  mkMark 17 294 mark17 mark294 template108 [(target2585, maskMove436), (target2928, maskMove950)] (by decide +kernel)

def representative1595 : Rep :=
  mkMark 17 316 mark17 mark316 template89 [(target2713, maskMove468), (target2939, maskMove987)] (by decide +kernel)

def representative1596 : Rep :=
  mkMark 17 318 mark17 mark318 template89 [(target2714, maskMove469), (target2940, maskMove989)] (by decide +kernel)

def representative1597 : Rep :=
  mkMark 17 319 mark17 mark319 template89 [(target2719, maskMove468), (target2945, maskMove987)] (by decide +kernel)

def representative1598 : Rep :=
  mkMark 17 320 mark17 mark320 template89 [(target2727, maskMove468), (target2946, maskMove987)] (by decide +kernel)

def representative1599 : Rep :=
  mkMark 17 321 mark17 mark321 template89 [(target2728, maskMove468), (target2947, maskMove987)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1568, representative1569, representative1570, representative1571, representative1572, representative1573, representative1574, representative1575, representative1576, representative1577, representative1578, representative1579, representative1580, representative1581, representative1582, representative1583, representative1584, representative1585, representative1586, representative1587, representative1588, representative1589, representative1590, representative1591, representative1592, representative1593, representative1594, representative1595, representative1596, representative1597, representative1598, representative1599]

end Representatives1568

end EN.Certificate.ReplayFlagActions.Block341
