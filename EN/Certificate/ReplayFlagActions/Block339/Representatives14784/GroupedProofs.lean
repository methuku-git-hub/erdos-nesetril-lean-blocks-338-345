module

public import EN.Certificate.ReplayGluingRows.Block339.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block339.Targets33
public import EN.Certificate.ReplayFlagActions.Block339.Targets34
public import EN.Certificate.ReplayFlagActions.Block339.Targets40
public import EN.Certificate.ReplayFlagActions.Block339.Targets41
public import EN.Certificate.ReplayFlagActions.Block339.Targets42
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block339.Templates.Part0011
public import EN.Certificate.ReplayFlagActions.Block339.Targets09
public import EN.Certificate.ReplayFlagActions.Block339.Targets26
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

namespace Representatives14784

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative14784 : Rep :=
  mkMark 107 242 mark107 mark242 template375 [(target12775, maskMove544), (target15234, maskMove1309)] (by decide +kernel)

def representative14785 : Rep :=
  mkMark 107 243 mark107 mark243 template376 [(target12942, maskMove551), (target15636, maskMove1316)] (by decide +kernel)

def representative14786 : Rep :=
  mkMark 107 244 mark107 mark244 template376 [(target12944, maskMove551), (target15638, maskMove1316)] (by decide +kernel)

def representative14787 : Rep :=
  mkMark 107 245 mark107 mark245 template376 [(target12943, maskMove551), (target15639, maskMove1316)] (by decide +kernel)

def representative14788 : Rep :=
  mkMark 107 246 mark107 mark246 template376 [(target12947, maskMove551), (target15646, maskMove1316)] (by decide +kernel)

def representative14789 : Rep :=
  mkMark 107 247 mark107 mark247 template376 [(target12945, maskMove551), (target15644, maskMove1316)] (by decide +kernel)

def representative14790 : Rep :=
  mkMark 107 248 mark107 mark248 template376 [(target12946, maskMove551), (target15640, maskMove1316)] (by decide +kernel)

def representative14791 : Rep :=
  mkMark 107 249 mark107 mark249 template376 [(target12949, maskMove551), (target15648, maskMove1316)] (by decide +kernel)

def representative14792 : Rep :=
  mkMark 107 250 mark107 mark250 template376 [(target12948, maskMove551), (target15641, maskMove1316)] (by decide +kernel)

def representative14793 : Rep :=
  mkMark 107 251 mark107 mark251 template376 [(target12950, maskMove551), (target15643, maskMove1316)] (by decide +kernel)

def representative14794 : Rep :=
  mkMark 107 252 mark107 mark252 template377 [(target13051, maskMove554), (target15739, maskMove1318)] (by decide +kernel)

def representative14795 : Rep :=
  mkMark 107 253 mark107 mark253 template377 [(target13054, maskMove554), (target15741, maskMove1318)] (by decide +kernel)

def representative14796 : Rep :=
  mkMark 107 254 mark107 mark254 template377 [(target13053, maskMove554), (target15742, maskMove1318)] (by decide +kernel)

def representative14797 : Rep :=
  mkMark 107 255 mark107 mark255 template377 [(target13052, maskMove554), (target15726, maskMove1318)] (by decide +kernel)

def representative14798 : Rep :=
  mkMark 107 256 mark107 mark256 template377 [(target13057, maskMove554), (target15749, maskMove1318)] (by decide +kernel)

def representative14799 : Rep :=
  mkMark 107 257 mark107 mark257 template377 [(target13055, maskMove554), (target15747, maskMove1318)] (by decide +kernel)

def representative14800 : Rep :=
  mkMark 107 258 mark107 mark258 template377 [(target13056, maskMove554), (target15743, maskMove1318)] (by decide +kernel)

def representative14801 : Rep :=
  mkMark 107 259 mark107 mark259 template377 [(target13059, maskMove554), (target15751, maskMove1318)] (by decide +kernel)

def representative14802 : Rep :=
  mkMark 107 260 mark107 mark260 template377 [(target13058, maskMove554), (target15744, maskMove1318)] (by decide +kernel)

def representative14803 : Rep :=
  mkMark 107 261 mark107 mark261 template377 [(target13060, maskMove554), (target15746, maskMove1318)] (by decide +kernel)

