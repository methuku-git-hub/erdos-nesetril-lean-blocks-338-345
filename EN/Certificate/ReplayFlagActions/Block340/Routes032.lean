module

public import EN.Certificate.ReplayFlagActions.Block340.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block340

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block340 VerifiedFlagAction

def RouteRow032 : Array (Route 2) := #[⟨1411, []⟩, ⟨1412, []⟩, ⟨1412, [1]⟩, ⟨1413, []⟩, ⟨1414, []⟩, ⟨1414, [1]⟩, ⟨1415, []⟩, ⟨1416, []⟩, ⟨761, [1, 0]⟩, ⟨889, [1, 0]⟩, ⟨599, [1, 0]⟩, ⟨678, [1, 0]⟩, ⟨797, [0, 0]⟩, ⟨923, [0, 0]⟩, ⟨1011, [1, 0]⟩, ⟨1127, [1, 0]⟩, ⟨1298, [1, 0]⟩, ⟨1359, [1, 0]⟩, ⟨1043, [0, 0]⟩, ⟨1157, [0, 0]⟩, ⟨1235, [1, 0]⟩, ⟨1417, []⟩, ⟨1418, []⟩, ⟨1419, []⟩, ⟨1420, []⟩, ⟨1421, []⟩, ⟨1422, []⟩, ⟨1423, []⟩, ⟨1424, []⟩, ⟨1425, []⟩, ⟨1426, []⟩, ⟨1427, []⟩, ⟨1428, []⟩, ⟨1429, []⟩, ⟨1430, []⟩, ⟨1431, []⟩, ⟨1432, []⟩, ⟨1433, []⟩, ⟨1434, []⟩, ⟨1435, []⟩, ⟨1436, []⟩, ⟨1437, []⟩, ⟨1438, []⟩, ⟨1439, []⟩, ⟨1440, []⟩, ⟨1441, []⟩, ⟨761, [0]⟩, ⟨889, [0]⟩, ⟨797, [0, 1]⟩, ⟨923, [0, 1]⟩, ⟨599, [0]⟩, ⟨678, [0]⟩, ⟨1298, [0]⟩, ⟨1359, [0]⟩, ⟨1011, [0]⟩, ⟨1127, [0]⟩, ⟨1043, [0, 1]⟩, ⟨1157, [0, 1]⟩, ⟨1235, [0]⟩, ⟨1417, [1]⟩, ⟨1419, [1]⟩, ⟨1418, [0]⟩, ⟨1420, [1]⟩, ⟨1422, [1]⟩, ⟨1421, [1]⟩, ⟨1423, [1]⟩, ⟨1424, [1]⟩, ⟨1425, [1]⟩, ⟨1427, [1]⟩, ⟨1426, [1]⟩, ⟨1429, [1]⟩, ⟨1428, [1]⟩, ⟨1430, [1]⟩, ⟨1431, [1]⟩, ⟨1432, [1]⟩, ⟨1433, [1]⟩, ⟨1435, [1]⟩, ⟨1434, [1]⟩, ⟨1436, [1]⟩, ⟨1438, [1]⟩, ⟨1437, [1]⟩, ⟨1439, [1]⟩, ⟨1440, [1]⟩, ⟨1441, [1]⟩, ⟨1442, []⟩, ⟨1443, []⟩, ⟨1443, [1]⟩, ⟨1444, []⟩, ⟨1444, [1]⟩, ⟨1445, []⟩, ⟨1446, []⟩, ⟨1446, [1]⟩, ⟨1447, []⟩, ⟨1448, []⟩, ⟨1448, [1]⟩, ⟨1449, []⟩, ⟨1450, []⟩, ⟨1450, [1]⟩, ⟨1451, []⟩, ⟨1452, []⟩, ⟨1452, [1]⟩, ⟨1453, []⟩, ⟨1454, []⟩, ⟨1454, [1]⟩, ⟨1455, []⟩, ⟨1455, [1]⟩, ⟨1456, []⟩, ⟨1457, []⟩, ⟨1458, []⟩, ⟨1458, [1]⟩, ⟨1459, []⟩, ⟨1460, []⟩, ⟨1460, [1]⟩, ⟨1461, []⟩, ⟨1462, []⟩, ⟨1462, [1]⟩, ⟨1463, []⟩, ⟨1464, []⟩, ⟨1465, []⟩, ⟨1465, [1]⟩, ⟨1466, []⟩, ⟨1467, []⟩, ⟨1467, [1]⟩, ⟨1468, []⟩, ⟨1468, [1]⟩, ⟨1469, []⟩]
def RouteRow032Reversals : ℕ := 2882233392775036672

