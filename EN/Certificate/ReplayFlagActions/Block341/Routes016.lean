module

public import EN.Certificate.ReplayFlagActions.Block341.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341 VerifiedFlagAction

def RouteRow016 : Array (Route 2) := #[⟨1218, []⟩, ⟨1219, []⟩, ⟨1220, []⟩, ⟨1221, []⟩, ⟨1220, [0, 0]⟩, ⟨1221, [1, 0]⟩, ⟨1222, []⟩, ⟨1223, []⟩, ⟨1224, []⟩, ⟨1225, []⟩, ⟨1226, []⟩, ⟨1227, []⟩, ⟨1228, []⟩, ⟨1229, []⟩, ⟨1230, []⟩, ⟨1231, []⟩, ⟨1232, []⟩, ⟨1233, []⟩, ⟨1234, []⟩, ⟨1235, []⟩, ⟨1236, []⟩, ⟨1237, []⟩, ⟨1238, []⟩, ⟨1239, []⟩, ⟨1240, []⟩, ⟨1241, []⟩, ⟨1242, []⟩, ⟨1243, []⟩, ⟨1244, []⟩, ⟨1245, []⟩, ⟨1224, [1, 0]⟩, ⟨1225, [1, 0]⟩, ⟨1222, [1, 0]⟩, ⟨1223, [1, 0]⟩, ⟨1226, [1, 0]⟩, ⟨1227, [1, 0]⟩, ⟨1228, [1, 0]⟩, ⟨1229, [1, 0]⟩, ⟨1230, [1, 0]⟩, ⟨1231, [1, 0]⟩, ⟨1235, [1, 0]⟩, ⟨1236, [1, 0]⟩, ⟨1232, [1, 0]⟩, ⟨1233, [1, 0]⟩, ⟨1234, [1, 0]⟩, ⟨1238, [1, 0]⟩, ⟨1237, [1, 0]⟩, ⟨1239, [1, 0]⟩, ⟨1240, [1, 0]⟩, ⟨1241, [1, 0]⟩, ⟨1242, [1, 0]⟩, ⟨1245, [1, 0]⟩, ⟨1243, [1, 0]⟩, ⟨1244, [1, 0]⟩, ⟨1246, []⟩, ⟨1246, [1, 0]⟩, ⟨1247, []⟩, ⟨1248, []⟩, ⟨1249, []⟩, ⟨1250, []⟩, ⟨1251, []⟩, ⟨1250, [1, 0]⟩, ⟨1251, [1, 0]⟩, ⟨1252, []⟩, ⟨1252, [1, 0]⟩, ⟨1253, []⟩, ⟨1254, []⟩, ⟨1255, []⟩, ⟨1256, []⟩, ⟨1257, []⟩, ⟨1258, []⟩, ⟨1257, [1, 0]⟩, ⟨1258, [1, 0]⟩, ⟨1259, []⟩, ⟨1260, []⟩, ⟨1259, [1, 0]⟩, ⟨1260, [1, 0]⟩, ⟨1261, []⟩, ⟨1262, []⟩, ⟨1263, []⟩, ⟨1264, []⟩, ⟨1265, []⟩, ⟨1266, []⟩, ⟨1267, []⟩, ⟨1268, []⟩, ⟨1267, [1, 0]⟩, ⟨1268, [1, 0]⟩, ⟨1269, []⟩, ⟨1270, []⟩, ⟨1270, [1, 0]⟩, ⟨1271, []⟩, ⟨1272, []⟩, ⟨1273, []⟩, ⟨1274, []⟩, ⟨1275, []⟩, ⟨1275, [1, 0]⟩, ⟨1276, []⟩, ⟨1277, []⟩, ⟨1278, []⟩, ⟨1279, []⟩, ⟨1280, []⟩, ⟨1281, []⟩, ⟨1282, []⟩, ⟨1283, []⟩, ⟨1284, []⟩, ⟨1285, []⟩, ⟨1286, []⟩, ⟨1287, []⟩, ⟨1288, []⟩, ⟨1289, []⟩, ⟨1290, []⟩, ⟨1291, []⟩, ⟨1292, []⟩, ⟨1293, []⟩, ⟨1294, []⟩, ⟨1295, []⟩, ⟨1278, [1, 0]⟩, ⟨1277, [1, 0]⟩, ⟨1279, [1, 0]⟩, ⟨1280, [1, 0]⟩, ⟨1281, [1, 0]⟩, ⟨1284, [1, 0]⟩, ⟨1282, [1, 0]⟩, ⟨1283, [1, 0]⟩, ⟨1285, [1, 0]⟩, ⟨1287, [1, 0]⟩, ⟨1286, [1, 0]⟩, ⟨1288, [1, 0]⟩, ⟨1289, [1, 0]⟩, ⟨1290, [1, 0]⟩, ⟨1291, [1, 0]⟩, ⟨1294, [1, 0]⟩, ⟨1292, [1, 0]⟩, ⟨1293, [1, 0]⟩, ⟨1295, [1, 0]⟩, ⟨1296, []⟩, ⟨1296, [1, 0]⟩, ⟨1297, []⟩, ⟨1298, []⟩, ⟨1299, []⟩, ⟨1300, []⟩, ⟨1301, []⟩, ⟨1300, [1, 0]⟩, ⟨1301, [1, 0]⟩, ⟨1302, []⟩, ⟨1303, []⟩, ⟨1303, [1, 0]⟩, ⟨1304, []⟩, ⟨1305, []⟩, ⟨1306, []⟩, ⟨1307, []⟩, ⟨1308, []⟩, ⟨1309, []⟩, ⟨1308, [1, 0]⟩, ⟨1309, [1, 0]⟩, ⟨1310, []⟩, ⟨1311, []⟩, ⟨1312, []⟩, ⟨1311, [1, 0]⟩, ⟨1312, [1, 0]⟩, ⟨1313, []⟩, ⟨1314, []⟩, ⟨1315, []⟩, ⟨1316, []⟩, ⟨1317, []⟩, ⟨1318, []⟩, ⟨1319, []⟩, ⟨1320, []⟩, ⟨1319, [1, 0]⟩, ⟨1320, [1, 0]⟩, ⟨1321, []⟩, ⟨1322, []⟩, ⟨1322, [1, 0]⟩, ⟨1323, []⟩, ⟨1324, []⟩, ⟨1325, []⟩, ⟨1326, []⟩, ⟨1327, []⟩, ⟨1327, [1, 0]⟩, ⟨1328, []⟩, ⟨1329, []⟩, ⟨1330, []⟩, ⟨1331, []⟩, ⟨1332, []⟩, ⟨1333, []⟩, ⟨1334, []⟩, ⟨1335, []⟩, ⟨1336, []⟩, ⟨1337, []⟩, ⟨1338, []⟩, ⟨1339, []⟩, ⟨1340, []⟩, ⟨1341, []⟩, ⟨1342, []⟩, ⟨1343, []⟩, ⟨1344, []⟩, ⟨1345, []⟩, ⟨1346, []⟩, ⟨1347, []⟩, ⟨1330, [1, 0]⟩, ⟨1329, [1, 0]⟩, ⟨1331, [1, 0]⟩, ⟨1332, [1, 0]⟩, ⟨1333, [1, 0]⟩, ⟨1336, [1, 0]⟩, ⟨1334, [1, 0]⟩, ⟨1335, [1, 0]⟩, ⟨1337, [1, 0]⟩, ⟨1339, [1, 0]⟩, ⟨1338, [1, 0]⟩, ⟨1340, [1, 0]⟩, ⟨1341, [1, 0]⟩, ⟨1342, [1, 0]⟩, ⟨1343, [1, 0]⟩, ⟨1346, [1, 0]⟩, ⟨1344, [1, 0]⟩, ⟨1345, [1, 0]⟩, ⟨1347, [1, 0]⟩, ⟨1348, []⟩, ⟨1348, [1, 0]⟩, ⟨1349, []⟩, ⟨1350, []⟩, ⟨1351, []⟩, ⟨1352, []⟩, ⟨1353, []⟩, ⟨1352, [1, 0]⟩, ⟨1353, [1, 0]⟩, ⟨1354, []⟩, ⟨1355, []⟩, ⟨1355, [1, 0]⟩, ⟨1356, []⟩, ⟨1357, []⟩, ⟨1358, []⟩, ⟨1359, []⟩, ⟨1360, []⟩, ⟨1361, []⟩, ⟨1360, [1, 0]⟩, ⟨1361, [1, 0]⟩, ⟨1362, []⟩, ⟨1363, []⟩, ⟨1363, [1, 0]⟩, ⟨1364, []⟩, ⟨1365, []⟩, ⟨1366, []⟩, ⟨1367, []⟩, ⟨1367, [1, 0]⟩, ⟨1368, []⟩, ⟨1369, []⟩, ⟨1370, []⟩, ⟨1370, [1, 0]⟩, ⟨1371, []⟩, ⟨1372, []⟩, ⟨1373, []⟩, ⟨1374, []⟩, ⟨1375, []⟩, ⟨1375, [1, 0]⟩, ⟨1376, []⟩, ⟨1377, []⟩, ⟨1378, []⟩, ⟨1379, []⟩, ⟨1380, []⟩, ⟨1381, []⟩, ⟨1382, []⟩, ⟨1383, []⟩, ⟨1384, []⟩, ⟨1385, []⟩, ⟨1386, []⟩, ⟨1387, []⟩, ⟨1388, []⟩, ⟨1389, []⟩, ⟨1390, []⟩, ⟨1391, []⟩, ⟨1392, []⟩, ⟨1393, []⟩, ⟨1394, []⟩, ⟨1395, []⟩, ⟨1396, []⟩, ⟨1397, []⟩, ⟨1398, []⟩, ⟨1379, [1, 0]⟩, ⟨1378, [1, 0]⟩, ⟨1380, [1, 0]⟩, ⟨1381, [1, 0]⟩, ⟨1382, [1, 0]⟩, ⟨1385, [1, 0]⟩, ⟨1383, [1, 0]⟩, ⟨1384, [1, 0]⟩, ⟨1386, [1, 0]⟩, ⟨1387, [1, 0]⟩, ⟨1389, [1, 0]⟩, ⟨1388, [1, 0]⟩, ⟨1390, [1, 0]⟩, ⟨1391, [1, 0]⟩, ⟨1392, [1, 0]⟩, ⟨1393, [1, 0]⟩, ⟨1396, [1, 0]⟩, ⟨1394, [1, 0]⟩, ⟨1395, [1, 0]⟩, ⟨1397, [1, 0]⟩, ⟨1398, [1, 0]⟩, ⟨1399, []⟩, ⟨1399, [1, 0]⟩, ⟨1400, []⟩, ⟨1401, []⟩, ⟨1402, []⟩, ⟨1403, []⟩, ⟨1404, []⟩, ⟨1403, [1, 0]⟩, ⟨1404, [1, 0]⟩, ⟨1405, []⟩, ⟨1406, []⟩, ⟨1407, []⟩, ⟨1407, [1, 0]⟩, ⟨1408, []⟩, ⟨1409, []⟩, ⟨1410, []⟩, ⟨1411, []⟩, ⟨1412, []⟩, ⟨1413, []⟩, ⟨1412, [1, 0]⟩, ⟨1413, [1, 0]⟩, ⟨1414, []⟩, ⟨1415, []⟩]
def RouteRow016Reversals : ℕ := 16

