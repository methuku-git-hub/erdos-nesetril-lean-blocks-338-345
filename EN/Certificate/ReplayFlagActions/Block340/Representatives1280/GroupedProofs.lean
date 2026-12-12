module

public import EN.Certificate.ReplayGluingRows.Block340.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block340.Targets00
public import EN.Certificate.ReplayFlagActions.Block340.Targets01
public import EN.Certificate.ReplayFlagActions.Block340.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block340.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block340.Templates.Part0002
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block340

namespace Representatives1280

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block340

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block340.Templates.Part0001

open EN.Certificate.ReplayFlagActions.Block340.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1280 : Rep :=
  mkMark 29 148 mark29 mark148 template85 [(target1045, maskMove285), (target1558, maskMove503)] (by decide +kernel)

def representative1281 : Rep :=
  mkMark 29 149 mark29 mark149 template85 [(target1056, maskMove284), (target1595, maskMove503)] (by decide +kernel)

def representative1282 : Rep :=
  mkMark 29 150 mark29 mark150 template85 [(target1056, maskMove285), (target1582, maskMove504)] (by decide +kernel)

def representative1283 : Rep :=
  mkMark 29 152 mark29 mark152 template86 [(target69, maskMove28)] (by decide +kernel)

def representative1284 : Rep :=
  mkMark 29 153 mark29 mark153 template86 [(target102, maskMove30)] (by decide +kernel)

def representative1285 : Rep :=
  mkMark 29 155 mark29 mark155 template86 [(target66, maskMove32)] (by decide +kernel)

def representative1286 : Rep :=
  mkMark 29 157 mark29 mark157 template86 [(target100, maskMove33)] (by decide +kernel)

def representative1287 : Rep :=
  mkMark 30 30 mark30 mark30 template61 [(target4, maskMove14)] (by decide +kernel)

def representative1288 : Rep :=
  mkMark 30 31 mark30 mark31 template62 [(target117, maskMove33)] (by decide +kernel)

def representative1289 : Rep :=
  mkMark 30 32 mark30 mark32 template63 [(target167, maskMove34)] (by decide +kernel)

def representative1290 : Rep :=
  mkMark 30 33 mark30 mark33 template63 [(target250, maskMove34)] (by decide +kernel)

def representative1291 : Rep :=
  mkMark 30 35 mark30 mark35 template63 [(target260, maskMove34)] (by decide +kernel)

def representative1292 : Rep :=
  mkMark 30 36 mark30 mark36 template63 [(target250, maskMove36)] (by decide +kernel)

def representative1293 : Rep :=
  mkMark 30 38 mark30 mark38 template63 [(target260, maskMove36)] (by decide +kernel)

def representative1294 : Rep :=
  mkMark 30 39 mark30 mark39 template63 [(target268, maskMove34)] (by decide +kernel)

def representative1295 : Rep :=
  mkMark 30 48 mark30 mark48 template64 [(target25, maskMove19)] (by decide +kernel)

def representative1296 : Rep :=
  mkMark 30 49 mark30 mark49 template65 [(target79, maskMove43)] (by decide +kernel)

def representative1297 : Rep :=
  mkMark 30 53 mark30 mark53 template66 [(target220, maskMove47)] (by decide +kernel)

def representative1298 : Rep :=
  mkMark 30 54 mark30 mark54 template66 [(target143, maskMove47)] (by decide +kernel)

def representative1299 : Rep :=
  mkMark 30 55 mark30 mark55 template66 [(target212, maskMove47)] (by decide +kernel)

def representative1300 : Rep :=
  mkMark 30 56 mark30 mark56 template66 [(target230, maskMove47)] (by decide +kernel)

def representative1301 : Rep :=
  mkMark 30 57 mark30 mark57 template66 [(target186, maskMove47)] (by decide +kernel)

def representative1302 : Rep :=
  mkMark 30 58 mark30 mark58 template66 [(target244, maskMove47)] (by decide +kernel)

def representative1303 : Rep :=
  mkMark 30 59 mark30 mark59 template66 [(target174, maskMove47)] (by decide +kernel)

def representative1304 : Rep :=
  mkMark 30 60 mark30 mark60 template66 [(target198, maskMove47)] (by decide +kernel)

def representative1305 : Rep :=
  mkMark 30 61 mark30 mark61 template67 [(target220, maskMove51)] (by decide +kernel)

def representative1306 : Rep :=
  mkMark 30 62 mark30 mark62 template67 [(target186, maskMove51)] (by decide +kernel)

def representative1307 : Rep :=
  mkMark 30 63 mark30 mark63 template67 [(target244, maskMove51)] (by decide +kernel)

def representative1308 : Rep :=
  mkMark 30 64 mark30 mark64 template67 [(target143, maskMove51)] (by decide +kernel)

def representative1309 : Rep :=
  mkMark 30 65 mark30 mark65 template67 [(target212, maskMove51)] (by decide +kernel)

def representative1310 : Rep :=
  mkMark 30 66 mark30 mark66 template67 [(target230, maskMove51)] (by decide +kernel)

