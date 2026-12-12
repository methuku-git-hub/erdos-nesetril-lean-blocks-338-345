module

public import EN.Certificate.ReplayFlagActions.Block339.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339 VerifiedFlagAction

def RouteRow006 : Array (Route 1) := #[⟨961, []⟩, ⟨962, []⟩, ⟨963, []⟩, ⟨964, []⟩, ⟨965, []⟩, ⟨966, []⟩, ⟨967, []⟩, ⟨968, []⟩, ⟨969, []⟩, ⟨970, []⟩, ⟨971, []⟩, ⟨972, []⟩, ⟨973, []⟩, ⟨974, []⟩, ⟨975, []⟩, ⟨976, []⟩, ⟨977, []⟩, ⟨978, []⟩, ⟨979, []⟩, ⟨980, []⟩, ⟨981, []⟩, ⟨982, []⟩, ⟨983, []⟩, ⟨984, []⟩, ⟨985, []⟩, ⟨986, []⟩, ⟨987, []⟩, ⟨988, []⟩, ⟨989, []⟩, ⟨990, []⟩, ⟨991, []⟩, ⟨992, []⟩, ⟨993, []⟩, ⟨994, []⟩, ⟨995, []⟩, ⟨996, []⟩, ⟨997, []⟩, ⟨998, []⟩, ⟨999, []⟩, ⟨1000, []⟩, ⟨1001, []⟩, ⟨1002, []⟩, ⟨1003, []⟩, ⟨1004, []⟩, ⟨1005, []⟩, ⟨1006, []⟩, ⟨1007, []⟩, ⟨1008, []⟩, ⟨1009, []⟩, ⟨1010, []⟩, ⟨1011, []⟩, ⟨1012, []⟩, ⟨1013, []⟩, ⟨1014, []⟩, ⟨1015, []⟩, ⟨1016, []⟩, ⟨1017, []⟩, ⟨1018, []⟩, ⟨1019, []⟩, ⟨1020, []⟩, ⟨1021, []⟩, ⟨1022, []⟩, ⟨1023, []⟩, ⟨1024, []⟩, ⟨1025, []⟩, ⟨1026, []⟩, ⟨1027, []⟩, ⟨1028, []⟩, ⟨1029, []⟩, ⟨1030, []⟩, ⟨1031, []⟩, ⟨1032, []⟩, ⟨1033, []⟩, ⟨1034, []⟩, ⟨1035, []⟩, ⟨1036, []⟩, ⟨1037, []⟩, ⟨1038, []⟩, ⟨1039, []⟩, ⟨1040, []⟩, ⟨1041, []⟩, ⟨1042, []⟩, ⟨1043, []⟩, ⟨1044, []⟩, ⟨1045, []⟩, ⟨1046, []⟩, ⟨1047, []⟩, ⟨1048, []⟩, ⟨1049, []⟩, ⟨1050, []⟩, ⟨1051, []⟩, ⟨1052, []⟩, ⟨1053, []⟩, ⟨1054, []⟩, ⟨1055, []⟩, ⟨1056, []⟩, ⟨1057, []⟩, ⟨1058, []⟩, ⟨1059, []⟩, ⟨1060, []⟩, ⟨1061, []⟩, ⟨1062, []⟩, ⟨1063, []⟩, ⟨1064, []⟩, ⟨1065, []⟩, ⟨1066, []⟩, ⟨1067, []⟩, ⟨1068, []⟩, ⟨1069, []⟩, ⟨1070, []⟩, ⟨1071, []⟩, ⟨1072, []⟩, ⟨1073, []⟩, ⟨1074, []⟩, ⟨1075, []⟩, ⟨1076, []⟩, ⟨1077, []⟩, ⟨1078, []⟩, ⟨1079, []⟩, ⟨1080, []⟩, ⟨1081, []⟩, ⟨1082, []⟩, ⟨1083, []⟩, ⟨1084, []⟩, ⟨1085, []⟩, ⟨1086, []⟩, ⟨1087, []⟩, ⟨1088, []⟩, ⟨1089, []⟩, ⟨1090, []⟩, ⟨1091, []⟩, ⟨1092, []⟩, ⟨1093, []⟩, ⟨1094, []⟩, ⟨1095, []⟩, ⟨1096, []⟩, ⟨1097, []⟩, ⟨1098, []⟩, ⟨1099, []⟩, ⟨1100, []⟩, ⟨1101, []⟩, ⟨1102, []⟩, ⟨1103, []⟩, ⟨1104, []⟩, ⟨1105, []⟩, ⟨1106, []⟩, ⟨1107, []⟩, ⟨1108, []⟩, ⟨1109, []⟩, ⟨1110, []⟩, ⟨1111, []⟩, ⟨1112, []⟩, ⟨1113, []⟩, ⟨1114, []⟩, ⟨1115, []⟩, ⟨1116, []⟩, ⟨1117, []⟩, ⟨1118, []⟩, ⟨1119, []⟩, ⟨1120, []⟩, ⟨1121, []⟩, ⟨1122, []⟩, ⟨1123, []⟩, ⟨1124, []⟩, ⟨1125, []⟩, ⟨1126, []⟩, ⟨1127, []⟩, ⟨1128, []⟩, ⟨1129, []⟩, ⟨1130, []⟩, ⟨1131, []⟩, ⟨1132, []⟩, ⟨1133, []⟩, ⟨1134, []⟩, ⟨1135, []⟩, ⟨1136, []⟩, ⟨1137, []⟩, ⟨1138, []⟩, ⟨1139, []⟩, ⟨1140, []⟩, ⟨1141, []⟩, ⟨1142, []⟩, ⟨1143, []⟩, ⟨1144, []⟩, ⟨1145, []⟩, ⟨1146, []⟩, ⟨1147, []⟩, ⟨1148, []⟩, ⟨1149, []⟩, ⟨1150, []⟩, ⟨1151, []⟩, ⟨1152, []⟩, ⟨1153, []⟩, ⟨1154, []⟩, ⟨1155, []⟩, ⟨1156, []⟩, ⟨1157, []⟩, ⟨1158, []⟩, ⟨1159, []⟩, ⟨1160, []⟩, ⟨1161, []⟩, ⟨1162, []⟩, ⟨1163, []⟩, ⟨1164, []⟩, ⟨1165, []⟩, ⟨1166, []⟩, ⟨1167, []⟩, ⟨1168, []⟩, ⟨1169, []⟩, ⟨1170, []⟩, ⟨1171, []⟩, ⟨1172, []⟩, ⟨1173, []⟩, ⟨1174, []⟩, ⟨1175, []⟩, ⟨1176, []⟩, ⟨1177, []⟩, ⟨1178, []⟩, ⟨1179, []⟩, ⟨1180, []⟩, ⟨1181, []⟩, ⟨1182, []⟩, ⟨1183, []⟩, ⟨1184, []⟩, ⟨1185, []⟩, ⟨1186, []⟩, ⟨1187, []⟩, ⟨1188, []⟩, ⟨1189, []⟩, ⟨1190, []⟩, ⟨1191, []⟩, ⟨1192, []⟩, ⟨1193, []⟩, ⟨1194, []⟩, ⟨1195, []⟩, ⟨1196, []⟩, ⟨1197, []⟩, ⟨1198, []⟩, ⟨1199, []⟩, ⟨1200, []⟩, ⟨1201, []⟩, ⟨1202, []⟩, ⟨1203, []⟩, ⟨1204, []⟩, ⟨1205, []⟩, ⟨1206, []⟩, ⟨1207, []⟩, ⟨1208, []⟩, ⟨1209, []⟩, ⟨1210, []⟩, ⟨1211, []⟩, ⟨1212, []⟩, ⟨1213, []⟩, ⟨1214, []⟩, ⟨1215, []⟩, ⟨1216, []⟩, ⟨1217, []⟩, ⟨1218, []⟩, ⟨1219, []⟩, ⟨1220, []⟩, ⟨1221, []⟩, ⟨1222, []⟩, ⟨1223, []⟩, ⟨1224, []⟩, ⟨1225, []⟩, ⟨1226, []⟩, ⟨1227, []⟩, ⟨1228, []⟩, ⟨1229, []⟩, ⟨1230, []⟩, ⟨1231, []⟩, ⟨1232, []⟩, ⟨1233, []⟩, ⟨1234, []⟩, ⟨1235, []⟩, ⟨1236, []⟩, ⟨1237, []⟩, ⟨1238, []⟩, ⟨1239, []⟩, ⟨1240, []⟩, ⟨1241, []⟩, ⟨1242, []⟩, ⟨1243, []⟩, ⟨1244, []⟩, ⟨1245, []⟩, ⟨1246, []⟩, ⟨1247, []⟩, ⟨1248, []⟩, ⟨1249, []⟩, ⟨1250, []⟩, ⟨1251, []⟩, ⟨1252, []⟩, ⟨1253, []⟩, ⟨1254, []⟩, ⟨1255, []⟩, ⟨1256, []⟩]
def RouteRow006Reversals : ℕ := 0

