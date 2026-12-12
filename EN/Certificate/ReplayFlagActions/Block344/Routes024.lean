module

public import EN.Certificate.ReplayFlagActions.Block344.PackedCoordinates

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344 VerifiedFlagAction

def RouteRow024 : Array (Route 1) := #[⟨3837, [0]⟩, ⟨4707, []⟩, ⟨4708, []⟩, ⟨4709, []⟩, ⟨4710, []⟩, ⟨4711, []⟩, ⟨3838, [0]⟩, ⟨3839, [0]⟩, ⟨3853, [0]⟩, ⟨3857, [0]⟩, ⟨3858, [0]⟩, ⟨3859, [0]⟩, ⟨3854, [0]⟩, ⟨3855, [0]⟩, ⟨3856, [0]⟩, ⟨3860, [0]⟩, ⟨3899, [0]⟩, ⟨3900, [0]⟩, ⟨3905, [0]⟩, ⟨3906, [0]⟩, ⟨3907, [0]⟩, ⟨3908, [0]⟩, ⟨3901, [0]⟩, ⟨3902, [0]⟩, ⟨3903, [0]⟩, ⟨3904, [0]⟩, ⟨3909, [0]⟩, ⟨3910, [0]⟩, ⟨3911, [0]⟩, ⟨3920, [0]⟩, ⟨3923, [0]⟩, ⟨3924, [0]⟩, ⟨3925, [0]⟩, ⟨3921, [0]⟩, ⟨3922, [0]⟩, ⟨3926, [0]⟩, ⟨3927, [0]⟩, ⟨3912, [0]⟩, ⟨3916, [0]⟩, ⟨3917, [0]⟩, ⟨3913, [0]⟩, ⟨3914, [0]⟩, ⟨3915, [0]⟩, ⟨3918, [0]⟩, ⟨3919, [0]⟩, ⟨3928, [0]⟩, ⟨3932, [0]⟩, ⟨3933, [0]⟩, ⟨3934, [0]⟩, ⟨3929, [0]⟩, ⟨3930, [0]⟩, ⟨3931, [0]⟩, ⟨3935, [0]⟩, ⟨3936, [0]⟩, ⟨3861, [0]⟩, ⟨3862, [0]⟩, ⟨3867, [0]⟩, ⟨3868, [0]⟩, ⟨3869, [0]⟩, ⟨3870, [0]⟩, ⟨3863, [0]⟩, ⟨3864, [0]⟩, ⟨3865, [0]⟩, ⟨3866, [0]⟩, ⟨3871, [0]⟩, ⟨3872, [0]⟩, ⟨3873, [0]⟩, ⟨3882, [0]⟩, ⟨3885, [0]⟩, ⟨3886, [0]⟩, ⟨3887, [0]⟩, ⟨3883, [0]⟩, ⟨3884, [0]⟩, ⟨3888, [0]⟩, ⟨3889, [0]⟩, ⟨3874, [0]⟩, ⟨3878, [0]⟩, ⟨3879, [0]⟩, ⟨3875, [0]⟩, ⟨3876, [0]⟩, ⟨3877, [0]⟩, ⟨3880, [0]⟩, ⟨3881, [0]⟩, ⟨3890, [0]⟩, ⟨3894, [0]⟩, ⟨3895, [0]⟩, ⟨3896, [0]⟩, ⟨3891, [0]⟩, ⟨3892, [0]⟩, ⟨3893, [0]⟩, ⟨3897, [0]⟩, ⟨3898, [0]⟩, ⟨3937, [0]⟩, ⟨3940, [0]⟩, ⟨3941, [0]⟩, ⟨3938, [0]⟩, ⟨3939, [0]⟩, ⟨3942, [0]⟩, ⟨3944, [0]⟩, ⟨3943, [0]⟩, ⟨3954, [0]⟩, ⟨3957, [0]⟩, ⟨3958, [0]⟩, ⟨3959, [0]⟩, ⟨3955, [0]⟩, ⟨3956, [0]⟩, ⟨3960, [0]⟩, ⟨3962, [0]⟩, ⟨3961, [0]⟩, ⟨3945, [0]⟩, ⟨3949, [0]⟩, ⟨3950, [0]⟩, ⟨3946, [0]⟩, ⟨3947, [0]⟩, ⟨3948, [0]⟩, ⟨3951, [0]⟩, ⟨3953, [0]⟩, ⟨3952, [0]⟩, ⟨3963, [0]⟩, ⟨3967, [0]⟩, ⟨3968, [0]⟩, ⟨3969, [0]⟩, ⟨3964, [0]⟩, ⟨3965, [0]⟩, ⟨3966, [0]⟩, ⟨3970, [0]⟩, ⟨3972, [0]⟩, ⟨3971, [0]⟩, ⟨3973, [0]⟩, ⟨3974, [0]⟩, ⟨3979, [0]⟩, ⟨3980, [0]⟩, ⟨3981, [0]⟩, ⟨3982, [0]⟩, ⟨3975, [0]⟩, ⟨3976, [0]⟩, ⟨3977, [0]⟩, ⟨3978, [0]⟩, ⟨3983, [0]⟩, ⟨3984, [0]⟩, ⟨3985, [0]⟩, ⟨3994, [0]⟩, ⟨3997, [0]⟩, ⟨3998, [0]⟩, ⟨3999, [0]⟩, ⟨3995, [0]⟩, ⟨3996, [0]⟩, ⟨4000, [0]⟩, ⟨4001, [0]⟩, ⟨3986, [0]⟩, ⟨3990, [0]⟩, ⟨3991, [0]⟩, ⟨3987, [0]⟩, ⟨3988, [0]⟩, ⟨3989, [0]⟩, ⟨3992, [0]⟩, ⟨3993, [0]⟩, ⟨4002, [0]⟩, ⟨4006, [0]⟩, ⟨4007, [0]⟩, ⟨4008, [0]⟩, ⟨4003, [0]⟩, ⟨4004, [0]⟩, ⟨4005, [0]⟩, ⟨4009, [0]⟩, ⟨4010, [0]⟩, ⟨4047, [0]⟩, ⟨4050, [0]⟩, ⟨4051, [0]⟩, ⟨4048, [0]⟩, ⟨4049, [0]⟩, ⟨4052, [0]⟩, ⟨4053, [0]⟩, ⟨4054, [0]⟩, ⟨4064, [0]⟩, ⟨4067, [0]⟩, ⟨4068, [0]⟩, ⟨4069, [0]⟩, ⟨4065, [0]⟩, ⟨4066, [0]⟩, ⟨4070, [0]⟩, ⟨4071, [0]⟩, ⟨4072, [0]⟩, ⟨4055, [0]⟩, ⟨4059, [0]⟩, ⟨4060, [0]⟩, ⟨4056, [0]⟩, ⟨4057, [0]⟩, ⟨4058, [0]⟩, ⟨4061, [0]⟩, ⟨4062, [0]⟩, ⟨4063, [0]⟩, ⟨4073, [0]⟩, ⟨4077, [0]⟩, ⟨4078, [0]⟩, ⟨4079, [0]⟩, ⟨4074, [0]⟩, ⟨4075, [0]⟩, ⟨4076, [0]⟩, ⟨4080, [0]⟩, ⟨4081, [0]⟩, ⟨4082, [0]⟩, ⟨4011, [0]⟩, ⟨4014, [0]⟩, ⟨4015, [0]⟩, ⟨4012, [0]⟩, ⟨4013, [0]⟩, ⟨4016, [0]⟩, ⟨4017, [0]⟩, ⟨4018, [0]⟩, ⟨4028, [0]⟩, ⟨4031, [0]⟩, ⟨4032, [0]⟩, ⟨4033, [0]⟩, ⟨4029, [0]⟩, ⟨4030, [0]⟩, ⟨4034, [0]⟩, ⟨4035, [0]⟩, ⟨4036, [0]⟩, ⟨4019, [0]⟩, ⟨4023, [0]⟩, ⟨4024, [0]⟩, ⟨4020, [0]⟩, ⟨4021, [0]⟩, ⟨4022, [0]⟩, ⟨4025, [0]⟩, ⟨4026, [0]⟩, ⟨4027, [0]⟩, ⟨4037, [0]⟩, ⟨4041, [0]⟩, ⟨4042, [0]⟩, ⟨4043, [0]⟩, ⟨4038, [0]⟩, ⟨4039, [0]⟩, ⟨4040, [0]⟩, ⟨4044, [0]⟩, ⟨4045, [0]⟩, ⟨4046, [0]⟩, ⟨4083, [0]⟩, ⟨4086, [0]⟩, ⟨4087, [0]⟩, ⟨4084, [0]⟩, ⟨4085, [0]⟩, ⟨4088, [0]⟩, ⟨4090, [0]⟩, ⟨4089, [0]⟩, ⟨4091, [0]⟩, ⟨4102, [0]⟩, ⟨4105, [0]⟩, ⟨4106, [0]⟩, ⟨4107, [0]⟩, ⟨4103, [0]⟩, ⟨4104, [0]⟩, ⟨4108, [0]⟩, ⟨4110, [0]⟩, ⟨4109, [0]⟩, ⟨4111, [0]⟩, ⟨4092, [0]⟩, ⟨4096, [0]⟩, ⟨4097, [0]⟩, ⟨4093, [0]⟩, ⟨4094, [0]⟩, ⟨4095, [0]⟩, ⟨4098, [0]⟩, ⟨4100, [0]⟩, ⟨4099, [0]⟩, ⟨4101, [0]⟩, ⟨4112, [0]⟩, ⟨4116, [0]⟩, ⟨4117, [0]⟩, ⟨4118, [0]⟩, ⟨4113, [0]⟩, ⟨4114, [0]⟩, ⟨4115, [0]⟩, ⟨4119, [0]⟩, ⟨4121, [0]⟩, ⟨4120, [0]⟩, ⟨4122, [0]⟩]