def representative1311 : Rep :=
  mkMark 30 67 mark30 mark67 template67 [(target174, maskMove51)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1280, representative1281, representative1282, representative1283, representative1284, representative1285, representative1286, representative1287, representative1288, representative1289, representative1290, representative1291, representative1292, representative1293, representative1294, representative1295, representative1296, representative1297, representative1298, representative1299, representative1300, representative1301, representative1302, representative1303, representative1304, representative1305, representative1306, representative1307, representative1308, representative1309, representative1310, representative1311]

end Representatives1280

namespace Representatives1312

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block340

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block340.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1312 : Rep :=
  mkMark 30 68 mark30 mark68 template67 [(target198, maskMove51)] (by decide +kernel)

def representative1313 : Rep :=
  mkMark 30 69 mark30 mark69 template68 [(target321, maskMove52)] (by decide +kernel)

def representative1314 : Rep :=
  mkMark 30 70 mark30 mark70 template68 [(target300, maskMove58)] (by decide +kernel)

def representative1315 : Rep :=
  mkMark 30 71 mark30 mark71 template68 [(target349, maskMove58)] (by decide +kernel)

def representative1316 : Rep :=
  mkMark 30 72 mark30 mark72 template68 [(target360, maskMove58)] (by decide +kernel)

def representative1317 : Rep :=
  mkMark 30 73 mark30 mark73 template68 [(target300, maskMove62)] (by decide +kernel)

def representative1318 : Rep :=
  mkMark 30 74 mark30 mark74 template68 [(target349, maskMove62)] (by decide +kernel)

def representative1319 : Rep :=
  mkMark 30 75 mark30 mark75 template68 [(target360, maskMove62)] (by decide +kernel)

def representative1320 : Rep :=
  mkMark 30 76 mark30 mark76 template68 [(target327, maskMove58)] (by decide +kernel)

def representative1321 : Rep :=
  mkMark 30 77 mark30 mark77 template68 [(target337, maskMove58)] (by decide +kernel)

def representative1322 : Rep :=
  mkMark 30 116 mark30 mark116 template69 [(target163, maskMove86)] (by decide +kernel)

def representative1323 : Rep :=
  mkMark 30 117 mark30 mark117 template69 [(target140, maskMove86)] (by decide +kernel)

def representative1324 : Rep :=
  mkMark 30 119 mark30 mark119 template69 [(target140, maskMove87)] (by decide +kernel)

def representative1325 : Rep :=
  mkMark 30 121 mark30 mark121 template69 [(target132, maskMove86)] (by decide +kernel)

def representative1326 : Rep :=
  mkMark 30 122 mark30 mark122 template69 [(target153, maskMove86)] (by decide +kernel)

def representative1327 : Rep :=
  mkMark 30 124 mark30 mark124 template70 [(target314, maskMove94)] (by decide +kernel)

def representative1328 : Rep :=
  mkMark 30 125 mark30 mark125 template70 [(target282, maskMove95)] (by decide +kernel)

def representative1329 : Rep :=
  mkMark 30 127 mark30 mark127 template70 [(target313, maskMove96)] (by decide +kernel)

def representative1330 : Rep :=
  mkMark 30 128 mark30 mark128 template70 [(target295, maskMove93)] (by decide +kernel)

def representative1331 : Rep :=
  mkMark 30 130 mark30 mark130 template70 [(target272, maskMove96)] (by decide +kernel)

def representative1332 : Rep :=
  mkMark 30 131 mark30 mark131 template70 [(target294, maskMove95)] (by decide +kernel)

def representative1333 : Rep :=
  mkMark 30 133 mark30 mark133 template71 [(target314, maskMove101)] (by decide +kernel)

def representative1334 : Rep :=
  mkMark 30 134 mark30 mark134 template71 [(target295, maskMove100)] (by decide +kernel)

def representative1335 : Rep :=
  mkMark 30 136 mark30 mark136 template71 [(target282, maskMove104)] (by decide +kernel)

def representative1336 : Rep :=
  mkMark 30 138 mark30 mark138 template71 [(target313, maskMove105)] (by decide +kernel)

def representative1337 : Rep :=
  mkMark 30 139 mark30 mark139 template71 [(target272, maskMove105)] (by decide +kernel)

def representative1338 : Rep :=
  mkMark 30 140 mark30 mark140 template71 [(target294, maskMove104)] (by decide +kernel)

def representative1339 : Rep :=
  mkMark 30 142 mark30 mark142 template72 [(target386, maskMove121)] (by decide +kernel)

def representative1340 : Rep :=
  mkMark 30 143 mark30 mark143 template72 [(target374, maskMove123)] (by decide +kernel)

def representative1341 : Rep :=
  mkMark 30 145 mark30 mark145 template72 [(target384, maskMove130)] (by decide +kernel)

def representative1342 : Rep :=
  mkMark 30 146 mark30 mark146 template72 [(target374, maskMove137)] (by decide +kernel)

def representative1343 : Rep :=
  mkMark 30 148 mark30 mark148 template72 [(target384, maskMove139)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1312, representative1313, representative1314, representative1315, representative1316, representative1317, representative1318, representative1319, representative1320, representative1321, representative1322, representative1323, representative1324, representative1325, representative1326, representative1327, representative1328, representative1329, representative1330, representative1331, representative1332, representative1333, representative1334, representative1335, representative1336, representative1337, representative1338, representative1339, representative1340, representative1341, representative1342, representative1343]

end Representatives1312

end EN.Certificate.ReplayFlagActions.Block340