abbrev RouteRow032Check (j : Fin 126) : Prop :=
  let route := (RouteRow032[j.val]?).getD default
  numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow032Reversals j.val == 1)
    (32, 32 + j.val) = true

theorem RouteRow032Section0 : ∀ j : Fin (indexSliceWidth 126 (0 : Fin ((126 + 15) / 16))),
    RouteRow032Check (indexFromSlice (0 : Fin ((126 + 15) / 16)) j) := by decide +kernel
theorem RouteRow032Section1 : ∀ j : Fin (indexSliceWidth 126 (1 : Fin ((126 + 15) / 16))),
    RouteRow032Check (indexFromSlice (1 : Fin ((126 + 15) / 16)) j) := by decide +kernel
theorem RouteRow032Section2 : ∀ j : Fin (indexSliceWidth 126 (2 : Fin ((126 + 15) / 16))),
    RouteRow032Check (indexFromSlice (2 : Fin ((126 + 15) / 16)) j) := by decide +kernel
theorem RouteRow032Section3 : ∀ j : Fin (indexSliceWidth 126 (3 : Fin ((126 + 15) / 16))),
    RouteRow032Check (indexFromSlice (3 : Fin ((126 + 15) / 16)) j) := by decide +kernel
theorem RouteRow032Section4 : ∀ j : Fin (indexSliceWidth 126 (4 : Fin ((126 + 15) / 16))),
    RouteRow032Check (indexFromSlice (4 : Fin ((126 + 15) / 16)) j) := by decide +kernel
theorem RouteRow032Section5 : ∀ j : Fin (indexSliceWidth 126 (5 : Fin ((126 + 15) / 16))),
    RouteRow032Check (indexFromSlice (5 : Fin ((126 + 15) / 16)) j) := by decide +kernel
theorem RouteRow032Section6 : ∀ j : Fin (indexSliceWidth 126 (6 : Fin ((126 + 15) / 16))),
    RouteRow032Check (indexFromSlice (6 : Fin ((126 + 15) / 16)) j) := by decide +kernel
theorem RouteRow032Section7 : ∀ j : Fin (indexSliceWidth 126 (7 : Fin ((126 + 15) / 16))),
    RouteRow032Check (indexFromSlice (7 : Fin ((126 + 15) / 16)) j) := by decide +kernel

theorem RouteRow032OK : ∀ j : Fin 126, RouteRow032Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow032Section0
  · exact RouteRow032Section1
  · exact RouteRow032Section2
  · exact RouteRow032Section3
  · exact RouteRow032Section4
  · exact RouteRow032Section5
  · exact RouteRow032Section6
  · exact RouteRow032Section7