def representative14804 : Rep :=
  mkMark 107 262 mark107 mark262 template378 [(target15138, maskMove586), (target16118, maskMove1353)] (by decide +kernel)

def representative14805 : Rep :=
  mkMark 107 263 mark107 mark263 template378 [(target15139, maskMove586), (target16119, maskMove1353)] (by decide +kernel)

def representative14806 : Rep :=
  mkMark 107 264 mark107 mark264 template378 [(target15141, maskMove586), (target16120, maskMove1353)] (by decide +kernel)

def representative14807 : Rep :=
  mkMark 107 265 mark107 mark265 template378 [(target15148, maskMove586), (target16126, maskMove1353)] (by decide +kernel)

def representative14808 : Rep :=
  mkMark 107 266 mark107 mark266 template378 [(target15145, maskMove586), (target16124, maskMove1353)] (by decide +kernel)

def representative14809 : Rep :=
  mkMark 107 267 mark107 mark267 template378 [(target15146, maskMove586), (target16125, maskMove1353)] (by decide +kernel)

def representative14810 : Rep :=
  mkMark 107 268 mark107 mark268 template378 [(target15143, maskMove586), (target16122, maskMove1353)] (by decide +kernel)

def representative14811 : Rep :=
  mkMark 107 269 mark107 mark269 template378 [(target15142, maskMove586), (target16121, maskMove1353)] (by decide +kernel)

def representative14812 : Rep :=
  mkMark 107 270 mark107 mark270 template378 [(target15144, maskMove586), (target16123, maskMove1353)] (by decide +kernel)

def representative14813 : Rep :=
  mkMark 107 271 mark107 mark271 template379 [(target15228, maskMove591), (target16154, maskMove1358)] (by decide +kernel)

def representative14814 : Rep :=
  mkMark 107 272 mark107 mark272 template379 [(target15229, maskMove591), (target16155, maskMove1358)] (by decide +kernel)

def representative14815 : Rep :=
  mkMark 107 273 mark107 mark273 template379 [(target15231, maskMove591), (target16156, maskMove1358)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14784, representative14785, representative14786, representative14787, representative14788, representative14789, representative14790, representative14791, representative14792, representative14793, representative14794, representative14795, representative14796, representative14797, representative14798, representative14799, representative14800, representative14801, representative14802, representative14803, representative14804, representative14805, representative14806, representative14807, representative14808, representative14809, representative14810, representative14811, representative14812, representative14813, representative14814, representative14815]

end Representatives14784

namespace Representatives14816

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative14816 : Rep :=
  mkMark 107 274 mark107 mark274 template379 [(target15216, maskMove591), (target16149, maskMove1358)] (by decide +kernel)

def representative14817 : Rep :=
  mkMark 107 275 mark107 mark275 template379 [(target15238, maskMove591), (target16162, maskMove1358)] (by decide +kernel)

def representative14818 : Rep :=
  mkMark 107 276 mark107 mark276 template379 [(target15235, maskMove591), (target16160, maskMove1358)] (by decide +kernel)

def representative14819 : Rep :=
  mkMark 107 277 mark107 mark277 template379 [(target15236, maskMove591), (target16161, maskMove1358)] (by decide +kernel)

def representative14820 : Rep :=
  mkMark 107 278 mark107 mark278 template379 [(target15233, maskMove591), (target16158, maskMove1358)] (by decide +kernel)

def representative14821 : Rep :=
  mkMark 107 279 mark107 mark279 template379 [(target15232, maskMove591), (target16157, maskMove1358)] (by decide +kernel)

def representative14822 : Rep :=
  mkMark 107 280 mark107 mark280 template379 [(target15234, maskMove591), (target16159, maskMove1358)] (by decide +kernel)

def representative14823 : Rep :=
  mkMark 107 281 mark107 mark281 template380 [(target15636, maskMove602), (target16212, maskMove1373)] (by decide +kernel)

def representative14824 : Rep :=
  mkMark 107 282 mark107 mark282 template380 [(target15637, maskMove602), (target16213, maskMove1373)] (by decide +kernel)

def representative14825 : Rep :=
  mkMark 107 283 mark107 mark283 template380 [(target15639, maskMove602), (target16214, maskMove1373)] (by decide +kernel)

