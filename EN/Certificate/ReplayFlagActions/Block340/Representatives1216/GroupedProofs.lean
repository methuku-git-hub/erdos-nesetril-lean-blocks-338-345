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
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block340.Templates.Part0002
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block340

namespace Representatives1216

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block340

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block340.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1216 : Rep :=
  mkMark 26 152 mark26 mark152 template86 [(target58, maskMove30)] (by decide +kernel)

def representative1217 : Rep :=
  mkMark 26 153 mark26 mark153 template86 [(target78, maskMove30)] (by decide +kernel)

def representative1218 : Rep :=
  mkMark 26 154 mark26 mark154 template86 [(target90, maskMove32)] (by decide +kernel)

def representative1219 : Rep :=
  mkMark 26 155 mark26 mark155 template86 [(target46, maskMove32)] (by decide +kernel)

def representative1220 : Rep :=
  mkMark 26 156 mark26 mark156 template86 [(target56, maskMove33)] (by decide +kernel)

def representative1221 : Rep :=
  mkMark 26 157 mark26 mark157 template86 [(target76, maskMove32)] (by decide +kernel)

def representative1222 : Rep :=
  mkMark 29 29 mark29 mark29 template74 [(target404, maskMove153), (target1071, maskMove364)] (by decide +kernel)

def representative1223 : Rep :=
  mkMark 29 30 mark29 mark30 template75 [(target107, maskMove33)] (by decide +kernel)

def representative1224 : Rep :=
  mkMark 29 31 mark29 mark31 template74 [(target406, maskMove153), (target1073, maskMove364)] (by decide +kernel)

def representative1225 : Rep :=
  mkMark 29 32 mark29 mark32 template76 [(target468, maskMove154), (target1162, maskMove365)] (by decide +kernel)

def representative1226 : Rep :=
  mkMark 29 33 mark29 mark33 template76 [(target523, maskMove154), (target1206, maskMove365)] (by decide +kernel)

def representative1227 : Rep :=
  mkMark 29 35 mark29 mark35 template76 [(target526, maskMove154), (target1202, maskMove365)] (by decide +kernel)

def representative1228 : Rep :=
  mkMark 29 36 mark29 mark36 template76 [(target493, maskMove154), (target1183, maskMove365)] (by decide +kernel)

def representative1229 : Rep :=
  mkMark 29 38 mark29 mark38 template76 [(target512, maskMove154), (target1145, maskMove365)] (by decide +kernel)

def representative1230 : Rep :=
  mkMark 29 39 mark29 mark39 template76 [(target529, maskMove154), (target1209, maskMove365)] (by decide +kernel)

def representative1231 : Rep :=
  mkMark 29 48 mark29 mark48 template77 [(target68, maskMove31)] (by decide +kernel)

def representative1232 : Rep :=
  mkMark 29 49 mark29 mark49 template78 [(target433, maskMove167), (target1113, maskMove382)] (by decide +kernel)

def representative1233 : Rep :=
  mkMark 29 52 mark29 mark52 template78 [(target450, maskMove167), (target1130, maskMove383)] (by decide +kernel)

def representative1234 : Rep :=
  mkMark 29 53 mark29 mark53 template79 [(target610, maskMove169), (target1274, maskMove384)] (by decide +kernel)

def representative1235 : Rep :=
  mkMark 29 54 mark29 mark54 template79 [(target650, maskMove170), (target1318, maskMove385)] (by decide +kernel)

def representative1236 : Rep :=
  mkMark 29 55 mark29 mark55 template79 [(target654, maskMove169), (target1322, maskMove384)] (by decide +kernel)

def representative1237 : Rep :=
  mkMark 29 56 mark29 mark56 template79 [(target658, maskMove169), (target1315, maskMove384)] (by decide +kernel)

def representative1238 : Rep :=
  mkMark 29 57 mark29 mark57 template79 [(target609, maskMove170), (target1273, maskMove385)] (by decide +kernel)