def RouteRow033 : Array (Route 2) := #[⟨1470, []⟩, ⟨1471, []⟩, ⟨1472, []⟩, ⟨1473, []⟩, ⟨1474, []⟩, ⟨1475, []⟩, ⟨1476, []⟩, ⟨760, [1, 0]⟩, ⟨888, [1, 0]⟩, ⟨598, [1, 0]⟩, ⟨677, [1, 0]⟩, ⟨795, [0, 0]⟩, ⟨921, [0, 0]⟩, ⟨1010, [1, 0]⟩, ⟨1126, [1, 0]⟩, ⟨1297, [1, 0]⟩, ⟨1358, [1, 0]⟩, ⟨1041, [0, 0]⟩, ⟨1155, [0, 0]⟩, ⟨1234, [1, 0]⟩, ⟨1477, []⟩, ⟨1417, [1, 0]⟩, ⟨1478, []⟩, ⟨1479, []⟩, ⟨1480, []⟩, ⟨1481, []⟩, ⟨1482, []⟩, ⟨1483, []⟩, ⟨1484, []⟩, ⟨1485, []⟩, ⟨1486, []⟩, ⟨1487, []⟩, ⟨1488, []⟩, ⟨1489, []⟩, ⟨1490, []⟩, ⟨1491, []⟩, ⟨1492, []⟩, ⟨1493, []⟩, ⟨1494, []⟩, ⟨1495, []⟩, ⟨1496, []⟩, ⟨1497, []⟩, ⟨1498, []⟩, ⟨1499, []⟩, ⟨1500, []⟩, ⟨762, [0]⟩, ⟨890, [0]⟩, ⟨796, [0, 1]⟩, ⟨922, [0, 1]⟩, ⟨600, [0]⟩, ⟨679, [0]⟩, ⟨1299, [0]⟩, ⟨1360, [0]⟩, ⟨1012, [0]⟩, ⟨1128, [0]⟩, ⟨1042, [0, 1]⟩, ⟨1156, [0, 1]⟩, ⟨1236, [0]⟩, ⟨1478, [0]⟩, ⟨1501, []⟩, ⟨1419, [0]⟩, ⟨1502, []⟩, ⟨1503, []⟩, ⟨1504, []⟩, ⟨1505, []⟩, ⟨1506, []⟩, ⟨1507, []⟩, ⟨1508, []⟩, ⟨1509, []⟩, ⟨1510, []⟩, ⟨1511, []⟩, ⟨1512, []⟩, ⟨1513, []⟩, ⟨1514, []⟩, ⟨1515, []⟩, ⟨1516, []⟩, ⟨1517, []⟩, ⟨1518, []⟩, ⟨1519, []⟩, ⟨1520, []⟩, ⟨1521, []⟩, ⟨1522, []⟩, ⟨1523, []⟩, ⟨1524, []⟩, ⟨1525, []⟩, ⟨1526, []⟩, ⟨1527, []⟩, ⟨1528, []⟩, ⟨1529, []⟩, ⟨1530, []⟩, ⟨1531, []⟩, ⟨1532, []⟩, ⟨1533, []⟩, ⟨1534, []⟩, ⟨1535, []⟩, ⟨1536, []⟩, ⟨1537, []⟩, ⟨1538, []⟩, ⟨1539, []⟩, ⟨1540, []⟩, ⟨1541, []⟩, ⟨1542, []⟩, ⟨1543, []⟩, ⟨1544, []⟩, ⟨1545, []⟩, ⟨1546, []⟩, ⟨1547, []⟩, ⟨1548, []⟩, ⟨1549, []⟩, ⟨1550, []⟩, ⟨1551, []⟩, ⟨1552, []⟩, ⟨1553, []⟩, ⟨1554, []⟩, ⟨1555, []⟩, ⟨1556, []⟩, ⟨1557, []⟩, ⟨1558, []⟩, ⟨1559, []⟩, ⟨1560, []⟩, ⟨1561, []⟩, ⟨1562, []⟩, ⟨1563, []⟩, ⟨1564, []⟩, ⟨1565, []⟩]
def RouteRow033Reversals : ℕ := 1729347072541327232

abbrev RouteRow033Check (j : Fin 125) : Prop :=
  let route := (RouteRow033[j.val]?).getD default
  numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow033Reversals j.val == 1)
    (33, 33 + j.val) = true

theorem RouteRow033Section0 : ∀ j : Fin (indexSliceWidth 125 (0 : Fin ((125 + 15) / 16))),
    RouteRow033Check (indexFromSlice (0 : Fin ((125 + 15) / 16)) j) := by decide +kernel