def representative14826 : Rep :=
  mkMark 107 284 mark107 mark284 template380 [(target15645, maskMove602), (target16216, maskMove1373)] (by decide +kernel)

def representative14827 : Rep :=
  mkMark 107 285 mark107 mark285 template380 [(target15644, maskMove602), (target16215, maskMove1373)] (by decide +kernel)

def representative14828 : Rep :=
  mkMark 107 286 mark107 mark286 template380 [(target15640, maskMove602), (target16185, maskMove1373)] (by decide +kernel)

def representative14829 : Rep :=
  mkMark 107 287 mark107 mark287 template380 [(target15647, maskMove602), (target16217, maskMove1373)] (by decide +kernel)

def representative14830 : Rep :=
  mkMark 107 288 mark107 mark288 template380 [(target15642, maskMove602), (target16197, maskMove1373)] (by decide +kernel)

def representative14831 : Rep :=
  mkMark 107 289 mark107 mark289 template380 [(target15641, maskMove602), (target16191, maskMove1373)] (by decide +kernel)

def representative14832 : Rep :=
  mkMark 107 290 mark107 mark290 template380 [(target15643, maskMove602), (target16206, maskMove1373)] (by decide +kernel)

def representative14833 : Rep :=
  mkMark 107 291 mark107 mark291 template381 [(target15739, maskMove605), (target16272, maskMove1376)] (by decide +kernel)

def representative14834 : Rep :=
  mkMark 107 292 mark107 mark292 template381 [(target15740, maskMove605), (target16273, maskMove1376)] (by decide +kernel)

def representative14835 : Rep :=
  mkMark 107 293 mark107 mark293 template381 [(target15742, maskMove605), (target16274, maskMove1376)] (by decide +kernel)

def representative14836 : Rep :=
  mkMark 107 294 mark107 mark294 template381 [(target15726, maskMove605), (target16239, maskMove1376)] (by decide +kernel)

def representative14837 : Rep :=
  mkMark 107 295 mark107 mark295 template381 [(target15748, maskMove605), (target16276, maskMove1376)] (by decide +kernel)

def representative14838 : Rep :=
  mkMark 107 296 mark107 mark296 template381 [(target15747, maskMove605), (target16275, maskMove1376)] (by decide +kernel)

def representative14839 : Rep :=
  mkMark 107 297 mark107 mark297 template381 [(target15743, maskMove605), (target16245, maskMove1376)] (by decide +kernel)

def representative14840 : Rep :=
  mkMark 107 298 mark107 mark298 template381 [(target15750, maskMove605), (target16277, maskMove1376)] (by decide +kernel)

def representative14841 : Rep :=
  mkMark 107 299 mark107 mark299 template381 [(target15745, maskMove605), (target16257, maskMove1376)] (by decide +kernel)

def representative14842 : Rep :=
  mkMark 107 300 mark107 mark300 template381 [(target15744, maskMove605), (target16251, maskMove1376)] (by decide +kernel)

def representative14843 : Rep :=
  mkMark 107 301 mark107 mark301 template381 [(target15746, maskMove605), (target16266, maskMove1376)] (by decide +kernel)

def representative14844 : Rep :=
  mkMark 108 108 mark108 mark108 template361 [(target4796, maskMove230), (target10175, maskMove966)] (by decide +kernel)

def representative14845 : Rep :=
  mkMark 108 109 mark108 mark109 template361 [(target4798, maskMove230), (target10176, maskMove966)] (by decide +kernel)

def representative14846 : Rep :=
  mkMark 108 110 mark108 mark110 template361 [(target4797, maskMove231), (target10165, maskMove967)] (by decide +kernel)

def representative14847 : Rep :=
  mkMark 108 111 mark108 mark111 template361 [(target4800, maskMove230), (target10179, maskMove966)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14816, representative14817, representative14818, representative14819, representative14820, representative14821, representative14822, representative14823, representative14824, representative14825, representative14826, representative14827, representative14828, representative14829, representative14830, representative14831, representative14832, representative14833, representative14834, representative14835, representative14836, representative14837, representative14838, representative14839, representative14840, representative14841, representative14842, representative14843, representative14844, representative14845, representative14846, representative14847]

end Representatives14816

end EN.Certificate.ReplayFlagActions.Block339
