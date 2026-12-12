module

public import EN.Certificate.ReplayFlagActions.Block343.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block343

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343 VerifiedFlagAction

def RouteRow027 : Array (Route 2) := #[⟨21, []⟩, ⟨40, [1]⟩, ⟨24, [1, 0]⟩, ⟨42, [1, 0, 1]⟩, ⟨103, [0, 0, 0]⟩, ⟨161, []⟩, ⟨415, []⟩, ⟨179, [1]⟩, ⟨431, [1]⟩, ⟨657, []⟩, ⟨781, []⟩, ⟨902, []⟩, ⟨1022, []⟩, ⟨1241, []⟩, ⟨1033, [1]⟩, ⟨1250, [1]⟩, ⟨784, [1, 0]⟩, ⟨905, [1, 0]⟩, ⟨1025, [1, 0]⟩, ⟨1244, [1, 0]⟩, ⟨164, [1, 0]⟩, ⟨418, [1, 0]⟩, ⟨181, [1, 0, 1]⟩, ⟨433, [1, 0, 1]⟩, ⟨660, [1, 0]⟩, ⟨1035, [1, 0, 1]⟩, ⟨1252, [1, 0, 1]⟩, ⟨1450, []⟩, ⟨1451, []⟩, ⟨1452, []⟩, ⟨1453, []⟩, ⟨1454, []⟩, ⟨1455, []⟩, ⟨1456, []⟩, ⟨1068, [0]⟩, ⟨1283, [0]⟩, ⟨813, [0]⟩, ⟨933, [0]⟩, ⟨221, [0]⟩, ⟨471, [0]⟩, ⟨1141, [0, 1]⟩, ⟨1354, [0, 1]⟩, ⟨301, [0, 1]⟩, ⟨549, [0, 1]⟩, ⟨690, [0]⟩, ⟨1457, []⟩, ⟨1458, []⟩, ⟨1459, []⟩, ⟨1460, []⟩, ⟨1461, []⟩, ⟨1462, []⟩, ⟨1463, []⟩, ⟨1464, []⟩, ⟨1465, []⟩, ⟨1466, []⟩, ⟨1467, []⟩, ⟨1468, []⟩, ⟨1469, []⟩, ⟨1470, []⟩, ⟨1471, []⟩, ⟨1472, []⟩, ⟨1473, []⟩, ⟨1474, []⟩, ⟨1475, []⟩, ⟨1476, []⟩, ⟨1477, []⟩, ⟨1478, []⟩, ⟨218, [1, 0, 0]⟩, ⟨468, [1, 0, 0]⟩, ⟨1138, [0, 0, 0]⟩, ⟨1351, [0, 0, 0]⟩, ⟨1065, [1, 0, 0]⟩, ⟨1280, [1, 0, 0]⟩, ⟨810, [1, 0, 0]⟩, ⟨930, [1, 0, 0]⟩, ⟨298, [0, 0, 0]⟩, ⟨546, [0, 0, 0]⟩, ⟨687, [1, 0, 0]⟩, ⟨1479, []⟩, ⟨1480, []⟩, ⟨1481, []⟩, ⟨1482, []⟩, ⟨1483, []⟩, ⟨1484, []⟩, ⟨1485, []⟩, ⟨1486, []⟩, ⟨1487, []⟩, ⟨1488, []⟩, ⟨1460, [1, 0, 1]⟩, ⟨1489, []⟩, ⟨1490, []⟩, ⟨1491, []⟩, ⟨1492, []⟩, ⟨1493, []⟩, ⟨1494, []⟩, ⟨1495, []⟩, ⟨1496, []⟩, ⟨1497, []⟩, ⟨1498, []⟩, ⟨1499, []⟩, ⟨1500, []⟩, ⟨1501, []⟩, ⟨1502, []⟩, ⟨1503, []⟩, ⟨1504, []⟩, ⟨1505, []⟩, ⟨1506, []⟩, ⟨1507, []⟩, ⟨1508, []⟩, ⟨1509, []⟩, ⟨1510, []⟩, ⟨1511, []⟩, ⟨1512, []⟩, ⟨1513, []⟩, ⟨1514, []⟩, ⟨1515, []⟩, ⟨1516, []⟩, ⟨1517, []⟩, ⟨1518, []⟩, ⟨1519, []⟩, ⟨1520, []⟩, ⟨1521, []⟩, ⟨1522, []⟩, ⟨1523, []⟩, ⟨1524, []⟩, ⟨1525, []⟩, ⟨1526, []⟩, ⟨1527, []⟩, ⟨1528, []⟩, ⟨1529, []⟩, ⟨1530, []⟩, ⟨1531, []⟩, ⟨1172, [0, 0, 1]⟩, ⟨1385, [0, 0, 1]⟩, ⟨333, [0, 0]⟩, ⟨581, [0, 0]⟩, ⟨1173, [0, 0]⟩, ⟨1386, [0, 0]⟩, ⟨332, [0, 0, 1]⟩, ⟨580, [0, 0, 1]⟩, ⟨859, [0, 0, 1]⟩, ⟨979, [0, 0, 1]⟩, ⟨736, [0, 0, 1]⟩, ⟨1532, []⟩, ⟨1533, []⟩, ⟨1534, []⟩, ⟨1535, []⟩, ⟨1536, []⟩, ⟨1537, []⟩, ⟨1538, []⟩, ⟨1539, []⟩, ⟨1540, []⟩, ⟨1541, []⟩, ⟨1542, []⟩, ⟨1543, []⟩, ⟨1544, []⟩, ⟨1545, []⟩, ⟨1546, []⟩, ⟨1547, []⟩, ⟨1548, []⟩, ⟨1549, []⟩, ⟨1550, []⟩, ⟨1551, []⟩, ⟨1552, []⟩, ⟨1553, []⟩, ⟨1554, []⟩, ⟨1555, []⟩, ⟨1556, []⟩, ⟨1557, []⟩, ⟨1558, []⟩, ⟨1559, []⟩, ⟨1560, []⟩, ⟨1561, []⟩, ⟨1562, []⟩, ⟨1563, []⟩, ⟨1564, []⟩, ⟨1565, []⟩, ⟨1566, []⟩, ⟨1567, []⟩, ⟨1568, []⟩, ⟨1569, []⟩, ⟨1570, []⟩, ⟨1571, []⟩, ⟨1572, []⟩, ⟨1573, []⟩, ⟨1574, []⟩, ⟨1575, []⟩, ⟨1576, []⟩, ⟨1577, []⟩, ⟨1578, []⟩, ⟨1579, []⟩, ⟨1580, []⟩, ⟨1581, []⟩, ⟨1582, []⟩, ⟨1583, []⟩, ⟨1584, []⟩, ⟨1585, []⟩, ⟨1586, []⟩, ⟨1587, []⟩, ⟨1588, []⟩, ⟨1589, []⟩, ⟨1555, [0, 0, 0]⟩, ⟨1590, []⟩, ⟨1591, []⟩, ⟨1592, []⟩, ⟨1593, []⟩, ⟨1594, []⟩, ⟨1595, []⟩, ⟨1596, []⟩, ⟨1597, []⟩, ⟨1598, []⟩, ⟨1599, []⟩, ⟨1600, []⟩, ⟨1601, []⟩, ⟨1602, []⟩, ⟨1603, []⟩, ⟨1604, []⟩, ⟨1605, []⟩, ⟨1606, []⟩, ⟨1607, []⟩, ⟨1608, []⟩, ⟨1609, []⟩, ⟨1610, []⟩, ⟨1611, []⟩, ⟨1612, []⟩, ⟨1613, []⟩, ⟨1614, []⟩, ⟨1615, []⟩, ⟨1616, []⟩, ⟨1617, []⟩, ⟨1618, []⟩, ⟨1619, []⟩, ⟨1620, []⟩, ⟨1621, []⟩, ⟨1622, []⟩, ⟨1623, []⟩, ⟨1624, []⟩, ⟨1625, []⟩, ⟨1626, []⟩, ⟨1627, []⟩, ⟨1628, []⟩, ⟨1629, []⟩, ⟨1630, []⟩, ⟨1631, []⟩, ⟨1632, []⟩, ⟨1633, []⟩, ⟨1634, []⟩, ⟨1635, []⟩, ⟨1636, []⟩, ⟨1637, []⟩, ⟨1638, []⟩, ⟨1639, []⟩, ⟨1640, []⟩, ⟨1641, []⟩, ⟨1642, []⟩, ⟨1643, []⟩, ⟨1644, []⟩, ⟨1645, []⟩, ⟨1646, []⟩, ⟨1647, []⟩, ⟨1648, []⟩, ⟨1649, []⟩, ⟨1650, []⟩, ⟨1651, []⟩, ⟨1652, []⟩]
def RouteRow027Reversals : ℕ := 3213876088517980562228852266076902070183944832502161800691711