theorem RouteRow033Section1 : ∀ j : Fin (indexSliceWidth 125 (1 : Fin ((125 + 15) / 16))),
    RouteRow033Check (indexFromSlice (1 : Fin ((125 + 15) / 16)) j) := by decide +kernel
theorem RouteRow033Section2 : ∀ j : Fin (indexSliceWidth 125 (2 : Fin ((125 + 15) / 16))),
    RouteRow033Check (indexFromSlice (2 : Fin ((125 + 15) / 16)) j) := by decide +kernel
theorem RouteRow033Section3 : ∀ j : Fin (indexSliceWidth 125 (3 : Fin ((125 + 15) / 16))),
    RouteRow033Check (indexFromSlice (3 : Fin ((125 + 15) / 16)) j) := by decide +kernel
theorem RouteRow033Section4 : ∀ j : Fin (indexSliceWidth 125 (4 : Fin ((125 + 15) / 16))),
    RouteRow033Check (indexFromSlice (4 : Fin ((125 + 15) / 16)) j) := by decide +kernel
theorem RouteRow033Section5 : ∀ j : Fin (indexSliceWidth 125 (5 : Fin ((125 + 15) / 16))),
    RouteRow033Check (indexFromSlice (5 : Fin ((125 + 15) / 16)) j) := by decide +kernel
theorem RouteRow033Section6 : ∀ j : Fin (indexSliceWidth 125 (6 : Fin ((125 + 15) / 16))),
    RouteRow033Check (indexFromSlice (6 : Fin ((125 + 15) / 16)) j) := by decide +kernel
theorem RouteRow033Section7 : ∀ j : Fin (indexSliceWidth 125 (7 : Fin ((125 + 15) / 16))),
    RouteRow033Check (indexFromSlice (7 : Fin ((125 + 15) / 16)) j) := by decide +kernel

theorem RouteRow033OK : ∀ j : Fin 125, RouteRow033Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow033Section0
  · exact RouteRow033Section1
  · exact RouteRow033Section2
  · exact RouteRow033Section3
  · exact RouteRow033Section4
  · exact RouteRow033Section5
  · exact RouteRow033Section6
  · exact RouteRow033Section7