def representative1239 : Rep :=
  mkMark 29 58 mark29 mark58 template79 [(target636, maskMove170), (target1300, maskMove385)] (by decide +kernel)

def representative1240 : Rep :=
  mkMark 29 59 mark29 mark59 template79 [(target653, maskMove170), (target1321, maskMove385)] (by decide +kernel)

def representative1241 : Rep :=
  mkMark 29 60 mark29 mark60 template79 [(target657, maskMove170), (target1314, maskMove385)] (by decide +kernel)

def representative1242 : Rep :=
  mkMark 29 61 mark29 mark61 template80 [(target492, maskMove176), (target1182, maskMove390)] (by decide +kernel)

def representative1243 : Rep :=
  mkMark 29 62 mark29 mark62 template80 [(target522, maskMove176), (target1205, maskMove390)] (by decide +kernel)

def representative1244 : Rep :=
  mkMark 29 63 mark29 mark63 template80 [(target528, maskMove177), (target1208, maskMove391)] (by decide +kernel)

def representative1245 : Rep :=
  mkMark 29 64 mark29 mark64 template80 [(target467, maskMove177), (target1161, maskMove391)] (by decide +kernel)

def representative1246 : Rep :=
  mkMark 29 65 mark29 mark65 template80 [(target491, maskMove177), (target1181, maskMove391)] (by decide +kernel)

def representative1247 : Rep :=
  mkMark 29 66 mark29 mark66 template80 [(target511, maskMove177), (target1144, maskMove391)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1216, representative1217, representative1218, representative1219, representative1220, representative1221, representative1222, representative1223, representative1224, representative1225, representative1226, representative1227, representative1228, representative1229, representative1230, representative1231, representative1232, representative1233, representative1234, representative1235, representative1236, representative1237, representative1238, representative1239, representative1240, representative1241, representative1242, representative1243, representative1244, representative1245, representative1246, representative1247]

end Representatives1216

namespace Representatives1248

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block340

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block340.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block340.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1248 : Rep :=
  mkMark 29 67 mark29 mark67 template80 [(target521, maskMove177), (target1204, maskMove391)] (by decide +kernel)

def representative1249 : Rep :=
  mkMark 29 68 mark29 mark68 template80 [(target525, maskMove177), (target1201, maskMove391)] (by decide +kernel)

def representative1250 : Rep :=
  mkMark 29 69 mark29 mark69 template81 [(target700, maskMove180), (target1398, maskMove394)] (by decide +kernel)

def representative1251 : Rep :=
  mkMark 29 70 mark29 mark70 template81 [(target740, maskMove182), (target1459, maskMove395)] (by decide +kernel)

def representative1252 : Rep :=
  mkMark 29 71 mark29 mark71 template81 [(target745, maskMove180), (target1464, maskMove394)] (by decide +kernel)

def representative1253 : Rep :=
  mkMark 29 72 mark29 mark72 template81 [(target745, maskMove181), (target1455, maskMove394)] (by decide +kernel)

def representative1254 : Rep :=
  mkMark 29 73 mark29 mark73 template81 [(target699, maskMove182), (target1397, maskMove395)] (by decide +kernel)

def representative1255 : Rep :=
  mkMark 29 74 mark29 mark74 template81 [(target724, maskMove182), (target1434, maskMove395)] (by decide +kernel)

def representative1256 : Rep :=
  mkMark 29 75 mark29 mark75 template81 [(target724, maskMove183), (target1363, maskMove395)] (by decide +kernel)

def representative1257 : Rep :=
  mkMark 29 76 mark29 mark76 template81 [(target744, maskMove182), (target1463, maskMove395)] (by decide +kernel)

def representative1258 : Rep :=
  mkMark 29 77 mark29 mark77 template81 [(target744, maskMove183), (target1454, maskMove395)] (by decide +kernel)

def representative1259 : Rep :=
  mkMark 29 116 mark29 mark116 template82 [(target635, maskMove247), (target1299, maskMove464)] (by decide +kernel)