abbrev RouteRow006Check (j : Fin 296) : Prop :=
  let route := (RouteRow006[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow006Reversals j.val == 1)
    (6, 6 + j.val) = true

theorem RouteRow006Section0 : ∀ j : Fin (indexSliceWidth 296 (0 : Fin ((296 + 15) / 16))),
    RouteRow006Check (indexFromSlice (0 : Fin ((296 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section1 : ∀ j : Fin (indexSliceWidth 296 (1 : Fin ((296 + 15) / 16))),
    RouteRow006Check (indexFromSlice (1 : Fin ((296 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section2 : ∀ j : Fin (indexSliceWidth 296 (2 : Fin ((296 + 15) / 16))),
    RouteRow006Check (indexFromSlice (2 : Fin ((296 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section3 : ∀ j : Fin (indexSliceWidth 296 (3 : Fin ((296 + 15) / 16))),
    RouteRow006Check (indexFromSlice (3 : Fin ((296 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section4 : ∀ j : Fin (indexSliceWidth 296 (4 : Fin ((296 + 15) / 16))),
    RouteRow006Check (indexFromSlice (4 : Fin ((296 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section5 : ∀ j : Fin (indexSliceWidth 296 (5 : Fin ((296 + 15) / 16))),
    RouteRow006Check (indexFromSlice (5 : Fin ((296 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section6 : ∀ j : Fin (indexSliceWidth 296 (6 : Fin ((296 + 15) / 16))),
    RouteRow006Check (indexFromSlice (6 : Fin ((296 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section7 : ∀ j : Fin (indexSliceWidth 296 (7 : Fin ((296 + 15) / 16))),
    RouteRow006Check (indexFromSlice (7 : Fin ((296 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section8 : ∀ j : Fin (indexSliceWidth 296 (8 : Fin ((296 + 15) / 16))),
    RouteRow006Check (indexFromSlice (8 : Fin ((296 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section9 : ∀ j : Fin (indexSliceWidth 296 (9 : Fin ((296 + 15) / 16))),
    RouteRow006Check (indexFromSlice (9 : Fin ((296 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section10 : ∀ j : Fin (indexSliceWidth 296 (10 : Fin ((296 + 15) / 16))),
    RouteRow006Check (indexFromSlice (10 : Fin ((296 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section11 : ∀ j : Fin (indexSliceWidth 296 (11 : Fin ((296 + 15) / 16))),
    RouteRow006Check (indexFromSlice (11 : Fin ((296 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section12 : ∀ j : Fin (indexSliceWidth 296 (12 : Fin ((296 + 15) / 16))),
    RouteRow006Check (indexFromSlice (12 : Fin ((296 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section13 : ∀ j : Fin (indexSliceWidth 296 (13 : Fin ((296 + 15) / 16))),
    RouteRow006Check (indexFromSlice (13 : Fin ((296 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section14 : ∀ j : Fin (indexSliceWidth 296 (14 : Fin ((296 + 15) / 16))),
    RouteRow006Check (indexFromSlice (14 : Fin ((296 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section15 : ∀ j : Fin (indexSliceWidth 296 (15 : Fin ((296 + 15) / 16))),
    RouteRow006Check (indexFromSlice (15 : Fin ((296 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section16 : ∀ j : Fin (indexSliceWidth 296 (16 : Fin ((296 + 15) / 16))),
    RouteRow006Check (indexFromSlice (16 : Fin ((296 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section17 : ∀ j : Fin (indexSliceWidth 296 (17 : Fin ((296 + 15) / 16))),
    RouteRow006Check (indexFromSlice (17 : Fin ((296 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section18 : ∀ j : Fin (indexSliceWidth 296 (18 : Fin ((296 + 15) / 16))),
    RouteRow006Check (indexFromSlice (18 : Fin ((296 + 15) / 16)) j) := by decide +kernel

theorem RouteRow006OK : ∀ j : Fin 296, RouteRow006Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow006Section0
  · exact RouteRow006Section1
  · exact RouteRow006Section2
  · exact RouteRow006Section3
  · exact RouteRow006Section4
  · exact RouteRow006Section5
  · exact RouteRow006Section6
  · exact RouteRow006Section7
  · exact RouteRow006Section8
  · exact RouteRow006Section9
  · exact RouteRow006Section10
  · exact RouteRow006Section11
  · exact RouteRow006Section12
  · exact RouteRow006Section13
  · exact RouteRow006Section14
  · exact RouteRow006Section15
  · exact RouteRow006Section16
  · exact RouteRow006Section17
  · exact RouteRow006Section18



def RouteRow007 : Array (Route 1) := #[⟨1257, []⟩, ⟨964, [0]⟩, ⟨1258, []⟩, ⟨1259, []⟩, ⟨1260, []⟩, ⟨1261, []⟩, ⟨1262, []⟩, ⟨1263, []⟩, ⟨1264, []⟩, ⟨1265, []⟩, ⟨1266, []⟩, ⟨1267, []⟩, ⟨1268, []⟩, ⟨1269, []⟩, ⟨1270, []⟩, ⟨1271, []⟩, ⟨1272, []⟩, ⟨1273, []⟩, ⟨1274, []⟩, ⟨1275, []⟩, ⟨1276, []⟩, ⟨1277, []⟩, ⟨1278, []⟩, ⟨1279, []⟩, ⟨1280, []⟩, ⟨1281, []⟩, ⟨1282, []⟩, ⟨1283, []⟩, ⟨1284, []⟩, ⟨1285, []⟩, ⟨1286, []⟩, ⟨1287, []⟩, ⟨1288, []⟩, ⟨1289, []⟩, ⟨1290, []⟩, ⟨1291, []⟩, ⟨1292, []⟩, ⟨1293, []⟩, ⟨1294, []⟩, ⟨1295, []⟩, ⟨1296, []⟩, ⟨1297, []⟩, ⟨1298, []⟩, ⟨1299, []⟩, ⟨1300, []⟩, ⟨1301, []⟩, ⟨1302, []⟩, ⟨1303, []⟩, ⟨1304, []⟩, ⟨1305, []⟩, ⟨1306, []⟩, ⟨1307, []⟩, ⟨1308, []⟩, ⟨1309, []⟩, ⟨1310, []⟩, ⟨1311, []⟩, ⟨1312, []⟩, ⟨1313, []⟩, ⟨1314, []⟩, ⟨1315, []⟩, ⟨1316, []⟩, ⟨1317, []⟩, ⟨1318, []⟩, ⟨1319, []⟩, ⟨1320, []⟩, ⟨1321, []⟩, ⟨1322, []⟩, ⟨1323, []⟩, ⟨1324, []⟩, ⟨1325, []⟩, ⟨1326, []⟩, ⟨1327, []⟩, ⟨1328, []⟩, ⟨1329, []⟩, ⟨1330, []⟩, ⟨1331, []⟩, ⟨1332, []⟩, ⟨1333, []⟩, ⟨1334, []⟩, ⟨1335, []⟩, ⟨1336, []⟩, ⟨1337, []⟩, ⟨1338, []⟩, ⟨1339, []⟩, ⟨1340, []⟩, ⟨1341, []⟩, ⟨1342, []⟩, ⟨1343, []⟩, ⟨1344, []⟩, ⟨1345, []⟩, ⟨1346, []⟩, ⟨1347, []⟩, ⟨1348, []⟩, ⟨1349, []⟩, ⟨1350, []⟩, ⟨1351, []⟩, ⟨1352, []⟩, ⟨1353, []⟩, ⟨1354, []⟩, ⟨1355, []⟩, ⟨1356, []⟩, ⟨1357, []⟩, ⟨1358, []⟩, ⟨1359, []⟩, ⟨1360, []⟩, ⟨1361, []⟩, ⟨1362, []⟩, ⟨1363, []⟩, ⟨1364, []⟩, ⟨1365, []⟩, ⟨1366, []⟩, ⟨1367, []⟩, ⟨1368, []⟩, ⟨1369, []⟩, ⟨1370, []⟩, ⟨1371, []⟩, ⟨1372, []⟩, ⟨1373, []⟩, ⟨1374, []⟩, ⟨1375, []⟩, ⟨1376, []⟩, ⟨1377, []⟩, ⟨1378, []⟩, ⟨1379, []⟩, ⟨1380, []⟩, ⟨1381, []⟩, ⟨1382, []⟩, ⟨1383, []⟩, ⟨1384, []⟩, ⟨1385, []⟩, ⟨1386, []⟩, ⟨1387, []⟩, ⟨1388, []⟩, ⟨1389, []⟩, ⟨1390, []⟩, ⟨1391, []⟩, ⟨1392, []⟩, ⟨1393, []⟩, ⟨1394, []⟩, ⟨1395, []⟩, ⟨1396, []⟩, ⟨1397, []⟩, ⟨1398, []⟩, ⟨1399, []⟩, ⟨1400, []⟩, ⟨1401, []⟩, ⟨1402, []⟩, ⟨1403, []⟩, ⟨1404, []⟩, ⟨1405, []⟩, ⟨1406, []⟩, ⟨1407, []⟩, ⟨1408, []⟩, ⟨1409, []⟩, ⟨1410, []⟩, ⟨1411, []⟩, ⟨1412, []⟩, ⟨1413, []⟩, ⟨1414, []⟩, ⟨1415, []⟩, ⟨1416, []⟩, ⟨1417, []⟩, ⟨1418, []⟩, ⟨1419, []⟩, ⟨1420, []⟩, ⟨1421, []⟩, ⟨1422, []⟩, ⟨1423, []⟩, ⟨1424, []⟩, ⟨1425, []⟩, ⟨1426, []⟩, ⟨1427, []⟩, ⟨1428, []⟩, ⟨1429, []⟩, ⟨1430, []⟩, ⟨1431, []⟩, ⟨1432, []⟩, ⟨1433, []⟩, ⟨1434, []⟩, ⟨1435, []⟩, ⟨1436, []⟩, ⟨1437, []⟩, ⟨1438, []⟩, ⟨1439, []⟩, ⟨1440, []⟩, ⟨1441, []⟩, ⟨1442, []⟩, ⟨1443, []⟩, ⟨1444, []⟩, ⟨1445, []⟩, ⟨1446, []⟩, ⟨1447, []⟩, ⟨1448, []⟩, ⟨1449, []⟩, ⟨1450, []⟩, ⟨1451, []⟩, ⟨1452, []⟩, ⟨1453, []⟩, ⟨1454, []⟩, ⟨1455, []⟩, ⟨1456, []⟩, ⟨1457, []⟩, ⟨1458, []⟩, ⟨1459, []⟩, ⟨1460, []⟩, ⟨1461, []⟩, ⟨1462, []⟩, ⟨1463, []⟩, ⟨1464, []⟩, ⟨1465, []⟩, ⟨1466, []⟩, ⟨1467, []⟩, ⟨1468, []⟩, ⟨1469, []⟩, ⟨1470, []⟩, ⟨1471, []⟩, ⟨1472, []⟩, ⟨1473, []⟩, ⟨1474, []⟩, ⟨1475, []⟩, ⟨1476, []⟩, ⟨1477, []⟩, ⟨1478, []⟩, ⟨1479, []⟩, ⟨1480, []⟩, ⟨1481, []⟩, ⟨1482, []⟩, ⟨1483, []⟩, ⟨1484, []⟩, ⟨1485, []⟩, ⟨1486, []⟩, ⟨1487, []⟩, ⟨1488, []⟩, ⟨1489, []⟩, ⟨1490, []⟩, ⟨1491, []⟩, ⟨1492, []⟩, ⟨1493, []⟩, ⟨1494, []⟩, ⟨1495, []⟩, ⟨1496, []⟩, ⟨1497, []⟩, ⟨1498, []⟩, ⟨1499, []⟩, ⟨1500, []⟩, ⟨1501, []⟩, ⟨1502, []⟩, ⟨1503, []⟩, ⟨1504, []⟩, ⟨1505, []⟩, ⟨1506, []⟩, ⟨1507, []⟩, ⟨1508, []⟩, ⟨1509, []⟩, ⟨1510, []⟩, ⟨1511, []⟩, ⟨1512, []⟩, ⟨1513, []⟩, ⟨1514, []⟩, ⟨1515, []⟩, ⟨1516, []⟩, ⟨1517, []⟩, ⟨1518, []⟩, ⟨1519, []⟩, ⟨1520, []⟩, ⟨1521, []⟩, ⟨1522, []⟩, ⟨1523, []⟩, ⟨1524, []⟩, ⟨1525, []⟩, ⟨1526, []⟩, ⟨1527, []⟩, ⟨1528, []⟩, ⟨1529, []⟩, ⟨1530, []⟩, ⟨1531, []⟩, ⟨1532, []⟩, ⟨1533, []⟩, ⟨1534, []⟩, ⟨1535, []⟩, ⟨1536, []⟩, ⟨1537, []⟩, ⟨1538, []⟩, ⟨1539, []⟩, ⟨1540, []⟩, ⟨1541, []⟩, ⟨1542, []⟩, ⟨1543, []⟩, ⟨1544, []⟩, ⟨1545, []⟩, ⟨1546, []⟩, ⟨1547, []⟩, ⟨1548, []⟩, ⟨1549, []⟩, ⟨1550, []⟩]
def RouteRow007Reversals : ℕ := 2

abbrev RouteRow007Check (j : Fin 295) : Prop :=
  let route := (RouteRow007[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow007Reversals j.val == 1)
    (7, 7 + j.val) = true

theorem RouteRow007Section0 : ∀ j : Fin (indexSliceWidth 295 (0 : Fin ((295 + 15) / 16))),
    RouteRow007Check (indexFromSlice (0 : Fin ((295 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section1 : ∀ j : Fin (indexSliceWidth 295 (1 : Fin ((295 + 15) / 16))),
    RouteRow007Check (indexFromSlice (1 : Fin ((295 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section2 : ∀ j : Fin (indexSliceWidth 295 (2 : Fin ((295 + 15) / 16))),
    RouteRow007Check (indexFromSlice (2 : Fin ((295 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section3 : ∀ j : Fin (indexSliceWidth 295 (3 : Fin ((295 + 15) / 16))),
    RouteRow007Check (indexFromSlice (3 : Fin ((295 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section4 : ∀ j : Fin (indexSliceWidth 295 (4 : Fin ((295 + 15) / 16))),
    RouteRow007Check (indexFromSlice (4 : Fin ((295 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section5 : ∀ j : Fin (indexSliceWidth 295 (5 : Fin ((295 + 15) / 16))),
    RouteRow007Check (indexFromSlice (5 : Fin ((295 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section6 : ∀ j : Fin (indexSliceWidth 295 (6 : Fin ((295 + 15) / 16))),
    RouteRow007Check (indexFromSlice (6 : Fin ((295 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section7 : ∀ j : Fin (indexSliceWidth 295 (7 : Fin ((295 + 15) / 16))),
    RouteRow007Check (indexFromSlice (7 : Fin ((295 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section8 : ∀ j : Fin (indexSliceWidth 295 (8 : Fin ((295 + 15) / 16))),
    RouteRow007Check (indexFromSlice (8 : Fin ((295 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section9 : ∀ j : Fin (indexSliceWidth 295 (9 : Fin ((295 + 15) / 16))),
    RouteRow007Check (indexFromSlice (9 : Fin ((295 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section10 : ∀ j : Fin (indexSliceWidth 295 (10 : Fin ((295 + 15) / 16))),
    RouteRow007Check (indexFromSlice (10 : Fin ((295 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section11 : ∀ j : Fin (indexSliceWidth 295 (11 : Fin ((295 + 15) / 16))),
    RouteRow007Check (indexFromSlice (11 : Fin ((295 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section12 : ∀ j : Fin (indexSliceWidth 295 (12 : Fin ((295 + 15) / 16))),
    RouteRow007Check (indexFromSlice (12 : Fin ((295 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section13 : ∀ j : Fin (indexSliceWidth 295 (13 : Fin ((295 + 15) / 16))),
    RouteRow007Check (indexFromSlice (13 : Fin ((295 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section14 : ∀ j : Fin (indexSliceWidth 295 (14 : Fin ((295 + 15) / 16))),
    RouteRow007Check (indexFromSlice (14 : Fin ((295 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section15 : ∀ j : Fin (indexSliceWidth 295 (15 : Fin ((295 + 15) / 16))),
    RouteRow007Check (indexFromSlice (15 : Fin ((295 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section16 : ∀ j : Fin (indexSliceWidth 295 (16 : Fin ((295 + 15) / 16))),
    RouteRow007Check (indexFromSlice (16 : Fin ((295 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section17 : ∀ j : Fin (indexSliceWidth 295 (17 : Fin ((295 + 15) / 16))),
    RouteRow007Check (indexFromSlice (17 : Fin ((295 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section18 : ∀ j : Fin (indexSliceWidth 295 (18 : Fin ((295 + 15) / 16))),
    RouteRow007Check (indexFromSlice (18 : Fin ((295 + 15) / 16)) j) := by decide +kernel

theorem RouteRow007OK : ∀ j : Fin 295, RouteRow007Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow007Section0
  · exact RouteRow007Section1
  · exact RouteRow007Section2
  · exact RouteRow007Section3
  · exact RouteRow007Section4
  · exact RouteRow007Section5
  · exact RouteRow007Section6
  · exact RouteRow007Section7
  · exact RouteRow007Section8
  · exact RouteRow007Section9
  · exact RouteRow007Section10
  · exact RouteRow007Section11
  · exact RouteRow007Section12
  · exact RouteRow007Section13
  · exact RouteRow007Section14
  · exact RouteRow007Section15
  · exact RouteRow007Section16
  · exact RouteRow007Section17
  · exact RouteRow007Section18



def RouteRow010 : Array (Route 1) := #[⟨1551, []⟩, ⟨1552, []⟩, ⟨1553, []⟩, ⟨1554, []⟩, ⟨1555, []⟩, ⟨1556, []⟩, ⟨1557, []⟩, ⟨1556, [0]⟩, ⟨1557, [0]⟩, ⟨1558, []⟩, ⟨1559, []⟩, ⟨1560, []⟩, ⟨1561, []⟩, ⟨1562, []⟩, ⟨1563, []⟩, ⟨1564, []⟩, ⟨1565, []⟩, ⟨1566, []⟩, ⟨1567, []⟩, ⟨1568, []⟩, ⟨1569, []⟩, ⟨1570, []⟩, ⟨1571, []⟩, ⟨1572, []⟩, ⟨1573, []⟩, ⟨1574, []⟩, ⟨1575, []⟩, ⟨1576, []⟩, ⟨1577, []⟩, ⟨1578, []⟩, ⟨1560, [0]⟩, ⟨1561, [0]⟩, ⟨1558, [0]⟩, ⟨1559, [0]⟩, ⟨1562, [0]⟩, ⟨1563, [0]⟩, ⟨1564, [0]⟩, ⟨1565, [0]⟩, ⟨1569, [0]⟩, ⟨1570, [0]⟩, ⟨1566, [0]⟩, ⟨1567, [0]⟩, ⟨1568, [0]⟩, ⟨1572, [0]⟩, ⟨1571, [0]⟩, ⟨1573, [0]⟩, ⟨1574, [0]⟩, ⟨1575, [0]⟩, ⟨1578, [0]⟩, ⟨1576, [0]⟩, ⟨1577, [0]⟩, ⟨1579, []⟩, ⟨1579, [0]⟩, ⟨1580, []⟩, ⟨1581, []⟩, ⟨1582, []⟩, ⟨1583, []⟩, ⟨1582, [0]⟩, ⟨1583, [0]⟩, ⟨1584, []⟩, ⟨1584, [0]⟩, ⟨1585, []⟩, ⟨1586, []⟩, ⟨1587, []⟩, ⟨1588, []⟩, ⟨1589, []⟩, ⟨1588, [0]⟩, ⟨1589, [0]⟩, ⟨1590, []⟩, ⟨1591, []⟩, ⟨1590, [0]⟩, ⟨1591, [0]⟩, ⟨1592, []⟩, ⟨1593, []⟩, ⟨1594, []⟩, ⟨1595, []⟩, ⟨1596, []⟩, ⟨1597, []⟩, ⟨1596, [0]⟩, ⟨1597, [0]⟩, ⟨1598, []⟩, ⟨1599, []⟩, ⟨1599, [0]⟩, ⟨1600, []⟩, ⟨1601, []⟩, ⟨1602, []⟩, ⟨1603, []⟩, ⟨1603, [0]⟩, ⟨1604, []⟩, ⟨1605, []⟩, ⟨1606, []⟩, ⟨1607, []⟩, ⟨1608, []⟩, ⟨1609, []⟩, ⟨1610, []⟩, ⟨1611, []⟩, ⟨1612, []⟩, ⟨1613, []⟩, ⟨1614, []⟩, ⟨1615, []⟩, ⟨1616, []⟩, ⟨1617, []⟩, ⟨1618, []⟩, ⟨1619, []⟩, ⟨1620, []⟩, ⟨1621, []⟩, ⟨1606, [0]⟩, ⟨1605, [0]⟩, ⟨1607, [0]⟩, ⟨1608, [0]⟩, ⟨1611, [0]⟩, ⟨1609, [0]⟩, ⟨1610, [0]⟩, ⟨1612, [0]⟩, ⟨1614, [0]⟩, ⟨1613, [0]⟩, ⟨1615, [0]⟩, ⟨1616, [0]⟩, ⟨1617, [0]⟩, ⟨1620, [0]⟩, ⟨1618, [0]⟩, ⟨1619, [0]⟩, ⟨1621, [0]⟩, ⟨1622, []⟩, ⟨1622, [0]⟩, ⟨1623, []⟩, ⟨1624, []⟩, ⟨1625, []⟩, ⟨1626, []⟩, ⟨1625, [0]⟩, ⟨1626, [0]⟩, ⟨1627, []⟩, ⟨1628, []⟩, ⟨1628, [0]⟩, ⟨1629, []⟩, ⟨1630, []⟩, ⟨1631, []⟩, ⟨1632, []⟩, ⟨1633, []⟩, ⟨1632, [0]⟩, ⟨1633, [0]⟩, ⟨1634, []⟩, ⟨1635, []⟩, ⟨1636, []⟩, ⟨1635, [0]⟩, ⟨1636, [0]⟩, ⟨1637, []⟩, ⟨1638, []⟩, ⟨1639, []⟩, ⟨1640, []⟩, ⟨1641, []⟩, ⟨1642, []⟩, ⟨1641, [0]⟩, ⟨1642, [0]⟩, ⟨1643, []⟩, ⟨1644, []⟩, ⟨1644, [0]⟩, ⟨1645, []⟩, ⟨1646, []⟩, ⟨1647, []⟩, ⟨1648, []⟩, ⟨1648, [0]⟩, ⟨1649, []⟩, ⟨1650, []⟩, ⟨1651, []⟩, ⟨1652, []⟩, ⟨1653, []⟩, ⟨1654, []⟩, ⟨1655, []⟩, ⟨1656, []⟩, ⟨1657, []⟩, ⟨1658, []⟩, ⟨1659, []⟩, ⟨1660, []⟩, ⟨1661, []⟩, ⟨1662, []⟩, ⟨1663, []⟩, ⟨1664, []⟩, ⟨1665, []⟩, ⟨1666, []⟩, ⟨1651, [0]⟩, ⟨1650, [0]⟩, ⟨1652, [0]⟩, ⟨1653, [0]⟩, ⟨1656, [0]⟩, ⟨1654, [0]⟩, ⟨1655, [0]⟩, ⟨1657, [0]⟩, ⟨1659, [0]⟩, ⟨1658, [0]⟩, ⟨1660, [0]⟩, ⟨1661, [0]⟩, ⟨1662, [0]⟩, ⟨1665, [0]⟩, ⟨1663, [0]⟩, ⟨1664, [0]⟩, ⟨1666, [0]⟩, ⟨1667, []⟩, ⟨1667, [0]⟩, ⟨1668, []⟩, ⟨1669, []⟩, ⟨1670, []⟩, ⟨1671, []⟩, ⟨1670, [0]⟩, ⟨1671, [0]⟩, ⟨1672, []⟩, ⟨1673, []⟩, ⟨1673, [0]⟩, ⟨1674, []⟩, ⟨1675, []⟩, ⟨1676, []⟩, ⟨1677, []⟩, ⟨1678, []⟩, ⟨1677, [0]⟩, ⟨1678, [0]⟩, ⟨1679, []⟩, ⟨1680, []⟩, ⟨1680, [0]⟩, ⟨1681, []⟩, ⟨1682, []⟩, ⟨1683, []⟩, ⟨1683, [0]⟩, ⟨1684, []⟩, ⟨1685, []⟩, ⟨1686, []⟩, ⟨1686, [0]⟩, ⟨1687, []⟩, ⟨1688, []⟩, ⟨1689, []⟩, ⟨1690, []⟩, ⟨1690, [0]⟩, ⟨1691, []⟩, ⟨1692, []⟩, ⟨1693, []⟩, ⟨1694, []⟩, ⟨1695, []⟩, ⟨1696, []⟩, ⟨1697, []⟩, ⟨1698, []⟩, ⟨1699, []⟩, ⟨1700, []⟩, ⟨1701, []⟩, ⟨1702, []⟩, ⟨1703, []⟩, ⟨1704, []⟩, ⟨1705, []⟩, ⟨1706, []⟩, ⟨1707, []⟩, ⟨1708, []⟩, ⟨1709, []⟩, ⟨1710, []⟩, ⟨1711, []⟩, ⟨1694, [0]⟩, ⟨1693, [0]⟩, ⟨1695, [0]⟩, ⟨1696, [0]⟩, ⟨1699, [0]⟩, ⟨1697, [0]⟩, ⟨1698, [0]⟩, ⟨1700, [0]⟩, ⟨1701, [0]⟩, ⟨1703, [0]⟩, ⟨1702, [0]⟩, ⟨1704, [0]⟩, ⟨1705, [0]⟩, ⟨1706, [0]⟩, ⟨1709, [0]⟩, ⟨1707, [0]⟩, ⟨1708, [0]⟩, ⟨1710, [0]⟩, ⟨1711, [0]⟩, ⟨1712, []⟩, ⟨1712, [0]⟩, ⟨1713, []⟩, ⟨1714, []⟩, ⟨1715, []⟩, ⟨1716, []⟩, ⟨1715, [0]⟩, ⟨1716, [0]⟩, ⟨1717, []⟩, ⟨1718, []⟩, ⟨1719, []⟩, ⟨1719, [0]⟩, ⟨1720, []⟩, ⟨1721, []⟩, ⟨1722, []⟩, ⟨1723, []⟩, ⟨1724, []⟩, ⟨1723, [0]⟩, ⟨1724, [0]⟩, ⟨1725, []⟩, ⟨1726, []⟩]
def RouteRow010Reversals : ℕ := 0

abbrev RouteRow010Check (j : Fin 292) : Prop :=
  let route := (RouteRow010[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow010Reversals j.val == 1)
    (10, 10 + j.val) = true

theorem RouteRow010Section0 : ∀ j : Fin (indexSliceWidth 292 (0 : Fin ((292 + 15) / 16))),
    RouteRow010Check (indexFromSlice (0 : Fin ((292 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section1 : ∀ j : Fin (indexSliceWidth 292 (1 : Fin ((292 + 15) / 16))),
    RouteRow010Check (indexFromSlice (1 : Fin ((292 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section2 : ∀ j : Fin (indexSliceWidth 292 (2 : Fin ((292 + 15) / 16))),
    RouteRow010Check (indexFromSlice (2 : Fin ((292 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section3 : ∀ j : Fin (indexSliceWidth 292 (3 : Fin ((292 + 15) / 16))),
    RouteRow010Check (indexFromSlice (3 : Fin ((292 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section4 : ∀ j : Fin (indexSliceWidth 292 (4 : Fin ((292 + 15) / 16))),
    RouteRow010Check (indexFromSlice (4 : Fin ((292 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section5 : ∀ j : Fin (indexSliceWidth 292 (5 : Fin ((292 + 15) / 16))),
    RouteRow010Check (indexFromSlice (5 : Fin ((292 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section6 : ∀ j : Fin (indexSliceWidth 292 (6 : Fin ((292 + 15) / 16))),
    RouteRow010Check (indexFromSlice (6 : Fin ((292 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section7 : ∀ j : Fin (indexSliceWidth 292 (7 : Fin ((292 + 15) / 16))),
    RouteRow010Check (indexFromSlice (7 : Fin ((292 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section8 : ∀ j : Fin (indexSliceWidth 292 (8 : Fin ((292 + 15) / 16))),
    RouteRow010Check (indexFromSlice (8 : Fin ((292 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section9 : ∀ j : Fin (indexSliceWidth 292 (9 : Fin ((292 + 15) / 16))),
    RouteRow010Check (indexFromSlice (9 : Fin ((292 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section10 : ∀ j : Fin (indexSliceWidth 292 (10 : Fin ((292 + 15) / 16))),
    RouteRow010Check (indexFromSlice (10 : Fin ((292 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section11 : ∀ j : Fin (indexSliceWidth 292 (11 : Fin ((292 + 15) / 16))),
    RouteRow010Check (indexFromSlice (11 : Fin ((292 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section12 : ∀ j : Fin (indexSliceWidth 292 (12 : Fin ((292 + 15) / 16))),
    RouteRow010Check (indexFromSlice (12 : Fin ((292 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section13 : ∀ j : Fin (indexSliceWidth 292 (13 : Fin ((292 + 15) / 16))),
    RouteRow010Check (indexFromSlice (13 : Fin ((292 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section14 : ∀ j : Fin (indexSliceWidth 292 (14 : Fin ((292 + 15) / 16))),
    RouteRow010Check (indexFromSlice (14 : Fin ((292 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section15 : ∀ j : Fin (indexSliceWidth 292 (15 : Fin ((292 + 15) / 16))),
    RouteRow010Check (indexFromSlice (15 : Fin ((292 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section16 : ∀ j : Fin (indexSliceWidth 292 (16 : Fin ((292 + 15) / 16))),
    RouteRow010Check (indexFromSlice (16 : Fin ((292 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section17 : ∀ j : Fin (indexSliceWidth 292 (17 : Fin ((292 + 15) / 16))),
    RouteRow010Check (indexFromSlice (17 : Fin ((292 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section18 : ∀ j : Fin (indexSliceWidth 292 (18 : Fin ((292 + 15) / 16))),
    RouteRow010Check (indexFromSlice (18 : Fin ((292 + 15) / 16)) j) := by decide +kernel

theorem RouteRow010OK : ∀ j : Fin 292, RouteRow010Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow010Section0
  · exact RouteRow010Section1
  · exact RouteRow010Section2
  · exact RouteRow010Section3
  · exact RouteRow010Section4
  · exact RouteRow010Section5
  · exact RouteRow010Section6
  · exact RouteRow010Section7
  · exact RouteRow010Section8
  · exact RouteRow010Section9
  · exact RouteRow010Section10
  · exact RouteRow010Section11
  · exact RouteRow010Section12
  · exact RouteRow010Section13
  · exact RouteRow010Section14
  · exact RouteRow010Section15
  · exact RouteRow010Section16
  · exact RouteRow010Section17
  · exact RouteRow010Section18



def RouteRow011 : Array (Route 1) := #[⟨1727, []⟩, ⟨1728, []⟩, ⟨1729, []⟩, ⟨1730, []⟩, ⟨1731, []⟩, ⟨1732, []⟩, ⟨1731, [0]⟩, ⟨1732, [0]⟩, ⟨1733, []⟩, ⟨1734, []⟩, ⟨1735, []⟩, ⟨1736, []⟩, ⟨1737, []⟩, ⟨1738, []⟩, ⟨1739, []⟩, ⟨1740, []⟩, ⟨1741, []⟩, ⟨1742, []⟩, ⟨1743, []⟩, ⟨1744, []⟩, ⟨1745, []⟩, ⟨1746, []⟩, ⟨1747, []⟩, ⟨1748, []⟩, ⟨1749, []⟩, ⟨1750, []⟩, ⟨1751, []⟩, ⟨1752, []⟩, ⟨1753, []⟩, ⟨1735, [0]⟩, ⟨1736, [0]⟩, ⟨1733, [0]⟩, ⟨1734, [0]⟩, ⟨1737, [0]⟩, ⟨1738, [0]⟩, ⟨1739, [0]⟩, ⟨1740, [0]⟩, ⟨1744, [0]⟩, ⟨1745, [0]⟩, ⟨1741, [0]⟩, ⟨1742, [0]⟩, ⟨1743, [0]⟩, ⟨1747, [0]⟩, ⟨1746, [0]⟩, ⟨1748, [0]⟩, ⟨1749, [0]⟩, ⟨1750, [0]⟩, ⟨1753, [0]⟩, ⟨1751, [0]⟩, ⟨1752, [0]⟩, ⟨1754, []⟩, ⟨1754, [0]⟩, ⟨1755, []⟩, ⟨1756, []⟩, ⟨1757, []⟩, ⟨1758, []⟩, ⟨1757, [0]⟩, ⟨1758, [0]⟩, ⟨1759, []⟩, ⟨1759, [0]⟩, ⟨1760, []⟩, ⟨1761, []⟩, ⟨1762, []⟩, ⟨1763, []⟩, ⟨1764, []⟩, ⟨1763, [0]⟩, ⟨1764, [0]⟩, ⟨1765, []⟩, ⟨1766, []⟩, ⟨1765, [0]⟩, ⟨1766, [0]⟩, ⟨1767, []⟩, ⟨1768, []⟩, ⟨1769, []⟩, ⟨1770, []⟩, ⟨1771, []⟩, ⟨1772, []⟩, ⟨1771, [0]⟩, ⟨1772, [0]⟩, ⟨1773, []⟩, ⟨1774, []⟩, ⟨1774, [0]⟩, ⟨1775, []⟩, ⟨1776, []⟩, ⟨1777, []⟩, ⟨1778, []⟩, ⟨1778, [0]⟩, ⟨1779, []⟩, ⟨1780, []⟩, ⟨1781, []⟩, ⟨1782, []⟩, ⟨1783, []⟩, ⟨1784, []⟩, ⟨1785, []⟩, ⟨1786, []⟩, ⟨1787, []⟩, ⟨1788, []⟩, ⟨1789, []⟩, ⟨1790, []⟩, ⟨1791, []⟩, ⟨1792, []⟩, ⟨1793, []⟩, ⟨1794, []⟩, ⟨1795, []⟩, ⟨1796, []⟩, ⟨1781, [0]⟩, ⟨1780, [0]⟩, ⟨1782, [0]⟩, ⟨1783, [0]⟩, ⟨1786, [0]⟩, ⟨1784, [0]⟩, ⟨1785, [0]⟩, ⟨1787, [0]⟩, ⟨1789, [0]⟩, ⟨1788, [0]⟩, ⟨1790, [0]⟩, ⟨1791, [0]⟩, ⟨1792, [0]⟩, ⟨1795, [0]⟩, ⟨1793, [0]⟩, ⟨1794, [0]⟩, ⟨1796, [0]⟩, ⟨1797, []⟩, ⟨1797, [0]⟩, ⟨1798, []⟩, ⟨1799, []⟩, ⟨1800, []⟩, ⟨1801, []⟩, ⟨1800, [0]⟩, ⟨1801, [0]⟩, ⟨1802, []⟩, ⟨1803, []⟩, ⟨1803, [0]⟩, ⟨1804, []⟩, ⟨1805, []⟩, ⟨1806, []⟩, ⟨1807, []⟩, ⟨1808, []⟩, ⟨1807, [0]⟩, ⟨1808, [0]⟩, ⟨1809, []⟩, ⟨1810, []⟩, ⟨1811, []⟩, ⟨1810, [0]⟩, ⟨1811, [0]⟩, ⟨1812, []⟩, ⟨1813, []⟩, ⟨1814, []⟩, ⟨1815, []⟩, ⟨1816, []⟩, ⟨1817, []⟩, ⟨1816, [0]⟩, ⟨1817, [0]⟩, ⟨1818, []⟩, ⟨1819, []⟩, ⟨1819, [0]⟩, ⟨1820, []⟩, ⟨1821, []⟩, ⟨1822, []⟩, ⟨1823, []⟩, ⟨1823, [0]⟩, ⟨1824, []⟩, ⟨1825, []⟩, ⟨1826, []⟩, ⟨1827, []⟩, ⟨1828, []⟩, ⟨1829, []⟩, ⟨1830, []⟩, ⟨1831, []⟩, ⟨1832, []⟩, ⟨1833, []⟩, ⟨1834, []⟩, ⟨1835, []⟩, ⟨1836, []⟩, ⟨1837, []⟩, ⟨1838, []⟩, ⟨1839, []⟩, ⟨1840, []⟩, ⟨1841, []⟩, ⟨1826, [0]⟩, ⟨1825, [0]⟩, ⟨1827, [0]⟩, ⟨1828, [0]⟩, ⟨1831, [0]⟩, ⟨1829, [0]⟩, ⟨1830, [0]⟩, ⟨1832, [0]⟩, ⟨1834, [0]⟩, ⟨1833, [0]⟩, ⟨1835, [0]⟩, ⟨1836, [0]⟩, ⟨1837, [0]⟩, ⟨1840, [0]⟩, ⟨1838, [0]⟩, ⟨1839, [0]⟩, ⟨1841, [0]⟩, ⟨1842, []⟩, ⟨1842, [0]⟩, ⟨1843, []⟩, ⟨1844, []⟩, ⟨1845, []⟩, ⟨1846, []⟩, ⟨1845, [0]⟩, ⟨1846, [0]⟩, ⟨1847, []⟩, ⟨1848, []⟩, ⟨1848, [0]⟩, ⟨1849, []⟩, ⟨1850, []⟩, ⟨1851, []⟩, ⟨1852, []⟩, ⟨1853, []⟩, ⟨1852, [0]⟩, ⟨1853, [0]⟩, ⟨1854, []⟩, ⟨1855, []⟩, ⟨1855, [0]⟩, ⟨1856, []⟩, ⟨1857, []⟩, ⟨1858, []⟩, ⟨1858, [0]⟩, ⟨1859, []⟩, ⟨1860, []⟩, ⟨1861, []⟩, ⟨1861, [0]⟩, ⟨1862, []⟩, ⟨1863, []⟩, ⟨1864, []⟩, ⟨1865, []⟩, ⟨1865, [0]⟩, ⟨1866, []⟩, ⟨1867, []⟩, ⟨1868, []⟩, ⟨1869, []⟩, ⟨1870, []⟩, ⟨1871, []⟩, ⟨1872, []⟩, ⟨1873, []⟩, ⟨1874, []⟩, ⟨1875, []⟩, ⟨1876, []⟩, ⟨1877, []⟩, ⟨1878, []⟩, ⟨1879, []⟩, ⟨1880, []⟩, ⟨1881, []⟩, ⟨1882, []⟩, ⟨1883, []⟩, ⟨1884, []⟩, ⟨1885, []⟩, ⟨1886, []⟩, ⟨1869, [0]⟩, ⟨1868, [0]⟩, ⟨1870, [0]⟩, ⟨1871, [0]⟩, ⟨1874, [0]⟩, ⟨1872, [0]⟩, ⟨1873, [0]⟩, ⟨1875, [0]⟩, ⟨1876, [0]⟩, ⟨1878, [0]⟩, ⟨1877, [0]⟩, ⟨1879, [0]⟩, ⟨1880, [0]⟩, ⟨1881, [0]⟩, ⟨1884, [0]⟩, ⟨1882, [0]⟩, ⟨1883, [0]⟩, ⟨1885, [0]⟩, ⟨1886, [0]⟩, ⟨1887, []⟩, ⟨1887, [0]⟩, ⟨1888, []⟩, ⟨1889, []⟩, ⟨1890, []⟩, ⟨1891, []⟩, ⟨1890, [0]⟩, ⟨1891, [0]⟩, ⟨1892, []⟩, ⟨1893, []⟩, ⟨1894, []⟩, ⟨1894, [0]⟩, ⟨1895, []⟩, ⟨1896, []⟩, ⟨1897, []⟩, ⟨1898, []⟩, ⟨1899, []⟩, ⟨1898, [0]⟩, ⟨1899, [0]⟩, ⟨1900, []⟩, ⟨1901, []⟩]
def RouteRow011Reversals : ℕ := 0

abbrev RouteRow011Check (j : Fin 291) : Prop :=
  let route := (RouteRow011[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow011Reversals j.val == 1)
    (11, 11 + j.val) = true

theorem RouteRow011Section0 : ∀ j : Fin (indexSliceWidth 291 (0 : Fin ((291 + 15) / 16))),
    RouteRow011Check (indexFromSlice (0 : Fin ((291 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section1 : ∀ j : Fin (indexSliceWidth 291 (1 : Fin ((291 + 15) / 16))),
    RouteRow011Check (indexFromSlice (1 : Fin ((291 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section2 : ∀ j : Fin (indexSliceWidth 291 (2 : Fin ((291 + 15) / 16))),
    RouteRow011Check (indexFromSlice (2 : Fin ((291 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section3 : ∀ j : Fin (indexSliceWidth 291 (3 : Fin ((291 + 15) / 16))),
    RouteRow011Check (indexFromSlice (3 : Fin ((291 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section4 : ∀ j : Fin (indexSliceWidth 291 (4 : Fin ((291 + 15) / 16))),
    RouteRow011Check (indexFromSlice (4 : Fin ((291 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section5 : ∀ j : Fin (indexSliceWidth 291 (5 : Fin ((291 + 15) / 16))),
    RouteRow011Check (indexFromSlice (5 : Fin ((291 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section6 : ∀ j : Fin (indexSliceWidth 291 (6 : Fin ((291 + 15) / 16))),
    RouteRow011Check (indexFromSlice (6 : Fin ((291 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section7 : ∀ j : Fin (indexSliceWidth 291 (7 : Fin ((291 + 15) / 16))),
    RouteRow011Check (indexFromSlice (7 : Fin ((291 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section8 : ∀ j : Fin (indexSliceWidth 291 (8 : Fin ((291 + 15) / 16))),
    RouteRow011Check (indexFromSlice (8 : Fin ((291 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section9 : ∀ j : Fin (indexSliceWidth 291 (9 : Fin ((291 + 15) / 16))),
    RouteRow011Check (indexFromSlice (9 : Fin ((291 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section10 : ∀ j : Fin (indexSliceWidth 291 (10 : Fin ((291 + 15) / 16))),
    RouteRow011Check (indexFromSlice (10 : Fin ((291 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section11 : ∀ j : Fin (indexSliceWidth 291 (11 : Fin ((291 + 15) / 16))),
    RouteRow011Check (indexFromSlice (11 : Fin ((291 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section12 : ∀ j : Fin (indexSliceWidth 291 (12 : Fin ((291 + 15) / 16))),
    RouteRow011Check (indexFromSlice (12 : Fin ((291 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section13 : ∀ j : Fin (indexSliceWidth 291 (13 : Fin ((291 + 15) / 16))),
    RouteRow011Check (indexFromSlice (13 : Fin ((291 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section14 : ∀ j : Fin (indexSliceWidth 291 (14 : Fin ((291 + 15) / 16))),
    RouteRow011Check (indexFromSlice (14 : Fin ((291 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section15 : ∀ j : Fin (indexSliceWidth 291 (15 : Fin ((291 + 15) / 16))),
    RouteRow011Check (indexFromSlice (15 : Fin ((291 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section16 : ∀ j : Fin (indexSliceWidth 291 (16 : Fin ((291 + 15) / 16))),
    RouteRow011Check (indexFromSlice (16 : Fin ((291 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section17 : ∀ j : Fin (indexSliceWidth 291 (17 : Fin ((291 + 15) / 16))),
    RouteRow011Check (indexFromSlice (17 : Fin ((291 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section18 : ∀ j : Fin (indexSliceWidth 291 (18 : Fin ((291 + 15) / 16))),
    RouteRow011Check (indexFromSlice (18 : Fin ((291 + 15) / 16)) j) := by decide +kernel

theorem RouteRow011OK : ∀ j : Fin 291, RouteRow011Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow011Section0
  · exact RouteRow011Section1
  · exact RouteRow011Section2
  · exact RouteRow011Section3
  · exact RouteRow011Section4
  · exact RouteRow011Section5
  · exact RouteRow011Section6
  · exact RouteRow011Section7
  · exact RouteRow011Section8
  · exact RouteRow011Section9
  · exact RouteRow011Section10
  · exact RouteRow011Section11
  · exact RouteRow011Section12
  · exact RouteRow011Section13
  · exact RouteRow011Section14
  · exact RouteRow011Section15
  · exact RouteRow011Section16
  · exact RouteRow011Section17
  · exact RouteRow011Section18



end EN.Certificate.ReplayFlagActions.Block339
