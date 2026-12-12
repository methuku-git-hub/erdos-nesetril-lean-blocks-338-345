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
public import EN.Certificate.ReplayFlagActions.Block339.Targets19
public import EN.Certificate.ReplayFlagActions.Block339.Targets25
public import EN.Certificate.ReplayFlagActions.Block339.Targets26
public import EN.Certificate.ReplayFlagActions.Block339.Targets35
public import EN.Certificate.ReplayFlagActions.Block339.Targets36
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

namespace Representatives15872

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

def representative15872 : Rep :=
  mkMark 113 250 mark113 mark250 template376 [(target12982, maskMove552), (target15695, maskMove1316)] (by decide +kernel)

def representative15873 : Rep :=
  mkMark 113 251 mark113 mark251 template376 [(target12985, maskMove552), (target15707, maskMove1316)] (by decide +kernel)

def representative15874 : Rep :=
  mkMark 113 252 mark113 mark252 template377 [(target13057, maskMove555), (target15748, maskMove1318)] (by decide +kernel)

def representative15875 : Rep :=
  mkMark 113 253 mark113 mark253 template377 [(target13082, maskMove554), (target15771, maskMove1318)] (by decide +kernel)

def representative15876 : Rep :=
  mkMark 113 254 mark113 mark254 template377 [(target13073, maskMove555), (target15781, maskMove1318)] (by decide +kernel)

def representative15877 : Rep :=
  mkMark 113 255 mark113 mark255 template377 [(target13065, maskMove555), (target15735, maskMove1318)] (by decide +kernel)

def representative15878 : Rep :=
  mkMark 113 256 mark113 mark256 template377 [(target13099, maskMove554), (target15820, maskMove1318)] (by decide +kernel)

def representative15879 : Rep :=
  mkMark 113 257 mark113 mark257 template377 [(target13089, maskMove555), (target15815, maskMove1318)] (by decide +kernel)

def representative15880 : Rep :=
  mkMark 113 258 mark113 mark258 template377 [(target13094, maskMove555), (target15790, maskMove1318)] (by decide +kernel)

def representative15881 : Rep :=
  mkMark 113 259 mark113 mark259 template377 [(target13102, maskMove555), (target15822, maskMove1318)] (by decide +kernel)

def representative15882 : Rep :=
  mkMark 113 260 mark113 mark260 template377 [(target13100, maskMove555), (target15798, maskMove1318)] (by decide +kernel)

def representative15883 : Rep :=
  mkMark 113 261 mark113 mark261 template377 [(target13103, maskMove555), (target15810, maskMove1318)] (by decide +kernel)

def representative15884 : Rep :=
  mkMark 113 262 mark113 mark262 template378 [(target15149, maskMove586), (target16126, maskMove1354)] (by decide +kernel)

def representative15885 : Rep :=
  mkMark 113 263 mark113 mark263 template378 [(target15160, maskMove586), (target16137, maskMove1353)] (by decide +kernel)

def representative15886 : Rep :=
  mkMark 113 264 mark113 mark264 template378 [(target15179, maskMove586), (target16142, maskMove1354)] (by decide +kernel)

def representative15887 : Rep :=
  mkMark 113 265 mark113 mark265 template378 [(target15214, maskMove586), (target16146, maskMove1355)] (by decide +kernel)

def representative15888 : Rep :=
  mkMark 113 266 mark113 mark266 template378 [(target15205, maskMove586), (target16144, maskMove1356)] (by decide +kernel)

def representative15889 : Rep :=
  mkMark 113 267 mark113 mark267 template378 [(target15209, maskMove586), (target16148, maskMove1353)] (by decide +kernel)

def representative15890 : Rep :=
  mkMark 113 268 mark113 mark268 template378 [(target15194, maskMove586), (target16135, maskMove1355)] (by decide +kernel)

def representative15891 : Rep :=
  mkMark 113 269 mark113 mark269 template378 [(target15187, maskMove586), (target16125, maskMove1356)] (by decide +kernel)

def representative15892 : Rep :=
  mkMark 113 270 mark113 mark270 template378 [(target15200, maskMove586), (target16141, maskMove1356)] (by decide +kernel)

