module

public import EN.Certificate.ReplayGluingRows.Block339.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block339.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block339.Templates.Part0002
public import EN.Certificate.ReplayFlagActions.Block339.Targets00
public import EN.Certificate.ReplayFlagActions.Block339.Targets03
public import EN.Certificate.ReplayFlagActions.Block339.Targets09
public import EN.Certificate.ReplayFlagActions.Block339.Targets10
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

namespace Representatives1216

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1216 : Rep :=
  mkMark 6 261 mark6 mark261 template68 [(target2828, maskMove70)] (by decide +kernel)

def representative1217 : Rep :=
  mkMark 6 262 mark6 mark262 template69 [(target2666, maskMove72)] (by decide +kernel)

def representative1218 : Rep :=
  mkMark 6 263 mark6 mark263 template69 [(target2614, maskMove72)] (by decide +kernel)

def representative1219 : Rep :=
  mkMark 6 264 mark6 mark264 template69 [(target2672, maskMove72)] (by decide +kernel)

def representative1220 : Rep :=
  mkMark 6 265 mark6 mark265 template69 [(target2698, maskMove72)] (by decide +kernel)

def representative1221 : Rep :=
  mkMark 6 266 mark6 mark266 template69 [(target2705, maskMove72)] (by decide +kernel)

def representative1222 : Rep :=
  mkMark 6 267 mark6 mark267 template69 [(target2691, maskMove72)] (by decide +kernel)

def representative1223 : Rep :=
  mkMark 6 268 mark6 mark268 template69 [(target2631, maskMove73)] (by decide +kernel)

def representative1224 : Rep :=
  mkMark 6 269 mark6 mark269 template69 [(target2677, maskMove73)] (by decide +kernel)

def representative1225 : Rep :=
  mkMark 6 270 mark6 mark270 template69 [(target2684, maskMove72)] (by decide +kernel)

def representative1226 : Rep :=
  mkMark 6 271 mark6 mark271 template70 [(target2855, maskMove74)] (by decide +kernel)

def representative1227 : Rep :=
  mkMark 6 272 mark6 mark272 template70 [(target2803, maskMove74)] (by decide +kernel)

def representative1228 : Rep :=
  mkMark 6 273 mark6 mark273 template70 [(target2861, maskMove74)] (by decide +kernel)

def representative1229 : Rep :=
  mkMark 6 274 mark6 mark274 template70 [(target2773, maskMove74)] (by decide +kernel)

def representative1230 : Rep :=
  mkMark 6 275 mark6 mark275 template70 [(target2887, maskMove74)] (by decide +kernel)

def representative1231 : Rep :=
  mkMark 6 276 mark6 mark276 template70 [(target2894, maskMove74)] (by decide +kernel)

def representative1232 : Rep :=
  mkMark 6 277 mark6 mark277 template70 [(target2880, maskMove74)] (by decide +kernel)

def representative1233 : Rep :=
  mkMark 6 278 mark6 mark278 template70 [(target2820, maskMove75)] (by decide +kernel)

def representative1234 : Rep :=
  mkMark 6 279 mark6 mark279 template70 [(target2866, maskMove75)] (by decide +kernel)

def representative1235 : Rep :=
  mkMark 6 280 mark6 mark280 template70 [(target2873, maskMove74)] (by decide +kernel)

def representative1236 : Rep :=
  mkMark 6 281 mark6 mark281 template71 [(target3036, maskMove76)] (by decide +kernel)

def representative1237 : Rep :=
  mkMark 6 282 mark6 mark282 template71 [(target3041, maskMove76)] (by decide +kernel)

def representative1238 : Rep :=
  mkMark 6 283 mark6 mark283 template71 [(target3047, maskMove76)] (by decide +kernel)

def representative1239 : Rep :=
  mkMark 6 284 mark6 mark284 template71 [(target3053, maskMove76)] (by decide +kernel)

def representative1240 : Rep :=
  mkMark 6 285 mark6 mark285 template71 [(target3059, maskMove76)] (by decide +kernel)

def representative1241 : Rep :=
  mkMark 6 286 mark6 mark286 template71 [(target2956, maskMove76)] (by decide +kernel)

def representative1242 : Rep :=
  mkMark 6 287 mark6 mark287 template71 [(target3065, maskMove76)] (by decide +kernel)

def representative1243 : Rep :=
  mkMark 6 288 mark6 mark288 template71 [(target2962, maskMove77)] (by decide +kernel)

def representative1244 : Rep :=
  mkMark 6 289 mark6 mark289 template71 [(target2992, maskMove76)] (by decide +kernel)

def representative1245 : Rep :=
  mkMark 6 290 mark6 mark290 template71 [(target3014, maskMove76)] (by decide +kernel)

def representative1246 : Rep :=
  mkMark 6 291 mark6 mark291 template72 [(target3211, maskMove78)] (by decide +kernel)

def representative1247 : Rep :=
  mkMark 6 292 mark6 mark292 template72 [(target3216, maskMove78)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1216, representative1217, representative1218, representative1219, representative1220, representative1221, representative1222, representative1223, representative1224, representative1225, representative1226, representative1227, representative1228, representative1229, representative1230, representative1231, representative1232, representative1233, representative1234, representative1235, representative1236, representative1237, representative1238, representative1239, representative1240, representative1241, representative1242, representative1243, representative1244, representative1245, representative1246, representative1247]

end Representatives1216

