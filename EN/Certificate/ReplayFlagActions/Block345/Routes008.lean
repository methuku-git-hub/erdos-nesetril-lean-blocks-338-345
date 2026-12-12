module

public import EN.Certificate.ReplayFlagActions.Block345.PackedCoordinates

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345 VerifiedFlagAction

def RouteRow008 : Array (Route 1) := #[⟨1516, []⟩, ⟨1517, []⟩, ⟨1518, []⟩, ⟨1519, []⟩, ⟨1520, []⟩, ⟨1521, []⟩, ⟨1522, []⟩, ⟨1523, []⟩, ⟨1524, []⟩, ⟨1525, []⟩, ⟨1526, []⟩, ⟨1527, []⟩, ⟨1528, []⟩, ⟨1529, []⟩, ⟨1530, []⟩, ⟨1531, []⟩, ⟨1532, []⟩, ⟨1533, []⟩, ⟨1534, []⟩, ⟨1535, []⟩, ⟨1536, []⟩, ⟨1537, []⟩, ⟨1538, []⟩, ⟨1539, []⟩, ⟨1540, []⟩, ⟨1541, []⟩, ⟨1542, []⟩, ⟨1543, []⟩, ⟨1544, []⟩, ⟨1545, []⟩, ⟨1546, []⟩, ⟨1547, []⟩, ⟨1548, []⟩, ⟨1549, []⟩, ⟨1550, []⟩, ⟨1551, []⟩, ⟨1552, []⟩, ⟨1553, []⟩, ⟨1554, []⟩, ⟨1555, []⟩, ⟨1556, []⟩, ⟨1557, []⟩, ⟨1558, []⟩, ⟨1559, []⟩, ⟨1560, []⟩, ⟨1561, []⟩, ⟨1562, []⟩, ⟨1563, []⟩, ⟨1564, []⟩, ⟨1565, []⟩, ⟨1566, []⟩, ⟨1567, []⟩, ⟨1568, []⟩, ⟨1569, []⟩, ⟨1570, []⟩, ⟨1571, []⟩, ⟨1572, []⟩, ⟨1573, []⟩, ⟨1574, []⟩, ⟨1575, []⟩, ⟨1576, []⟩, ⟨1577, []⟩, ⟨1578, []⟩, ⟨1579, []⟩, ⟨1580, []⟩, ⟨1581, []⟩, ⟨1582, []⟩, ⟨1583, []⟩, ⟨1584, []⟩, ⟨1585, []⟩, ⟨1586, []⟩, ⟨1587, []⟩, ⟨1588, []⟩, ⟨1589, []⟩, ⟨1590, []⟩, ⟨1591, []⟩, ⟨1592, []⟩, ⟨1593, []⟩, ⟨1594, []⟩, ⟨1595, []⟩, ⟨1596, []⟩, ⟨1597, []⟩, ⟨1598, []⟩, ⟨1599, []⟩, ⟨1600, []⟩, ⟨1601, []⟩, ⟨1602, []⟩, ⟨1603, []⟩, ⟨1604, []⟩, ⟨1605, []⟩, ⟨1606, []⟩, ⟨1607, []⟩, ⟨1608, []⟩, ⟨1609, []⟩, ⟨1610, []⟩, ⟨1611, []⟩, ⟨1612, []⟩, ⟨1613, []⟩, ⟨1614, []⟩, ⟨1615, []⟩, ⟨1616, []⟩, ⟨1617, []⟩, ⟨1618, []⟩, ⟨1619, []⟩, ⟨1620, []⟩, ⟨1621, []⟩, ⟨1622, []⟩, ⟨1623, []⟩, ⟨1624, []⟩, ⟨1625, []⟩, ⟨1626, []⟩, ⟨1627, []⟩, ⟨1628, []⟩, ⟨1629, []⟩, ⟨1630, []⟩, ⟨1631, []⟩, ⟨1632, []⟩, ⟨1633, []⟩, ⟨1634, []⟩, ⟨1635, []⟩, ⟨1636, []⟩, ⟨1637, []⟩, ⟨1638, []⟩, ⟨1639, []⟩, ⟨1640, []⟩, ⟨1641, []⟩, ⟨1642, []⟩, ⟨1643, []⟩, ⟨1644, []⟩, ⟨1645, []⟩, ⟨1646, []⟩, ⟨1647, []⟩, ⟨1648, []⟩, ⟨1649, []⟩, ⟨1650, []⟩, ⟨1651, []⟩, ⟨1652, []⟩, ⟨1653, []⟩, ⟨1654, []⟩, ⟨1655, []⟩, ⟨1656, []⟩, ⟨1657, []⟩, ⟨1658, []⟩, ⟨1659, []⟩, ⟨1660, []⟩, ⟨1661, []⟩, ⟨1662, []⟩, ⟨1663, []⟩, ⟨1664, []⟩, ⟨1665, []⟩, ⟨1666, []⟩, ⟨1667, []⟩, ⟨1668, []⟩, ⟨1669, []⟩, ⟨1670, []⟩, ⟨1671, []⟩, ⟨1672, []⟩, ⟨1673, []⟩, ⟨1674, []⟩, ⟨1675, []⟩, ⟨1676, []⟩, ⟨1677, []⟩, ⟨1678, []⟩, ⟨1679, []⟩, ⟨1680, []⟩, ⟨1681, []⟩, ⟨1682, []⟩, ⟨1683, []⟩, ⟨1684, []⟩, ⟨1685, []⟩, ⟨1686, []⟩, ⟨1687, []⟩, ⟨1688, []⟩, ⟨1689, []⟩, ⟨1690, []⟩, ⟨1691, []⟩, ⟨1692, []⟩, ⟨1693, []⟩, ⟨1694, []⟩, ⟨1695, []⟩, ⟨1696, []⟩, ⟨1697, []⟩, ⟨1698, []⟩, ⟨1699, []⟩, ⟨1700, []⟩, ⟨1701, []⟩, ⟨1702, []⟩, ⟨1703, []⟩, ⟨1704, []⟩, ⟨1705, []⟩, ⟨1706, []⟩, ⟨1707, []⟩, ⟨1708, []⟩, ⟨1709, []⟩, ⟨1710, []⟩, ⟨1711, []⟩, ⟨1712, []⟩, ⟨1713, []⟩, ⟨1714, []⟩, ⟨1715, []⟩, ⟨1716, []⟩, ⟨1717, []⟩, ⟨1718, []⟩, ⟨1719, []⟩, ⟨1720, []⟩, ⟨1721, []⟩, ⟨1722, []⟩, ⟨1723, []⟩, ⟨1724, []⟩, ⟨1725, []⟩, ⟨1726, []⟩, ⟨1727, []⟩, ⟨1728, []⟩, ⟨1729, []⟩, ⟨1730, []⟩, ⟨1731, []⟩, ⟨1732, []⟩, ⟨1733, []⟩, ⟨1734, []⟩, ⟨1735, []⟩, ⟨1736, []⟩, ⟨1737, []⟩, ⟨1738, []⟩, ⟨1739, []⟩, ⟨1740, []⟩, ⟨1741, []⟩, ⟨1742, []⟩, ⟨1743, []⟩, ⟨1744, []⟩, ⟨1745, []⟩, ⟨1746, []⟩, ⟨1747, []⟩, ⟨1748, []⟩, ⟨1749, []⟩, ⟨1750, []⟩, ⟨1751, []⟩, ⟨1752, []⟩, ⟨1753, []⟩, ⟨1754, []⟩, ⟨1755, []⟩, ⟨1756, []⟩, ⟨1757, []⟩, ⟨1758, []⟩, ⟨1759, []⟩, ⟨1760, []⟩, ⟨1761, []⟩, ⟨1762, []⟩, ⟨1763, []⟩, ⟨1764, []⟩, ⟨1765, []⟩, ⟨1766, []⟩, ⟨1767, []⟩, ⟨1768, []⟩, ⟨1769, []⟩, ⟨1770, []⟩, ⟨1771, []⟩, ⟨1772, []⟩, ⟨1773, []⟩, ⟨1774, []⟩, ⟨1775, []⟩, ⟨1776, []⟩, ⟨1777, []⟩, ⟨1778, []⟩, ⟨1779, []⟩, ⟨1780, []⟩, ⟨1781, []⟩, ⟨1782, []⟩, ⟨1783, []⟩, ⟨1784, []⟩, ⟨1785, []⟩, ⟨1786, []⟩, ⟨1787, []⟩, ⟨1788, []⟩, ⟨1789, []⟩, ⟨1790, []⟩, ⟨1791, []⟩, ⟨1792, []⟩, ⟨1793, []⟩, ⟨1794, []⟩, ⟨1795, []⟩, ⟨1796, []⟩, ⟨1797, []⟩, ⟨1798, []⟩, ⟨1799, []⟩, ⟨1800, []⟩, ⟨1801, []⟩, ⟨1802, []⟩, ⟨1803, []⟩, ⟨1804, []⟩, ⟨1805, []⟩, ⟨1806, []⟩, ⟨1807, []⟩, ⟨1808, []⟩, ⟨1809, []⟩, ⟨1810, []⟩, ⟨1811, []⟩, ⟨1812, []⟩, ⟨1813, []⟩, ⟨1814, []⟩, ⟨1815, []⟩, ⟨1816, []⟩, ⟨1817, []⟩, ⟨1818, []⟩, ⟨1819, []⟩, ⟨1820, []⟩, ⟨1821, []⟩, ⟨1822, []⟩, ⟨1823, []⟩, ⟨1824, []⟩, ⟨1825, []⟩, ⟨1826, []⟩, ⟨1827, []⟩, ⟨1828, []⟩, ⟨1829, []⟩, ⟨1830, []⟩, ⟨1831, []⟩, ⟨1832, []⟩, ⟨1833, []⟩, ⟨1834, []⟩, ⟨1835, []⟩, ⟨1836, []⟩, ⟨1837, []⟩, ⟨1838, []⟩, ⟨1839, []⟩, ⟨1840, []⟩, ⟨1841, []⟩, ⟨1842, []⟩, ⟨1843, []⟩, ⟨1844, []⟩, ⟨1845, []⟩, ⟨1846, []⟩]