def representative15893 : Rep :=
  mkMark 113 271 mark113 mark271 template379 [(target15239, maskMove591), (target16162, maskMove1359)] (by decide +kernel)

def representative15894 : Rep :=
  mkMark 113 272 mark113 mark272 template379 [(target15250, maskMove591), (target16173, maskMove1358)] (by decide +kernel)

def representative15895 : Rep :=
  mkMark 113 273 mark113 mark273 template379 [(target15269, maskMove591), (target16178, maskMove1359)] (by decide +kernel)

def representative15896 : Rep :=
  mkMark 113 274 mark113 mark274 template379 [(target15227, maskMove591), (target16153, maskMove1361)] (by decide +kernel)

def representative15897 : Rep :=
  mkMark 113 275 mark113 mark275 template379 [(target15304, maskMove591), (target16182, maskMove1360)] (by decide +kernel)

def representative15898 : Rep :=
  mkMark 113 276 mark113 mark276 template379 [(target15295, maskMove591), (target16180, maskMove1361)] (by decide +kernel)

def representative15899 : Rep :=
  mkMark 113 277 mark113 mark277 template379 [(target15299, maskMove591), (target16184, maskMove1358)] (by decide +kernel)

def representative15900 : Rep :=
  mkMark 113 278 mark113 mark278 template379 [(target15284, maskMove591), (target16171, maskMove1360)] (by decide +kernel)

def representative15901 : Rep :=
  mkMark 113 279 mark113 mark279 template379 [(target15277, maskMove591), (target16161, maskMove1361)] (by decide +kernel)

def representative15902 : Rep :=
  mkMark 113 280 mark113 mark280 template379 [(target15290, maskMove591), (target16177, maskMove1361)] (by decide +kernel)

def representative15903 : Rep :=
  mkMark 113 281 mark113 mark281 template380 [(target15646, maskMove602), (target16216, maskMove1374)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15872, representative15873, representative15874, representative15875, representative15876, representative15877, representative15878, representative15879, representative15880, representative15881, representative15882, representative15883, representative15884, representative15885, representative15886, representative15887, representative15888, representative15889, representative15890, representative15891, representative15892, representative15893, representative15894, representative15895, representative15896, representative15897, representative15898, representative15899, representative15900, representative15901, representative15902, representative15903]

end Representatives15872

namespace Representatives15904

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative15904 : Rep :=
  mkMark 113 282 mark113 mark282 template380 [(target15658, maskMove602), (target16223, maskMove1373)] (by decide +kernel)

def representative15905 : Rep :=
  mkMark 113 283 mark113 mark283 template380 [(target15679, maskMove602), (target16228, maskMove1374)] (by decide +kernel)

def representative15906 : Rep :=
  mkMark 113 284 mark113 mark284 template380 [(target15717, maskMove602), (target16234, maskMove1373)] (by decide +kernel)

def representative15907 : Rep :=
  mkMark 113 285 mark113 mark285 template380 [(target15713, maskMove602), (target16231, maskMove1374)] (by decide +kernel)

def representative15908 : Rep :=
  mkMark 113 286 mark113 mark286 template380 [(target15688, maskMove602), (target16189, maskMove1374)] (by decide +kernel)

def representative15909 : Rep :=
  mkMark 113 287 mark113 mark287 template380 [(target15721, maskMove602), (target16236, maskMove1374)] (by decide +kernel)

def representative15910 : Rep :=
  mkMark 113 288 mark113 mark288 template380 [(target15702, maskMove602), (target16203, maskMove1373)] (by decide +kernel)

def representative15911 : Rep :=
  mkMark 113 289 mark113 mark289 template380 [(target15696, maskMove602), (target16195, maskMove1374)] (by decide +kernel)

def representative15912 : Rep :=
  mkMark 113 290 mark113 mark290 template380 [(target15708, maskMove602), (target16210, maskMove1374)] (by decide +kernel)

def representative15913 : Rep :=
  mkMark 113 291 mark113 mark291 template381 [(target15749, maskMove605), (target16276, maskMove1377)] (by decide +kernel)

def representative15914 : Rep :=
  mkMark 113 292 mark113 mark292 template381 [(target15761, maskMove605), (target16283, maskMove1376)] (by decide +kernel)