namespace Representatives1248

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1248 : Rep :=
  mkMark 6 293 mark6 mark293 template72 [(target3222, maskMove78)] (by decide +kernel)

def representative1249 : Rep :=
  mkMark 6 294 mark6 mark294 template72 [(target3109, maskMove78)] (by decide +kernel)

def representative1250 : Rep :=
  mkMark 6 295 mark6 mark295 template72 [(target3228, maskMove78)] (by decide +kernel)

def representative1251 : Rep :=
  mkMark 6 296 mark6 mark296 template72 [(target3234, maskMove78)] (by decide +kernel)

def representative1252 : Rep :=
  mkMark 6 297 mark6 mark297 template72 [(target3131, maskMove78)] (by decide +kernel)

def representative1253 : Rep :=
  mkMark 6 298 mark6 mark298 template72 [(target3240, maskMove78)] (by decide +kernel)

def representative1254 : Rep :=
  mkMark 6 299 mark6 mark299 template72 [(target3137, maskMove79)] (by decide +kernel)

def representative1255 : Rep :=
  mkMark 6 300 mark6 mark300 template72 [(target3167, maskMove78)] (by decide +kernel)

def representative1256 : Rep :=
  mkMark 6 301 mark6 mark301 template72 [(target3189, maskMove78)] (by decide +kernel)

def representative1257 : Rep :=
  mkMark 7 7 mark7 mark7 template73 [(target3279, maskMove80), (target4967, maskMove830)] (by decide +kernel)

def representative1258 : Rep :=
  mkMark 7 9 mark7 mark9 template73 [(target3280, maskMove80), (target4968, maskMove830)] (by decide +kernel)

def representative1259 : Rep :=
  mkMark 7 10 mark7 mark10 template74 [(target265, maskMove2)] (by decide +kernel)

def representative1260 : Rep :=
  mkMark 7 11 mark7 mark11 template73 [(target3281, maskMove80), (target4969, maskMove830)] (by decide +kernel)

def representative1261 : Rep :=
  mkMark 7 12 mark7 mark12 template73 [(target3281, maskMove83), (target4961, maskMove831)] (by decide +kernel)

def representative1262 : Rep :=
  mkMark 7 13 mark7 mark13 template74 [(target271, maskMove2)] (by decide +kernel)

def representative1263 : Rep :=
  mkMark 7 14 mark7 mark14 template73 [(target3282, maskMove80), (target4971, maskMove830)] (by decide +kernel)

def representative1264 : Rep :=
  mkMark 7 15 mark7 mark15 template74 [(target277, maskMove2)] (by decide +kernel)

def representative1265 : Rep :=
  mkMark 7 16 mark7 mark16 template73 [(target3283, maskMove80), (target4972, maskMove830)] (by decide +kernel)

def representative1266 : Rep :=
  mkMark 7 17 mark7 mark17 template74 [(target283, maskMove2)] (by decide +kernel)

def representative1267 : Rep :=
  mkMark 7 18 mark7 mark18 template73 [(target3284, maskMove80), (target4973, maskMove830)] (by decide +kernel)

def representative1268 : Rep :=
  mkMark 7 19 mark7 mark19 template75 [(target252, maskMove2)] (by decide +kernel)

def representative1269 : Rep :=
  mkMark 7 20 mark7 mark20 template76 [(target3321, maskMove85), (target5119, maskMove832)] (by decide +kernel)

def representative1270 : Rep :=
  mkMark 7 21 mark7 mark21 template75 [(target257, maskMove4)] (by decide +kernel)

def representative1271 : Rep :=
  mkMark 7 22 mark7 mark22 template76 [(target3322, maskMove85), (target5120, maskMove832)] (by decide +kernel)

def representative1272 : Rep :=
  mkMark 7 23 mark7 mark23 template75 [(target264, maskMove2)] (by decide +kernel)

def representative1273 : Rep :=
  mkMark 7 24 mark7 mark24 template76 [(target3323, maskMove85), (target5122, maskMove832)] (by decide +kernel)

def representative1274 : Rep :=
  mkMark 7 25 mark7 mark25 template75 [(target270, maskMove2)] (by decide +kernel)

def representative1275 : Rep :=
  mkMark 7 26 mark7 mark26 template76 [(target3324, maskMove85), (target5125, maskMove832)] (by decide +kernel)

def representative1276 : Rep :=
  mkMark 7 27 mark7 mark27 template75 [(target276, maskMove2)] (by decide +kernel)

def representative1277 : Rep :=
  mkMark 7 28 mark7 mark28 template76 [(target3325, maskMove85), (target5126, maskMove832)] (by decide +kernel)

def representative1278 : Rep :=
  mkMark 7 29 mark7 mark29 template76 [(target3326, maskMove85), (target5123, maskMove832)] (by decide +kernel)

def representative1279 : Rep :=
  mkMark 7 30 mark7 mark30 template75 [(target282, maskMove2)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1248, representative1249, representative1250, representative1251, representative1252, representative1253, representative1254, representative1255, representative1256, representative1257, representative1258, representative1259, representative1260, representative1261, representative1262, representative1263, representative1264, representative1265, representative1266, representative1267, representative1268, representative1269, representative1270, representative1271, representative1272, representative1273, representative1274, representative1275, representative1276, representative1277, representative1278, representative1279]

end Representatives1248

end EN.Certificate.ReplayFlagActions.Block339