def RouteRow035 : Array (Route 2) := #[⟨1566, []⟩, ⟨1567, []⟩, ⟨1567, [1]⟩, ⟨1568, []⟩, ⟨1569, []⟩, ⟨763, [1, 0]⟩, ⟨891, [1, 0]⟩, ⟨601, [1, 0]⟩, ⟨680, [1, 0]⟩, ⟨798, [0, 0]⟩, ⟨924, [0, 0]⟩, ⟨1013, [1, 0]⟩, ⟨1129, [1, 0]⟩, ⟨1300, [1, 0]⟩, ⟨1361, [1, 0]⟩, ⟨1044, [0, 0]⟩, ⟨1158, [0, 0]⟩, ⟨1237, [1, 0]⟩, ⟨1479, [1, 0]⟩, ⟨1420, [1, 0]⟩, ⟨1502, [0, 0]⟩, ⟨1570, []⟩, ⟨1571, []⟩, ⟨1572, []⟩, ⟨1573, []⟩, ⟨1574, []⟩, ⟨1575, []⟩, ⟨1576, []⟩, ⟨1577, []⟩, ⟨1578, []⟩, ⟨1579, []⟩, ⟨1580, []⟩, ⟨1581, []⟩, ⟨1582, []⟩, ⟨1583, []⟩, ⟨1584, []⟩, ⟨1585, []⟩, ⟨1586, []⟩, ⟨1587, []⟩, ⟨1588, []⟩, ⟨1589, []⟩, ⟨1590, []⟩, ⟨1591, []⟩, ⟨763, [0]⟩, ⟨891, [0]⟩, ⟨798, [0, 1]⟩, ⟨924, [0, 1]⟩, ⟨601, [0]⟩, ⟨680, [0]⟩, ⟨1300, [0]⟩, ⟨1361, [0]⟩, ⟨1013, [0]⟩, ⟨1129, [0]⟩, ⟨1044, [0, 1]⟩, ⟨1158, [0, 1]⟩, ⟨1237, [0]⟩, ⟨1479, [0]⟩, ⟨1502, [0, 1]⟩, ⟨1420, [0]⟩, ⟨1570, [0]⟩, ⟨1572, [1]⟩, ⟨1571, [1]⟩, ⟨1573, [1]⟩, ⟨1574, [1]⟩, ⟨1575, [1]⟩, ⟨1577, [1]⟩, ⟨1576, [1]⟩, ⟨1579, [1]⟩, ⟨1578, [1]⟩, ⟨1580, [1]⟩, ⟨1581, [1]⟩, ⟨1582, [1]⟩, ⟨1583, [1]⟩, ⟨1585, [1]⟩, ⟨1584, [1]⟩, ⟨1586, [1]⟩, ⟨1588, [1]⟩, ⟨1587, [1]⟩, ⟨1589, [1]⟩, ⟨1590, [1]⟩, ⟨1591, [1]⟩, ⟨1592, []⟩, ⟨1593, []⟩, ⟨1593, [1]⟩, ⟨1594, []⟩, ⟨1594, [1]⟩, ⟨1595, []⟩, ⟨1596, []⟩, ⟨1596, [1]⟩, ⟨1597, []⟩, ⟨1598, []⟩, ⟨1598, [1]⟩, ⟨1599, []⟩, ⟨1600, []⟩, ⟨1600, [1]⟩, ⟨1601, []⟩, ⟨1602, []⟩, ⟨1602, [1]⟩, ⟨1603, []⟩, ⟨1604, []⟩, ⟨1604, [1]⟩, ⟨1605, []⟩, ⟨1605, [1]⟩, ⟨1606, []⟩, ⟨1607, []⟩, ⟨1608, []⟩, ⟨1608, [1]⟩, ⟨1609, []⟩, ⟨1610, []⟩, ⟨1610, [1]⟩, ⟨1611, []⟩, ⟨1612, []⟩, ⟨1612, [1]⟩, ⟨1613, []⟩, ⟨1614, []⟩, ⟨1615, []⟩, ⟨1615, [1]⟩, ⟨1616, []⟩, ⟨1617, []⟩, ⟨1617, [1]⟩, ⟨1618, []⟩, ⟨1618, [1]⟩, ⟨1619, []⟩]
def RouteRow035Reversals : ℕ := 1152912708515921888

abbrev RouteRow035Check (j : Fin 123) : Prop :=
  let route := (RouteRow035[j.val]?).getD default
  numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow035Reversals j.val == 1)
    (35, 35 + j.val) = true

theorem RouteRow035Section0 : ∀ j : Fin (indexSliceWidth 123 (0 : Fin ((123 + 15) / 16))),
    RouteRow035Check (indexFromSlice (0 : Fin ((123 + 15) / 16)) j) := by decide +kernel
theorem RouteRow035Section1 : ∀ j : Fin (indexSliceWidth 123 (1 : Fin ((123 + 15) / 16))),
    RouteRow035Check (indexFromSlice (1 : Fin ((123 + 15) / 16)) j) := by decide +kernel
theorem RouteRow035Section2 : ∀ j : Fin (indexSliceWidth 123 (2 : Fin ((123 + 15) / 16))),
    RouteRow035Check (indexFromSlice (2 : Fin ((123 + 15) / 16)) j) := by decide +kernel
theorem RouteRow035Section3 : ∀ j : Fin (indexSliceWidth 123 (3 : Fin ((123 + 15) / 16))),
    RouteRow035Check (indexFromSlice (3 : Fin ((123 + 15) / 16)) j) := by decide +kernel
theorem RouteRow035Section4 : ∀ j : Fin (indexSliceWidth 123 (4 : Fin ((123 + 15) / 16))),
    RouteRow035Check (indexFromSlice (4 : Fin ((123 + 15) / 16)) j) := by decide +kernel