abbrev RouteRow024Check (j : Fin 278) : Prop :=
  let route := (RouteRow024[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (24, 24 + j.val) = true

theorem RouteRow024Section0 : ∀ j : Fin (indexSliceWidth 278 (0 : Fin ((278 + 15) / 16))),
    RouteRow024Check (indexFromSlice (0 : Fin ((278 + 15) / 16)) j) := by decide +kernel
theorem RouteRow024Section1 : ∀ j : Fin (indexSliceWidth 278 (1 : Fin ((278 + 15) / 16))),
    RouteRow024Check (indexFromSlice (1 : Fin ((278 + 15) / 16)) j) := by decide +kernel
theorem RouteRow024Section2 : ∀ j : Fin (indexSliceWidth 278 (2 : Fin ((278 + 15) / 16))),
    RouteRow024Check (indexFromSlice (2 : Fin ((278 + 15) / 16)) j) := by decide +kernel
theorem RouteRow024Section3 : ∀ j : Fin (indexSliceWidth 278 (3 : Fin ((278 + 15) / 16))),
    RouteRow024Check (indexFromSlice (3 : Fin ((278 + 15) / 16)) j) := by decide +kernel
theorem RouteRow024Section4 : ∀ j : Fin (indexSliceWidth 278 (4 : Fin ((278 + 15) / 16))),
    RouteRow024Check (indexFromSlice (4 : Fin ((278 + 15) / 16)) j) := by decide +kernel
theorem RouteRow024Section5 : ∀ j : Fin (indexSliceWidth 278 (5 : Fin ((278 + 15) / 16))),
    RouteRow024Check (indexFromSlice (5 : Fin ((278 + 15) / 16)) j) := by decide +kernel
theorem RouteRow024Section6 : ∀ j : Fin (indexSliceWidth 278 (6 : Fin ((278 + 15) / 16))),
    RouteRow024Check (indexFromSlice (6 : Fin ((278 + 15) / 16)) j) := by decide +kernel
theorem RouteRow024Section7 : ∀ j : Fin (indexSliceWidth 278 (7 : Fin ((278 + 15) / 16))),
    RouteRow024Check (indexFromSlice (7 : Fin ((278 + 15) / 16)) j) := by decide +kernel
theorem RouteRow024Section8 : ∀ j : Fin (indexSliceWidth 278 (8 : Fin ((278 + 15) / 16))),
    RouteRow024Check (indexFromSlice (8 : Fin ((278 + 15) / 16)) j) := by decide +kernel
theorem RouteRow024Section9 : ∀ j : Fin (indexSliceWidth 278 (9 : Fin ((278 + 15) / 16))),
    RouteRow024Check (indexFromSlice (9 : Fin ((278 + 15) / 16)) j) := by decide +kernel
theorem RouteRow024Section10 : ∀ j : Fin (indexSliceWidth 278 (10 : Fin ((278 + 15) / 16))),
    RouteRow024Check (indexFromSlice (10 : Fin ((278 + 15) / 16)) j) := by decide +kernel
theorem RouteRow024Section11 : ∀ j : Fin (indexSliceWidth 278 (11 : Fin ((278 + 15) / 16))),
    RouteRow024Check (indexFromSlice (11 : Fin ((278 + 15) / 16)) j) := by decide +kernel
theorem RouteRow024Section12 : ∀ j : Fin (indexSliceWidth 278 (12 : Fin ((278 + 15) / 16))),
    RouteRow024Check (indexFromSlice (12 : Fin ((278 + 15) / 16)) j) := by decide +kernel
theorem RouteRow024Section13 : ∀ j : Fin (indexSliceWidth 278 (13 : Fin ((278 + 15) / 16))),
    RouteRow024Check (indexFromSlice (13 : Fin ((278 + 15) / 16)) j) := by decide +kernel
theorem RouteRow024Section14 : ∀ j : Fin (indexSliceWidth 278 (14 : Fin ((278 + 15) / 16))),
    RouteRow024Check (indexFromSlice (14 : Fin ((278 + 15) / 16)) j) := by decide +kernel
theorem RouteRow024Section15 : ∀ j : Fin (indexSliceWidth 278 (15 : Fin ((278 + 15) / 16))),
    RouteRow024Check (indexFromSlice (15 : Fin ((278 + 15) / 16)) j) := by decide +kernel
theorem RouteRow024Section16 : ∀ j : Fin (indexSliceWidth 278 (16 : Fin ((278 + 15) / 16))),
    RouteRow024Check (indexFromSlice (16 : Fin ((278 + 15) / 16)) j) := by decide +kernel
theorem RouteRow024Section17 : ∀ j : Fin (indexSliceWidth 278 (17 : Fin ((278 + 15) / 16))),
    RouteRow024Check (indexFromSlice (17 : Fin ((278 + 15) / 16)) j) := by decide +kernel

theorem RouteRow024OK : ∀ j : Fin 278, RouteRow024Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow024Section0
  · exact RouteRow024Section1
  · exact RouteRow024Section2
  · exact RouteRow024Section3
  · exact RouteRow024Section4
  · exact RouteRow024Section5
  · exact RouteRow024Section6
  · exact RouteRow024Section7
  · exact RouteRow024Section8
  · exact RouteRow024Section9
  · exact RouteRow024Section10
  · exact RouteRow024Section11
  · exact RouteRow024Section12
  · exact RouteRow024Section13
  · exact RouteRow024Section14
  · exact RouteRow024Section15
  · exact RouteRow024Section16
  · exact RouteRow024Section17



def RouteRow025 : Array (Route 1) := #[⟨1513, [0]⟩, ⟨1514, [0]⟩, ⟨1515, [0]⟩, ⟨1516, [0]⟩, ⟨1517, [0]⟩, ⟨1522, [0]⟩, ⟨1523, [0]⟩, ⟨1537, [0]⟩, ⟨1541, [0]⟩, ⟨1542, [0]⟩, ⟨1543, [0]⟩, ⟨1538, [0]⟩, ⟨1539, [0]⟩, ⟨1540, [0]⟩, ⟨1544, [0]⟩, ⟨1583, [0]⟩, ⟨1584, [0]⟩, ⟨1589, [0]⟩, ⟨1590, [0]⟩, ⟨1591, [0]⟩, ⟨1592, [0]⟩, ⟨1585, [0]⟩, ⟨1586, [0]⟩, ⟨1587, [0]⟩, ⟨1588, [0]⟩, ⟨1593, [0]⟩, ⟨1594, [0]⟩, ⟨1595, [0]⟩, ⟨1604, [0]⟩, ⟨1607, [0]⟩, ⟨1608, [0]⟩, ⟨1609, [0]⟩, ⟨1605, [0]⟩, ⟨1606, [0]⟩, ⟨1610, [0]⟩, ⟨1611, [0]⟩, ⟨1596, [0]⟩, ⟨1600, [0]⟩, ⟨1601, [0]⟩, ⟨1597, [0]⟩, ⟨1598, [0]⟩, ⟨1599, [0]⟩, ⟨1602, [0]⟩, ⟨1603, [0]⟩, ⟨1612, [0]⟩, ⟨1616, [0]⟩, ⟨1617, [0]⟩, ⟨1618, [0]⟩, ⟨1613, [0]⟩, ⟨1614, [0]⟩, ⟨1615, [0]⟩, ⟨1619, [0]⟩, ⟨1620, [0]⟩, ⟨1545, [0]⟩, ⟨1546, [0]⟩, ⟨1551, [0]⟩, ⟨1552, [0]⟩, ⟨1553, [0]⟩, ⟨1554, [0]⟩, ⟨1547, [0]⟩, ⟨1548, [0]⟩, ⟨1549, [0]⟩, ⟨1550, [0]⟩, ⟨1555, [0]⟩, ⟨1556, [0]⟩, ⟨1557, [0]⟩, ⟨1566, [0]⟩, ⟨1569, [0]⟩, ⟨1570, [0]⟩, ⟨1571, [0]⟩, ⟨1567, [0]⟩, ⟨1568, [0]⟩, ⟨1572, [0]⟩, ⟨1573, [0]⟩, ⟨1558, [0]⟩, ⟨1562, [0]⟩, ⟨1563, [0]⟩, ⟨1559, [0]⟩, ⟨1560, [0]⟩, ⟨1561, [0]⟩, ⟨1564, [0]⟩, ⟨1565, [0]⟩, ⟨1574, [0]⟩, ⟨1578, [0]⟩, ⟨1579, [0]⟩, ⟨1580, [0]⟩, ⟨1575, [0]⟩, ⟨1576, [0]⟩, ⟨1577, [0]⟩, ⟨1581, [0]⟩, ⟨1582, [0]⟩, ⟨1621, [0]⟩, ⟨1624, [0]⟩, ⟨1625, [0]⟩, ⟨1622, [0]⟩, ⟨1623, [0]⟩, ⟨1626, [0]⟩, ⟨1628, [0]⟩, ⟨1627, [0]⟩, ⟨1638, [0]⟩, ⟨1641, [0]⟩, ⟨1642, [0]⟩, ⟨1643, [0]⟩, ⟨1639, [0]⟩, ⟨1640, [0]⟩, ⟨1644, [0]⟩, ⟨1646, [0]⟩, ⟨1645, [0]⟩, ⟨1629, [0]⟩, ⟨1633, [0]⟩, ⟨1634, [0]⟩, ⟨1630, [0]⟩, ⟨1631, [0]⟩, ⟨1632, [0]⟩, ⟨1635, [0]⟩, ⟨1637, [0]⟩, ⟨1636, [0]⟩, ⟨1647, [0]⟩, ⟨1651, [0]⟩, ⟨1652, [0]⟩, ⟨1653, [0]⟩, ⟨1648, [0]⟩, ⟨1649, [0]⟩, ⟨1650, [0]⟩, ⟨1654, [0]⟩, ⟨1656, [0]⟩, ⟨1655, [0]⟩, ⟨1657, [0]⟩, ⟨1658, [0]⟩, ⟨1663, [0]⟩, ⟨1664, [0]⟩, ⟨1665, [0]⟩, ⟨1666, [0]⟩, ⟨1659, [0]⟩, ⟨1660, [0]⟩, ⟨1661, [0]⟩, ⟨1662, [0]⟩, ⟨1667, [0]⟩, ⟨1668, [0]⟩, ⟨1669, [0]⟩, ⟨1678, [0]⟩, ⟨1681, [0]⟩, ⟨1682, [0]⟩, ⟨1683, [0]⟩, ⟨1679, [0]⟩, ⟨1680, [0]⟩, ⟨1684, [0]⟩, ⟨1685, [0]⟩, ⟨1670, [0]⟩, ⟨1674, [0]⟩, ⟨1675, [0]⟩, ⟨1671, [0]⟩, ⟨1672, [0]⟩, ⟨1673, [0]⟩, ⟨1676, [0]⟩, ⟨1677, [0]⟩, ⟨1686, [0]⟩, ⟨1690, [0]⟩, ⟨1691, [0]⟩, ⟨1692, [0]⟩, ⟨1687, [0]⟩, ⟨1688, [0]⟩, ⟨1689, [0]⟩, ⟨1693, [0]⟩, ⟨1694, [0]⟩, ⟨1731, [0]⟩, ⟨1734, [0]⟩, ⟨1735, [0]⟩, ⟨1732, [0]⟩, ⟨1733, [0]⟩, ⟨1736, [0]⟩, ⟨1737, [0]⟩, ⟨1738, [0]⟩, ⟨1748, [0]⟩, ⟨1751, [0]⟩, ⟨1752, [0]⟩, ⟨1753, [0]⟩, ⟨1749, [0]⟩, ⟨1750, [0]⟩, ⟨1754, [0]⟩, ⟨1755, [0]⟩, ⟨1756, [0]⟩, ⟨1739, [0]⟩, ⟨1743, [0]⟩, ⟨1744, [0]⟩, ⟨1740, [0]⟩, ⟨1741, [0]⟩, ⟨1742, [0]⟩, ⟨1745, [0]⟩, ⟨1746, [0]⟩, ⟨1747, [0]⟩, ⟨1757, [0]⟩, ⟨1761, [0]⟩, ⟨1762, [0]⟩, ⟨1763, [0]⟩, ⟨1758, [0]⟩, ⟨1759, [0]⟩, ⟨1760, [0]⟩, ⟨1764, [0]⟩, ⟨1765, [0]⟩, ⟨1766, [0]⟩, ⟨1695, [0]⟩, ⟨1698, [0]⟩, ⟨1699, [0]⟩, ⟨1696, [0]⟩, ⟨1697, [0]⟩, ⟨1700, [0]⟩, ⟨1701, [0]⟩, ⟨1702, [0]⟩, ⟨1712, [0]⟩, ⟨1715, [0]⟩, ⟨1716, [0]⟩, ⟨1717, [0]⟩, ⟨1713, [0]⟩, ⟨1714, [0]⟩, ⟨1718, [0]⟩, ⟨1719, [0]⟩, ⟨1720, [0]⟩, ⟨1703, [0]⟩, ⟨1707, [0]⟩, ⟨1708, [0]⟩, ⟨1704, [0]⟩, ⟨1705, [0]⟩, ⟨1706, [0]⟩, ⟨1709, [0]⟩, ⟨1710, [0]⟩, ⟨1711, [0]⟩, ⟨1721, [0]⟩, ⟨1725, [0]⟩, ⟨1726, [0]⟩, ⟨1727, [0]⟩, ⟨1722, [0]⟩, ⟨1723, [0]⟩, ⟨1724, [0]⟩, ⟨1728, [0]⟩, ⟨1729, [0]⟩, ⟨1730, [0]⟩, ⟨1767, [0]⟩, ⟨1770, [0]⟩, ⟨1771, [0]⟩, ⟨1768, [0]⟩, ⟨1769, [0]⟩, ⟨1772, [0]⟩, ⟨1774, [0]⟩, ⟨1773, [0]⟩, ⟨1775, [0]⟩, ⟨1786, [0]⟩, ⟨1789, [0]⟩, ⟨1790, [0]⟩, ⟨1791, [0]⟩, ⟨1787, [0]⟩, ⟨1788, [0]⟩, ⟨1792, [0]⟩, ⟨1794, [0]⟩, ⟨1793, [0]⟩, ⟨1795, [0]⟩, ⟨1776, [0]⟩, ⟨1780, [0]⟩, ⟨1781, [0]⟩, ⟨1777, [0]⟩, ⟨1778, [0]⟩, ⟨1779, [0]⟩, ⟨1782, [0]⟩, ⟨1784, [0]⟩, ⟨1783, [0]⟩, ⟨1785, [0]⟩, ⟨1796, [0]⟩, ⟨1800, [0]⟩, ⟨1801, [0]⟩, ⟨1802, [0]⟩, ⟨1797, [0]⟩, ⟨1798, [0]⟩, ⟨1799, [0]⟩, ⟨1803, [0]⟩, ⟨1805, [0]⟩, ⟨1804, [0]⟩, ⟨1806, [0]⟩]

abbrev RouteRow025Check (j : Fin 277) : Prop :=
  let route := (RouteRow025[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (25, 25 + j.val) = true

theorem RouteRow025Section0 : ∀ j : Fin (indexSliceWidth 277 (0 : Fin ((277 + 15) / 16))),
    RouteRow025Check (indexFromSlice (0 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow025Section1 : ∀ j : Fin (indexSliceWidth 277 (1 : Fin ((277 + 15) / 16))),
    RouteRow025Check (indexFromSlice (1 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow025Section2 : ∀ j : Fin (indexSliceWidth 277 (2 : Fin ((277 + 15) / 16))),
    RouteRow025Check (indexFromSlice (2 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow025Section3 : ∀ j : Fin (indexSliceWidth 277 (3 : Fin ((277 + 15) / 16))),
    RouteRow025Check (indexFromSlice (3 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow025Section4 : ∀ j : Fin (indexSliceWidth 277 (4 : Fin ((277 + 15) / 16))),
    RouteRow025Check (indexFromSlice (4 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow025Section5 : ∀ j : Fin (indexSliceWidth 277 (5 : Fin ((277 + 15) / 16))),
    RouteRow025Check (indexFromSlice (5 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow025Section6 : ∀ j : Fin (indexSliceWidth 277 (6 : Fin ((277 + 15) / 16))),
    RouteRow025Check (indexFromSlice (6 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow025Section7 : ∀ j : Fin (indexSliceWidth 277 (7 : Fin ((277 + 15) / 16))),
    RouteRow025Check (indexFromSlice (7 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow025Section8 : ∀ j : Fin (indexSliceWidth 277 (8 : Fin ((277 + 15) / 16))),
    RouteRow025Check (indexFromSlice (8 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow025Section9 : ∀ j : Fin (indexSliceWidth 277 (9 : Fin ((277 + 15) / 16))),
    RouteRow025Check (indexFromSlice (9 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow025Section10 : ∀ j : Fin (indexSliceWidth 277 (10 : Fin ((277 + 15) / 16))),
    RouteRow025Check (indexFromSlice (10 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow025Section11 : ∀ j : Fin (indexSliceWidth 277 (11 : Fin ((277 + 15) / 16))),
    RouteRow025Check (indexFromSlice (11 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow025Section12 : ∀ j : Fin (indexSliceWidth 277 (12 : Fin ((277 + 15) / 16))),
    RouteRow025Check (indexFromSlice (12 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow025Section13 : ∀ j : Fin (indexSliceWidth 277 (13 : Fin ((277 + 15) / 16))),
    RouteRow025Check (indexFromSlice (13 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow025Section14 : ∀ j : Fin (indexSliceWidth 277 (14 : Fin ((277 + 15) / 16))),
    RouteRow025Check (indexFromSlice (14 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow025Section15 : ∀ j : Fin (indexSliceWidth 277 (15 : Fin ((277 + 15) / 16))),
    RouteRow025Check (indexFromSlice (15 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow025Section16 : ∀ j : Fin (indexSliceWidth 277 (16 : Fin ((277 + 15) / 16))),
    RouteRow025Check (indexFromSlice (16 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow025Section17 : ∀ j : Fin (indexSliceWidth 277 (17 : Fin ((277 + 15) / 16))),
    RouteRow025Check (indexFromSlice (17 : Fin ((277 + 15) / 16)) j) := by decide +kernel

theorem RouteRow025OK : ∀ j : Fin 277, RouteRow025Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow025Section0
  · exact RouteRow025Section1
  · exact RouteRow025Section2
  · exact RouteRow025Section3
  · exact RouteRow025Section4
  · exact RouteRow025Section5
  · exact RouteRow025Section6
  · exact RouteRow025Section7
  · exact RouteRow025Section8
  · exact RouteRow025Section9
  · exact RouteRow025Section10
  · exact RouteRow025Section11
  · exact RouteRow025Section12
  · exact RouteRow025Section13
  · exact RouteRow025Section14
  · exact RouteRow025Section15
  · exact RouteRow025Section16
  · exact RouteRow025Section17



def RouteRow026 : Array (Route 1) := #[⟨1807, [0]⟩, ⟨1808, [0]⟩, ⟨1809, [0]⟩, ⟨1810, [0]⟩, ⟨1815, [0]⟩, ⟨1816, [0]⟩, ⟨1830, [0]⟩, ⟨1834, [0]⟩, ⟨1835, [0]⟩, ⟨1836, [0]⟩, ⟨1831, [0]⟩, ⟨1832, [0]⟩, ⟨1833, [0]⟩, ⟨1837, [0]⟩, ⟨1876, [0]⟩, ⟨1877, [0]⟩, ⟨1882, [0]⟩, ⟨1883, [0]⟩, ⟨1884, [0]⟩, ⟨1885, [0]⟩, ⟨1878, [0]⟩, ⟨1879, [0]⟩, ⟨1880, [0]⟩, ⟨1881, [0]⟩, ⟨1886, [0]⟩, ⟨1887, [0]⟩, ⟨1888, [0]⟩, ⟨1897, [0]⟩, ⟨1900, [0]⟩, ⟨1901, [0]⟩, ⟨1902, [0]⟩, ⟨1898, [0]⟩, ⟨1899, [0]⟩, ⟨1903, [0]⟩, ⟨1904, [0]⟩, ⟨1889, [0]⟩, ⟨1893, [0]⟩, ⟨1894, [0]⟩, ⟨1890, [0]⟩, ⟨1891, [0]⟩, ⟨1892, [0]⟩, ⟨1895, [0]⟩, ⟨1896, [0]⟩, ⟨1905, [0]⟩, ⟨1909, [0]⟩, ⟨1910, [0]⟩, ⟨1911, [0]⟩, ⟨1906, [0]⟩, ⟨1907, [0]⟩, ⟨1908, [0]⟩, ⟨1912, [0]⟩, ⟨1913, [0]⟩, ⟨1838, [0]⟩, ⟨1839, [0]⟩, ⟨1844, [0]⟩, ⟨1845, [0]⟩, ⟨1846, [0]⟩, ⟨1847, [0]⟩, ⟨1840, [0]⟩, ⟨1841, [0]⟩, ⟨1842, [0]⟩, ⟨1843, [0]⟩, ⟨1848, [0]⟩, ⟨1849, [0]⟩, ⟨1850, [0]⟩, ⟨1859, [0]⟩, ⟨1862, [0]⟩, ⟨1863, [0]⟩, ⟨1864, [0]⟩, ⟨1860, [0]⟩, ⟨1861, [0]⟩, ⟨1865, [0]⟩, ⟨1866, [0]⟩, ⟨1851, [0]⟩, ⟨1855, [0]⟩, ⟨1856, [0]⟩, ⟨1852, [0]⟩, ⟨1853, [0]⟩, ⟨1854, [0]⟩, ⟨1857, [0]⟩, ⟨1858, [0]⟩, ⟨1867, [0]⟩, ⟨1871, [0]⟩, ⟨1872, [0]⟩, ⟨1873, [0]⟩, ⟨1868, [0]⟩, ⟨1869, [0]⟩, ⟨1870, [0]⟩, ⟨1874, [0]⟩, ⟨1875, [0]⟩, ⟨1914, [0]⟩, ⟨1917, [0]⟩, ⟨1918, [0]⟩, ⟨1915, [0]⟩, ⟨1916, [0]⟩, ⟨1919, [0]⟩, ⟨1921, [0]⟩, ⟨1920, [0]⟩, ⟨1931, [0]⟩, ⟨1934, [0]⟩, ⟨1935, [0]⟩, ⟨1936, [0]⟩, ⟨1932, [0]⟩, ⟨1933, [0]⟩, ⟨1937, [0]⟩, ⟨1939, [0]⟩, ⟨1938, [0]⟩, ⟨1922, [0]⟩, ⟨1926, [0]⟩, ⟨1927, [0]⟩, ⟨1923, [0]⟩, ⟨1924, [0]⟩, ⟨1925, [0]⟩, ⟨1928, [0]⟩, ⟨1930, [0]⟩, ⟨1929, [0]⟩, ⟨1940, [0]⟩, ⟨1944, [0]⟩, ⟨1945, [0]⟩, ⟨1946, [0]⟩, ⟨1941, [0]⟩, ⟨1942, [0]⟩, ⟨1943, [0]⟩, ⟨1947, [0]⟩, ⟨1949, [0]⟩, ⟨1948, [0]⟩, ⟨1950, [0]⟩, ⟨1951, [0]⟩, ⟨1956, [0]⟩, ⟨1957, [0]⟩, ⟨1958, [0]⟩, ⟨1959, [0]⟩, ⟨1952, [0]⟩, ⟨1953, [0]⟩, ⟨1954, [0]⟩, ⟨1955, [0]⟩, ⟨1960, [0]⟩, ⟨1961, [0]⟩, ⟨1962, [0]⟩, ⟨1971, [0]⟩, ⟨1974, [0]⟩, ⟨1975, [0]⟩, ⟨1976, [0]⟩, ⟨1972, [0]⟩, ⟨1973, [0]⟩, ⟨1977, [0]⟩, ⟨1978, [0]⟩, ⟨1963, [0]⟩, ⟨1967, [0]⟩, ⟨1968, [0]⟩, ⟨1964, [0]⟩, ⟨1965, [0]⟩, ⟨1966, [0]⟩, ⟨1969, [0]⟩, ⟨1970, [0]⟩, ⟨1979, [0]⟩, ⟨1983, [0]⟩, ⟨1984, [0]⟩, ⟨1985, [0]⟩, ⟨1980, [0]⟩, ⟨1981, [0]⟩, ⟨1982, [0]⟩, ⟨1986, [0]⟩, ⟨1987, [0]⟩, ⟨2024, [0]⟩, ⟨2027, [0]⟩, ⟨2028, [0]⟩, ⟨2025, [0]⟩, ⟨2026, [0]⟩, ⟨2029, [0]⟩, ⟨2030, [0]⟩, ⟨2031, [0]⟩, ⟨2041, [0]⟩, ⟨2044, [0]⟩, ⟨2045, [0]⟩, ⟨2046, [0]⟩, ⟨2042, [0]⟩, ⟨2043, [0]⟩, ⟨2047, [0]⟩, ⟨2048, [0]⟩, ⟨2049, [0]⟩, ⟨2032, [0]⟩, ⟨2036, [0]⟩, ⟨2037, [0]⟩, ⟨2033, [0]⟩, ⟨2034, [0]⟩, ⟨2035, [0]⟩, ⟨2038, [0]⟩, ⟨2039, [0]⟩, ⟨2040, [0]⟩, ⟨2050, [0]⟩, ⟨2054, [0]⟩, ⟨2055, [0]⟩, ⟨2056, [0]⟩, ⟨2051, [0]⟩, ⟨2052, [0]⟩, ⟨2053, [0]⟩, ⟨2057, [0]⟩, ⟨2058, [0]⟩, ⟨2059, [0]⟩, ⟨1988, [0]⟩, ⟨1991, [0]⟩, ⟨1992, [0]⟩, ⟨1989, [0]⟩, ⟨1990, [0]⟩, ⟨1993, [0]⟩, ⟨1994, [0]⟩, ⟨1995, [0]⟩, ⟨2005, [0]⟩, ⟨2008, [0]⟩, ⟨2009, [0]⟩, ⟨2010, [0]⟩, ⟨2006, [0]⟩, ⟨2007, [0]⟩, ⟨2011, [0]⟩, ⟨2012, [0]⟩, ⟨2013, [0]⟩, ⟨1996, [0]⟩, ⟨2000, [0]⟩, ⟨2001, [0]⟩, ⟨1997, [0]⟩, ⟨1998, [0]⟩, ⟨1999, [0]⟩, ⟨2002, [0]⟩, ⟨2003, [0]⟩, ⟨2004, [0]⟩, ⟨2014, [0]⟩, ⟨2018, [0]⟩, ⟨2019, [0]⟩, ⟨2020, [0]⟩, ⟨2015, [0]⟩, ⟨2016, [0]⟩, ⟨2017, [0]⟩, ⟨2021, [0]⟩, ⟨2022, [0]⟩, ⟨2023, [0]⟩, ⟨2060, [0]⟩, ⟨2063, [0]⟩, ⟨2064, [0]⟩, ⟨2061, [0]⟩, ⟨2062, [0]⟩, ⟨2065, [0]⟩, ⟨2067, [0]⟩, ⟨2066, [0]⟩, ⟨2068, [0]⟩, ⟨2079, [0]⟩, ⟨2082, [0]⟩, ⟨2083, [0]⟩, ⟨2084, [0]⟩, ⟨2080, [0]⟩, ⟨2081, [0]⟩, ⟨2085, [0]⟩, ⟨2087, [0]⟩, ⟨2086, [0]⟩, ⟨2088, [0]⟩, ⟨2069, [0]⟩, ⟨2073, [0]⟩, ⟨2074, [0]⟩, ⟨2070, [0]⟩, ⟨2071, [0]⟩, ⟨2072, [0]⟩, ⟨2075, [0]⟩, ⟨2077, [0]⟩, ⟨2076, [0]⟩, ⟨2078, [0]⟩, ⟨2089, [0]⟩, ⟨2093, [0]⟩, ⟨2094, [0]⟩, ⟨2095, [0]⟩, ⟨2090, [0]⟩, ⟨2091, [0]⟩, ⟨2092, [0]⟩, ⟨2096, [0]⟩, ⟨2098, [0]⟩, ⟨2097, [0]⟩, ⟨2099, [0]⟩]

abbrev RouteRow026Check (j : Fin 276) : Prop :=
  let route := (RouteRow026[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (26, 26 + j.val) = true

theorem RouteRow026Section0 : ∀ j : Fin (indexSliceWidth 276 (0 : Fin ((276 + 15) / 16))),
    RouteRow026Check (indexFromSlice (0 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section1 : ∀ j : Fin (indexSliceWidth 276 (1 : Fin ((276 + 15) / 16))),
    RouteRow026Check (indexFromSlice (1 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section2 : ∀ j : Fin (indexSliceWidth 276 (2 : Fin ((276 + 15) / 16))),
    RouteRow026Check (indexFromSlice (2 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section3 : ∀ j : Fin (indexSliceWidth 276 (3 : Fin ((276 + 15) / 16))),
    RouteRow026Check (indexFromSlice (3 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section4 : ∀ j : Fin (indexSliceWidth 276 (4 : Fin ((276 + 15) / 16))),
    RouteRow026Check (indexFromSlice (4 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section5 : ∀ j : Fin (indexSliceWidth 276 (5 : Fin ((276 + 15) / 16))),
    RouteRow026Check (indexFromSlice (5 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section6 : ∀ j : Fin (indexSliceWidth 276 (6 : Fin ((276 + 15) / 16))),
    RouteRow026Check (indexFromSlice (6 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section7 : ∀ j : Fin (indexSliceWidth 276 (7 : Fin ((276 + 15) / 16))),
    RouteRow026Check (indexFromSlice (7 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section8 : ∀ j : Fin (indexSliceWidth 276 (8 : Fin ((276 + 15) / 16))),
    RouteRow026Check (indexFromSlice (8 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section9 : ∀ j : Fin (indexSliceWidth 276 (9 : Fin ((276 + 15) / 16))),
    RouteRow026Check (indexFromSlice (9 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section10 : ∀ j : Fin (indexSliceWidth 276 (10 : Fin ((276 + 15) / 16))),
    RouteRow026Check (indexFromSlice (10 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section11 : ∀ j : Fin (indexSliceWidth 276 (11 : Fin ((276 + 15) / 16))),
    RouteRow026Check (indexFromSlice (11 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section12 : ∀ j : Fin (indexSliceWidth 276 (12 : Fin ((276 + 15) / 16))),
    RouteRow026Check (indexFromSlice (12 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section13 : ∀ j : Fin (indexSliceWidth 276 (13 : Fin ((276 + 15) / 16))),
    RouteRow026Check (indexFromSlice (13 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section14 : ∀ j : Fin (indexSliceWidth 276 (14 : Fin ((276 + 15) / 16))),
    RouteRow026Check (indexFromSlice (14 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section15 : ∀ j : Fin (indexSliceWidth 276 (15 : Fin ((276 + 15) / 16))),
    RouteRow026Check (indexFromSlice (15 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section16 : ∀ j : Fin (indexSliceWidth 276 (16 : Fin ((276 + 15) / 16))),
    RouteRow026Check (indexFromSlice (16 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section17 : ∀ j : Fin (indexSliceWidth 276 (17 : Fin ((276 + 15) / 16))),
    RouteRow026Check (indexFromSlice (17 : Fin ((276 + 15) / 16)) j) := by decide +kernel

theorem RouteRow026OK : ∀ j : Fin 276, RouteRow026Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow026Section0
  · exact RouteRow026Section1
  · exact RouteRow026Section2
  · exact RouteRow026Section3
  · exact RouteRow026Section4
  · exact RouteRow026Section5
  · exact RouteRow026Section6
  · exact RouteRow026Section7
  · exact RouteRow026Section8
  · exact RouteRow026Section9
  · exact RouteRow026Section10
  · exact RouteRow026Section11
  · exact RouteRow026Section12
  · exact RouteRow026Section13
  · exact RouteRow026Section14
  · exact RouteRow026Section15
  · exact RouteRow026Section16
  · exact RouteRow026Section17



def RouteRow027 : Array (Route 1) := #[⟨2100, [0]⟩, ⟨2101, [0]⟩, ⟨2102, [0]⟩, ⟨2107, [0]⟩, ⟨2108, [0]⟩, ⟨2122, [0]⟩, ⟨2126, [0]⟩, ⟨2127, [0]⟩, ⟨2128, [0]⟩, ⟨2123, [0]⟩, ⟨2124, [0]⟩, ⟨2125, [0]⟩, ⟨2129, [0]⟩, ⟨2168, [0]⟩, ⟨2169, [0]⟩, ⟨2174, [0]⟩, ⟨2175, [0]⟩, ⟨2176, [0]⟩, ⟨2177, [0]⟩, ⟨2170, [0]⟩, ⟨2171, [0]⟩, ⟨2172, [0]⟩, ⟨2173, [0]⟩, ⟨2178, [0]⟩, ⟨2179, [0]⟩, ⟨2180, [0]⟩, ⟨2189, [0]⟩, ⟨2192, [0]⟩, ⟨2193, [0]⟩, ⟨2194, [0]⟩, ⟨2190, [0]⟩, ⟨2191, [0]⟩, ⟨2195, [0]⟩, ⟨2196, [0]⟩, ⟨2181, [0]⟩, ⟨2185, [0]⟩, ⟨2186, [0]⟩, ⟨2182, [0]⟩, ⟨2183, [0]⟩, ⟨2184, [0]⟩, ⟨2187, [0]⟩, ⟨2188, [0]⟩, ⟨2197, [0]⟩, ⟨2201, [0]⟩, ⟨2202, [0]⟩, ⟨2203, [0]⟩, ⟨2198, [0]⟩, ⟨2199, [0]⟩, ⟨2200, [0]⟩, ⟨2204, [0]⟩, ⟨2205, [0]⟩, ⟨2130, [0]⟩, ⟨2131, [0]⟩, ⟨2136, [0]⟩, ⟨2137, [0]⟩, ⟨2138, [0]⟩, ⟨2139, [0]⟩, ⟨2132, [0]⟩, ⟨2133, [0]⟩, ⟨2134, [0]⟩, ⟨2135, [0]⟩, ⟨2140, [0]⟩, ⟨2141, [0]⟩, ⟨2142, [0]⟩, ⟨2151, [0]⟩, ⟨2154, [0]⟩, ⟨2155, [0]⟩, ⟨2156, [0]⟩, ⟨2152, [0]⟩, ⟨2153, [0]⟩, ⟨2157, [0]⟩, ⟨2158, [0]⟩, ⟨2143, [0]⟩, ⟨2147, [0]⟩, ⟨2148, [0]⟩, ⟨2144, [0]⟩, ⟨2145, [0]⟩, ⟨2146, [0]⟩, ⟨2149, [0]⟩, ⟨2150, [0]⟩, ⟨2159, [0]⟩, ⟨2163, [0]⟩, ⟨2164, [0]⟩, ⟨2165, [0]⟩, ⟨2160, [0]⟩, ⟨2161, [0]⟩, ⟨2162, [0]⟩, ⟨2166, [0]⟩, ⟨2167, [0]⟩, ⟨2206, [0]⟩, ⟨2209, [0]⟩, ⟨2210, [0]⟩, ⟨2207, [0]⟩, ⟨2208, [0]⟩, ⟨2211, [0]⟩, ⟨2213, [0]⟩, ⟨2212, [0]⟩, ⟨2223, [0]⟩, ⟨2226, [0]⟩, ⟨2227, [0]⟩, ⟨2228, [0]⟩, ⟨2224, [0]⟩, ⟨2225, [0]⟩, ⟨2229, [0]⟩, ⟨2231, [0]⟩, ⟨2230, [0]⟩, ⟨2214, [0]⟩, ⟨2218, [0]⟩, ⟨2219, [0]⟩, ⟨2215, [0]⟩, ⟨2216, [0]⟩, ⟨2217, [0]⟩, ⟨2220, [0]⟩, ⟨2222, [0]⟩, ⟨2221, [0]⟩, ⟨2232, [0]⟩, ⟨2236, [0]⟩, ⟨2237, [0]⟩, ⟨2238, [0]⟩, ⟨2233, [0]⟩, ⟨2234, [0]⟩, ⟨2235, [0]⟩, ⟨2239, [0]⟩, ⟨2241, [0]⟩, ⟨2240, [0]⟩, ⟨2242, [0]⟩, ⟨2243, [0]⟩, ⟨2248, [0]⟩, ⟨2249, [0]⟩, ⟨2250, [0]⟩, ⟨2251, [0]⟩, ⟨2244, [0]⟩, ⟨2245, [0]⟩, ⟨2246, [0]⟩, ⟨2247, [0]⟩, ⟨2252, [0]⟩, ⟨2253, [0]⟩, ⟨2254, [0]⟩, ⟨2263, [0]⟩, ⟨2266, [0]⟩, ⟨2267, [0]⟩, ⟨2268, [0]⟩, ⟨2264, [0]⟩, ⟨2265, [0]⟩, ⟨2269, [0]⟩, ⟨2270, [0]⟩, ⟨2255, [0]⟩, ⟨2259, [0]⟩, ⟨2260, [0]⟩, ⟨2256, [0]⟩, ⟨2257, [0]⟩, ⟨2258, [0]⟩, ⟨2261, [0]⟩, ⟨2262, [0]⟩, ⟨2271, [0]⟩, ⟨2275, [0]⟩, ⟨2276, [0]⟩, ⟨2277, [0]⟩, ⟨2272, [0]⟩, ⟨2273, [0]⟩, ⟨2274, [0]⟩, ⟨2278, [0]⟩, ⟨2279, [0]⟩, ⟨2316, [0]⟩, ⟨2319, [0]⟩, ⟨2320, [0]⟩, ⟨2317, [0]⟩, ⟨2318, [0]⟩, ⟨2321, [0]⟩, ⟨2322, [0]⟩, ⟨2323, [0]⟩, ⟨2333, [0]⟩, ⟨2336, [0]⟩, ⟨2337, [0]⟩, ⟨2338, [0]⟩, ⟨2334, [0]⟩, ⟨2335, [0]⟩, ⟨2339, [0]⟩, ⟨2340, [0]⟩, ⟨2341, [0]⟩, ⟨2324, [0]⟩, ⟨2328, [0]⟩, ⟨2329, [0]⟩, ⟨2325, [0]⟩, ⟨2326, [0]⟩, ⟨2327, [0]⟩, ⟨2330, [0]⟩, ⟨2331, [0]⟩, ⟨2332, [0]⟩, ⟨2342, [0]⟩, ⟨2346, [0]⟩, ⟨2347, [0]⟩, ⟨2348, [0]⟩, ⟨2343, [0]⟩, ⟨2344, [0]⟩, ⟨2345, [0]⟩, ⟨2349, [0]⟩, ⟨2350, [0]⟩, ⟨2351, [0]⟩, ⟨2280, [0]⟩, ⟨2283, [0]⟩, ⟨2284, [0]⟩, ⟨2281, [0]⟩, ⟨2282, [0]⟩, ⟨2285, [0]⟩, ⟨2286, [0]⟩, ⟨2287, [0]⟩, ⟨2297, [0]⟩, ⟨2300, [0]⟩, ⟨2301, [0]⟩, ⟨2302, [0]⟩, ⟨2298, [0]⟩, ⟨2299, [0]⟩, ⟨2303, [0]⟩, ⟨2304, [0]⟩, ⟨2305, [0]⟩, ⟨2288, [0]⟩, ⟨2292, [0]⟩, ⟨2293, [0]⟩, ⟨2289, [0]⟩, ⟨2290, [0]⟩, ⟨2291, [0]⟩, ⟨2294, [0]⟩, ⟨2295, [0]⟩, ⟨2296, [0]⟩, ⟨2306, [0]⟩, ⟨2310, [0]⟩, ⟨2311, [0]⟩, ⟨2312, [0]⟩, ⟨2307, [0]⟩, ⟨2308, [0]⟩, ⟨2309, [0]⟩, ⟨2313, [0]⟩, ⟨2314, [0]⟩, ⟨2315, [0]⟩, ⟨2352, [0]⟩, ⟨2355, [0]⟩, ⟨2356, [0]⟩, ⟨2353, [0]⟩, ⟨2354, [0]⟩, ⟨2357, [0]⟩, ⟨2359, [0]⟩, ⟨2358, [0]⟩, ⟨2360, [0]⟩, ⟨2371, [0]⟩, ⟨2374, [0]⟩, ⟨2375, [0]⟩, ⟨2376, [0]⟩, ⟨2372, [0]⟩, ⟨2373, [0]⟩, ⟨2377, [0]⟩, ⟨2379, [0]⟩, ⟨2378, [0]⟩, ⟨2380, [0]⟩, ⟨2361, [0]⟩, ⟨2365, [0]⟩, ⟨2366, [0]⟩, ⟨2362, [0]⟩, ⟨2363, [0]⟩, ⟨2364, [0]⟩, ⟨2367, [0]⟩, ⟨2369, [0]⟩, ⟨2368, [0]⟩, ⟨2370, [0]⟩, ⟨2381, [0]⟩, ⟨2385, [0]⟩, ⟨2386, [0]⟩, ⟨2387, [0]⟩, ⟨2382, [0]⟩, ⟨2383, [0]⟩, ⟨2384, [0]⟩, ⟨2388, [0]⟩, ⟨2390, [0]⟩, ⟨2389, [0]⟩, ⟨2391, [0]⟩]

abbrev RouteRow027Check (j : Fin 275) : Prop :=
  let route := (RouteRow027[j.val]?).getD default
  numericPackedRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route
    (27, 27 + j.val) = true

theorem RouteRow027Section0 : ∀ j : Fin (indexSliceWidth 275 (0 : Fin ((275 + 15) / 16))),
    RouteRow027Check (indexFromSlice (0 : Fin ((275 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section1 : ∀ j : Fin (indexSliceWidth 275 (1 : Fin ((275 + 15) / 16))),
    RouteRow027Check (indexFromSlice (1 : Fin ((275 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section2 : ∀ j : Fin (indexSliceWidth 275 (2 : Fin ((275 + 15) / 16))),
    RouteRow027Check (indexFromSlice (2 : Fin ((275 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section3 : ∀ j : Fin (indexSliceWidth 275 (3 : Fin ((275 + 15) / 16))),
    RouteRow027Check (indexFromSlice (3 : Fin ((275 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section4 : ∀ j : Fin (indexSliceWidth 275 (4 : Fin ((275 + 15) / 16))),
    RouteRow027Check (indexFromSlice (4 : Fin ((275 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section5 : ∀ j : Fin (indexSliceWidth 275 (5 : Fin ((275 + 15) / 16))),
    RouteRow027Check (indexFromSlice (5 : Fin ((275 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section6 : ∀ j : Fin (indexSliceWidth 275 (6 : Fin ((275 + 15) / 16))),
    RouteRow027Check (indexFromSlice (6 : Fin ((275 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section7 : ∀ j : Fin (indexSliceWidth 275 (7 : Fin ((275 + 15) / 16))),
    RouteRow027Check (indexFromSlice (7 : Fin ((275 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section8 : ∀ j : Fin (indexSliceWidth 275 (8 : Fin ((275 + 15) / 16))),
    RouteRow027Check (indexFromSlice (8 : Fin ((275 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section9 : ∀ j : Fin (indexSliceWidth 275 (9 : Fin ((275 + 15) / 16))),
    RouteRow027Check (indexFromSlice (9 : Fin ((275 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section10 : ∀ j : Fin (indexSliceWidth 275 (10 : Fin ((275 + 15) / 16))),
    RouteRow027Check (indexFromSlice (10 : Fin ((275 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section11 : ∀ j : Fin (indexSliceWidth 275 (11 : Fin ((275 + 15) / 16))),
    RouteRow027Check (indexFromSlice (11 : Fin ((275 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section12 : ∀ j : Fin (indexSliceWidth 275 (12 : Fin ((275 + 15) / 16))),
    RouteRow027Check (indexFromSlice (12 : Fin ((275 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section13 : ∀ j : Fin (indexSliceWidth 275 (13 : Fin ((275 + 15) / 16))),
    RouteRow027Check (indexFromSlice (13 : Fin ((275 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section14 : ∀ j : Fin (indexSliceWidth 275 (14 : Fin ((275 + 15) / 16))),
    RouteRow027Check (indexFromSlice (14 : Fin ((275 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section15 : ∀ j : Fin (indexSliceWidth 275 (15 : Fin ((275 + 15) / 16))),
    RouteRow027Check (indexFromSlice (15 : Fin ((275 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section16 : ∀ j : Fin (indexSliceWidth 275 (16 : Fin ((275 + 15) / 16))),
    RouteRow027Check (indexFromSlice (16 : Fin ((275 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section17 : ∀ j : Fin (indexSliceWidth 275 (17 : Fin ((275 + 15) / 16))),
    RouteRow027Check (indexFromSlice (17 : Fin ((275 + 15) / 16)) j) := by decide +kernel

theorem RouteRow027OK : ∀ j : Fin 275, RouteRow027Check j := by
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
  · exact RouteRow027Section17



end EN.Certificate.ReplayFlagActions.Block344