def representative1260 : Rep :=
  mkMark 29 117 mark29 mark117 template82 [(target652, maskMove247), (target1320, maskMove464)] (by decide +kernel)

def representative1261 : Rep :=
  mkMark 29 119 mark29 mark119 template82 [(target608, maskMove247), (target1272, maskMove464)] (by decide +kernel)

def representative1262 : Rep :=
  mkMark 29 121 mark29 mark121 template82 [(target649, maskMove247), (target1317, maskMove464)] (by decide +kernel)

def representative1263 : Rep :=
  mkMark 29 122 mark29 mark122 template82 [(target656, maskMove247), (target1313, maskMove464)] (by decide +kernel)

def representative1264 : Rep :=
  mkMark 29 124 mark29 mark124 template83 [(target1004, maskMove254), (target1523, maskMove471)] (by decide +kernel)

def representative1265 : Rep :=
  mkMark 29 125 mark29 mark125 template83 [(target1021, maskMove255), (target1544, maskMove473)] (by decide +kernel)

def representative1266 : Rep :=
  mkMark 29 127 mark29 mark127 template83 [(target1024, maskMove254), (target1532, maskMove472)] (by decide +kernel)

def representative1267 : Rep :=
  mkMark 29 128 mark29 mark128 template83 [(target1003, maskMove256), (target1522, maskMove475)] (by decide +kernel)

def representative1268 : Rep :=
  mkMark 29 130 mark29 mark130 template83 [(target1020, maskMove257), (target1543, maskMove476)] (by decide +kernel)

def representative1269 : Rep :=
  mkMark 29 131 mark29 mark131 template83 [(target1023, maskMove256), (target1531, maskMove477)] (by decide +kernel)

def representative1270 : Rep :=
  mkMark 29 133 mark29 mark133 template84 [(target723, maskMove267), (target1433, maskMove492)] (by decide +kernel)

def representative1271 : Rep :=
  mkMark 29 134 mark29 mark134 template84 [(target743, maskMove267), (target1462, maskMove492)] (by decide +kernel)

def representative1272 : Rep :=
  mkMark 29 136 mark29 mark136 template84 [(target698, maskMove269), (target1396, maskMove492)] (by decide +kernel)

def representative1273 : Rep :=
  mkMark 29 138 mark29 mark138 template84 [(target722, maskMove269), (target1362, maskMove492)] (by decide +kernel)

def representative1274 : Rep :=
  mkMark 29 139 mark29 mark139 template84 [(target739, maskMove269), (target1458, maskMove492)] (by decide +kernel)

def representative1275 : Rep :=
  mkMark 29 140 mark29 mark140 template84 [(target742, maskMove269), (target1453, maskMove492)] (by decide +kernel)

def representative1276 : Rep :=
  mkMark 29 142 mark29 mark142 template85 [(target1046, maskMove273), (target1573, maskMove498)] (by decide +kernel)

def representative1277 : Rep :=
  mkMark 29 143 mark29 mark143 template85 [(target1057, maskMove276), (target1596, maskMove500)] (by decide +kernel)

def representative1278 : Rep :=
  mkMark 29 145 mark29 mark145 template85 [(target1057, maskMove277), (target1583, maskMove499)] (by decide +kernel)

def representative1279 : Rep :=
  mkMark 29 146 mark29 mark146 template85 [(target1045, maskMove283), (target1572, maskMove502)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1248, representative1249, representative1250, representative1251, representative1252, representative1253, representative1254, representative1255, representative1256, representative1257, representative1258, representative1259, representative1260, representative1261, representative1262, representative1263, representative1264, representative1265, representative1266, representative1267, representative1268, representative1269, representative1270, representative1271, representative1272, representative1273, representative1274, representative1275, representative1276, representative1277, representative1278, representative1279]

end Representatives1248

end EN.Certificate.ReplayFlagActions.Block340