theorem RouteRow035Section5 : ∀ j : Fin (indexSliceWidth 123 (5 : Fin ((123 + 15) / 16))),
    RouteRow035Check (indexFromSlice (5 : Fin ((123 + 15) / 16)) j) := by decide +kernel
theorem RouteRow035Section6 : ∀ j : Fin (indexSliceWidth 123 (6 : Fin ((123 + 15) / 16))),
    RouteRow035Check (indexFromSlice (6 : Fin ((123 + 15) / 16)) j) := by decide +kernel
theorem RouteRow035Section7 : ∀ j : Fin (indexSliceWidth 123 (7 : Fin ((123 + 15) / 16))),
    RouteRow035Check (indexFromSlice (7 : Fin ((123 + 15) / 16)) j) := by decide +kernel

theorem RouteRow035OK : ∀ j : Fin 123, RouteRow035Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow035Section0
  · exact RouteRow035Section1
  · exact RouteRow035Section2
  · exact RouteRow035Section3
  · exact RouteRow035Section4
  · exact RouteRow035Section5
  · exact RouteRow035Section6
  · exact RouteRow035Section7



def RouteRow036 : Array (Route 2) := #[⟨1620, []⟩, ⟨1621, []⟩, ⟨1622, []⟩, ⟨1623, []⟩, ⟨764, [1, 0]⟩, ⟨892, [1, 0]⟩, ⟨602, [1, 0]⟩, ⟨681, [1, 0]⟩, ⟨800, [0, 0]⟩, ⟨926, [0, 0]⟩, ⟨1014, [1, 0]⟩, ⟨1130, [1, 0]⟩, ⟨1301, [1, 0]⟩, ⟨1362, [1, 0]⟩, ⟨1046, [0, 0]⟩, ⟨1160, [0, 0]⟩, ⟨1238, [1, 0]⟩, ⟨1480, [1, 0]⟩, ⟨1421, [1, 0]⟩, ⟨1504, [0, 0]⟩, ⟨1571, [1, 0]⟩, ⟨1624, []⟩, ⟨1625, []⟩, ⟨1626, []⟩, ⟨1627, []⟩, ⟨1628, []⟩, ⟨1629, []⟩, ⟨1630, []⟩, ⟨1631, []⟩, ⟨1632, []⟩, ⟨1633, []⟩, ⟨1634, []⟩, ⟨1635, []⟩, ⟨1636, []⟩, ⟨1637, []⟩, ⟨1638, []⟩, ⟨1639, []⟩, ⟨1640, []⟩, ⟨1641, []⟩, ⟨1642, []⟩, ⟨1643, []⟩, ⟨1644, []⟩, ⟨766, [0]⟩, ⟨894, [0]⟩, ⟨801, [0, 1]⟩, ⟨927, [0, 1]⟩, ⟨604, [0]⟩, ⟨683, [0]⟩, ⟨1303, [0]⟩, ⟨1364, [0]⟩, ⟨1016, [0]⟩, ⟨1132, [0]⟩, ⟨1047, [0, 1]⟩, ⟨1161, [0, 1]⟩, ⟨1240, [0]⟩, ⟨1482, [0]⟩, ⟨1505, [0, 1]⟩, ⟨1423, [0]⟩, ⟨1573, [0]⟩, ⟨1645, []⟩, ⟨1626, [0]⟩, ⟨1646, []⟩, ⟨1647, []⟩, ⟨1648, []⟩, ⟨1649, []⟩, ⟨1650, []⟩, ⟨1651, []⟩, ⟨1652, []⟩, ⟨1653, []⟩, ⟨1654, []⟩, ⟨1655, []⟩, ⟨1656, []⟩, ⟨1657, []⟩, ⟨1658, []⟩, ⟨1659, []⟩, ⟨1660, []⟩, ⟨1661, []⟩, ⟨1662, []⟩, ⟨1663, []⟩, ⟨1664, []⟩, ⟨1665, []⟩, ⟨1666, []⟩, ⟨1667, []⟩, ⟨1668, []⟩, ⟨1669, []⟩, ⟨1670, []⟩, ⟨1671, []⟩, ⟨1672, []⟩, ⟨1673, []⟩, ⟨1674, []⟩, ⟨1675, []⟩, ⟨1676, []⟩, ⟨1677, []⟩, ⟨1678, []⟩, ⟨1679, []⟩, ⟨1680, []⟩, ⟨1681, []⟩, ⟨1682, []⟩, ⟨1683, []⟩, ⟨1684, []⟩, ⟨1685, []⟩, ⟨1686, []⟩, ⟨1687, []⟩, ⟨1688, []⟩, ⟨1689, []⟩, ⟨1690, []⟩, ⟨1691, []⟩, ⟨1692, []⟩, ⟨1693, []⟩, ⟨1694, []⟩, ⟨1695, []⟩, ⟨1696, []⟩, ⟨1697, []⟩, ⟨1698, []⟩, ⟨1699, []⟩, ⟨1700, []⟩, ⟨1701, []⟩, ⟨1702, []⟩, ⟨1703, []⟩, ⟨1704, []⟩, ⟨1705, []⟩, ⟨1706, []⟩]
def RouteRow036Reversals : ℕ := 1729377858865856496