abbrev RouteRow027Check (j : Fin 265) : Prop :=
  let route := (RouteRow027[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow027Reversals j.val == 1)
    (27, 0 + j.val) = true

theorem RouteRow027Section0 : ∀ j : Fin (indexSliceWidth 265 (0 : Fin ((265 + 15) / 16))),
    RouteRow027Check (indexFromSlice (0 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section1 : ∀ j : Fin (indexSliceWidth 265 (1 : Fin ((265 + 15) / 16))),
    RouteRow027Check (indexFromSlice (1 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section2 : ∀ j : Fin (indexSliceWidth 265 (2 : Fin ((265 + 15) / 16))),
    RouteRow027Check (indexFromSlice (2 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section3 : ∀ j : Fin (indexSliceWidth 265 (3 : Fin ((265 + 15) / 16))),
    RouteRow027Check (indexFromSlice (3 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section4 : ∀ j : Fin (indexSliceWidth 265 (4 : Fin ((265 + 15) / 16))),
    RouteRow027Check (indexFromSlice (4 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section5 : ∀ j : Fin (indexSliceWidth 265 (5 : Fin ((265 + 15) / 16))),
    RouteRow027Check (indexFromSlice (5 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section6 : ∀ j : Fin (indexSliceWidth 265 (6 : Fin ((265 + 15) / 16))),
    RouteRow027Check (indexFromSlice (6 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section7 : ∀ j : Fin (indexSliceWidth 265 (7 : Fin ((265 + 15) / 16))),
    RouteRow027Check (indexFromSlice (7 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section8 : ∀ j : Fin (indexSliceWidth 265 (8 : Fin ((265 + 15) / 16))),
    RouteRow027Check (indexFromSlice (8 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section9 : ∀ j : Fin (indexSliceWidth 265 (9 : Fin ((265 + 15) / 16))),
    RouteRow027Check (indexFromSlice (9 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section10 : ∀ j : Fin (indexSliceWidth 265 (10 : Fin ((265 + 15) / 16))),
    RouteRow027Check (indexFromSlice (10 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section11 : ∀ j : Fin (indexSliceWidth 265 (11 : Fin ((265 + 15) / 16))),
    RouteRow027Check (indexFromSlice (11 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section12 : ∀ j : Fin (indexSliceWidth 265 (12 : Fin ((265 + 15) / 16))),
    RouteRow027Check (indexFromSlice (12 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section13 : ∀ j : Fin (indexSliceWidth 265 (13 : Fin ((265 + 15) / 16))),
    RouteRow027Check (indexFromSlice (13 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section14 : ∀ j : Fin (indexSliceWidth 265 (14 : Fin ((265 + 15) / 16))),
    RouteRow027Check (indexFromSlice (14 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section15 : ∀ j : Fin (indexSliceWidth 265 (15 : Fin ((265 + 15) / 16))),
    RouteRow027Check (indexFromSlice (15 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section16 : ∀ j : Fin (indexSliceWidth 265 (16 : Fin ((265 + 15) / 16))),
    RouteRow027Check (indexFromSlice (16 : Fin ((265 + 15) / 16)) j) := by decide +kernel

theorem RouteRow027OK : ∀ j : Fin 265, RouteRow027Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow027Section0
  · exact RouteRow027Section1
  · exact RouteRow027Section2
  · exact RouteRow027Section3
  · exact RouteRow027Section4
  · exact RouteRow027Section5
  · exact RouteRow027Section6
  · exact RouteRow027Section7
  · exact RouteRow027Section8
  · exact RouteRow027Section9
  · exact RouteRow027Section10
  · exact RouteRow027Section11
  · exact RouteRow027Section12
  · exact RouteRow027Section13
  · exact RouteRow027Section14
  · exact RouteRow027Section15
  · exact RouteRow027Section16



def RouteRow028 : Array (Route 2) := #[⟨22, []⟩, ⟨39, [1]⟩, ⟨25, [1, 0]⟩, ⟨44, [1, 0, 1]⟩, ⟨104, [0, 1]⟩, ⟨162, []⟩, ⟨416, []⟩, ⟨178, [1]⟩, ⟨430, [1]⟩, ⟨658, []⟩, ⟨782, []⟩, ⟨903, []⟩, ⟨1023, []⟩, ⟨1242, []⟩, ⟨1032, [1]⟩, ⟨1249, [1]⟩, ⟨785, [1, 0]⟩, ⟨906, [1, 0]⟩, ⟨1026, [1, 0]⟩, ⟨1245, [1, 0]⟩, ⟨165, [1, 0]⟩, ⟨419, [1, 0]⟩, ⟨183, [1, 0, 1]⟩, ⟨435, [1, 0, 1]⟩, ⟨661, [1, 0]⟩, ⟨1037, [1, 0, 1]⟩, ⟨1254, [1, 0, 1]⟩, ⟨1451, []⟩, ⟨1653, []⟩, ⟨1654, []⟩, ⟨1454, [1, 0]⟩, ⟨1655, []⟩, ⟨1656, []⟩, ⟨1657, []⟩, ⟨1067, [0]⟩, ⟨1282, [0]⟩, ⟨812, [0]⟩, ⟨932, [0]⟩, ⟨220, [0]⟩, ⟨470, [0]⟩, ⟨1139, [0, 1]⟩, ⟨1352, [0, 1]⟩, ⟨299, [0, 1]⟩, ⟨547, [0, 1]⟩, ⟨689, [0]⟩, ⟨1658, []⟩, ⟨1457, [1]⟩, ⟨1659, []⟩, ⟨1488, [0]⟩, ⟨1660, []⟩, ⟨1661, []⟩, ⟨1662, []⟩, ⟨1663, []⟩, ⟨1664, []⟩, ⟨1665, []⟩, ⟨1666, []⟩, ⟨1667, []⟩, ⟨1668, []⟩, ⟨1669, []⟩, ⟨1670, []⟩, ⟨1671, []⟩, ⟨1672, []⟩, ⟨1673, []⟩, ⟨1674, []⟩, ⟨1675, []⟩, ⟨1676, []⟩, ⟨1677, []⟩, ⟨223, [1, 0, 0]⟩, ⟨473, [1, 0, 0]⟩, ⟨1140, [0, 0, 0]⟩, ⟨1353, [0, 0, 0]⟩, ⟨1070, [1, 0, 0]⟩, ⟨1285, [1, 0, 0]⟩, ⟨815, [1, 0, 0]⟩, ⟨935, [1, 0, 0]⟩, ⟨300, [0, 0, 0]⟩, ⟨548, [0, 0, 0]⟩, ⟨692, [1, 0, 0]⟩, ⟨1678, []⟩, ⟨1679, []⟩, ⟨1680, []⟩, ⟨1681, []⟩, ⟨1682, []⟩, ⟨1683, []⟩, ⟨1684, []⟩, ⟨1490, [1, 0, 0]⟩, ⟨1685, []⟩, ⟨1661, [1, 0, 1]⟩, ⟨1462, [1, 0, 1]⟩, ⟨1686, []⟩, ⟨1687, []⟩, ⟨1688, []⟩, ⟨1689, []⟩, ⟨1690, []⟩, ⟨1691, []⟩, ⟨1692, []⟩, ⟨1693, []⟩, ⟨1694, []⟩, ⟨1695, []⟩, ⟨1696, []⟩, ⟨1697, []⟩, ⟨1698, []⟩, ⟨1699, []⟩, ⟨1700, []⟩, ⟨1701, []⟩, ⟨1702, []⟩, ⟨1703, []⟩, ⟨1704, []⟩, ⟨1705, []⟩, ⟨1706, []⟩, ⟨1707, []⟩, ⟨1708, []⟩, ⟨1709, []⟩, ⟨1710, []⟩, ⟨1711, []⟩, ⟨1712, []⟩, ⟨1713, []⟩, ⟨1714, []⟩, ⟨1715, []⟩, ⟨1716, []⟩, ⟨1717, []⟩, ⟨1718, []⟩, ⟨1719, []⟩, ⟨1720, []⟩, ⟨1721, []⟩, ⟨1722, []⟩, ⟨1723, []⟩, ⟨1724, []⟩, ⟨1725, []⟩, ⟨1726, []⟩, ⟨1727, []⟩, ⟨1728, []⟩, ⟨1170, [0, 0, 1]⟩, ⟨1383, [0, 0, 1]⟩, ⟨329, [0, 0]⟩, ⟨577, [0, 0]⟩, ⟨1169, [0, 0]⟩, ⟨1382, [0, 0]⟩, ⟨330, [0, 0, 1]⟩, ⟨578, [0, 0, 1]⟩, ⟨857, [0, 0]⟩, ⟨977, [0, 0]⟩, ⟨734, [0, 0]⟩, ⟨1729, []⟩, ⟨1730, []⟩, ⟨1731, []⟩, ⟨1732, []⟩, ⟨1733, []⟩, ⟨1734, []⟩, ⟨1735, []⟩, ⟨1736, []⟩, ⟨1737, []⟩, ⟨1738, []⟩, ⟨1739, []⟩, ⟨1740, []⟩, ⟨1741, []⟩, ⟨1742, []⟩, ⟨1743, []⟩, ⟨1744, []⟩, ⟨1745, []⟩, ⟨1746, []⟩, ⟨1747, []⟩, ⟨1748, []⟩, ⟨1749, []⟩, ⟨1750, []⟩, ⟨1751, []⟩, ⟨1586, [0, 0]⟩, ⟨1752, []⟩, ⟨1753, []⟩, ⟨1556, [0, 1]⟩, ⟨1754, []⟩, ⟨1755, []⟩, ⟨1756, []⟩, ⟨1757, []⟩, ⟨1758, []⟩, ⟨1759, []⟩, ⟨1760, []⟩, ⟨1761, []⟩, ⟨1762, []⟩, ⟨1763, []⟩, ⟨1764, []⟩, ⟨1765, []⟩, ⟨1766, []⟩, ⟨1767, []⟩, ⟨1768, []⟩, ⟨1769, []⟩, ⟨1770, []⟩, ⟨1771, []⟩, ⟨1772, []⟩, ⟨1773, []⟩, ⟨1774, []⟩, ⟨1775, []⟩, ⟨1776, []⟩, ⟨1777, []⟩, ⟨1778, []⟩, ⟨1779, []⟩, ⟨1780, []⟩, ⟨1753, [0, 0, 0]⟩, ⟨1781, []⟩, ⟨1782, []⟩, ⟨1587, [0, 0, 1]⟩, ⟨1557, [0, 0, 0]⟩, ⟨1783, []⟩, ⟨1784, []⟩, ⟨1785, []⟩, ⟨1786, []⟩, ⟨1787, []⟩, ⟨1788, []⟩, ⟨1789, []⟩, ⟨1790, []⟩, ⟨1791, []⟩, ⟨1792, []⟩, ⟨1793, []⟩, ⟨1794, []⟩, ⟨1795, []⟩, ⟨1796, []⟩, ⟨1797, []⟩, ⟨1798, []⟩, ⟨1799, []⟩, ⟨1800, []⟩, ⟨1801, []⟩, ⟨1802, []⟩, ⟨1803, []⟩, ⟨1804, []⟩, ⟨1805, []⟩, ⟨1806, []⟩, ⟨1807, []⟩, ⟨1808, []⟩, ⟨1809, []⟩, ⟨1810, []⟩, ⟨1811, []⟩, ⟨1812, []⟩, ⟨1813, []⟩, ⟨1814, []⟩, ⟨1815, []⟩, ⟨1816, []⟩, ⟨1817, []⟩, ⟨1818, []⟩, ⟨1819, []⟩, ⟨1820, []⟩, ⟨1821, []⟩, ⟨1822, []⟩, ⟨1823, []⟩, ⟨1824, []⟩, ⟨1825, []⟩, ⟨1826, []⟩, ⟨1827, []⟩, ⟨1828, []⟩, ⟨1829, []⟩, ⟨1830, []⟩, ⟨1831, []⟩, ⟨1832, []⟩, ⟨1833, []⟩, ⟨1834, []⟩, ⟨1835, []⟩, ⟨1836, []⟩, ⟨1837, []⟩, ⟨1838, []⟩, ⟨1839, []⟩, ⟨1840, []⟩, ⟨1841, []⟩, ⟨1842, []⟩, ⟨1843, []⟩, ⟨1844, []⟩, ⟨1845, []⟩]
def RouteRow028Reversals : ℕ := 5021681389151169565316159700846032655094133358522133766995967

abbrev RouteRow028Check (j : Fin 265) : Prop :=
  let route := (RouteRow028[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow028Reversals j.val == 1)
    (28, 0 + j.val) = true

theorem RouteRow028Section0 : ∀ j : Fin (indexSliceWidth 265 (0 : Fin ((265 + 15) / 16))),
    RouteRow028Check (indexFromSlice (0 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section1 : ∀ j : Fin (indexSliceWidth 265 (1 : Fin ((265 + 15) / 16))),
    RouteRow028Check (indexFromSlice (1 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section2 : ∀ j : Fin (indexSliceWidth 265 (2 : Fin ((265 + 15) / 16))),
    RouteRow028Check (indexFromSlice (2 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section3 : ∀ j : Fin (indexSliceWidth 265 (3 : Fin ((265 + 15) / 16))),
    RouteRow028Check (indexFromSlice (3 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section4 : ∀ j : Fin (indexSliceWidth 265 (4 : Fin ((265 + 15) / 16))),
    RouteRow028Check (indexFromSlice (4 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section5 : ∀ j : Fin (indexSliceWidth 265 (5 : Fin ((265 + 15) / 16))),
    RouteRow028Check (indexFromSlice (5 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section6 : ∀ j : Fin (indexSliceWidth 265 (6 : Fin ((265 + 15) / 16))),
    RouteRow028Check (indexFromSlice (6 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section7 : ∀ j : Fin (indexSliceWidth 265 (7 : Fin ((265 + 15) / 16))),
    RouteRow028Check (indexFromSlice (7 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section8 : ∀ j : Fin (indexSliceWidth 265 (8 : Fin ((265 + 15) / 16))),
    RouteRow028Check (indexFromSlice (8 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section9 : ∀ j : Fin (indexSliceWidth 265 (9 : Fin ((265 + 15) / 16))),
    RouteRow028Check (indexFromSlice (9 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section10 : ∀ j : Fin (indexSliceWidth 265 (10 : Fin ((265 + 15) / 16))),
    RouteRow028Check (indexFromSlice (10 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section11 : ∀ j : Fin (indexSliceWidth 265 (11 : Fin ((265 + 15) / 16))),
    RouteRow028Check (indexFromSlice (11 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section12 : ∀ j : Fin (indexSliceWidth 265 (12 : Fin ((265 + 15) / 16))),
    RouteRow028Check (indexFromSlice (12 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section13 : ∀ j : Fin (indexSliceWidth 265 (13 : Fin ((265 + 15) / 16))),
    RouteRow028Check (indexFromSlice (13 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section14 : ∀ j : Fin (indexSliceWidth 265 (14 : Fin ((265 + 15) / 16))),
    RouteRow028Check (indexFromSlice (14 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section15 : ∀ j : Fin (indexSliceWidth 265 (15 : Fin ((265 + 15) / 16))),
    RouteRow028Check (indexFromSlice (15 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section16 : ∀ j : Fin (indexSliceWidth 265 (16 : Fin ((265 + 15) / 16))),
    RouteRow028Check (indexFromSlice (16 : Fin ((265 + 15) / 16)) j) := by decide +kernel

theorem RouteRow028OK : ∀ j : Fin 265, RouteRow028Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow028Section0
  · exact RouteRow028Section1
  · exact RouteRow028Section2
  · exact RouteRow028Section3
  · exact RouteRow028Section4
  · exact RouteRow028Section5
  · exact RouteRow028Section6
  · exact RouteRow028Section7
  · exact RouteRow028Section8
  · exact RouteRow028Section9
  · exact RouteRow028Section10
  · exact RouteRow028Section11
  · exact RouteRow028Section12
  · exact RouteRow028Section13
  · exact RouteRow028Section14
  · exact RouteRow028Section15
  · exact RouteRow028Section16



def RouteRow029 : Array (Route 2) := #[⟨23, []⟩, ⟨41, [1]⟩, ⟨26, [1, 0]⟩, ⟨45, [1, 0, 1]⟩, ⟨105, [0, 1]⟩, ⟨163, []⟩, ⟨417, []⟩, ⟨180, [1]⟩, ⟨432, [1]⟩, ⟨659, []⟩, ⟨783, []⟩, ⟨904, []⟩, ⟨1024, []⟩, ⟨1243, []⟩, ⟨1034, [1]⟩, ⟨1251, [1]⟩, ⟨786, [1, 0]⟩, ⟨907, [1, 0]⟩, ⟨1027, [1, 0]⟩, ⟨1246, [1, 0]⟩, ⟨166, [1, 0]⟩, ⟨420, [1, 0]⟩, ⟨184, [1, 0, 1]⟩, ⟨436, [1, 0, 1]⟩, ⟨662, [1, 0]⟩, ⟨1038, [1, 0, 1]⟩, ⟨1255, [1, 0, 1]⟩, ⟨1452, []⟩, ⟨1654, []⟩, ⟨1846, []⟩, ⟨1455, [1, 0]⟩, ⟨1656, [1, 0]⟩, ⟨1847, []⟩, ⟨1848, []⟩, ⟨1069, [0]⟩, ⟨1284, [0]⟩, ⟨814, [0]⟩, ⟨934, [0]⟩, ⟨222, [0]⟩, ⟨472, [0]⟩, ⟨1142, [0, 1]⟩, ⟨1355, [0, 1]⟩, ⟨302, [0, 1]⟩, ⟨550, [0, 1]⟩, ⟨691, [0]⟩, ⟨1659, [1]⟩, ⟨1459, [1]⟩, ⟨1849, []⟩, ⟨1489, [0]⟩, ⟨1850, []⟩, ⟨1686, [0]⟩, ⟨1851, []⟩, ⟨1852, []⟩, ⟨1853, []⟩, ⟨1854, []⟩, ⟨1855, []⟩, ⟨1856, []⟩, ⟨1857, []⟩, ⟨1858, []⟩, ⟨1859, []⟩, ⟨1860, []⟩, ⟨1861, []⟩, ⟨1862, []⟩, ⟨1863, []⟩, ⟨1864, []⟩, ⟨1865, []⟩, ⟨1866, []⟩, ⟨224, [1, 0, 0]⟩, ⟨474, [1, 0, 0]⟩, ⟨1143, [0, 0, 0]⟩, ⟨1356, [0, 0, 0]⟩, ⟨1071, [1, 0, 0]⟩, ⟨1286, [1, 0, 0]⟩, ⟨816, [1, 0, 0]⟩, ⟨936, [1, 0, 0]⟩, ⟨303, [0, 0, 0]⟩, ⟨551, [0, 0, 0]⟩, ⟨693, [1, 0, 0]⟩, ⟨1867, []⟩, ⟨1868, []⟩, ⟨1869, []⟩, ⟨1870, []⟩, ⟨1871, []⟩, ⟨1872, []⟩, ⟨1873, []⟩, ⟨1491, [1, 0, 0]⟩, ⟨1874, []⟩, ⟨1662, [1, 0, 1]⟩, ⟨1463, [1, 0, 1]⟩, ⟨1851, [1, 0, 1]⟩, ⟨1688, [1, 0, 0]⟩, ⟨1875, []⟩, ⟨1876, []⟩, ⟨1877, []⟩, ⟨1878, []⟩, ⟨1879, []⟩, ⟨1880, []⟩, ⟨1881, []⟩, ⟨1882, []⟩, ⟨1883, []⟩, ⟨1884, []⟩, ⟨1885, []⟩, ⟨1886, []⟩, ⟨1887, []⟩, ⟨1888, []⟩, ⟨1889, []⟩, ⟨1890, []⟩, ⟨1891, []⟩, ⟨1892, []⟩, ⟨1893, []⟩, ⟨1894, []⟩, ⟨1895, []⟩, ⟨1896, []⟩, ⟨1897, []⟩, ⟨1898, []⟩, ⟨1899, []⟩, ⟨1900, []⟩, ⟨1901, []⟩, ⟨1902, []⟩, ⟨1903, []⟩, ⟨1904, []⟩, ⟨1905, []⟩, ⟨1906, []⟩, ⟨1907, []⟩, ⟨1908, []⟩, ⟨1909, []⟩, ⟨1910, []⟩, ⟨1911, []⟩, ⟨1912, []⟩, ⟨1913, []⟩, ⟨1914, []⟩, ⟨1915, []⟩, ⟨1175, [0, 0, 1]⟩, ⟨1388, [0, 0, 1]⟩, ⟨334, [0, 0]⟩, ⟨582, [0, 0]⟩, ⟨1174, [0, 0]⟩, ⟨1387, [0, 0]⟩, ⟨335, [0, 0, 1]⟩, ⟨583, [0, 0, 1]⟩, ⟨860, [0, 0]⟩, ⟨980, [0, 0]⟩, ⟨737, [0, 0]⟩, ⟨1916, []⟩, ⟨1917, []⟩, ⟨1918, []⟩, ⟨1919, []⟩, ⟨1920, []⟩, ⟨1921, []⟩, ⟨1922, []⟩, ⟨1923, []⟩, ⟨1924, []⟩, ⟨1925, []⟩, ⟨1926, []⟩, ⟨1927, []⟩, ⟨1928, []⟩, ⟨1929, []⟩, ⟨1930, []⟩, ⟨1931, []⟩, ⟨1932, []⟩, ⟨1933, []⟩, ⟨1934, []⟩, ⟨1935, []⟩, ⟨1936, []⟩, ⟨1937, []⟩, ⟨1938, []⟩, ⟨1590, [0, 0]⟩, ⟨1754, [0, 1]⟩, ⟨1783, [0, 0]⟩, ⟨1559, [0, 1]⟩, ⟨1939, []⟩, ⟨1940, []⟩, ⟨1941, []⟩, ⟨1942, []⟩, ⟨1943, []⟩, ⟨1944, []⟩, ⟨1945, []⟩, ⟨1946, []⟩, ⟨1947, []⟩, ⟨1948, []⟩, ⟨1949, []⟩, ⟨1950, []⟩, ⟨1951, []⟩, ⟨1952, []⟩, ⟨1953, []⟩, ⟨1954, []⟩, ⟨1955, []⟩, ⟨1956, []⟩, ⟨1957, []⟩, ⟨1958, []⟩, ⟨1959, []⟩, ⟨1960, []⟩, ⟨1961, []⟩, ⟨1962, []⟩, ⟨1963, []⟩, ⟨1964, []⟩, ⟨1965, []⟩, ⟨1755, [0, 0, 0]⟩, ⟨1784, [0, 0, 1]⟩, ⟨1966, []⟩, ⟨1591, [0, 0, 1]⟩, ⟨1560, [0, 0, 0]⟩, ⟨1940, [0, 0, 0]⟩, ⟨1967, []⟩, ⟨1968, []⟩, ⟨1969, []⟩, ⟨1970, []⟩, ⟨1971, []⟩, ⟨1972, []⟩, ⟨1973, []⟩, ⟨1974, []⟩, ⟨1975, []⟩, ⟨1976, []⟩, ⟨1977, []⟩, ⟨1978, []⟩, ⟨1979, []⟩, ⟨1980, []⟩, ⟨1981, []⟩, ⟨1982, []⟩, ⟨1983, []⟩, ⟨1984, []⟩, ⟨1985, []⟩, ⟨1986, []⟩, ⟨1987, []⟩, ⟨1988, []⟩, ⟨1989, []⟩, ⟨1990, []⟩, ⟨1991, []⟩, ⟨1992, []⟩, ⟨1993, []⟩, ⟨1994, []⟩, ⟨1995, []⟩, ⟨1996, []⟩, ⟨1997, []⟩, ⟨1998, []⟩, ⟨1999, []⟩, ⟨2000, []⟩, ⟨2001, []⟩, ⟨2002, []⟩, ⟨2003, []⟩, ⟨2004, []⟩, ⟨2005, []⟩, ⟨2006, []⟩, ⟨2007, []⟩, ⟨2008, []⟩, ⟨2009, []⟩, ⟨2010, []⟩, ⟨2011, []⟩, ⟨2012, []⟩, ⟨2013, []⟩, ⟨2014, []⟩, ⟨2015, []⟩, ⟨2016, []⟩, ⟨2017, []⟩, ⟨2018, []⟩, ⟨2019, []⟩, ⟨2020, []⟩, ⟨2021, []⟩, ⟨2022, []⟩, ⟨2023, []⟩, ⟨2024, []⟩, ⟨2025, []⟩, ⟨2026, []⟩, ⟨2027, []⟩, ⟨2028, []⟩]
def RouteRow029Reversals : ℕ := 11851168077813094865104565313886190548486607690878380457066495

abbrev RouteRow029Check (j : Fin 265) : Prop :=
  let route := (RouteRow029[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow029Reversals j.val == 1)
    (29, 0 + j.val) = true

theorem RouteRow029Section0 : ∀ j : Fin (indexSliceWidth 265 (0 : Fin ((265 + 15) / 16))),
    RouteRow029Check (indexFromSlice (0 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section1 : ∀ j : Fin (indexSliceWidth 265 (1 : Fin ((265 + 15) / 16))),
    RouteRow029Check (indexFromSlice (1 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section2 : ∀ j : Fin (indexSliceWidth 265 (2 : Fin ((265 + 15) / 16))),
    RouteRow029Check (indexFromSlice (2 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section3 : ∀ j : Fin (indexSliceWidth 265 (3 : Fin ((265 + 15) / 16))),
    RouteRow029Check (indexFromSlice (3 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section4 : ∀ j : Fin (indexSliceWidth 265 (4 : Fin ((265 + 15) / 16))),
    RouteRow029Check (indexFromSlice (4 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section5 : ∀ j : Fin (indexSliceWidth 265 (5 : Fin ((265 + 15) / 16))),
    RouteRow029Check (indexFromSlice (5 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section6 : ∀ j : Fin (indexSliceWidth 265 (6 : Fin ((265 + 15) / 16))),
    RouteRow029Check (indexFromSlice (6 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section7 : ∀ j : Fin (indexSliceWidth 265 (7 : Fin ((265 + 15) / 16))),
    RouteRow029Check (indexFromSlice (7 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section8 : ∀ j : Fin (indexSliceWidth 265 (8 : Fin ((265 + 15) / 16))),
    RouteRow029Check (indexFromSlice (8 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section9 : ∀ j : Fin (indexSliceWidth 265 (9 : Fin ((265 + 15) / 16))),
    RouteRow029Check (indexFromSlice (9 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section10 : ∀ j : Fin (indexSliceWidth 265 (10 : Fin ((265 + 15) / 16))),
    RouteRow029Check (indexFromSlice (10 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section11 : ∀ j : Fin (indexSliceWidth 265 (11 : Fin ((265 + 15) / 16))),
    RouteRow029Check (indexFromSlice (11 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section12 : ∀ j : Fin (indexSliceWidth 265 (12 : Fin ((265 + 15) / 16))),
    RouteRow029Check (indexFromSlice (12 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section13 : ∀ j : Fin (indexSliceWidth 265 (13 : Fin ((265 + 15) / 16))),
    RouteRow029Check (indexFromSlice (13 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section14 : ∀ j : Fin (indexSliceWidth 265 (14 : Fin ((265 + 15) / 16))),
    RouteRow029Check (indexFromSlice (14 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section15 : ∀ j : Fin (indexSliceWidth 265 (15 : Fin ((265 + 15) / 16))),
    RouteRow029Check (indexFromSlice (15 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section16 : ∀ j : Fin (indexSliceWidth 265 (16 : Fin ((265 + 15) / 16))),
    RouteRow029Check (indexFromSlice (16 : Fin ((265 + 15) / 16)) j) := by decide +kernel

theorem RouteRow029OK : ∀ j : Fin 265, RouteRow029Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow029Section0
  · exact RouteRow029Section1
  · exact RouteRow029Section2
  · exact RouteRow029Section3
  · exact RouteRow029Section4
  · exact RouteRow029Section5
  · exact RouteRow029Section6
  · exact RouteRow029Section7
  · exact RouteRow029Section8
  · exact RouteRow029Section9
  · exact RouteRow029Section10
  · exact RouteRow029Section11
  · exact RouteRow029Section12
  · exact RouteRow029Section13
  · exact RouteRow029Section14
  · exact RouteRow029Section15
  · exact RouteRow029Section16



def RouteRow033 : Array (Route 2) := #[⟨27, []⟩, ⟨43, [1]⟩, ⟨27, [1, 0]⟩, ⟨43, [1, 0, 1]⟩, ⟨102, [0, 1]⟩, ⟨167, []⟩, ⟨421, []⟩, ⟨182, [1]⟩, ⟨434, [1]⟩, ⟨663, []⟩, ⟨787, []⟩, ⟨908, []⟩, ⟨1028, []⟩, ⟨1247, []⟩, ⟨1036, [1]⟩, ⟨1253, [1]⟩, ⟨787, [1, 0]⟩, ⟨908, [1, 0]⟩, ⟨1028, [1, 0]⟩, ⟨1247, [1, 0]⟩, ⟨167, [1, 0]⟩, ⟨421, [1, 0]⟩, ⟨182, [1, 0, 1]⟩, ⟨434, [1, 0, 1]⟩, ⟨663, [1, 0]⟩, ⟨1036, [1, 0, 1]⟩, ⟨1253, [1, 0, 1]⟩, ⟨1456, []⟩, ⟨1657, []⟩, ⟨1848, []⟩, ⟨1456, [1, 0]⟩, ⟨1657, [1, 0]⟩, ⟨1848, [1, 0]⟩, ⟨2029, []⟩, ⟨1066, [0]⟩, ⟨1281, [0]⟩, ⟨811, [0]⟩, ⟨931, [0]⟩, ⟨219, [0]⟩, ⟨469, [0]⟩, ⟨1137, [0, 1]⟩, ⟨1350, [0, 1]⟩, ⟨297, [0, 1]⟩, ⟨545, [0, 1]⟩, ⟨688, [0]⟩, ⟨1660, [1]⟩, ⟨1461, [1]⟩, ⟨1850, [1]⟩, ⟨1487, [0]⟩, ⟨2030, []⟩, ⟨1685, [0]⟩, ⟨1874, [0]⟩, ⟨2031, []⟩, ⟨2032, []⟩, ⟨2033, []⟩, ⟨2034, []⟩, ⟨2035, []⟩, ⟨2036, []⟩, ⟨2037, []⟩, ⟨2038, []⟩, ⟨2039, []⟩, ⟨2040, []⟩, ⟨2041, []⟩, ⟨2042, []⟩, ⟨2043, []⟩, ⟨2044, []⟩, ⟨2045, []⟩, ⟨219, [1, 0, 0]⟩, ⟨469, [1, 0, 0]⟩, ⟨1137, [0, 0, 0]⟩, ⟨1350, [0, 0, 0]⟩, ⟨1066, [1, 0, 0]⟩, ⟨1281, [1, 0, 0]⟩, ⟨811, [1, 0, 0]⟩, ⟨931, [1, 0, 0]⟩, ⟨297, [0, 0, 0]⟩, ⟨545, [0, 0, 0]⟩, ⟨688, [1, 0, 0]⟩, ⟨2033, [1, 0]⟩, ⟨2034, [1, 0]⟩, ⟨2035, [1, 0]⟩, ⟨2031, [1, 0]⟩, ⟨2032, [1, 0]⟩, ⟨2036, [1, 0]⟩, ⟨2037, [1, 0]⟩, ⟨1487, [1, 0, 0]⟩, ⟨2030, [1, 0]⟩, ⟨1660, [1, 0, 1]⟩, ⟨1461, [1, 0, 1]⟩, ⟨1850, [1, 0, 1]⟩, ⟨1685, [1, 0, 0]⟩, ⟨1874, [1, 0, 0]⟩, ⟨2041, [1, 0]⟩, ⟨2042, [1, 0]⟩, ⟨2043, [1, 0]⟩, ⟨2038, [1, 0]⟩, ⟨2039, [1, 0]⟩, ⟨2040, [1, 0]⟩, ⟨2044, [1, 0]⟩, ⟨2045, [1, 0]⟩, ⟨2046, []⟩, ⟨2047, []⟩, ⟨2046, [1, 0]⟩, ⟨2047, [1, 0]⟩, ⟨2048, []⟩, ⟨2049, []⟩, ⟨2049, [1, 0]⟩, ⟨2050, []⟩, ⟨2051, []⟩, ⟨2052, []⟩, ⟨2053, []⟩, ⟨2054, []⟩, ⟨2055, []⟩, ⟨2056, []⟩, ⟨2057, []⟩, ⟨2053, [1, 0]⟩, ⟨2054, [1, 0]⟩, ⟨2050, [1, 0]⟩, ⟨2051, [1, 0]⟩, ⟨2052, [1, 0]⟩, ⟨2055, [1, 0]⟩, ⟨2057, [1, 0]⟩, ⟨2056, [1, 0]⟩, ⟨2058, []⟩, ⟨2059, []⟩, ⟨2060, []⟩, ⟨2058, [1, 0]⟩, ⟨2059, [1, 0]⟩, ⟨2060, [1, 0]⟩, ⟨2061, []⟩, ⟨2062, []⟩, ⟨2062, [1, 0]⟩, ⟨1171, [0, 0, 1]⟩, ⟨1384, [0, 0, 1]⟩, ⟨331, [0, 0]⟩, ⟨579, [0, 0]⟩, ⟨1171, [0, 0]⟩, ⟨1384, [0, 0]⟩, ⟨331, [0, 0, 1]⟩, ⟨579, [0, 0, 1]⟩, ⟨858, [0, 0]⟩, ⟨978, [0, 0]⟩, ⟨735, [0, 0]⟩, ⟨2063, []⟩, ⟨2064, []⟩, ⟨2065, []⟩, ⟨2066, []⟩, ⟨2067, []⟩, ⟨2068, []⟩, ⟨2069, []⟩, ⟨2066, [1, 0]⟩, ⟨2067, [1, 0]⟩, ⟨2063, [1, 0]⟩, ⟨2064, [1, 0]⟩, ⟨2065, [1, 0]⟩, ⟨2068, [1, 0]⟩, ⟨2069, [1, 0]⟩, ⟨2070, []⟩, ⟨2071, []⟩, ⟨2072, []⟩, ⟨2070, [1, 0]⟩, ⟨2071, [1, 0]⟩, ⟨2072, [1, 0]⟩, ⟨2073, []⟩, ⟨2074, []⟩, ⟨2075, []⟩, ⟨1588, [0, 0]⟩, ⟨1751, [0, 1]⟩, ⟨1782, [0, 0]⟩, ⟨1554, [0, 1]⟩, ⟨1938, [0, 1]⟩, ⟨1966, [0, 0]⟩, ⟨2076, []⟩, ⟨2077, []⟩, ⟨2078, []⟩, ⟨2079, []⟩, ⟨2080, []⟩, ⟨2081, []⟩, ⟨2082, []⟩, ⟨2083, []⟩, ⟨2084, []⟩, ⟨2085, []⟩, ⟨2086, []⟩, ⟨2087, []⟩, ⟨2088, []⟩, ⟨2089, []⟩, ⟨2090, []⟩, ⟨2091, []⟩, ⟨2092, []⟩, ⟨2093, []⟩, ⟨2094, []⟩, ⟨2095, []⟩, ⟨2096, []⟩, ⟨2097, []⟩, ⟨2098, []⟩, ⟨2099, []⟩, ⟨2100, []⟩, ⟨1751, [0, 0, 0]⟩, ⟨1782, [0, 0, 1]⟩, ⟨2075, [1, 0]⟩, ⟨1588, [0, 0, 1]⟩, ⟨1554, [0, 0, 0]⟩, ⟨1938, [0, 0, 0]⟩, ⟨1966, [0, 0, 1]⟩, ⟨2086, [1, 0]⟩, ⟨2087, [1, 0]⟩, ⟨2088, [1, 0]⟩, ⟨2084, [1, 0]⟩, ⟨2085, [1, 0]⟩, ⟨2089, [1, 0]⟩, ⟨2090, [1, 0]⟩, ⟨2091, [1, 0]⟩, ⟨2079, [1, 0]⟩, ⟨2080, [1, 0]⟩, ⟨2076, [1, 0]⟩, ⟨2077, [1, 0]⟩, ⟨2078, [1, 0]⟩, ⟨2081, [1, 0]⟩, ⟨2082, [1, 0]⟩, ⟨2083, [1, 0]⟩, ⟨2095, [1, 0]⟩, ⟨2096, [1, 0]⟩, ⟨2097, [1, 0]⟩, ⟨2092, [1, 0]⟩, ⟨2093, [1, 0]⟩, ⟨2094, [1, 0]⟩, ⟨2098, [1, 0]⟩, ⟨2099, [1, 0]⟩, ⟨2100, [1, 0]⟩, ⟨2101, []⟩, ⟨2102, []⟩, ⟨2101, [1, 0]⟩, ⟨2102, [1, 0]⟩, ⟨2103, []⟩, ⟨2104, []⟩, ⟨2104, [1, 0]⟩, ⟨2105, []⟩, ⟨2106, []⟩, ⟨2107, []⟩, ⟨2108, []⟩, ⟨2109, []⟩, ⟨2110, []⟩, ⟨2111, []⟩, ⟨2112, []⟩, ⟨2113, []⟩, ⟨2114, []⟩, ⟨2109, [1, 0]⟩, ⟨2110, [1, 0]⟩, ⟨2106, [1, 0]⟩, ⟨2107, [1, 0]⟩, ⟨2108, [1, 0]⟩, ⟨2111, [1, 0]⟩, ⟨2113, [1, 0]⟩, ⟨2112, [1, 0]⟩, ⟨2114, [1, 0]⟩, ⟨2115, []⟩, ⟨2116, []⟩, ⟨2117, []⟩, ⟨2115, [1, 0]⟩, ⟨2116, [1, 0]⟩, ⟨2117, [1, 0]⟩, ⟨2118, []⟩, ⟨2119, []⟩, ⟨2119, [1, 0]⟩, ⟨2120, []⟩]
def RouteRow033Reversals : ℕ := 24706672436374750099320795817337213650648731650676839843627007

abbrev RouteRow033Check (j : Fin 265) : Prop :=
  let route := (RouteRow033[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow033Reversals j.val == 1)
    (33, 0 + j.val) = true

theorem RouteRow033Section0 : ∀ j : Fin (indexSliceWidth 265 (0 : Fin ((265 + 15) / 16))),
    RouteRow033Check (indexFromSlice (0 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow033Section1 : ∀ j : Fin (indexSliceWidth 265 (1 : Fin ((265 + 15) / 16))),
    RouteRow033Check (indexFromSlice (1 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow033Section2 : ∀ j : Fin (indexSliceWidth 265 (2 : Fin ((265 + 15) / 16))),
    RouteRow033Check (indexFromSlice (2 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow033Section3 : ∀ j : Fin (indexSliceWidth 265 (3 : Fin ((265 + 15) / 16))),
    RouteRow033Check (indexFromSlice (3 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow033Section4 : ∀ j : Fin (indexSliceWidth 265 (4 : Fin ((265 + 15) / 16))),
    RouteRow033Check (indexFromSlice (4 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow033Section5 : ∀ j : Fin (indexSliceWidth 265 (5 : Fin ((265 + 15) / 16))),
    RouteRow033Check (indexFromSlice (5 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow033Section6 : ∀ j : Fin (indexSliceWidth 265 (6 : Fin ((265 + 15) / 16))),
    RouteRow033Check (indexFromSlice (6 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow033Section7 : ∀ j : Fin (indexSliceWidth 265 (7 : Fin ((265 + 15) / 16))),
    RouteRow033Check (indexFromSlice (7 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow033Section8 : ∀ j : Fin (indexSliceWidth 265 (8 : Fin ((265 + 15) / 16))),
    RouteRow033Check (indexFromSlice (8 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow033Section9 : ∀ j : Fin (indexSliceWidth 265 (9 : Fin ((265 + 15) / 16))),
    RouteRow033Check (indexFromSlice (9 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow033Section10 : ∀ j : Fin (indexSliceWidth 265 (10 : Fin ((265 + 15) / 16))),
    RouteRow033Check (indexFromSlice (10 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow033Section11 : ∀ j : Fin (indexSliceWidth 265 (11 : Fin ((265 + 15) / 16))),
    RouteRow033Check (indexFromSlice (11 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow033Section12 : ∀ j : Fin (indexSliceWidth 265 (12 : Fin ((265 + 15) / 16))),
    RouteRow033Check (indexFromSlice (12 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow033Section13 : ∀ j : Fin (indexSliceWidth 265 (13 : Fin ((265 + 15) / 16))),
    RouteRow033Check (indexFromSlice (13 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow033Section14 : ∀ j : Fin (indexSliceWidth 265 (14 : Fin ((265 + 15) / 16))),
    RouteRow033Check (indexFromSlice (14 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow033Section15 : ∀ j : Fin (indexSliceWidth 265 (15 : Fin ((265 + 15) / 16))),
    RouteRow033Check (indexFromSlice (15 : Fin ((265 + 15) / 16)) j) := by decide +kernel
theorem RouteRow033Section16 : ∀ j : Fin (indexSliceWidth 265 (16 : Fin ((265 + 15) / 16))),
    RouteRow033Check (indexFromSlice (16 : Fin ((265 + 15) / 16)) j) := by decide +kernel

theorem RouteRow033OK : ∀ j : Fin 265, RouteRow033Check j := by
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
  · exact RouteRow033Section8
  · exact RouteRow033Section9
  · exact RouteRow033Section10
  · exact RouteRow033Section11
  · exact RouteRow033Section12
  · exact RouteRow033Section13
  · exact RouteRow033Section14
  · exact RouteRow033Section15
  · exact RouteRow033Section16



end EN.Certificate.ReplayFlagActions.Block343
