module
public import ENReplay.Batches.GroupedProofsBlock340.B0000
public import ENReplay.Batches.GroupedProofsBlock340.B0003
meta import ENReplay.KernelRfl
public import EN.Certificate.ReplayFlagActions.Block340.RouteNumerics

@[expose] public section

/- EN.Certificate.ReplayFlagActions.Block340.Representatives -/
section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block340


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block340 VerifiedFlagAction

def representatives : Array (Representative block root flagsPresent) :=
  (#[Representatives0000.representativesPart, Representatives0032.representativesPart, Representatives0064.representativesPart, Representatives0096.representativesPart, Representatives0128.representativesPart, Representatives0160.representativesPart, Representatives0192.representativesPart, Representatives0224.representativesPart, Representatives0256.representativesPart, Representatives0288.representativesPart, Representatives0320.representativesPart, Representatives0352.representativesPart, Representatives0384.representativesPart, Representatives0416.representativesPart, Representatives0448.representativesPart, Representatives0480.representativesPart, Representatives0512.representativesPart, Representatives0544.representativesPart, Representatives0576.representativesPart, Representatives0608.representativesPart, Representatives0640.representativesPart, Representatives0672.representativesPart, Representatives0704.representativesPart, Representatives0736.representativesPart, Representatives0768.representativesPart, Representatives0800.representativesPart, Representatives0832.representativesPart, Representatives0864.representativesPart, Representatives0896.representativesPart, Representatives0928.representativesPart, Representatives0960.representativesPart, Representatives0992.representativesPart, Representatives1024.representativesPart, Representatives1056.representativesPart, Representatives1088.representativesPart, Representatives1120.representativesPart, Representatives1152.representativesPart, Representatives1184.representativesPart, Representatives1216.representativesPart, Representatives1248.representativesPart, Representatives1280.representativesPart, Representatives1312.representativesPart, Representatives1344.representativesPart, Representatives1376.representativesPart, Representatives1408.representativesPart, Representatives1440.representativesPart, Representatives1472.representativesPart, Representatives1504.representativesPart, Representatives1536.representativesPart, Representatives1568.representativesPart, Representatives1600.representativesPart, Representatives1632.representativesPart, Representatives1664.representativesPart, Representatives1696.representativesPart, Representatives1728.representativesPart, Representatives1760.representativesPart, Representatives1792.representativesPart, Representatives1824.representativesPart, Representatives1856.representativesPart, Representatives1888.representativesPart, Representatives1920.representativesPart, Representatives1952.representativesPart, Representatives1984.representativesPart, Representatives2016.representativesPart, Representatives2048.representativesPart, Representatives2080.representativesPart, Representatives2112.representativesPart, Representatives2144.representativesPart, Representatives2176.representativesPart, Representatives2208.representativesPart, Representatives2240.representativesPart, Representatives2272.representativesPart, Representatives2304.representativesPart, Representatives2336.representativesPart]).flatten

def fallbackRepresentative : Representative block root flagsPresent := Representatives0000.representative0

end EN.Certificate.ReplayFlagActions.Block340
end
end

/- EN.Certificate.ReplayFlagActions.Block340.RouteCoordinates -/
section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block340


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block340 VerifiedFlagAction


theorem coordinatesOfList (r : Array (Representative block root flagsPresent))
    (p : Array (ℕ × ℕ)) (h : p.toList = r.toList.map Representative.coordinates) :
    p = r.map Representative.coordinates := by
  exact Array.toList_inj.mp (by rw [Array.toList_map]; exact h)

def page0000 : RepresentativePage block root flagsPresent where
  representatives := Representatives0000.representativesPart
  coordinates := points0000
  checked := coordinatesOfList Representatives0000.representativesPart points0000 (by checked_rfl)
def page0032 : RepresentativePage block root flagsPresent where
  representatives := Representatives0032.representativesPart
  coordinates := points0032
  checked := coordinatesOfList Representatives0032.representativesPart points0032 (by checked_rfl)
def page0064 : RepresentativePage block root flagsPresent where
  representatives := Representatives0064.representativesPart
  coordinates := points0064
  checked := coordinatesOfList Representatives0064.representativesPart points0064 (by checked_rfl)
def page0096 : RepresentativePage block root flagsPresent where
  representatives := Representatives0096.representativesPart
  coordinates := points0096
  checked := coordinatesOfList Representatives0096.representativesPart points0096 (by checked_rfl)
def page0128 : RepresentativePage block root flagsPresent where
  representatives := Representatives0128.representativesPart
  coordinates := points0128
  checked := coordinatesOfList Representatives0128.representativesPart points0128 (by checked_rfl)
def page0160 : RepresentativePage block root flagsPresent where
  representatives := Representatives0160.representativesPart
  coordinates := points0160
  checked := coordinatesOfList Representatives0160.representativesPart points0160 (by checked_rfl)
def page0192 : RepresentativePage block root flagsPresent where
  representatives := Representatives0192.representativesPart
  coordinates := points0192
  checked := coordinatesOfList Representatives0192.representativesPart points0192 (by checked_rfl)
def page0224 : RepresentativePage block root flagsPresent where
  representatives := Representatives0224.representativesPart
  coordinates := points0224
  checked := coordinatesOfList Representatives0224.representativesPart points0224 (by checked_rfl)
def page0256 : RepresentativePage block root flagsPresent where
  representatives := Representatives0256.representativesPart
  coordinates := points0256
  checked := coordinatesOfList Representatives0256.representativesPart points0256 (by checked_rfl)
def page0288 : RepresentativePage block root flagsPresent where
  representatives := Representatives0288.representativesPart
  coordinates := points0288
  checked := coordinatesOfList Representatives0288.representativesPart points0288 (by checked_rfl)
def page0320 : RepresentativePage block root flagsPresent where
  representatives := Representatives0320.representativesPart
  coordinates := points0320
  checked := coordinatesOfList Representatives0320.representativesPart points0320 (by checked_rfl)
def page0352 : RepresentativePage block root flagsPresent where
  representatives := Representatives0352.representativesPart
  coordinates := points0352
  checked := coordinatesOfList Representatives0352.representativesPart points0352 (by checked_rfl)
def page0384 : RepresentativePage block root flagsPresent where
  representatives := Representatives0384.representativesPart
  coordinates := points0384
  checked := coordinatesOfList Representatives0384.representativesPart points0384 (by checked_rfl)
def page0416 : RepresentativePage block root flagsPresent where
  representatives := Representatives0416.representativesPart
  coordinates := points0416
  checked := coordinatesOfList Representatives0416.representativesPart points0416 (by checked_rfl)
def page0448 : RepresentativePage block root flagsPresent where
  representatives := Representatives0448.representativesPart
  coordinates := points0448
  checked := coordinatesOfList Representatives0448.representativesPart points0448 (by checked_rfl)
def page0480 : RepresentativePage block root flagsPresent where
  representatives := Representatives0480.representativesPart
  coordinates := points0480
  checked := coordinatesOfList Representatives0480.representativesPart points0480 (by checked_rfl)
def page0512 : RepresentativePage block root flagsPresent where
  representatives := Representatives0512.representativesPart
  coordinates := points0512
  checked := coordinatesOfList Representatives0512.representativesPart points0512 (by checked_rfl)
def page0544 : RepresentativePage block root flagsPresent where
  representatives := Representatives0544.representativesPart
  coordinates := points0544
  checked := coordinatesOfList Representatives0544.representativesPart points0544 (by checked_rfl)
def page0576 : RepresentativePage block root flagsPresent where
  representatives := Representatives0576.representativesPart
  coordinates := points0576
  checked := coordinatesOfList Representatives0576.representativesPart points0576 (by checked_rfl)
def page0608 : RepresentativePage block root flagsPresent where
  representatives := Representatives0608.representativesPart
  coordinates := points0608
  checked := coordinatesOfList Representatives0608.representativesPart points0608 (by checked_rfl)
def page0640 : RepresentativePage block root flagsPresent where
  representatives := Representatives0640.representativesPart
  coordinates := points0640
  checked := coordinatesOfList Representatives0640.representativesPart points0640 (by checked_rfl)
def page0672 : RepresentativePage block root flagsPresent where
  representatives := Representatives0672.representativesPart
  coordinates := points0672
  checked := coordinatesOfList Representatives0672.representativesPart points0672 (by checked_rfl)
def page0704 : RepresentativePage block root flagsPresent where
  representatives := Representatives0704.representativesPart
  coordinates := points0704
  checked := coordinatesOfList Representatives0704.representativesPart points0704 (by checked_rfl)
def page0736 : RepresentativePage block root flagsPresent where
  representatives := Representatives0736.representativesPart
  coordinates := points0736
  checked := coordinatesOfList Representatives0736.representativesPart points0736 (by checked_rfl)
def page0768 : RepresentativePage block root flagsPresent where
  representatives := Representatives0768.representativesPart
  coordinates := points0768
  checked := coordinatesOfList Representatives0768.representativesPart points0768 (by checked_rfl)
def page0800 : RepresentativePage block root flagsPresent where
  representatives := Representatives0800.representativesPart
  coordinates := points0800
  checked := coordinatesOfList Representatives0800.representativesPart points0800 (by checked_rfl)
def page0832 : RepresentativePage block root flagsPresent where
  representatives := Representatives0832.representativesPart
  coordinates := points0832
  checked := coordinatesOfList Representatives0832.representativesPart points0832 (by checked_rfl)
def page0864 : RepresentativePage block root flagsPresent where
  representatives := Representatives0864.representativesPart
  coordinates := points0864
  checked := coordinatesOfList Representatives0864.representativesPart points0864 (by checked_rfl)
def page0896 : RepresentativePage block root flagsPresent where
  representatives := Representatives0896.representativesPart
  coordinates := points0896
  checked := coordinatesOfList Representatives0896.representativesPart points0896 (by checked_rfl)
def page0928 : RepresentativePage block root flagsPresent where
  representatives := Representatives0928.representativesPart
  coordinates := points0928
  checked := coordinatesOfList Representatives0928.representativesPart points0928 (by checked_rfl)
def page0960 : RepresentativePage block root flagsPresent where
  representatives := Representatives0960.representativesPart
  coordinates := points0960
  checked := coordinatesOfList Representatives0960.representativesPart points0960 (by checked_rfl)
def page0992 : RepresentativePage block root flagsPresent where
  representatives := Representatives0992.representativesPart
  coordinates := points0992
  checked := coordinatesOfList Representatives0992.representativesPart points0992 (by checked_rfl)
def page1024 : RepresentativePage block root flagsPresent where
  representatives := Representatives1024.representativesPart
  coordinates := points1024
  checked := coordinatesOfList Representatives1024.representativesPart points1024 (by checked_rfl)
def page1056 : RepresentativePage block root flagsPresent where
  representatives := Representatives1056.representativesPart
  coordinates := points1056
  checked := coordinatesOfList Representatives1056.representativesPart points1056 (by checked_rfl)
def page1088 : RepresentativePage block root flagsPresent where
  representatives := Representatives1088.representativesPart
  coordinates := points1088
  checked := coordinatesOfList Representatives1088.representativesPart points1088 (by checked_rfl)
def page1120 : RepresentativePage block root flagsPresent where
  representatives := Representatives1120.representativesPart
  coordinates := points1120
  checked := coordinatesOfList Representatives1120.representativesPart points1120 (by checked_rfl)
def page1152 : RepresentativePage block root flagsPresent where
  representatives := Representatives1152.representativesPart
  coordinates := points1152
  checked := coordinatesOfList Representatives1152.representativesPart points1152 (by checked_rfl)
def page1184 : RepresentativePage block root flagsPresent where
  representatives := Representatives1184.representativesPart
  coordinates := points1184
  checked := coordinatesOfList Representatives1184.representativesPart points1184 (by checked_rfl)
def page1216 : RepresentativePage block root flagsPresent where
  representatives := Representatives1216.representativesPart
  coordinates := points1216
  checked := coordinatesOfList Representatives1216.representativesPart points1216 (by checked_rfl)
def page1248 : RepresentativePage block root flagsPresent where
  representatives := Representatives1248.representativesPart
  coordinates := points1248
  checked := coordinatesOfList Representatives1248.representativesPart points1248 (by checked_rfl)
def page1280 : RepresentativePage block root flagsPresent where
  representatives := Representatives1280.representativesPart
  coordinates := points1280
  checked := coordinatesOfList Representatives1280.representativesPart points1280 (by checked_rfl)
def page1312 : RepresentativePage block root flagsPresent where
  representatives := Representatives1312.representativesPart
  coordinates := points1312
  checked := coordinatesOfList Representatives1312.representativesPart points1312 (by checked_rfl)
def page1344 : RepresentativePage block root flagsPresent where
  representatives := Representatives1344.representativesPart
  coordinates := points1344
  checked := coordinatesOfList Representatives1344.representativesPart points1344 (by checked_rfl)
def page1376 : RepresentativePage block root flagsPresent where
  representatives := Representatives1376.representativesPart
  coordinates := points1376
  checked := coordinatesOfList Representatives1376.representativesPart points1376 (by checked_rfl)
def page1408 : RepresentativePage block root flagsPresent where
  representatives := Representatives1408.representativesPart
  coordinates := points1408
  checked := coordinatesOfList Representatives1408.representativesPart points1408 (by checked_rfl)
def page1440 : RepresentativePage block root flagsPresent where
  representatives := Representatives1440.representativesPart
  coordinates := points1440
  checked := coordinatesOfList Representatives1440.representativesPart points1440 (by checked_rfl)
def page1472 : RepresentativePage block root flagsPresent where
  representatives := Representatives1472.representativesPart
  coordinates := points1472
  checked := coordinatesOfList Representatives1472.representativesPart points1472 (by checked_rfl)
def page1504 : RepresentativePage block root flagsPresent where
  representatives := Representatives1504.representativesPart
  coordinates := points1504
  checked := coordinatesOfList Representatives1504.representativesPart points1504 (by checked_rfl)
def page1536 : RepresentativePage block root flagsPresent where
  representatives := Representatives1536.representativesPart
  coordinates := points1536
  checked := coordinatesOfList Representatives1536.representativesPart points1536 (by checked_rfl)
def page1568 : RepresentativePage block root flagsPresent where
  representatives := Representatives1568.representativesPart
  coordinates := points1568
  checked := coordinatesOfList Representatives1568.representativesPart points1568 (by checked_rfl)
def page1600 : RepresentativePage block root flagsPresent where
  representatives := Representatives1600.representativesPart
  coordinates := points1600
  checked := coordinatesOfList Representatives1600.representativesPart points1600 (by checked_rfl)
def page1632 : RepresentativePage block root flagsPresent where
  representatives := Representatives1632.representativesPart
  coordinates := points1632
  checked := coordinatesOfList Representatives1632.representativesPart points1632 (by checked_rfl)
def page1664 : RepresentativePage block root flagsPresent where
  representatives := Representatives1664.representativesPart
  coordinates := points1664
  checked := coordinatesOfList Representatives1664.representativesPart points1664 (by checked_rfl)
def page1696 : RepresentativePage block root flagsPresent where
  representatives := Representatives1696.representativesPart
  coordinates := points1696
  checked := coordinatesOfList Representatives1696.representativesPart points1696 (by checked_rfl)
def page1728 : RepresentativePage block root flagsPresent where
  representatives := Representatives1728.representativesPart
  coordinates := points1728
  checked := coordinatesOfList Representatives1728.representativesPart points1728 (by checked_rfl)
def page1760 : RepresentativePage block root flagsPresent where
  representatives := Representatives1760.representativesPart
  coordinates := points1760
  checked := coordinatesOfList Representatives1760.representativesPart points1760 (by checked_rfl)
def page1792 : RepresentativePage block root flagsPresent where
  representatives := Representatives1792.representativesPart
  coordinates := points1792
  checked := coordinatesOfList Representatives1792.representativesPart points1792 (by checked_rfl)
def page1824 : RepresentativePage block root flagsPresent where
  representatives := Representatives1824.representativesPart
  coordinates := points1824
  checked := coordinatesOfList Representatives1824.representativesPart points1824 (by checked_rfl)
def page1856 : RepresentativePage block root flagsPresent where
  representatives := Representatives1856.representativesPart
  coordinates := points1856
  checked := coordinatesOfList Representatives1856.representativesPart points1856 (by checked_rfl)
def page1888 : RepresentativePage block root flagsPresent where
  representatives := Representatives1888.representativesPart
  coordinates := points1888
  checked := coordinatesOfList Representatives1888.representativesPart points1888 (by checked_rfl)
def page1920 : RepresentativePage block root flagsPresent where
  representatives := Representatives1920.representativesPart
  coordinates := points1920
  checked := coordinatesOfList Representatives1920.representativesPart points1920 (by checked_rfl)
def page1952 : RepresentativePage block root flagsPresent where
  representatives := Representatives1952.representativesPart
  coordinates := points1952
  checked := coordinatesOfList Representatives1952.representativesPart points1952 (by checked_rfl)
def page1984 : RepresentativePage block root flagsPresent where
  representatives := Representatives1984.representativesPart
  coordinates := points1984
  checked := coordinatesOfList Representatives1984.representativesPart points1984 (by checked_rfl)
def page2016 : RepresentativePage block root flagsPresent where
  representatives := Representatives2016.representativesPart
  coordinates := points2016
  checked := coordinatesOfList Representatives2016.representativesPart points2016 (by checked_rfl)
def page2048 : RepresentativePage block root flagsPresent where
  representatives := Representatives2048.representativesPart
  coordinates := points2048
  checked := coordinatesOfList Representatives2048.representativesPart points2048 (by checked_rfl)
def page2080 : RepresentativePage block root flagsPresent where
  representatives := Representatives2080.representativesPart
  coordinates := points2080
  checked := coordinatesOfList Representatives2080.representativesPart points2080 (by checked_rfl)
def page2112 : RepresentativePage block root flagsPresent where
  representatives := Representatives2112.representativesPart
  coordinates := points2112
  checked := coordinatesOfList Representatives2112.representativesPart points2112 (by checked_rfl)
def page2144 : RepresentativePage block root flagsPresent where
  representatives := Representatives2144.representativesPart
  coordinates := points2144
  checked := coordinatesOfList Representatives2144.representativesPart points2144 (by checked_rfl)
def page2176 : RepresentativePage block root flagsPresent where
  representatives := Representatives2176.representativesPart
  coordinates := points2176
  checked := coordinatesOfList Representatives2176.representativesPart points2176 (by checked_rfl)
def page2208 : RepresentativePage block root flagsPresent where
  representatives := Representatives2208.representativesPart
  coordinates := points2208
  checked := coordinatesOfList Representatives2208.representativesPart points2208 (by checked_rfl)
def page2240 : RepresentativePage block root flagsPresent where
  representatives := Representatives2240.representativesPart
  coordinates := points2240
  checked := coordinatesOfList Representatives2240.representativesPart points2240 (by checked_rfl)
def page2272 : RepresentativePage block root flagsPresent where
  representatives := Representatives2272.representativesPart
  coordinates := points2272
  checked := coordinatesOfList Representatives2272.representativesPart points2272 (by checked_rfl)
def page2304 : RepresentativePage block root flagsPresent where
  representatives := Representatives2304.representativesPart
  coordinates := points2304
  checked := coordinatesOfList Representatives2304.representativesPart points2304 (by checked_rfl)
def page2336 : RepresentativePage block root flagsPresent where
  representatives := Representatives2336.representativesPart
  coordinates := points2336
  checked := coordinatesOfList Representatives2336.representativesPart points2336 (by checked_rfl)

def representativePages : Array (RepresentativePage block root flagsPresent) :=
  #[page0000, page0032, page0064, page0096, page0128, page0160, page0192, page0224, page0256, page0288, page0320, page0352, page0384, page0416, page0448, page0480, page0512, page0544, page0576, page0608, page0640, page0672, page0704, page0736, page0768, page0800, page0832, page0864, page0896, page0928, page0960, page0992, page1024, page1056, page1088, page1120, page1152, page1184, page1216, page1248, page1280, page1312, page1344, page1376, page1408, page1440, page1472, page1504, page1536, page1568, page1600, page1632, page1664, page1696, page1728, page1760, page1792, page1824, page1856, page1888, page1920, page1952, page1984, page2016, page2048, page2080, page2112, page2144, page2176, page2208, page2240, page2272, page2304, page2336]

theorem fallbackCoordinates_eq : fallbackCoordinates = fallbackRepresentative.coordinates := rfl


theorem numericPages_eq : numericPages = representativePages.map (fun page => page.coordinates) := by
  simp only [numericPages, representativePages, List.map_toArray, List.map_cons, List.map_nil] <;> rfl

end EN.Certificate.ReplayFlagActions.Block340
end
end