def representative15915 : Rep :=
  mkMark 113 293 mark113 mark293 template381 [(target15782, maskMove605), (target16288, maskMove1377)] (by decide +kernel)

def representative15916 : Rep :=
  mkMark 113 294 mark113 mark294 template381 [(target15736, maskMove605), (target16243, maskMove1377)] (by decide +kernel)

def representative15917 : Rep :=
  mkMark 113 295 mark113 mark295 template381 [(target15820, maskMove605), (target16294, maskMove1376)] (by decide +kernel)

def representative15918 : Rep :=
  mkMark 113 296 mark113 mark296 template381 [(target15816, maskMove605), (target16291, maskMove1377)] (by decide +kernel)

def representative15919 : Rep :=
  mkMark 113 297 mark113 mark297 template381 [(target15791, maskMove605), (target16249, maskMove1377)] (by decide +kernel)

def representative15920 : Rep :=
  mkMark 113 298 mark113 mark298 template381 [(target15824, maskMove605), (target16296, maskMove1377)] (by decide +kernel)

def representative15921 : Rep :=
  mkMark 113 299 mark113 mark299 template381 [(target15805, maskMove605), (target16263, maskMove1376)] (by decide +kernel)

def representative15922 : Rep :=
  mkMark 113 300 mark113 mark300 template381 [(target15799, maskMove605), (target16255, maskMove1377)] (by decide +kernel)

def representative15923 : Rep :=
  mkMark 113 301 mark113 mark301 template381 [(target15811, maskMove605), (target16270, maskMove1377)] (by decide +kernel)

def representative15924 : Rep :=
  mkMark 114 114 mark114 mark114 template361 [(target4815, maskMove230), (target10211, maskMove966)] (by decide +kernel)

def representative15925 : Rep :=
  mkMark 114 115 mark114 mark115 template361 [(target4816, maskMove231), (target10209, maskMove967)] (by decide +kernel)

def representative15926 : Rep :=
  mkMark 114 129 mark114 mark129 template362 [(target7916, maskMove246), (target13412, maskMove981)] (by decide +kernel)

def representative15927 : Rep :=
  mkMark 114 132 mark114 mark132 template362 [(target7918, maskMove247), (target13412, maskMove983)] (by decide +kernel)

def representative15928 : Rep :=
  mkMark 114 133 mark114 mark133 template363 [(target10003, maskMove264), (target13839, maskMove997)] (by decide +kernel)

def representative15929 : Rep :=
  mkMark 114 134 mark114 mark134 template363 [(target10014, maskMove264), (target13847, maskMove997)] (by decide +kernel)

def representative15930 : Rep :=
  mkMark 114 135 mark114 mark135 template363 [(target10033, maskMove264), (target13853, maskMove997)] (by decide +kernel)

def representative15931 : Rep :=
  mkMark 114 136 mark114 mark136 template363 [(target10048, maskMove264), (target13863, maskMove997)] (by decide +kernel)

def representative15932 : Rep :=
  mkMark 114 137 mark114 mark137 template363 [(target10041, maskMove264), (target13858, maskMove997)] (by decide +kernel)

def representative15933 : Rep :=
  mkMark 114 138 mark114 mark138 template363 [(target10054, maskMove264), (target13859, maskMove998)] (by decide +kernel)

def representative15934 : Rep :=
  mkMark 114 139 mark114 mark139 template363 [(target10063, maskMove264), (target13866, maskMove997)] (by decide +kernel)

def representative15935 : Rep :=
  mkMark 114 140 mark114 mark140 template363 [(target10066, maskMove264), (target13868, maskMove997)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15904, representative15905, representative15906, representative15907, representative15908, representative15909, representative15910, representative15911, representative15912, representative15913, representative15914, representative15915, representative15916, representative15917, representative15918, representative15919, representative15920, representative15921, representative15922, representative15923, representative15924, representative15925, representative15926, representative15927, representative15928, representative15929, representative15930, representative15931, representative15932, representative15933, representative15934, representative15935]

end Representatives15904

end EN.Certificate.ReplayFlagActions.Block339