abbrev RouteRow036Check (j : Fin 122) : Prop :=
  let route := (RouteRow036[j.val]?).getD default
  numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow036Reversals j.val == 1)
    (36, 36 + j.val) = true

theorem RouteRow036Section0 : ∀ j : Fin (indexSliceWidth 122 (0 : Fin ((122 + 15) / 16))),
    RouteRow036Check (indexFromSlice (0 : Fin ((122 + 15) / 16)) j) := by decide +kernel
theorem RouteRow036Section1 : ∀ j : Fin (indexSliceWidth 122 (1 : Fin ((122 + 15) / 16))),
    RouteRow036Check (indexFromSlice (1 : Fin ((122 + 15) / 16)) j) := by decide +kernel
theorem RouteRow036Section2 : ∀ j : Fin (indexSliceWidth 122 (2 : Fin ((122 + 15) / 16))),
    RouteRow036Check (indexFromSlice (2 : Fin ((122 + 15) / 16)) j) := by decide +kernel
theorem RouteRow036Section3 : ∀ j : Fin (indexSliceWidth 122 (3 : Fin ((122 + 15) / 16))),
    RouteRow036Check (indexFromSlice (3 : Fin ((122 + 15) / 16)) j) := by decide +kernel
theorem RouteRow036Section4 : ∀ j : Fin (indexSliceWidth 122 (4 : Fin ((122 + 15) / 16))),
    RouteRow036Check (indexFromSlice (4 : Fin ((122 + 15) / 16)) j) := by decide +kernel
theorem RouteRow036Section5 : ∀ j : Fin (indexSliceWidth 122 (5 : Fin ((122 + 15) / 16))),
    RouteRow036Check (indexFromSlice (5 : Fin ((122 + 15) / 16)) j) := by decide +kernel
theorem RouteRow036Section6 : ∀ j : Fin (indexSliceWidth 122 (6 : Fin ((122 + 15) / 16))),
    RouteRow036Check (indexFromSlice (6 : Fin ((122 + 15) / 16)) j) := by decide +kernel
theorem RouteRow036Section7 : ∀ j : Fin (indexSliceWidth 122 (7 : Fin ((122 + 15) / 16))),
    RouteRow036Check (indexFromSlice (7 : Fin ((122 + 15) / 16)) j) := by decide +kernel

theorem RouteRow036OK : ∀ j : Fin 122, RouteRow036Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow036Section0
  · exact RouteRow036Section1
  · exact RouteRow036Section2
  · exact RouteRow036Section3
  · exact RouteRow036Section4
  · exact RouteRow036Section5
  · exact RouteRow036Section6
  · exact RouteRow036Section7



end EN.Certificate.ReplayFlagActions.Block340