abbrev RouteRow016Check (j : Fin 323) : Prop :=
  let route := (RouteRow016[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow016Reversals j.val == 1)
    (16, 16 + j.val) = true

theorem RouteRow016Section0 : ∀ j : Fin (indexSliceWidth 323 (0 : Fin ((323 + 15) / 16))),
    RouteRow016Check (indexFromSlice (0 : Fin ((323 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section1 : ∀ j : Fin (indexSliceWidth 323 (1 : Fin ((323 + 15) / 16))),
    RouteRow016Check (indexFromSlice (1 : Fin ((323 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section2 : ∀ j : Fin (indexSliceWidth 323 (2 : Fin ((323 + 15) / 16))),
    RouteRow016Check (indexFromSlice (2 : Fin ((323 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section3 : ∀ j : Fin (indexSliceWidth 323 (3 : Fin ((323 + 15) / 16))),
    RouteRow016Check (indexFromSlice (3 : Fin ((323 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section4 : ∀ j : Fin (indexSliceWidth 323 (4 : Fin ((323 + 15) / 16))),
    RouteRow016Check (indexFromSlice (4 : Fin ((323 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section5 : ∀ j : Fin (indexSliceWidth 323 (5 : Fin ((323 + 15) / 16))),
    RouteRow016Check (indexFromSlice (5 : Fin ((323 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section6 : ∀ j : Fin (indexSliceWidth 323 (6 : Fin ((323 + 15) / 16))),
    RouteRow016Check (indexFromSlice (6 : Fin ((323 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section7 : ∀ j : Fin (indexSliceWidth 323 (7 : Fin ((323 + 15) / 16))),
    RouteRow016Check (indexFromSlice (7 : Fin ((323 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section8 : ∀ j : Fin (indexSliceWidth 323 (8 : Fin ((323 + 15) / 16))),
    RouteRow016Check (indexFromSlice (8 : Fin ((323 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section9 : ∀ j : Fin (indexSliceWidth 323 (9 : Fin ((323 + 15) / 16))),
    RouteRow016Check (indexFromSlice (9 : Fin ((323 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section10 : ∀ j : Fin (indexSliceWidth 323 (10 : Fin ((323 + 15) / 16))),
    RouteRow016Check (indexFromSlice (10 : Fin ((323 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section11 : ∀ j : Fin (indexSliceWidth 323 (11 : Fin ((323 + 15) / 16))),
    RouteRow016Check (indexFromSlice (11 : Fin ((323 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section12 : ∀ j : Fin (indexSliceWidth 323 (12 : Fin ((323 + 15) / 16))),
    RouteRow016Check (indexFromSlice (12 : Fin ((323 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section13 : ∀ j : Fin (indexSliceWidth 323 (13 : Fin ((323 + 15) / 16))),
    RouteRow016Check (indexFromSlice (13 : Fin ((323 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section14 : ∀ j : Fin (indexSliceWidth 323 (14 : Fin ((323 + 15) / 16))),
    RouteRow016Check (indexFromSlice (14 : Fin ((323 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section15 : ∀ j : Fin (indexSliceWidth 323 (15 : Fin ((323 + 15) / 16))),
    RouteRow016Check (indexFromSlice (15 : Fin ((323 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section16 : ∀ j : Fin (indexSliceWidth 323 (16 : Fin ((323 + 15) / 16))),
    RouteRow016Check (indexFromSlice (16 : Fin ((323 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section17 : ∀ j : Fin (indexSliceWidth 323 (17 : Fin ((323 + 15) / 16))),
    RouteRow016Check (indexFromSlice (17 : Fin ((323 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section18 : ∀ j : Fin (indexSliceWidth 323 (18 : Fin ((323 + 15) / 16))),
    RouteRow016Check (indexFromSlice (18 : Fin ((323 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section19 : ∀ j : Fin (indexSliceWidth 323 (19 : Fin ((323 + 15) / 16))),
    RouteRow016Check (indexFromSlice (19 : Fin ((323 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section20 : ∀ j : Fin (indexSliceWidth 323 (20 : Fin ((323 + 15) / 16))),
    RouteRow016Check (indexFromSlice (20 : Fin ((323 + 15) / 16)) j) := by decide +kernel

theorem RouteRow016OK : ∀ j : Fin 323, RouteRow016Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow016Section0
  · exact RouteRow016Section1
  · exact RouteRow016Section2
  · exact RouteRow016Section3
  · exact RouteRow016Section4
  · exact RouteRow016Section5
  · exact RouteRow016Section6
  · exact RouteRow016Section7
  · exact RouteRow016Section8
  · exact RouteRow016Section9
  · exact RouteRow016Section10
  · exact RouteRow016Section11
  · exact RouteRow016Section12
  · exact RouteRow016Section13
  · exact RouteRow016Section14
  · exact RouteRow016Section15
  · exact RouteRow016Section16
  · exact RouteRow016Section17
  · exact RouteRow016Section18
  · exact RouteRow016Section19
  · exact RouteRow016Section20



def RouteRow017 : Array (Route 2) := #[⟨1416, []⟩, ⟨1221, [1]⟩, ⟨1417, []⟩, ⟨1221, [0, 0]⟩, ⟨1417, [0, 0]⟩, ⟨1418, []⟩, ⟨1419, []⟩, ⟨1420, []⟩, ⟨1421, []⟩, ⟨1422, []⟩, ⟨1423, []⟩, ⟨1424, []⟩, ⟨1425, []⟩, ⟨1426, []⟩, ⟨1427, []⟩, ⟨1428, []⟩, ⟨1429, []⟩, ⟨1430, []⟩, ⟨1431, []⟩, ⟨1432, []⟩, ⟨1433, []⟩, ⟨1434, []⟩, ⟨1435, []⟩, ⟨1436, []⟩, ⟨1437, []⟩, ⟨1438, []⟩, ⟨1439, []⟩, ⟨1440, []⟩, ⟨1441, []⟩, ⟨1420, [1, 0]⟩, ⟨1421, [1, 0]⟩, ⟨1418, [1, 0]⟩, ⟨1419, [1, 0]⟩, ⟨1422, [1, 0]⟩, ⟨1423, [1, 0]⟩, ⟨1424, [1, 0]⟩, ⟨1425, [1, 0]⟩, ⟨1426, [1, 0]⟩, ⟨1427, [1, 0]⟩, ⟨1431, [1, 0]⟩, ⟨1432, [1, 0]⟩, ⟨1428, [1, 0]⟩, ⟨1429, [1, 0]⟩, ⟨1430, [1, 0]⟩, ⟨1434, [1, 0]⟩, ⟨1433, [1, 0]⟩, ⟨1435, [1, 0]⟩, ⟨1436, [1, 0]⟩, ⟨1437, [1, 0]⟩, ⟨1438, [1, 0]⟩, ⟨1441, [1, 0]⟩, ⟨1439, [1, 0]⟩, ⟨1440, [1, 0]⟩, ⟨1442, []⟩, ⟨1442, [1, 0]⟩, ⟨1443, []⟩, ⟨1444, []⟩, ⟨1445, []⟩, ⟨1446, []⟩, ⟨1447, []⟩, ⟨1446, [1, 0]⟩, ⟨1447, [1, 0]⟩, ⟨1448, []⟩, ⟨1448, [1, 0]⟩, ⟨1449, []⟩, ⟨1450, []⟩, ⟨1451, []⟩, ⟨1452, []⟩, ⟨1453, []⟩, ⟨1454, []⟩, ⟨1453, [1, 0]⟩, ⟨1454, [1, 0]⟩, ⟨1455, []⟩, ⟨1456, []⟩, ⟨1455, [1, 0]⟩, ⟨1456, [1, 0]⟩, ⟨1457, []⟩, ⟨1458, []⟩, ⟨1459, []⟩, ⟨1460, []⟩, ⟨1461, []⟩, ⟨1462, []⟩, ⟨1463, []⟩, ⟨1464, []⟩, ⟨1463, [1, 0]⟩, ⟨1464, [1, 0]⟩, ⟨1465, []⟩, ⟨1466, []⟩, ⟨1466, [1, 0]⟩, ⟨1467, []⟩, ⟨1468, []⟩, ⟨1469, []⟩, ⟨1470, []⟩, ⟨1471, []⟩, ⟨1471, [1, 0]⟩, ⟨1472, []⟩, ⟨1473, []⟩, ⟨1474, []⟩, ⟨1475, []⟩, ⟨1476, []⟩, ⟨1477, []⟩, ⟨1478, []⟩, ⟨1479, []⟩, ⟨1480, []⟩, ⟨1481, []⟩, ⟨1482, []⟩, ⟨1483, []⟩, ⟨1484, []⟩, ⟨1485, []⟩, ⟨1486, []⟩, ⟨1487, []⟩, ⟨1488, []⟩, ⟨1489, []⟩, ⟨1490, []⟩, ⟨1491, []⟩, ⟨1474, [1, 0]⟩, ⟨1473, [1, 0]⟩, ⟨1475, [1, 0]⟩, ⟨1476, [1, 0]⟩, ⟨1477, [1, 0]⟩, ⟨1480, [1, 0]⟩, ⟨1478, [1, 0]⟩, ⟨1479, [1, 0]⟩, ⟨1481, [1, 0]⟩, ⟨1483, [1, 0]⟩, ⟨1482, [1, 0]⟩, ⟨1484, [1, 0]⟩, ⟨1485, [1, 0]⟩, ⟨1486, [1, 0]⟩, ⟨1487, [1, 0]⟩, ⟨1490, [1, 0]⟩, ⟨1488, [1, 0]⟩, ⟨1489, [1, 0]⟩, ⟨1491, [1, 0]⟩, ⟨1492, []⟩, ⟨1492, [1, 0]⟩, ⟨1493, []⟩, ⟨1494, []⟩, ⟨1495, []⟩, ⟨1496, []⟩, ⟨1497, []⟩, ⟨1496, [1, 0]⟩, ⟨1497, [1, 0]⟩, ⟨1498, []⟩, ⟨1499, []⟩, ⟨1499, [1, 0]⟩, ⟨1500, []⟩, ⟨1501, []⟩, ⟨1502, []⟩, ⟨1503, []⟩, ⟨1504, []⟩, ⟨1505, []⟩, ⟨1504, [1, 0]⟩, ⟨1505, [1, 0]⟩, ⟨1506, []⟩, ⟨1507, []⟩, ⟨1508, []⟩, ⟨1507, [1, 0]⟩, ⟨1508, [1, 0]⟩, ⟨1509, []⟩, ⟨1510, []⟩, ⟨1511, []⟩, ⟨1512, []⟩, ⟨1513, []⟩, ⟨1514, []⟩, ⟨1515, []⟩, ⟨1516, []⟩, ⟨1515, [1, 0]⟩, ⟨1516, [1, 0]⟩, ⟨1517, []⟩, ⟨1518, []⟩, ⟨1518, [1, 0]⟩, ⟨1519, []⟩, ⟨1520, []⟩, ⟨1521, []⟩, ⟨1522, []⟩, ⟨1523, []⟩, ⟨1523, [1, 0]⟩, ⟨1524, []⟩, ⟨1525, []⟩, ⟨1526, []⟩, ⟨1527, []⟩, ⟨1528, []⟩, ⟨1529, []⟩, ⟨1530, []⟩, ⟨1531, []⟩, ⟨1532, []⟩, ⟨1533, []⟩, ⟨1534, []⟩, ⟨1535, []⟩, ⟨1536, []⟩, ⟨1537, []⟩, ⟨1538, []⟩, ⟨1539, []⟩, ⟨1540, []⟩, ⟨1541, []⟩, ⟨1542, []⟩, ⟨1543, []⟩, ⟨1526, [1, 0]⟩, ⟨1525, [1, 0]⟩, ⟨1527, [1, 0]⟩, ⟨1528, [1, 0]⟩, ⟨1529, [1, 0]⟩, ⟨1532, [1, 0]⟩, ⟨1530, [1, 0]⟩, ⟨1531, [1, 0]⟩, ⟨1533, [1, 0]⟩, ⟨1535, [1, 0]⟩, ⟨1534, [1, 0]⟩, ⟨1536, [1, 0]⟩, ⟨1537, [1, 0]⟩, ⟨1538, [1, 0]⟩, ⟨1539, [1, 0]⟩, ⟨1542, [1, 0]⟩, ⟨1540, [1, 0]⟩, ⟨1541, [1, 0]⟩, ⟨1543, [1, 0]⟩, ⟨1544, []⟩, ⟨1544, [1, 0]⟩, ⟨1545, []⟩, ⟨1546, []⟩, ⟨1547, []⟩, ⟨1548, []⟩, ⟨1549, []⟩, ⟨1548, [1, 0]⟩, ⟨1549, [1, 0]⟩, ⟨1550, []⟩, ⟨1551, []⟩, ⟨1551, [1, 0]⟩, ⟨1552, []⟩, ⟨1553, []⟩, ⟨1554, []⟩, ⟨1555, []⟩, ⟨1556, []⟩, ⟨1557, []⟩, ⟨1556, [1, 0]⟩, ⟨1557, [1, 0]⟩, ⟨1558, []⟩, ⟨1559, []⟩, ⟨1559, [1, 0]⟩, ⟨1560, []⟩, ⟨1561, []⟩, ⟨1562, []⟩, ⟨1563, []⟩, ⟨1563, [1, 0]⟩, ⟨1564, []⟩, ⟨1565, []⟩, ⟨1566, []⟩, ⟨1566, [1, 0]⟩, ⟨1567, []⟩, ⟨1568, []⟩, ⟨1569, []⟩, ⟨1570, []⟩, ⟨1571, []⟩, ⟨1571, [1, 0]⟩, ⟨1572, []⟩, ⟨1573, []⟩, ⟨1574, []⟩, ⟨1575, []⟩, ⟨1576, []⟩, ⟨1577, []⟩, ⟨1578, []⟩, ⟨1579, []⟩, ⟨1580, []⟩, ⟨1581, []⟩, ⟨1582, []⟩, ⟨1583, []⟩, ⟨1584, []⟩, ⟨1585, []⟩, ⟨1586, []⟩, ⟨1587, []⟩, ⟨1588, []⟩, ⟨1589, []⟩, ⟨1590, []⟩, ⟨1591, []⟩, ⟨1592, []⟩, ⟨1593, []⟩, ⟨1594, []⟩, ⟨1575, [1, 0]⟩, ⟨1574, [1, 0]⟩, ⟨1576, [1, 0]⟩, ⟨1577, [1, 0]⟩, ⟨1578, [1, 0]⟩, ⟨1581, [1, 0]⟩, ⟨1579, [1, 0]⟩, ⟨1580, [1, 0]⟩, ⟨1582, [1, 0]⟩, ⟨1583, [1, 0]⟩, ⟨1585, [1, 0]⟩, ⟨1584, [1, 0]⟩, ⟨1586, [1, 0]⟩, ⟨1587, [1, 0]⟩, ⟨1588, [1, 0]⟩, ⟨1589, [1, 0]⟩, ⟨1592, [1, 0]⟩, ⟨1590, [1, 0]⟩, ⟨1591, [1, 0]⟩, ⟨1593, [1, 0]⟩, ⟨1594, [1, 0]⟩, ⟨1595, []⟩, ⟨1595, [1, 0]⟩, ⟨1596, []⟩, ⟨1597, []⟩, ⟨1598, []⟩, ⟨1599, []⟩, ⟨1600, []⟩, ⟨1599, [1, 0]⟩, ⟨1600, [1, 0]⟩, ⟨1601, []⟩, ⟨1602, []⟩, ⟨1603, []⟩, ⟨1603, [1, 0]⟩, ⟨1604, []⟩, ⟨1605, []⟩, ⟨1606, []⟩, ⟨1607, []⟩, ⟨1608, []⟩, ⟨1609, []⟩, ⟨1608, [1, 0]⟩, ⟨1609, [1, 0]⟩, ⟨1610, []⟩, ⟨1611, []⟩]
def RouteRow017Reversals : ℕ := 26

abbrev RouteRow017Check (j : Fin 322) : Prop :=
  let route := (RouteRow017[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow017Reversals j.val == 1)
    (17, 17 + j.val) = true

theorem RouteRow017Section0 : ∀ j : Fin (indexSliceWidth 322 (0 : Fin ((322 + 15) / 16))),
    RouteRow017Check (indexFromSlice (0 : Fin ((322 + 15) / 16)) j) := by decide +kernel
theorem RouteRow017Section1 : ∀ j : Fin (indexSliceWidth 322 (1 : Fin ((322 + 15) / 16))),
    RouteRow017Check (indexFromSlice (1 : Fin ((322 + 15) / 16)) j) := by decide +kernel
theorem RouteRow017Section2 : ∀ j : Fin (indexSliceWidth 322 (2 : Fin ((322 + 15) / 16))),
    RouteRow017Check (indexFromSlice (2 : Fin ((322 + 15) / 16)) j) := by decide +kernel
theorem RouteRow017Section3 : ∀ j : Fin (indexSliceWidth 322 (3 : Fin ((322 + 15) / 16))),
    RouteRow017Check (indexFromSlice (3 : Fin ((322 + 15) / 16)) j) := by decide +kernel
theorem RouteRow017Section4 : ∀ j : Fin (indexSliceWidth 322 (4 : Fin ((322 + 15) / 16))),
    RouteRow017Check (indexFromSlice (4 : Fin ((322 + 15) / 16)) j) := by decide +kernel
theorem RouteRow017Section5 : ∀ j : Fin (indexSliceWidth 322 (5 : Fin ((322 + 15) / 16))),
    RouteRow017Check (indexFromSlice (5 : Fin ((322 + 15) / 16)) j) := by decide +kernel
theorem RouteRow017Section6 : ∀ j : Fin (indexSliceWidth 322 (6 : Fin ((322 + 15) / 16))),
    RouteRow017Check (indexFromSlice (6 : Fin ((322 + 15) / 16)) j) := by decide +kernel
theorem RouteRow017Section7 : ∀ j : Fin (indexSliceWidth 322 (7 : Fin ((322 + 15) / 16))),
    RouteRow017Check (indexFromSlice (7 : Fin ((322 + 15) / 16)) j) := by decide +kernel
theorem RouteRow017Section8 : ∀ j : Fin (indexSliceWidth 322 (8 : Fin ((322 + 15) / 16))),
    RouteRow017Check (indexFromSlice (8 : Fin ((322 + 15) / 16)) j) := by decide +kernel
theorem RouteRow017Section9 : ∀ j : Fin (indexSliceWidth 322 (9 : Fin ((322 + 15) / 16))),
    RouteRow017Check (indexFromSlice (9 : Fin ((322 + 15) / 16)) j) := by decide +kernel
theorem RouteRow017Section10 : ∀ j : Fin (indexSliceWidth 322 (10 : Fin ((322 + 15) / 16))),
    RouteRow017Check (indexFromSlice (10 : Fin ((322 + 15) / 16)) j) := by decide +kernel
theorem RouteRow017Section11 : ∀ j : Fin (indexSliceWidth 322 (11 : Fin ((322 + 15) / 16))),
    RouteRow017Check (indexFromSlice (11 : Fin ((322 + 15) / 16)) j) := by decide +kernel
theorem RouteRow017Section12 : ∀ j : Fin (indexSliceWidth 322 (12 : Fin ((322 + 15) / 16))),
    RouteRow017Check (indexFromSlice (12 : Fin ((322 + 15) / 16)) j) := by decide +kernel
theorem RouteRow017Section13 : ∀ j : Fin (indexSliceWidth 322 (13 : Fin ((322 + 15) / 16))),
    RouteRow017Check (indexFromSlice (13 : Fin ((322 + 15) / 16)) j) := by decide +kernel
theorem RouteRow017Section14 : ∀ j : Fin (indexSliceWidth 322 (14 : Fin ((322 + 15) / 16))),
    RouteRow017Check (indexFromSlice (14 : Fin ((322 + 15) / 16)) j) := by decide +kernel
theorem RouteRow017Section15 : ∀ j : Fin (indexSliceWidth 322 (15 : Fin ((322 + 15) / 16))),
    RouteRow017Check (indexFromSlice (15 : Fin ((322 + 15) / 16)) j) := by decide +kernel
theorem RouteRow017Section16 : ∀ j : Fin (indexSliceWidth 322 (16 : Fin ((322 + 15) / 16))),
    RouteRow017Check (indexFromSlice (16 : Fin ((322 + 15) / 16)) j) := by decide +kernel
theorem RouteRow017Section17 : ∀ j : Fin (indexSliceWidth 322 (17 : Fin ((322 + 15) / 16))),
    RouteRow017Check (indexFromSlice (17 : Fin ((322 + 15) / 16)) j) := by decide +kernel
theorem RouteRow017Section18 : ∀ j : Fin (indexSliceWidth 322 (18 : Fin ((322 + 15) / 16))),
    RouteRow017Check (indexFromSlice (18 : Fin ((322 + 15) / 16)) j) := by decide +kernel
theorem RouteRow017Section19 : ∀ j : Fin (indexSliceWidth 322 (19 : Fin ((322 + 15) / 16))),
    RouteRow017Check (indexFromSlice (19 : Fin ((322 + 15) / 16)) j) := by decide +kernel
theorem RouteRow017Section20 : ∀ j : Fin (indexSliceWidth 322 (20 : Fin ((322 + 15) / 16))),
    RouteRow017Check (indexFromSlice (20 : Fin ((322 + 15) / 16)) j) := by decide +kernel

theorem RouteRow017OK : ∀ j : Fin 322, RouteRow017Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow017Section0
  · exact RouteRow017Section1
  · exact RouteRow017Section2
  · exact RouteRow017Section3
  · exact RouteRow017Section4
  · exact RouteRow017Section5
  · exact RouteRow017Section6
  · exact RouteRow017Section7
  · exact RouteRow017Section8
  · exact RouteRow017Section9
  · exact RouteRow017Section10
  · exact RouteRow017Section11
  · exact RouteRow017Section12
  · exact RouteRow017Section13
  · exact RouteRow017Section14
  · exact RouteRow017Section15
  · exact RouteRow017Section16
  · exact RouteRow017Section17
  · exact RouteRow017Section18
  · exact RouteRow017Section19
  · exact RouteRow017Section20



def RouteRow022 : Array (Route 2) := #[⟨1612, []⟩, ⟨1613, []⟩, ⟨1614, []⟩, ⟨1615, []⟩, ⟨1614, [1]⟩, ⟨1615, [1]⟩, ⟨1616, []⟩, ⟨1617, []⟩, ⟨1618, []⟩, ⟨1619, []⟩, ⟨1618, [1]⟩, ⟨1619, [1]⟩, ⟨1620, []⟩, ⟨1621, []⟩, ⟨1622, []⟩, ⟨1623, []⟩, ⟨1624, []⟩, ⟨1624, [1]⟩, ⟨1625, []⟩, ⟨1626, []⟩, ⟨1627, []⟩, ⟨1627, [1]⟩, ⟨1628, []⟩, ⟨1629, []⟩, ⟨1630, []⟩, ⟨1631, []⟩, ⟨1632, []⟩, ⟨1633, []⟩, ⟨1634, []⟩, ⟨1635, []⟩, ⟨1636, []⟩, ⟨1637, []⟩, ⟨1638, []⟩, ⟨1639, []⟩, ⟨1640, []⟩, ⟨1641, []⟩, ⟨1642, []⟩, ⟨1643, []⟩, ⟨1644, []⟩, ⟨1645, []⟩, ⟨1646, []⟩, ⟨1647, []⟩, ⟨1648, []⟩, ⟨1649, []⟩, ⟨1650, []⟩, ⟨1651, []⟩, ⟨1652, []⟩, ⟨1653, []⟩, ⟨1654, []⟩, ⟨1655, []⟩, ⟨1656, []⟩, ⟨1657, []⟩, ⟨1658, []⟩, ⟨1659, []⟩, ⟨1660, []⟩, ⟨1661, []⟩, ⟨1662, []⟩, ⟨1663, []⟩, ⟨1664, []⟩, ⟨1665, []⟩, ⟨1666, []⟩, ⟨1667, []⟩, ⟨1668, []⟩, ⟨1669, []⟩, ⟨1670, []⟩, ⟨1671, []⟩, ⟨1672, []⟩, ⟨1630, [1]⟩, ⟨1631, [1]⟩, ⟨1634, [1]⟩, ⟨1635, [1]⟩, ⟨1632, [0]⟩, ⟨1633, [1]⟩, ⟨1636, [1]⟩, ⟨1637, [1]⟩, ⟨1640, [1]⟩, ⟨1641, [1]⟩, ⟨1638, [1]⟩, ⟨1639, [1]⟩, ⟨1642, [1]⟩, ⟨1643, [1]⟩, ⟨1644, [1]⟩, ⟨1645, [1]⟩, ⟨1647, [1]⟩, ⟨1646, [1]⟩, ⟨1648, [1]⟩, ⟨1649, [1]⟩, ⟨1651, [1]⟩, ⟨1650, [1]⟩, ⟨1652, [1]⟩, ⟨1653, [1]⟩, ⟨1654, [1]⟩, ⟨1656, [1]⟩, ⟨1655, [1]⟩, ⟨1657, [1]⟩, ⟨1659, [1]⟩, ⟨1658, [1]⟩, ⟨1660, [1]⟩, ⟨1661, [1]⟩, ⟨1662, [1]⟩, ⟨1663, [1]⟩, ⟨1665, [1]⟩, ⟨1664, [1]⟩, ⟨1666, [1]⟩, ⟨1667, [1]⟩, ⟨1669, [1]⟩, ⟨1668, [1]⟩, ⟨1670, [1]⟩, ⟨1671, [1]⟩, ⟨1672, [1]⟩, ⟨1673, []⟩, ⟨1674, []⟩, ⟨1674, [1]⟩, ⟨1675, []⟩, ⟨1676, []⟩, ⟨1676, [1]⟩, ⟨1677, []⟩, ⟨1678, []⟩, ⟨1678, [1]⟩, ⟨1679, []⟩, ⟨1680, []⟩, ⟨1680, [1]⟩, ⟨1681, []⟩, ⟨1682, []⟩, ⟨1683, []⟩, ⟨1683, [1]⟩, ⟨1684, []⟩, ⟨1685, []⟩, ⟨1685, [1]⟩, ⟨1686, []⟩, ⟨1687, []⟩, ⟨1687, [1]⟩, ⟨1688, []⟩, ⟨1689, []⟩, ⟨1689, [1]⟩, ⟨1690, []⟩, ⟨1691, []⟩, ⟨1692, []⟩, ⟨1692, [1]⟩, ⟨1693, []⟩, ⟨1694, []⟩, ⟨1694, [1]⟩, ⟨1695, []⟩, ⟨1696, []⟩, ⟨1697, []⟩, ⟨1697, [1]⟩, ⟨1698, []⟩, ⟨1699, []⟩, ⟨1700, []⟩, ⟨1700, [1]⟩, ⟨1701, []⟩, ⟨1702, []⟩, ⟨1703, []⟩, ⟨1704, []⟩, ⟨1703, [1]⟩, ⟨1704, [1]⟩, ⟨1705, []⟩, ⟨1706, []⟩, ⟨1707, []⟩, ⟨1708, []⟩, ⟨1707, [1]⟩, ⟨1708, [1]⟩, ⟨1709, []⟩, ⟨1710, []⟩, ⟨1711, []⟩, ⟨1712, []⟩, ⟨1713, []⟩, ⟨1713, [1]⟩, ⟨1714, []⟩, ⟨1715, []⟩, ⟨1716, []⟩, ⟨1716, [1]⟩, ⟨1717, []⟩, ⟨1718, []⟩, ⟨1719, []⟩, ⟨1720, []⟩, ⟨1720, [1]⟩, ⟨1721, []⟩, ⟨1722, []⟩, ⟨1722, [1]⟩, ⟨1723, []⟩, ⟨1724, []⟩, ⟨1725, []⟩, ⟨1726, []⟩, ⟨1727, []⟩, ⟨1727, [1]⟩, ⟨1728, []⟩, ⟨1729, []⟩, ⟨1730, []⟩, ⟨1730, [1]⟩, ⟨1731, []⟩, ⟨1732, []⟩, ⟨1733, []⟩, ⟨1734, []⟩, ⟨1735, []⟩, ⟨1736, []⟩, ⟨1737, []⟩, ⟨1738, []⟩, ⟨1739, []⟩, ⟨1740, []⟩, ⟨1741, []⟩, ⟨1742, []⟩, ⟨1743, []⟩, ⟨1744, []⟩, ⟨1745, []⟩, ⟨1746, []⟩, ⟨1747, []⟩, ⟨1748, []⟩, ⟨1749, []⟩, ⟨1750, []⟩, ⟨1751, []⟩, ⟨1752, []⟩, ⟨1753, []⟩, ⟨1754, []⟩, ⟨1755, []⟩, ⟨1756, []⟩, ⟨1757, []⟩, ⟨1758, []⟩, ⟨1759, []⟩, ⟨1760, []⟩, ⟨1761, []⟩, ⟨1762, []⟩, ⟨1763, []⟩, ⟨1764, []⟩, ⟨1765, []⟩, ⟨1766, []⟩, ⟨1767, []⟩, ⟨1768, []⟩, ⟨1769, []⟩, ⟨1770, []⟩, ⟨1771, []⟩, ⟨1772, []⟩, ⟨1773, []⟩, ⟨1734, [1]⟩, ⟨1736, [1]⟩, ⟨1735, [1]⟩, ⟨1737, [1]⟩, ⟨1739, [1]⟩, ⟨1738, [1]⟩, ⟨1740, [1]⟩, ⟨1741, [1]⟩, ⟨1742, [1]⟩, ⟨1743, [1]⟩, ⟨1745, [1]⟩, ⟨1744, [1]⟩, ⟨1746, [1]⟩, ⟨1747, [1]⟩, ⟨1749, [1]⟩, ⟨1748, [1]⟩, ⟨1750, [1]⟩, ⟨1751, [1]⟩, ⟨1752, [1]⟩, ⟨1753, [1]⟩, ⟨1755, [1]⟩, ⟨1754, [1]⟩, ⟨1756, [1]⟩, ⟨1758, [1]⟩, ⟨1757, [1]⟩, ⟨1759, [1]⟩, ⟨1760, [1]⟩, ⟨1761, [1]⟩, ⟨1762, [1]⟩, ⟨1763, [1]⟩, ⟨1765, [1]⟩, ⟨1764, [1]⟩, ⟨1766, [1]⟩, ⟨1767, [1]⟩, ⟨1769, [1]⟩, ⟨1768, [1]⟩, ⟨1770, [1]⟩, ⟨1771, [1]⟩, ⟨1772, [1]⟩, ⟨1773, [1]⟩, ⟨1774, []⟩, ⟨1775, []⟩, ⟨1775, [1]⟩, ⟨1776, []⟩, ⟨1777, []⟩, ⟨1777, [1]⟩, ⟨1778, []⟩, ⟨1779, []⟩, ⟨1779, [1]⟩, ⟨1780, []⟩, ⟨1781, []⟩, ⟨1782, []⟩, ⟨1782, [1]⟩, ⟨1783, []⟩, ⟨1784, []⟩, ⟨1785, []⟩, ⟨1785, [1]⟩, ⟨1786, []⟩, ⟨1787, []⟩, ⟨1787, [1]⟩, ⟨1788, []⟩, ⟨1789, []⟩, ⟨1790, []⟩, ⟨1790, [1]⟩, ⟨1791, []⟩, ⟨1792, []⟩, ⟨1792, [1]⟩, ⟨1793, []⟩, ⟨1794, []⟩, ⟨1795, []⟩, ⟨1795, [1]⟩, ⟨1796, []⟩, ⟨1797, []⟩, ⟨1798, []⟩, ⟨1798, [1]⟩, ⟨1799, []⟩, ⟨1800, []⟩, ⟨1801, []⟩, ⟨1801, [1]⟩, ⟨1802, []⟩, ⟨1803, []⟩, ⟨1804, []⟩, ⟨1804, [1]⟩, ⟨1805, []⟩]
def RouteRow022Reversals : ℕ := 2361183241434822606848

abbrev RouteRow022Check (j : Fin 317) : Prop :=
  let route := (RouteRow022[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow022Reversals j.val == 1)
    (22, 22 + j.val) = true

theorem RouteRow022Section0 : ∀ j : Fin (indexSliceWidth 317 (0 : Fin ((317 + 15) / 16))),
    RouteRow022Check (indexFromSlice (0 : Fin ((317 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section1 : ∀ j : Fin (indexSliceWidth 317 (1 : Fin ((317 + 15) / 16))),
    RouteRow022Check (indexFromSlice (1 : Fin ((317 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section2 : ∀ j : Fin (indexSliceWidth 317 (2 : Fin ((317 + 15) / 16))),
    RouteRow022Check (indexFromSlice (2 : Fin ((317 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section3 : ∀ j : Fin (indexSliceWidth 317 (3 : Fin ((317 + 15) / 16))),
    RouteRow022Check (indexFromSlice (3 : Fin ((317 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section4 : ∀ j : Fin (indexSliceWidth 317 (4 : Fin ((317 + 15) / 16))),
    RouteRow022Check (indexFromSlice (4 : Fin ((317 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section5 : ∀ j : Fin (indexSliceWidth 317 (5 : Fin ((317 + 15) / 16))),
    RouteRow022Check (indexFromSlice (5 : Fin ((317 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section6 : ∀ j : Fin (indexSliceWidth 317 (6 : Fin ((317 + 15) / 16))),
    RouteRow022Check (indexFromSlice (6 : Fin ((317 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section7 : ∀ j : Fin (indexSliceWidth 317 (7 : Fin ((317 + 15) / 16))),
    RouteRow022Check (indexFromSlice (7 : Fin ((317 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section8 : ∀ j : Fin (indexSliceWidth 317 (8 : Fin ((317 + 15) / 16))),
    RouteRow022Check (indexFromSlice (8 : Fin ((317 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section9 : ∀ j : Fin (indexSliceWidth 317 (9 : Fin ((317 + 15) / 16))),
    RouteRow022Check (indexFromSlice (9 : Fin ((317 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section10 : ∀ j : Fin (indexSliceWidth 317 (10 : Fin ((317 + 15) / 16))),
    RouteRow022Check (indexFromSlice (10 : Fin ((317 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section11 : ∀ j : Fin (indexSliceWidth 317 (11 : Fin ((317 + 15) / 16))),
    RouteRow022Check (indexFromSlice (11 : Fin ((317 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section12 : ∀ j : Fin (indexSliceWidth 317 (12 : Fin ((317 + 15) / 16))),
    RouteRow022Check (indexFromSlice (12 : Fin ((317 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section13 : ∀ j : Fin (indexSliceWidth 317 (13 : Fin ((317 + 15) / 16))),
    RouteRow022Check (indexFromSlice (13 : Fin ((317 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section14 : ∀ j : Fin (indexSliceWidth 317 (14 : Fin ((317 + 15) / 16))),
    RouteRow022Check (indexFromSlice (14 : Fin ((317 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section15 : ∀ j : Fin (indexSliceWidth 317 (15 : Fin ((317 + 15) / 16))),
    RouteRow022Check (indexFromSlice (15 : Fin ((317 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section16 : ∀ j : Fin (indexSliceWidth 317 (16 : Fin ((317 + 15) / 16))),
    RouteRow022Check (indexFromSlice (16 : Fin ((317 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section17 : ∀ j : Fin (indexSliceWidth 317 (17 : Fin ((317 + 15) / 16))),
    RouteRow022Check (indexFromSlice (17 : Fin ((317 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section18 : ∀ j : Fin (indexSliceWidth 317 (18 : Fin ((317 + 15) / 16))),
    RouteRow022Check (indexFromSlice (18 : Fin ((317 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section19 : ∀ j : Fin (indexSliceWidth 317 (19 : Fin ((317 + 15) / 16))),
    RouteRow022Check (indexFromSlice (19 : Fin ((317 + 15) / 16)) j) := by decide +kernel

theorem RouteRow022OK : ∀ j : Fin 317, RouteRow022Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow022Section0
  · exact RouteRow022Section1
  · exact RouteRow022Section2
  · exact RouteRow022Section3
  · exact RouteRow022Section4
  · exact RouteRow022Section5
  · exact RouteRow022Section6
  · exact RouteRow022Section7
  · exact RouteRow022Section8
  · exact RouteRow022Section9
  · exact RouteRow022Section10
  · exact RouteRow022Section11
  · exact RouteRow022Section12
  · exact RouteRow022Section13
  · exact RouteRow022Section14
  · exact RouteRow022Section15
  · exact RouteRow022Section16
  · exact RouteRow022Section17
  · exact RouteRow022Section18
  · exact RouteRow022Section19



def RouteRow023 : Array (Route 2) := #[⟨1806, []⟩, ⟨1807, []⟩, ⟨1808, []⟩, ⟨1807, [1]⟩, ⟨1808, [1]⟩, ⟨1809, []⟩, ⟨1810, []⟩, ⟨1811, []⟩, ⟨1812, []⟩, ⟨1811, [1]⟩, ⟨1812, [1]⟩, ⟨1813, []⟩, ⟨1814, []⟩, ⟨1815, []⟩, ⟨1816, []⟩, ⟨1817, []⟩, ⟨1817, [1]⟩, ⟨1818, []⟩, ⟨1819, []⟩, ⟨1820, []⟩, ⟨1820, [1]⟩, ⟨1821, []⟩, ⟨1822, []⟩, ⟨1823, []⟩, ⟨1824, []⟩, ⟨1633, [1, 0]⟩, ⟨1825, []⟩, ⟨1826, []⟩, ⟨1827, []⟩, ⟨1828, []⟩, ⟨1829, []⟩, ⟨1830, []⟩, ⟨1831, []⟩, ⟨1832, []⟩, ⟨1833, []⟩, ⟨1834, []⟩, ⟨1835, []⟩, ⟨1836, []⟩, ⟨1837, []⟩, ⟨1838, []⟩, ⟨1839, []⟩, ⟨1840, []⟩, ⟨1841, []⟩, ⟨1842, []⟩, ⟨1843, []⟩, ⟨1844, []⟩, ⟨1845, []⟩, ⟨1846, []⟩, ⟨1847, []⟩, ⟨1848, []⟩, ⟨1849, []⟩, ⟨1850, []⟩, ⟨1851, []⟩, ⟨1852, []⟩, ⟨1853, []⟩, ⟨1854, []⟩, ⟨1855, []⟩, ⟨1856, []⟩, ⟨1857, []⟩, ⟨1858, []⟩, ⟨1859, []⟩, ⟨1860, []⟩, ⟨1861, []⟩, ⟨1862, []⟩, ⟨1863, []⟩, ⟨1864, []⟩, ⟨1823, [1]⟩, ⟨1824, [1]⟩, ⟨1826, [1]⟩, ⟨1827, [1]⟩, ⟨1633, [0]⟩, ⟨1825, [0]⟩, ⟨1828, [1]⟩, ⟨1829, [1]⟩, ⟨1832, [1]⟩, ⟨1833, [1]⟩, ⟨1830, [1]⟩, ⟨1831, [1]⟩, ⟨1834, [1]⟩, ⟨1835, [1]⟩, ⟨1836, [1]⟩, ⟨1837, [1]⟩, ⟨1839, [1]⟩, ⟨1838, [1]⟩, ⟨1840, [1]⟩, ⟨1841, [1]⟩, ⟨1843, [1]⟩, ⟨1842, [1]⟩, ⟨1844, [1]⟩, ⟨1845, [1]⟩, ⟨1846, [1]⟩, ⟨1848, [1]⟩, ⟨1847, [1]⟩, ⟨1849, [1]⟩, ⟨1851, [1]⟩, ⟨1850, [1]⟩, ⟨1852, [1]⟩, ⟨1853, [1]⟩, ⟨1854, [1]⟩, ⟨1855, [1]⟩, ⟨1857, [1]⟩, ⟨1856, [1]⟩, ⟨1858, [1]⟩, ⟨1859, [1]⟩, ⟨1861, [1]⟩, ⟨1860, [1]⟩, ⟨1862, [1]⟩, ⟨1863, [1]⟩, ⟨1864, [1]⟩, ⟨1865, []⟩, ⟨1866, []⟩, ⟨1866, [1]⟩, ⟨1867, []⟩, ⟨1868, []⟩, ⟨1868, [1]⟩, ⟨1869, []⟩, ⟨1870, []⟩, ⟨1870, [1]⟩, ⟨1871, []⟩, ⟨1872, []⟩, ⟨1872, [1]⟩, ⟨1873, []⟩, ⟨1874, []⟩, ⟨1875, []⟩, ⟨1875, [1]⟩, ⟨1876, []⟩, ⟨1877, []⟩, ⟨1877, [1]⟩, ⟨1878, []⟩, ⟨1879, []⟩, ⟨1879, [1]⟩, ⟨1880, []⟩, ⟨1881, []⟩, ⟨1881, [1]⟩, ⟨1882, []⟩, ⟨1883, []⟩, ⟨1884, []⟩, ⟨1884, [1]⟩, ⟨1885, []⟩, ⟨1886, []⟩, ⟨1886, [1]⟩, ⟨1887, []⟩, ⟨1888, []⟩, ⟨1889, []⟩, ⟨1889, [1]⟩, ⟨1890, []⟩, ⟨1891, []⟩, ⟨1892, []⟩, ⟨1892, [1]⟩, ⟨1893, []⟩, ⟨1894, []⟩, ⟨1895, []⟩, ⟨1896, []⟩, ⟨1895, [1]⟩, ⟨1896, [1]⟩, ⟨1897, []⟩, ⟨1898, []⟩, ⟨1899, []⟩, ⟨1900, []⟩, ⟨1899, [1]⟩, ⟨1900, [1]⟩, ⟨1901, []⟩, ⟨1902, []⟩, ⟨1903, []⟩, ⟨1904, []⟩, ⟨1905, []⟩, ⟨1905, [1]⟩, ⟨1906, []⟩, ⟨1907, []⟩, ⟨1908, []⟩, ⟨1908, [1]⟩, ⟨1909, []⟩, ⟨1910, []⟩, ⟨1911, []⟩, ⟨1912, []⟩, ⟨1912, [1]⟩, ⟨1913, []⟩, ⟨1914, []⟩, ⟨1914, [1]⟩, ⟨1915, []⟩, ⟨1916, []⟩, ⟨1917, []⟩, ⟨1918, []⟩, ⟨1919, []⟩, ⟨1919, [1]⟩, ⟨1920, []⟩, ⟨1921, []⟩, ⟨1922, []⟩, ⟨1922, [1]⟩, ⟨1923, []⟩, ⟨1924, []⟩, ⟨1925, []⟩, ⟨1926, []⟩, ⟨1927, []⟩, ⟨1928, []⟩, ⟨1929, []⟩, ⟨1930, []⟩, ⟨1931, []⟩, ⟨1932, []⟩, ⟨1933, []⟩, ⟨1934, []⟩, ⟨1935, []⟩, ⟨1936, []⟩, ⟨1937, []⟩, ⟨1938, []⟩, ⟨1939, []⟩, ⟨1940, []⟩, ⟨1941, []⟩, ⟨1942, []⟩, ⟨1943, []⟩, ⟨1944, []⟩, ⟨1945, []⟩, ⟨1946, []⟩, ⟨1947, []⟩, ⟨1948, []⟩, ⟨1949, []⟩, ⟨1950, []⟩, ⟨1951, []⟩, ⟨1952, []⟩, ⟨1953, []⟩, ⟨1954, []⟩, ⟨1955, []⟩, ⟨1956, []⟩, ⟨1957, []⟩, ⟨1958, []⟩, ⟨1959, []⟩, ⟨1960, []⟩, ⟨1961, []⟩, ⟨1962, []⟩, ⟨1963, []⟩, ⟨1964, []⟩, ⟨1965, []⟩, ⟨1926, [1]⟩, ⟨1928, [1]⟩, ⟨1927, [1]⟩, ⟨1929, [1]⟩, ⟨1931, [1]⟩, ⟨1930, [1]⟩, ⟨1932, [1]⟩, ⟨1933, [1]⟩, ⟨1934, [1]⟩, ⟨1935, [1]⟩, ⟨1937, [1]⟩, ⟨1936, [1]⟩, ⟨1938, [1]⟩, ⟨1939, [1]⟩, ⟨1941, [1]⟩, ⟨1940, [1]⟩, ⟨1942, [1]⟩, ⟨1943, [1]⟩, ⟨1944, [1]⟩, ⟨1945, [1]⟩, ⟨1947, [1]⟩, ⟨1946, [1]⟩, ⟨1948, [1]⟩, ⟨1950, [1]⟩, ⟨1949, [1]⟩, ⟨1951, [1]⟩, ⟨1952, [1]⟩, ⟨1953, [1]⟩, ⟨1954, [1]⟩, ⟨1955, [1]⟩, ⟨1957, [1]⟩, ⟨1956, [1]⟩, ⟨1958, [1]⟩, ⟨1959, [1]⟩, ⟨1961, [1]⟩, ⟨1960, [1]⟩, ⟨1962, [1]⟩, ⟨1963, [1]⟩, ⟨1964, [1]⟩, ⟨1965, [1]⟩, ⟨1966, []⟩, ⟨1967, []⟩, ⟨1967, [1]⟩, ⟨1968, []⟩, ⟨1969, []⟩, ⟨1969, [1]⟩, ⟨1970, []⟩, ⟨1971, []⟩, ⟨1971, [1]⟩, ⟨1972, []⟩, ⟨1973, []⟩, ⟨1974, []⟩, ⟨1974, [1]⟩, ⟨1975, []⟩, ⟨1976, []⟩, ⟨1977, []⟩, ⟨1977, [1]⟩, ⟨1978, []⟩, ⟨1979, []⟩, ⟨1979, [1]⟩, ⟨1980, []⟩, ⟨1981, []⟩, ⟨1982, []⟩, ⟨1982, [1]⟩, ⟨1983, []⟩, ⟨1984, []⟩, ⟨1984, [1]⟩, ⟨1985, []⟩, ⟨1986, []⟩, ⟨1987, []⟩, ⟨1987, [1]⟩, ⟨1988, []⟩, ⟨1989, []⟩, ⟨1990, []⟩, ⟨1990, [1]⟩, ⟨1991, []⟩, ⟨1992, []⟩, ⟨1993, []⟩, ⟨1993, [1]⟩, ⟨1994, []⟩, ⟨1995, []⟩, ⟨1996, []⟩, ⟨1996, [1]⟩, ⟨1997, []⟩]
def RouteRow023Reversals : ℕ := 3541774862152267464704

abbrev RouteRow023Check (j : Fin 316) : Prop :=
  let route := (RouteRow023[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow023Reversals j.val == 1)
    (23, 23 + j.val) = true

theorem RouteRow023Section0 : ∀ j : Fin (indexSliceWidth 316 (0 : Fin ((316 + 15) / 16))),
    RouteRow023Check (indexFromSlice (0 : Fin ((316 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section1 : ∀ j : Fin (indexSliceWidth 316 (1 : Fin ((316 + 15) / 16))),
    RouteRow023Check (indexFromSlice (1 : Fin ((316 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section2 : ∀ j : Fin (indexSliceWidth 316 (2 : Fin ((316 + 15) / 16))),
    RouteRow023Check (indexFromSlice (2 : Fin ((316 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section3 : ∀ j : Fin (indexSliceWidth 316 (3 : Fin ((316 + 15) / 16))),
    RouteRow023Check (indexFromSlice (3 : Fin ((316 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section4 : ∀ j : Fin (indexSliceWidth 316 (4 : Fin ((316 + 15) / 16))),
    RouteRow023Check (indexFromSlice (4 : Fin ((316 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section5 : ∀ j : Fin (indexSliceWidth 316 (5 : Fin ((316 + 15) / 16))),
    RouteRow023Check (indexFromSlice (5 : Fin ((316 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section6 : ∀ j : Fin (indexSliceWidth 316 (6 : Fin ((316 + 15) / 16))),
    RouteRow023Check (indexFromSlice (6 : Fin ((316 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section7 : ∀ j : Fin (indexSliceWidth 316 (7 : Fin ((316 + 15) / 16))),
    RouteRow023Check (indexFromSlice (7 : Fin ((316 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section8 : ∀ j : Fin (indexSliceWidth 316 (8 : Fin ((316 + 15) / 16))),
    RouteRow023Check (indexFromSlice (8 : Fin ((316 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section9 : ∀ j : Fin (indexSliceWidth 316 (9 : Fin ((316 + 15) / 16))),
    RouteRow023Check (indexFromSlice (9 : Fin ((316 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section10 : ∀ j : Fin (indexSliceWidth 316 (10 : Fin ((316 + 15) / 16))),
    RouteRow023Check (indexFromSlice (10 : Fin ((316 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section11 : ∀ j : Fin (indexSliceWidth 316 (11 : Fin ((316 + 15) / 16))),
    RouteRow023Check (indexFromSlice (11 : Fin ((316 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section12 : ∀ j : Fin (indexSliceWidth 316 (12 : Fin ((316 + 15) / 16))),
    RouteRow023Check (indexFromSlice (12 : Fin ((316 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section13 : ∀ j : Fin (indexSliceWidth 316 (13 : Fin ((316 + 15) / 16))),
    RouteRow023Check (indexFromSlice (13 : Fin ((316 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section14 : ∀ j : Fin (indexSliceWidth 316 (14 : Fin ((316 + 15) / 16))),
    RouteRow023Check (indexFromSlice (14 : Fin ((316 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section15 : ∀ j : Fin (indexSliceWidth 316 (15 : Fin ((316 + 15) / 16))),
    RouteRow023Check (indexFromSlice (15 : Fin ((316 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section16 : ∀ j : Fin (indexSliceWidth 316 (16 : Fin ((316 + 15) / 16))),
    RouteRow023Check (indexFromSlice (16 : Fin ((316 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section17 : ∀ j : Fin (indexSliceWidth 316 (17 : Fin ((316 + 15) / 16))),
    RouteRow023Check (indexFromSlice (17 : Fin ((316 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section18 : ∀ j : Fin (indexSliceWidth 316 (18 : Fin ((316 + 15) / 16))),
    RouteRow023Check (indexFromSlice (18 : Fin ((316 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section19 : ∀ j : Fin (indexSliceWidth 316 (19 : Fin ((316 + 15) / 16))),
    RouteRow023Check (indexFromSlice (19 : Fin ((316 + 15) / 16)) j) := by decide +kernel

theorem RouteRow023OK : ∀ j : Fin 316, RouteRow023Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow023Section0
  · exact RouteRow023Section1
  · exact RouteRow023Section2
  · exact RouteRow023Section3
  · exact RouteRow023Section4
  · exact RouteRow023Section5
  · exact RouteRow023Section6
  · exact RouteRow023Section7
  · exact RouteRow023Section8
  · exact RouteRow023Section9
  · exact RouteRow023Section10
  · exact RouteRow023Section11
  · exact RouteRow023Section12
  · exact RouteRow023Section13
  · exact RouteRow023Section14
  · exact RouteRow023Section15
  · exact RouteRow023Section16
  · exact RouteRow023Section17
  · exact RouteRow023Section18
  · exact RouteRow023Section19



end EN.Certificate.ReplayFlagActions.Block341