abbrev RouteRow008Check (j : Fin 331) : Prop :=
  let route := (RouteRow008[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (8, 8 + j.val) = true

theorem RouteRow008Section0 : ∀ j : Fin (indexSliceWidth 331 (0 : Fin ((331 + 15) / 16))),
    RouteRow008Check (indexFromSlice (0 : Fin ((331 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section1 : ∀ j : Fin (indexSliceWidth 331 (1 : Fin ((331 + 15) / 16))),
    RouteRow008Check (indexFromSlice (1 : Fin ((331 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section2 : ∀ j : Fin (indexSliceWidth 331 (2 : Fin ((331 + 15) / 16))),
    RouteRow008Check (indexFromSlice (2 : Fin ((331 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section3 : ∀ j : Fin (indexSliceWidth 331 (3 : Fin ((331 + 15) / 16))),
    RouteRow008Check (indexFromSlice (3 : Fin ((331 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section4 : ∀ j : Fin (indexSliceWidth 331 (4 : Fin ((331 + 15) / 16))),
    RouteRow008Check (indexFromSlice (4 : Fin ((331 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section5 : ∀ j : Fin (indexSliceWidth 331 (5 : Fin ((331 + 15) / 16))),
    RouteRow008Check (indexFromSlice (5 : Fin ((331 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section6 : ∀ j : Fin (indexSliceWidth 331 (6 : Fin ((331 + 15) / 16))),
    RouteRow008Check (indexFromSlice (6 : Fin ((331 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section7 : ∀ j : Fin (indexSliceWidth 331 (7 : Fin ((331 + 15) / 16))),
    RouteRow008Check (indexFromSlice (7 : Fin ((331 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section8 : ∀ j : Fin (indexSliceWidth 331 (8 : Fin ((331 + 15) / 16))),
    RouteRow008Check (indexFromSlice (8 : Fin ((331 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section9 : ∀ j : Fin (indexSliceWidth 331 (9 : Fin ((331 + 15) / 16))),
    RouteRow008Check (indexFromSlice (9 : Fin ((331 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section10 : ∀ j : Fin (indexSliceWidth 331 (10 : Fin ((331 + 15) / 16))),
    RouteRow008Check (indexFromSlice (10 : Fin ((331 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section11 : ∀ j : Fin (indexSliceWidth 331 (11 : Fin ((331 + 15) / 16))),
    RouteRow008Check (indexFromSlice (11 : Fin ((331 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section12 : ∀ j : Fin (indexSliceWidth 331 (12 : Fin ((331 + 15) / 16))),
    RouteRow008Check (indexFromSlice (12 : Fin ((331 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section13 : ∀ j : Fin (indexSliceWidth 331 (13 : Fin ((331 + 15) / 16))),
    RouteRow008Check (indexFromSlice (13 : Fin ((331 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section14 : ∀ j : Fin (indexSliceWidth 331 (14 : Fin ((331 + 15) / 16))),
    RouteRow008Check (indexFromSlice (14 : Fin ((331 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section15 : ∀ j : Fin (indexSliceWidth 331 (15 : Fin ((331 + 15) / 16))),
    RouteRow008Check (indexFromSlice (15 : Fin ((331 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section16 : ∀ j : Fin (indexSliceWidth 331 (16 : Fin ((331 + 15) / 16))),
    RouteRow008Check (indexFromSlice (16 : Fin ((331 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section17 : ∀ j : Fin (indexSliceWidth 331 (17 : Fin ((331 + 15) / 16))),
    RouteRow008Check (indexFromSlice (17 : Fin ((331 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section18 : ∀ j : Fin (indexSliceWidth 331 (18 : Fin ((331 + 15) / 16))),
    RouteRow008Check (indexFromSlice (18 : Fin ((331 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section19 : ∀ j : Fin (indexSliceWidth 331 (19 : Fin ((331 + 15) / 16))),
    RouteRow008Check (indexFromSlice (19 : Fin ((331 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section20 : ∀ j : Fin (indexSliceWidth 331 (20 : Fin ((331 + 15) / 16))),
    RouteRow008Check (indexFromSlice (20 : Fin ((331 + 15) / 16)) j) := by decide +kernel

theorem RouteRow008OK : ∀ j : Fin 331, RouteRow008Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow008Section0
  · exact RouteRow008Section1
  · exact RouteRow008Section2
  · exact RouteRow008Section3
  · exact RouteRow008Section4
  · exact RouteRow008Section5
  · exact RouteRow008Section6
  · exact RouteRow008Section7
  · exact RouteRow008Section8
  · exact RouteRow008Section9
  · exact RouteRow008Section10
  · exact RouteRow008Section11
  · exact RouteRow008Section12
  · exact RouteRow008Section13
  · exact RouteRow008Section14
  · exact RouteRow008Section15
  · exact RouteRow008Section16
  · exact RouteRow008Section17
  · exact RouteRow008Section18
  · exact RouteRow008Section19
  · exact RouteRow008Section20



def RouteRow009 : Array (Route 1) := #[⟨1184, [0]⟩, ⟨1185, [0]⟩, ⟨1190, [0]⟩, ⟨1191, [0]⟩, ⟨1188, [0]⟩, ⟨1189, [0]⟩, ⟨1192, [0]⟩, ⟨1193, [0]⟩, ⟨1194, [0]⟩, ⟨1197, [0]⟩, ⟨1198, [0]⟩, ⟨1195, [0]⟩, ⟨1196, [0]⟩, ⟨1225, [0]⟩, ⟨1226, [0]⟩, ⟨1223, [0]⟩, ⟨1224, [0]⟩, ⟨1229, [0]⟩, ⟨1230, [0]⟩, ⟨1227, [0]⟩, ⟨1228, [0]⟩, ⟨1231, [0]⟩, ⟨1232, [0]⟩, ⟨1235, [0]⟩, ⟨1236, [0]⟩, ⟨1237, [0]⟩, ⟨1233, [0]⟩, ⟨1234, [0]⟩, ⟨1239, [0]⟩, ⟨1238, [0]⟩, ⟨1241, [0]⟩, ⟨1240, [0]⟩, ⟨1242, [0]⟩, ⟨1243, [0]⟩, ⟨1245, [0]⟩, ⟨1246, [0]⟩, ⟨1244, [0]⟩, ⟨1201, [0]⟩, ⟨1202, [0]⟩, ⟨1199, [0]⟩, ⟨1200, [0]⟩, ⟨1205, [0]⟩, ⟨1206, [0]⟩, ⟨1203, [0]⟩, ⟨1204, [0]⟩, ⟨1207, [0]⟩, ⟨1208, [0]⟩, ⟨1212, [0]⟩, ⟨1213, [0]⟩, ⟨1209, [0]⟩, ⟨1210, [0]⟩, ⟨1211, [0]⟩, ⟨1215, [0]⟩, ⟨1214, [0]⟩, ⟨1217, [0]⟩, ⟨1216, [0]⟩, ⟨1218, [0]⟩, ⟨1219, [0]⟩, ⟨1222, [0]⟩, ⟨1220, [0]⟩, ⟨1221, [0]⟩, ⟨1248, [0]⟩, ⟨1247, [0]⟩, ⟨1250, [0]⟩, ⟨1249, [0]⟩, ⟨1251, [0]⟩, ⟨1254, [0]⟩, ⟨1255, [0]⟩, ⟨1252, [0]⟩, ⟨1253, [0]⟩, ⟨1257, [0]⟩, ⟨1256, [0]⟩, ⟨1259, [0]⟩, ⟨1258, [0]⟩, ⟨1260, [0]⟩, ⟨1261, [0]⟩, ⟨1264, [0]⟩, ⟨1265, [0]⟩, ⟨1262, [0]⟩, ⟨1263, [0]⟩, ⟨1351, [0]⟩, ⟨1352, [0]⟩, ⟨1349, [0]⟩, ⟨1350, [0]⟩, ⟨1355, [0]⟩, ⟨1356, [0]⟩, ⟨1353, [0]⟩, ⟨1354, [0]⟩, ⟨1357, [0]⟩, ⟨1358, [0]⟩, ⟨1361, [0]⟩, ⟨1362, [0]⟩, ⟨1359, [0]⟩, ⟨1360, [0]⟩, ⟨1363, [0]⟩, ⟨1365, [0]⟩, ⟨1364, [0]⟩, ⟨1367, [0]⟩, ⟨1366, [0]⟩, ⟨1368, [0]⟩, ⟨1369, [0]⟩, ⟨1371, [0]⟩, ⟨1370, [0]⟩, ⟨1372, [0]⟩, ⟨1393, [0]⟩, ⟨1392, [0]⟩, ⟨1395, [0]⟩, ⟨1394, [0]⟩, ⟨1396, [0]⟩, ⟨1398, [0]⟩, ⟨1399, [0]⟩, ⟨1397, [0]⟩, ⟨1400, [0]⟩, ⟨1402, [0]⟩, ⟨1401, [0]⟩, ⟨1404, [0]⟩, ⟨1403, [0]⟩, ⟨1405, [0]⟩, ⟨1406, [0]⟩, ⟨1408, [0]⟩, ⟨1409, [0]⟩, ⟨1407, [0]⟩, ⟨1410, [0]⟩, ⟨1374, [0]⟩, ⟨1373, [0]⟩, ⟨1376, [0]⟩, ⟨1375, [0]⟩, ⟨1377, [0]⟩, ⟨1380, [0]⟩, ⟨1378, [0]⟩, ⟨1379, [0]⟩, ⟨1381, [0]⟩, ⟨1383, [0]⟩, ⟨1382, [0]⟩, ⟨1385, [0]⟩, ⟨1384, [0]⟩, ⟨1386, [0]⟩, ⟨1387, [0]⟩, ⟨1390, [0]⟩, ⟨1388, [0]⟩, ⟨1389, [0]⟩, ⟨1391, [0]⟩, ⟨1412, [0]⟩, ⟨1411, [0]⟩, ⟨1414, [0]⟩, ⟨1413, [0]⟩, ⟨1415, [0]⟩, ⟨1418, [0]⟩, ⟨1419, [0]⟩, ⟨1416, [0]⟩, ⟨1417, [0]⟩, ⟨1420, [0]⟩, ⟨1422, [0]⟩, ⟨1421, [0]⟩, ⟨1424, [0]⟩, ⟨1423, [0]⟩, ⟨1425, [0]⟩, ⟨1426, [0]⟩, ⟨1429, [0]⟩, ⟨1430, [0]⟩, ⟨1427, [0]⟩, ⟨1428, [0]⟩, ⟨1431, [0]⟩, ⟨1268, [0]⟩, ⟨1269, [0]⟩, ⟨1266, [0]⟩, ⟨1267, [0]⟩, ⟨1272, [0]⟩, ⟨1273, [0]⟩, ⟨1270, [0]⟩, ⟨1271, [0]⟩, ⟨1274, [0]⟩, ⟨1275, [0]⟩, ⟨1278, [0]⟩, ⟨1279, [0]⟩, ⟨1276, [0]⟩, ⟨1277, [0]⟩, ⟨1280, [0]⟩, ⟨1282, [0]⟩, ⟨1281, [0]⟩, ⟨1284, [0]⟩, ⟨1283, [0]⟩, ⟨1285, [0]⟩, ⟨1286, [0]⟩, ⟨1288, [0]⟩, ⟨1287, [0]⟩, ⟨1289, [0]⟩, ⟨1310, [0]⟩, ⟨1309, [0]⟩, ⟨1312, [0]⟩, ⟨1311, [0]⟩, ⟨1313, [0]⟩, ⟨1315, [0]⟩, ⟨1316, [0]⟩, ⟨1314, [0]⟩, ⟨1317, [0]⟩, ⟨1319, [0]⟩, ⟨1318, [0]⟩, ⟨1321, [0]⟩, ⟨1320, [0]⟩, ⟨1322, [0]⟩, ⟨1323, [0]⟩, ⟨1325, [0]⟩, ⟨1326, [0]⟩, ⟨1324, [0]⟩, ⟨1327, [0]⟩, ⟨1291, [0]⟩, ⟨1290, [0]⟩, ⟨1293, [0]⟩, ⟨1292, [0]⟩, ⟨1294, [0]⟩, ⟨1297, [0]⟩, ⟨1295, [0]⟩, ⟨1296, [0]⟩, ⟨1298, [0]⟩, ⟨1300, [0]⟩, ⟨1299, [0]⟩, ⟨1302, [0]⟩, ⟨1301, [0]⟩, ⟨1303, [0]⟩, ⟨1304, [0]⟩, ⟨1307, [0]⟩, ⟨1305, [0]⟩, ⟨1306, [0]⟩, ⟨1308, [0]⟩, ⟨1329, [0]⟩, ⟨1328, [0]⟩, ⟨1331, [0]⟩, ⟨1330, [0]⟩, ⟨1332, [0]⟩, ⟨1335, [0]⟩, ⟨1336, [0]⟩, ⟨1333, [0]⟩, ⟨1334, [0]⟩, ⟨1337, [0]⟩, ⟨1339, [0]⟩, ⟨1338, [0]⟩, ⟨1341, [0]⟩, ⟨1340, [0]⟩, ⟨1342, [0]⟩, ⟨1343, [0]⟩, ⟨1346, [0]⟩, ⟨1347, [0]⟩, ⟨1344, [0]⟩, ⟨1345, [0]⟩, ⟨1348, [0]⟩, ⟨1433, [0]⟩, ⟨1432, [0]⟩, ⟨1435, [0]⟩, ⟨1434, [0]⟩, ⟨1436, [0]⟩, ⟨1438, [0]⟩, ⟨1437, [0]⟩, ⟨1440, [0]⟩, ⟨1439, [0]⟩, ⟨1442, [0]⟩, ⟨1441, [0]⟩, ⟨1444, [0]⟩, ⟨1443, [0]⟩, ⟨1445, [0]⟩, ⟨1446, [0]⟩, ⟨1448, [0]⟩, ⟨1447, [0]⟩, ⟨1450, [0]⟩, ⟨1449, [0]⟩, ⟨1473, [0]⟩, ⟨1472, [0]⟩, ⟨1475, [0]⟩, ⟨1474, [0]⟩, ⟨1476, [0]⟩, ⟨1478, [0]⟩, ⟨1479, [0]⟩, ⟨1477, [0]⟩, ⟨1481, [0]⟩, ⟨1480, [0]⟩, ⟨1483, [0]⟩, ⟨1482, [0]⟩, ⟨1485, [0]⟩, ⟨1484, [0]⟩, ⟨1486, [0]⟩, ⟨1487, [0]⟩, ⟨1489, [0]⟩, ⟨1490, [0]⟩, ⟨1488, [0]⟩, ⟨1492, [0]⟩, ⟨1491, [0]⟩, ⟨1452, [0]⟩, ⟨1451, [0]⟩, ⟨1454, [0]⟩, ⟨1453, [0]⟩, ⟨1455, [0]⟩, ⟨1458, [0]⟩, ⟨1456, [0]⟩, ⟨1457, [0]⟩, ⟨1460, [0]⟩, ⟨1459, [0]⟩, ⟨1462, [0]⟩, ⟨1461, [0]⟩, ⟨1464, [0]⟩, ⟨1463, [0]⟩, ⟨1465, [0]⟩, ⟨1466, [0]⟩, ⟨1469, [0]⟩, ⟨1467, [0]⟩, ⟨1468, [0]⟩, ⟨1471, [0]⟩, ⟨1470, [0]⟩, ⟨1494, [0]⟩, ⟨1493, [0]⟩, ⟨1496, [0]⟩, ⟨1495, [0]⟩, ⟨1497, [0]⟩, ⟨1500, [0]⟩, ⟨1501, [0]⟩, ⟨1498, [0]⟩, ⟨1499, [0]⟩, ⟨1503, [0]⟩, ⟨1502, [0]⟩, ⟨1505, [0]⟩, ⟨1504, [0]⟩, ⟨1507, [0]⟩, ⟨1506, [0]⟩, ⟨1508, [0]⟩, ⟨1509, [0]⟩, ⟨1512, [0]⟩, ⟨1513, [0]⟩, ⟨1510, [0]⟩, ⟨1511, [0]⟩, ⟨1515, [0]⟩, ⟨1514, [0]⟩]

abbrev RouteRow009Check (j : Fin 330) : Prop :=
  let route := (RouteRow009[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (9, 9 + j.val) = true

theorem RouteRow009Section0 : ∀ j : Fin (indexSliceWidth 330 (0 : Fin ((330 + 15) / 16))),
    RouteRow009Check (indexFromSlice (0 : Fin ((330 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section1 : ∀ j : Fin (indexSliceWidth 330 (1 : Fin ((330 + 15) / 16))),
    RouteRow009Check (indexFromSlice (1 : Fin ((330 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section2 : ∀ j : Fin (indexSliceWidth 330 (2 : Fin ((330 + 15) / 16))),
    RouteRow009Check (indexFromSlice (2 : Fin ((330 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section3 : ∀ j : Fin (indexSliceWidth 330 (3 : Fin ((330 + 15) / 16))),
    RouteRow009Check (indexFromSlice (3 : Fin ((330 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section4 : ∀ j : Fin (indexSliceWidth 330 (4 : Fin ((330 + 15) / 16))),
    RouteRow009Check (indexFromSlice (4 : Fin ((330 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section5 : ∀ j : Fin (indexSliceWidth 330 (5 : Fin ((330 + 15) / 16))),
    RouteRow009Check (indexFromSlice (5 : Fin ((330 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section6 : ∀ j : Fin (indexSliceWidth 330 (6 : Fin ((330 + 15) / 16))),
    RouteRow009Check (indexFromSlice (6 : Fin ((330 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section7 : ∀ j : Fin (indexSliceWidth 330 (7 : Fin ((330 + 15) / 16))),
    RouteRow009Check (indexFromSlice (7 : Fin ((330 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section8 : ∀ j : Fin (indexSliceWidth 330 (8 : Fin ((330 + 15) / 16))),
    RouteRow009Check (indexFromSlice (8 : Fin ((330 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section9 : ∀ j : Fin (indexSliceWidth 330 (9 : Fin ((330 + 15) / 16))),
    RouteRow009Check (indexFromSlice (9 : Fin ((330 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section10 : ∀ j : Fin (indexSliceWidth 330 (10 : Fin ((330 + 15) / 16))),
    RouteRow009Check (indexFromSlice (10 : Fin ((330 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section11 : ∀ j : Fin (indexSliceWidth 330 (11 : Fin ((330 + 15) / 16))),
    RouteRow009Check (indexFromSlice (11 : Fin ((330 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section12 : ∀ j : Fin (indexSliceWidth 330 (12 : Fin ((330 + 15) / 16))),
    RouteRow009Check (indexFromSlice (12 : Fin ((330 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section13 : ∀ j : Fin (indexSliceWidth 330 (13 : Fin ((330 + 15) / 16))),
    RouteRow009Check (indexFromSlice (13 : Fin ((330 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section14 : ∀ j : Fin (indexSliceWidth 330 (14 : Fin ((330 + 15) / 16))),
    RouteRow009Check (indexFromSlice (14 : Fin ((330 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section15 : ∀ j : Fin (indexSliceWidth 330 (15 : Fin ((330 + 15) / 16))),
    RouteRow009Check (indexFromSlice (15 : Fin ((330 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section16 : ∀ j : Fin (indexSliceWidth 330 (16 : Fin ((330 + 15) / 16))),
    RouteRow009Check (indexFromSlice (16 : Fin ((330 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section17 : ∀ j : Fin (indexSliceWidth 330 (17 : Fin ((330 + 15) / 16))),
    RouteRow009Check (indexFromSlice (17 : Fin ((330 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section18 : ∀ j : Fin (indexSliceWidth 330 (18 : Fin ((330 + 15) / 16))),
    RouteRow009Check (indexFromSlice (18 : Fin ((330 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section19 : ∀ j : Fin (indexSliceWidth 330 (19 : Fin ((330 + 15) / 16))),
    RouteRow009Check (indexFromSlice (19 : Fin ((330 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section20 : ∀ j : Fin (indexSliceWidth 330 (20 : Fin ((330 + 15) / 16))),
    RouteRow009Check (indexFromSlice (20 : Fin ((330 + 15) / 16)) j) := by decide +kernel

theorem RouteRow009OK : ∀ j : Fin 330, RouteRow009Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow009Section0
  · exact RouteRow009Section1
  · exact RouteRow009Section2
  · exact RouteRow009Section3
  · exact RouteRow009Section4
  · exact RouteRow009Section5
  · exact RouteRow009Section6
  · exact RouteRow009Section7
  · exact RouteRow009Section8
  · exact RouteRow009Section9
  · exact RouteRow009Section10
  · exact RouteRow009Section11
  · exact RouteRow009Section12
  · exact RouteRow009Section13
  · exact RouteRow009Section14
  · exact RouteRow009Section15
  · exact RouteRow009Section16
  · exact RouteRow009Section17
  · exact RouteRow009Section18
  · exact RouteRow009Section19
  · exact RouteRow009Section20



def RouteRow010 : Array (Route 1) := #[⟨1516, [0]⟩, ⟨1521, [0]⟩, ⟨1522, [0]⟩, ⟨1519, [0]⟩, ⟨1520, [0]⟩, ⟨1523, [0]⟩, ⟨1524, [0]⟩, ⟨1525, [0]⟩, ⟨1528, [0]⟩, ⟨1529, [0]⟩, ⟨1526, [0]⟩, ⟨1527, [0]⟩, ⟨1556, [0]⟩, ⟨1557, [0]⟩, ⟨1554, [0]⟩, ⟨1555, [0]⟩, ⟨1560, [0]⟩, ⟨1561, [0]⟩, ⟨1558, [0]⟩, ⟨1559, [0]⟩, ⟨1562, [0]⟩, ⟨1563, [0]⟩, ⟨1566, [0]⟩, ⟨1567, [0]⟩, ⟨1568, [0]⟩, ⟨1564, [0]⟩, ⟨1565, [0]⟩, ⟨1570, [0]⟩, ⟨1569, [0]⟩, ⟨1572, [0]⟩, ⟨1571, [0]⟩, ⟨1573, [0]⟩, ⟨1574, [0]⟩, ⟨1576, [0]⟩, ⟨1577, [0]⟩, ⟨1575, [0]⟩, ⟨1532, [0]⟩, ⟨1533, [0]⟩, ⟨1530, [0]⟩, ⟨1531, [0]⟩, ⟨1536, [0]⟩, ⟨1537, [0]⟩, ⟨1534, [0]⟩, ⟨1535, [0]⟩, ⟨1538, [0]⟩, ⟨1539, [0]⟩, ⟨1543, [0]⟩, ⟨1544, [0]⟩, ⟨1540, [0]⟩, ⟨1541, [0]⟩, ⟨1542, [0]⟩, ⟨1546, [0]⟩, ⟨1545, [0]⟩, ⟨1548, [0]⟩, ⟨1547, [0]⟩, ⟨1549, [0]⟩, ⟨1550, [0]⟩, ⟨1553, [0]⟩, ⟨1551, [0]⟩, ⟨1552, [0]⟩, ⟨1579, [0]⟩, ⟨1578, [0]⟩, ⟨1581, [0]⟩, ⟨1580, [0]⟩, ⟨1582, [0]⟩, ⟨1585, [0]⟩, ⟨1586, [0]⟩, ⟨1583, [0]⟩, ⟨1584, [0]⟩, ⟨1588, [0]⟩, ⟨1587, [0]⟩, ⟨1590, [0]⟩, ⟨1589, [0]⟩, ⟨1591, [0]⟩, ⟨1592, [0]⟩, ⟨1595, [0]⟩, ⟨1596, [0]⟩, ⟨1593, [0]⟩, ⟨1594, [0]⟩, ⟨1682, [0]⟩, ⟨1683, [0]⟩, ⟨1680, [0]⟩, ⟨1681, [0]⟩, ⟨1686, [0]⟩, ⟨1687, [0]⟩, ⟨1684, [0]⟩, ⟨1685, [0]⟩, ⟨1688, [0]⟩, ⟨1689, [0]⟩, ⟨1692, [0]⟩, ⟨1693, [0]⟩, ⟨1690, [0]⟩, ⟨1691, [0]⟩, ⟨1694, [0]⟩, ⟨1696, [0]⟩, ⟨1695, [0]⟩, ⟨1698, [0]⟩, ⟨1697, [0]⟩, ⟨1699, [0]⟩, ⟨1700, [0]⟩, ⟨1702, [0]⟩, ⟨1701, [0]⟩, ⟨1703, [0]⟩, ⟨1724, [0]⟩, ⟨1723, [0]⟩, ⟨1726, [0]⟩, ⟨1725, [0]⟩, ⟨1727, [0]⟩, ⟨1729, [0]⟩, ⟨1730, [0]⟩, ⟨1728, [0]⟩, ⟨1731, [0]⟩, ⟨1733, [0]⟩, ⟨1732, [0]⟩, ⟨1735, [0]⟩, ⟨1734, [0]⟩, ⟨1736, [0]⟩, ⟨1737, [0]⟩, ⟨1739, [0]⟩, ⟨1740, [0]⟩, ⟨1738, [0]⟩, ⟨1741, [0]⟩, ⟨1705, [0]⟩, ⟨1704, [0]⟩, ⟨1707, [0]⟩, ⟨1706, [0]⟩, ⟨1708, [0]⟩, ⟨1711, [0]⟩, ⟨1709, [0]⟩, ⟨1710, [0]⟩, ⟨1712, [0]⟩, ⟨1714, [0]⟩, ⟨1713, [0]⟩, ⟨1716, [0]⟩, ⟨1715, [0]⟩, ⟨1717, [0]⟩, ⟨1718, [0]⟩, ⟨1721, [0]⟩, ⟨1719, [0]⟩, ⟨1720, [0]⟩, ⟨1722, [0]⟩, ⟨1743, [0]⟩, ⟨1742, [0]⟩, ⟨1745, [0]⟩, ⟨1744, [0]⟩, ⟨1746, [0]⟩, ⟨1749, [0]⟩, ⟨1750, [0]⟩, ⟨1747, [0]⟩, ⟨1748, [0]⟩, ⟨1751, [0]⟩, ⟨1753, [0]⟩, ⟨1752, [0]⟩, ⟨1755, [0]⟩, ⟨1754, [0]⟩, ⟨1756, [0]⟩, ⟨1757, [0]⟩, ⟨1760, [0]⟩, ⟨1761, [0]⟩, ⟨1758, [0]⟩, ⟨1759, [0]⟩, ⟨1762, [0]⟩, ⟨1599, [0]⟩, ⟨1600, [0]⟩, ⟨1597, [0]⟩, ⟨1598, [0]⟩, ⟨1603, [0]⟩, ⟨1604, [0]⟩, ⟨1601, [0]⟩, ⟨1602, [0]⟩, ⟨1605, [0]⟩, ⟨1606, [0]⟩, ⟨1609, [0]⟩, ⟨1610, [0]⟩, ⟨1607, [0]⟩, ⟨1608, [0]⟩, ⟨1611, [0]⟩, ⟨1613, [0]⟩, ⟨1612, [0]⟩, ⟨1615, [0]⟩, ⟨1614, [0]⟩, ⟨1616, [0]⟩, ⟨1617, [0]⟩, ⟨1619, [0]⟩, ⟨1618, [0]⟩, ⟨1620, [0]⟩, ⟨1641, [0]⟩, ⟨1640, [0]⟩, ⟨1643, [0]⟩, ⟨1642, [0]⟩, ⟨1644, [0]⟩, ⟨1646, [0]⟩, ⟨1647, [0]⟩, ⟨1645, [0]⟩, ⟨1648, [0]⟩, ⟨1650, [0]⟩, ⟨1649, [0]⟩, ⟨1652, [0]⟩, ⟨1651, [0]⟩, ⟨1653, [0]⟩, ⟨1654, [0]⟩, ⟨1656, [0]⟩, ⟨1657, [0]⟩, ⟨1655, [0]⟩, ⟨1658, [0]⟩, ⟨1622, [0]⟩, ⟨1621, [0]⟩, ⟨1624, [0]⟩, ⟨1623, [0]⟩, ⟨1625, [0]⟩, ⟨1628, [0]⟩, ⟨1626, [0]⟩, ⟨1627, [0]⟩, ⟨1629, [0]⟩, ⟨1631, [0]⟩, ⟨1630, [0]⟩, ⟨1633, [0]⟩, ⟨1632, [0]⟩, ⟨1634, [0]⟩, ⟨1635, [0]⟩, ⟨1638, [0]⟩, ⟨1636, [0]⟩, ⟨1637, [0]⟩, ⟨1639, [0]⟩, ⟨1660, [0]⟩, ⟨1659, [0]⟩, ⟨1662, [0]⟩, ⟨1661, [0]⟩, ⟨1663, [0]⟩, ⟨1666, [0]⟩, ⟨1667, [0]⟩, ⟨1664, [0]⟩, ⟨1665, [0]⟩, ⟨1668, [0]⟩, ⟨1670, [0]⟩, ⟨1669, [0]⟩, ⟨1672, [0]⟩, ⟨1671, [0]⟩, ⟨1673, [0]⟩, ⟨1674, [0]⟩, ⟨1677, [0]⟩, ⟨1678, [0]⟩, ⟨1675, [0]⟩, ⟨1676, [0]⟩, ⟨1679, [0]⟩, ⟨1764, [0]⟩, ⟨1763, [0]⟩, ⟨1766, [0]⟩, ⟨1765, [0]⟩, ⟨1767, [0]⟩, ⟨1769, [0]⟩, ⟨1768, [0]⟩, ⟨1771, [0]⟩, ⟨1770, [0]⟩, ⟨1773, [0]⟩, ⟨1772, [0]⟩, ⟨1775, [0]⟩, ⟨1774, [0]⟩, ⟨1776, [0]⟩, ⟨1777, [0]⟩, ⟨1779, [0]⟩, ⟨1778, [0]⟩, ⟨1781, [0]⟩, ⟨1780, [0]⟩, ⟨1804, [0]⟩, ⟨1803, [0]⟩, ⟨1806, [0]⟩, ⟨1805, [0]⟩, ⟨1807, [0]⟩, ⟨1809, [0]⟩, ⟨1810, [0]⟩, ⟨1808, [0]⟩, ⟨1812, [0]⟩, ⟨1811, [0]⟩, ⟨1814, [0]⟩, ⟨1813, [0]⟩, ⟨1816, [0]⟩, ⟨1815, [0]⟩, ⟨1817, [0]⟩, ⟨1818, [0]⟩, ⟨1820, [0]⟩, ⟨1821, [0]⟩, ⟨1819, [0]⟩, ⟨1823, [0]⟩, ⟨1822, [0]⟩, ⟨1783, [0]⟩, ⟨1782, [0]⟩, ⟨1785, [0]⟩, ⟨1784, [0]⟩, ⟨1786, [0]⟩, ⟨1789, [0]⟩, ⟨1787, [0]⟩, ⟨1788, [0]⟩, ⟨1791, [0]⟩, ⟨1790, [0]⟩, ⟨1793, [0]⟩, ⟨1792, [0]⟩, ⟨1795, [0]⟩, ⟨1794, [0]⟩, ⟨1796, [0]⟩, ⟨1797, [0]⟩, ⟨1800, [0]⟩, ⟨1798, [0]⟩, ⟨1799, [0]⟩, ⟨1802, [0]⟩, ⟨1801, [0]⟩, ⟨1825, [0]⟩, ⟨1824, [0]⟩, ⟨1827, [0]⟩, ⟨1826, [0]⟩, ⟨1828, [0]⟩, ⟨1831, [0]⟩, ⟨1832, [0]⟩, ⟨1829, [0]⟩, ⟨1830, [0]⟩, ⟨1834, [0]⟩, ⟨1833, [0]⟩, ⟨1836, [0]⟩, ⟨1835, [0]⟩, ⟨1838, [0]⟩, ⟨1837, [0]⟩, ⟨1839, [0]⟩, ⟨1840, [0]⟩, ⟨1843, [0]⟩, ⟨1844, [0]⟩, ⟨1841, [0]⟩, ⟨1842, [0]⟩, ⟨1846, [0]⟩, ⟨1845, [0]⟩]

abbrev RouteRow010Check (j : Fin 329) : Prop :=
  let route := (RouteRow010[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (10, 10 + j.val) = true

theorem RouteRow010Section0 : ∀ j : Fin (indexSliceWidth 329 (0 : Fin ((329 + 15) / 16))),
    RouteRow010Check (indexFromSlice (0 : Fin ((329 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section1 : ∀ j : Fin (indexSliceWidth 329 (1 : Fin ((329 + 15) / 16))),
    RouteRow010Check (indexFromSlice (1 : Fin ((329 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section2 : ∀ j : Fin (indexSliceWidth 329 (2 : Fin ((329 + 15) / 16))),
    RouteRow010Check (indexFromSlice (2 : Fin ((329 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section3 : ∀ j : Fin (indexSliceWidth 329 (3 : Fin ((329 + 15) / 16))),
    RouteRow010Check (indexFromSlice (3 : Fin ((329 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section4 : ∀ j : Fin (indexSliceWidth 329 (4 : Fin ((329 + 15) / 16))),
    RouteRow010Check (indexFromSlice (4 : Fin ((329 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section5 : ∀ j : Fin (indexSliceWidth 329 (5 : Fin ((329 + 15) / 16))),
    RouteRow010Check (indexFromSlice (5 : Fin ((329 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section6 : ∀ j : Fin (indexSliceWidth 329 (6 : Fin ((329 + 15) / 16))),
    RouteRow010Check (indexFromSlice (6 : Fin ((329 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section7 : ∀ j : Fin (indexSliceWidth 329 (7 : Fin ((329 + 15) / 16))),
    RouteRow010Check (indexFromSlice (7 : Fin ((329 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section8 : ∀ j : Fin (indexSliceWidth 329 (8 : Fin ((329 + 15) / 16))),
    RouteRow010Check (indexFromSlice (8 : Fin ((329 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section9 : ∀ j : Fin (indexSliceWidth 329 (9 : Fin ((329 + 15) / 16))),
    RouteRow010Check (indexFromSlice (9 : Fin ((329 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section10 : ∀ j : Fin (indexSliceWidth 329 (10 : Fin ((329 + 15) / 16))),
    RouteRow010Check (indexFromSlice (10 : Fin ((329 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section11 : ∀ j : Fin (indexSliceWidth 329 (11 : Fin ((329 + 15) / 16))),
    RouteRow010Check (indexFromSlice (11 : Fin ((329 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section12 : ∀ j : Fin (indexSliceWidth 329 (12 : Fin ((329 + 15) / 16))),
    RouteRow010Check (indexFromSlice (12 : Fin ((329 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section13 : ∀ j : Fin (indexSliceWidth 329 (13 : Fin ((329 + 15) / 16))),
    RouteRow010Check (indexFromSlice (13 : Fin ((329 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section14 : ∀ j : Fin (indexSliceWidth 329 (14 : Fin ((329 + 15) / 16))),
    RouteRow010Check (indexFromSlice (14 : Fin ((329 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section15 : ∀ j : Fin (indexSliceWidth 329 (15 : Fin ((329 + 15) / 16))),
    RouteRow010Check (indexFromSlice (15 : Fin ((329 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section16 : ∀ j : Fin (indexSliceWidth 329 (16 : Fin ((329 + 15) / 16))),
    RouteRow010Check (indexFromSlice (16 : Fin ((329 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section17 : ∀ j : Fin (indexSliceWidth 329 (17 : Fin ((329 + 15) / 16))),
    RouteRow010Check (indexFromSlice (17 : Fin ((329 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section18 : ∀ j : Fin (indexSliceWidth 329 (18 : Fin ((329 + 15) / 16))),
    RouteRow010Check (indexFromSlice (18 : Fin ((329 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section19 : ∀ j : Fin (indexSliceWidth 329 (19 : Fin ((329 + 15) / 16))),
    RouteRow010Check (indexFromSlice (19 : Fin ((329 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section20 : ∀ j : Fin (indexSliceWidth 329 (20 : Fin ((329 + 15) / 16))),
    RouteRow010Check (indexFromSlice (20 : Fin ((329 + 15) / 16)) j) := by decide +kernel

theorem RouteRow010OK : ∀ j : Fin 329, RouteRow010Check j := by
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
  · exact RouteRow010Section19
  · exact RouteRow010Section20



def RouteRow011 : Array (Route 1) := #[⟨1847, []⟩, ⟨1848, []⟩, ⟨1849, []⟩, ⟨1850, []⟩, ⟨1851, []⟩, ⟨1852, []⟩, ⟨1853, []⟩, ⟨1854, []⟩, ⟨1855, []⟩, ⟨1856, []⟩, ⟨1857, []⟩, ⟨1858, []⟩, ⟨1859, []⟩, ⟨1860, []⟩, ⟨1861, []⟩, ⟨1862, []⟩, ⟨1863, []⟩, ⟨1864, []⟩, ⟨1865, []⟩, ⟨1866, []⟩, ⟨1867, []⟩, ⟨1868, []⟩, ⟨1869, []⟩, ⟨1870, []⟩, ⟨1871, []⟩, ⟨1872, []⟩, ⟨1873, []⟩, ⟨1874, []⟩, ⟨1875, []⟩, ⟨1876, []⟩, ⟨1877, []⟩, ⟨1878, []⟩, ⟨1879, []⟩, ⟨1880, []⟩, ⟨1881, []⟩, ⟨1882, []⟩, ⟨1883, []⟩, ⟨1884, []⟩, ⟨1885, []⟩, ⟨1886, []⟩, ⟨1887, []⟩, ⟨1888, []⟩, ⟨1889, []⟩, ⟨1890, []⟩, ⟨1891, []⟩, ⟨1892, []⟩, ⟨1893, []⟩, ⟨1894, []⟩, ⟨1895, []⟩, ⟨1896, []⟩, ⟨1897, []⟩, ⟨1898, []⟩, ⟨1899, []⟩, ⟨1900, []⟩, ⟨1901, []⟩, ⟨1902, []⟩, ⟨1903, []⟩, ⟨1904, []⟩, ⟨1905, []⟩, ⟨1906, []⟩, ⟨1907, []⟩, ⟨1908, []⟩, ⟨1909, []⟩, ⟨1910, []⟩, ⟨1911, []⟩, ⟨1912, []⟩, ⟨1913, []⟩, ⟨1914, []⟩, ⟨1915, []⟩, ⟨1916, []⟩, ⟨1917, []⟩, ⟨1918, []⟩, ⟨1919, []⟩, ⟨1920, []⟩, ⟨1921, []⟩, ⟨1922, []⟩, ⟨1923, []⟩, ⟨1924, []⟩, ⟨1925, []⟩, ⟨1926, []⟩, ⟨1927, []⟩, ⟨1928, []⟩, ⟨1929, []⟩, ⟨1930, []⟩, ⟨1931, []⟩, ⟨1932, []⟩, ⟨1933, []⟩, ⟨1934, []⟩, ⟨1935, []⟩, ⟨1936, []⟩, ⟨1937, []⟩, ⟨1938, []⟩, ⟨1939, []⟩, ⟨1940, []⟩, ⟨1941, []⟩, ⟨1942, []⟩, ⟨1943, []⟩, ⟨1944, []⟩, ⟨1945, []⟩, ⟨1946, []⟩, ⟨1947, []⟩, ⟨1948, []⟩, ⟨1949, []⟩, ⟨1950, []⟩, ⟨1951, []⟩, ⟨1952, []⟩, ⟨1953, []⟩, ⟨1954, []⟩, ⟨1955, []⟩, ⟨1956, []⟩, ⟨1957, []⟩, ⟨1958, []⟩, ⟨1959, []⟩, ⟨1960, []⟩, ⟨1961, []⟩, ⟨1962, []⟩, ⟨1963, []⟩, ⟨1964, []⟩, ⟨1965, []⟩, ⟨1966, []⟩, ⟨1967, []⟩, ⟨1968, []⟩, ⟨1969, []⟩, ⟨1970, []⟩, ⟨1971, []⟩, ⟨1972, []⟩, ⟨1973, []⟩, ⟨1974, []⟩, ⟨1975, []⟩, ⟨1976, []⟩, ⟨1977, []⟩, ⟨1978, []⟩, ⟨1979, []⟩, ⟨1980, []⟩, ⟨1981, []⟩, ⟨1982, []⟩, ⟨1983, []⟩, ⟨1984, []⟩, ⟨1985, []⟩, ⟨1986, []⟩, ⟨1987, []⟩, ⟨1988, []⟩, ⟨1989, []⟩, ⟨1990, []⟩, ⟨1991, []⟩, ⟨1992, []⟩, ⟨1993, []⟩, ⟨1994, []⟩, ⟨1995, []⟩, ⟨1996, []⟩, ⟨1997, []⟩, ⟨1998, []⟩, ⟨1999, []⟩, ⟨2000, []⟩, ⟨2001, []⟩, ⟨2002, []⟩, ⟨2003, []⟩, ⟨2004, []⟩, ⟨2005, []⟩, ⟨2006, []⟩, ⟨2007, []⟩, ⟨2008, []⟩, ⟨2009, []⟩, ⟨2010, []⟩, ⟨2011, []⟩, ⟨2012, []⟩, ⟨2013, []⟩, ⟨2014, []⟩, ⟨2015, []⟩, ⟨2016, []⟩, ⟨2017, []⟩, ⟨2018, []⟩, ⟨2019, []⟩, ⟨2020, []⟩, ⟨2021, []⟩, ⟨2022, []⟩, ⟨2023, []⟩, ⟨2024, []⟩, ⟨2025, []⟩, ⟨2026, []⟩, ⟨2027, []⟩, ⟨2028, []⟩, ⟨2029, []⟩, ⟨2030, []⟩, ⟨2031, []⟩, ⟨2032, []⟩, ⟨2033, []⟩, ⟨2034, []⟩, ⟨2035, []⟩, ⟨2036, []⟩, ⟨2037, []⟩, ⟨2038, []⟩, ⟨2039, []⟩, ⟨2040, []⟩, ⟨2041, []⟩, ⟨2042, []⟩, ⟨2043, []⟩, ⟨2044, []⟩, ⟨2045, []⟩, ⟨2046, []⟩, ⟨2047, []⟩, ⟨2048, []⟩, ⟨2049, []⟩, ⟨2050, []⟩, ⟨2051, []⟩, ⟨2052, []⟩, ⟨2053, []⟩, ⟨2054, []⟩, ⟨2055, []⟩, ⟨2056, []⟩, ⟨2057, []⟩, ⟨2058, []⟩, ⟨2059, []⟩, ⟨2060, []⟩, ⟨2061, []⟩, ⟨2062, []⟩, ⟨2063, []⟩, ⟨2064, []⟩, ⟨2065, []⟩, ⟨2066, []⟩, ⟨2067, []⟩, ⟨2068, []⟩, ⟨2069, []⟩, ⟨2070, []⟩, ⟨2071, []⟩, ⟨2072, []⟩, ⟨2073, []⟩, ⟨2074, []⟩, ⟨2075, []⟩, ⟨2076, []⟩, ⟨2077, []⟩, ⟨2078, []⟩, ⟨2079, []⟩, ⟨2080, []⟩, ⟨2081, []⟩, ⟨2082, []⟩, ⟨2083, []⟩, ⟨2084, []⟩, ⟨2085, []⟩, ⟨2086, []⟩, ⟨2087, []⟩, ⟨2088, []⟩, ⟨2089, []⟩, ⟨2090, []⟩, ⟨2091, []⟩, ⟨2092, []⟩, ⟨2093, []⟩, ⟨2094, []⟩, ⟨2095, []⟩, ⟨2096, []⟩, ⟨2097, []⟩, ⟨2098, []⟩, ⟨2099, []⟩, ⟨2100, []⟩, ⟨2101, []⟩, ⟨2102, []⟩, ⟨2103, []⟩, ⟨2104, []⟩, ⟨2105, []⟩, ⟨2106, []⟩, ⟨2107, []⟩, ⟨2108, []⟩, ⟨2109, []⟩, ⟨2110, []⟩, ⟨2111, []⟩, ⟨2112, []⟩, ⟨2113, []⟩, ⟨2114, []⟩, ⟨2115, []⟩, ⟨2116, []⟩, ⟨2117, []⟩, ⟨2118, []⟩, ⟨2119, []⟩, ⟨2120, []⟩, ⟨2121, []⟩, ⟨2122, []⟩, ⟨2123, []⟩, ⟨2124, []⟩, ⟨2125, []⟩, ⟨2126, []⟩, ⟨2127, []⟩, ⟨2128, []⟩, ⟨2129, []⟩, ⟨2130, []⟩, ⟨2131, []⟩, ⟨2132, []⟩, ⟨2133, []⟩, ⟨2134, []⟩, ⟨2135, []⟩, ⟨2136, []⟩, ⟨2137, []⟩, ⟨2138, []⟩, ⟨2139, []⟩, ⟨2140, []⟩, ⟨2141, []⟩, ⟨2142, []⟩, ⟨2143, []⟩, ⟨2144, []⟩, ⟨2145, []⟩, ⟨2146, []⟩, ⟨2147, []⟩, ⟨2148, []⟩, ⟨2149, []⟩, ⟨2150, []⟩, ⟨2151, []⟩, ⟨2152, []⟩, ⟨2153, []⟩, ⟨2154, []⟩, ⟨2155, []⟩, ⟨2156, []⟩, ⟨2157, []⟩, ⟨2158, []⟩, ⟨2159, []⟩, ⟨2160, []⟩, ⟨2161, []⟩, ⟨2162, []⟩, ⟨2163, []⟩, ⟨2164, []⟩, ⟨2165, []⟩, ⟨2166, []⟩, ⟨2167, []⟩, ⟨2168, []⟩, ⟨2169, []⟩, ⟨2170, []⟩, ⟨2171, []⟩, ⟨2172, []⟩, ⟨2173, []⟩, ⟨2174, []⟩]

abbrev RouteRow011Check (j : Fin 328) : Prop :=
  let route := (RouteRow011[j.val]?).getD default
  numericPackedRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route
    (11, 11 + j.val) = true

theorem RouteRow011Section0 : ∀ j : Fin (indexSliceWidth 328 (0 : Fin ((328 + 15) / 16))),
    RouteRow011Check (indexFromSlice (0 : Fin ((328 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section1 : ∀ j : Fin (indexSliceWidth 328 (1 : Fin ((328 + 15) / 16))),
    RouteRow011Check (indexFromSlice (1 : Fin ((328 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section2 : ∀ j : Fin (indexSliceWidth 328 (2 : Fin ((328 + 15) / 16))),
    RouteRow011Check (indexFromSlice (2 : Fin ((328 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section3 : ∀ j : Fin (indexSliceWidth 328 (3 : Fin ((328 + 15) / 16))),
    RouteRow011Check (indexFromSlice (3 : Fin ((328 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section4 : ∀ j : Fin (indexSliceWidth 328 (4 : Fin ((328 + 15) / 16))),
    RouteRow011Check (indexFromSlice (4 : Fin ((328 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section5 : ∀ j : Fin (indexSliceWidth 328 (5 : Fin ((328 + 15) / 16))),
    RouteRow011Check (indexFromSlice (5 : Fin ((328 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section6 : ∀ j : Fin (indexSliceWidth 328 (6 : Fin ((328 + 15) / 16))),
    RouteRow011Check (indexFromSlice (6 : Fin ((328 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section7 : ∀ j : Fin (indexSliceWidth 328 (7 : Fin ((328 + 15) / 16))),
    RouteRow011Check (indexFromSlice (7 : Fin ((328 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section8 : ∀ j : Fin (indexSliceWidth 328 (8 : Fin ((328 + 15) / 16))),
    RouteRow011Check (indexFromSlice (8 : Fin ((328 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section9 : ∀ j : Fin (indexSliceWidth 328 (9 : Fin ((328 + 15) / 16))),
    RouteRow011Check (indexFromSlice (9 : Fin ((328 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section10 : ∀ j : Fin (indexSliceWidth 328 (10 : Fin ((328 + 15) / 16))),
    RouteRow011Check (indexFromSlice (10 : Fin ((328 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section11 : ∀ j : Fin (indexSliceWidth 328 (11 : Fin ((328 + 15) / 16))),
    RouteRow011Check (indexFromSlice (11 : Fin ((328 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section12 : ∀ j : Fin (indexSliceWidth 328 (12 : Fin ((328 + 15) / 16))),
    RouteRow011Check (indexFromSlice (12 : Fin ((328 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section13 : ∀ j : Fin (indexSliceWidth 328 (13 : Fin ((328 + 15) / 16))),
    RouteRow011Check (indexFromSlice (13 : Fin ((328 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section14 : ∀ j : Fin (indexSliceWidth 328 (14 : Fin ((328 + 15) / 16))),
    RouteRow011Check (indexFromSlice (14 : Fin ((328 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section15 : ∀ j : Fin (indexSliceWidth 328 (15 : Fin ((328 + 15) / 16))),
    RouteRow011Check (indexFromSlice (15 : Fin ((328 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section16 : ∀ j : Fin (indexSliceWidth 328 (16 : Fin ((328 + 15) / 16))),
    RouteRow011Check (indexFromSlice (16 : Fin ((328 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section17 : ∀ j : Fin (indexSliceWidth 328 (17 : Fin ((328 + 15) / 16))),
    RouteRow011Check (indexFromSlice (17 : Fin ((328 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section18 : ∀ j : Fin (indexSliceWidth 328 (18 : Fin ((328 + 15) / 16))),
    RouteRow011Check (indexFromSlice (18 : Fin ((328 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section19 : ∀ j : Fin (indexSliceWidth 328 (19 : Fin ((328 + 15) / 16))),
    RouteRow011Check (indexFromSlice (19 : Fin ((328 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section20 : ∀ j : Fin (indexSliceWidth 328 (20 : Fin ((328 + 15) / 16))),
    RouteRow011Check (indexFromSlice (20 : Fin ((328 + 15) / 16)) j) := by decide +kernel

theorem RouteRow011OK : ∀ j : Fin 328, RouteRow011Check j := by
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
  · exact RouteRow011Section19
  · exact RouteRow011Section20



end EN.Certificate.ReplayFlagActions.Block345
