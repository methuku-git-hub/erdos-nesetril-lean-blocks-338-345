module
public import ENReplay.Points
public import ENReplay.Batches.ProofsBlock343.B0000
public import ENReplay.Batches.ProofsBlock343.B0009
meta import ENReplay.KernelRfl
public import EN.Certificate.ReplayFlagActions.Block343.RouteNumerics
public import EN.Certificate.ReplayNumericPackedRoutes
meta import ENReplay.RouteLiteral
public import ENReplay.RouteScan338_345
public import EN.Certificate.ReplayEitherGluing
public import EN.Certificate.ReplayOrbitRows
public import EN.Certificate.ReplayBlockSlices
public import EN.Certificate.ReplaySquareRows.Block343Matrix
public import EN.Certificate.ReplayEitherBlock

@[expose] public section

/- EN.Certificate.ReplayFlagActions.Block343.RouteCoordinates -/
section
/- EN.Certificate.ReplayFlagActions.Block343.Representatives -/
section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block343


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343 VerifiedFlagAction

def representatives : Array (Representative block root flagsPresent) :=
  (#[Representatives0000.representativesPart, Representatives0032.representativesPart, Representatives0064.representativesPart, Representatives0096.representativesPart, Representatives0128.representativesPart, Representatives0160.representativesPart, Representatives0192.representativesPart, Representatives0224.representativesPart, Representatives0256.representativesPart, Representatives0288.representativesPart, Representatives0320.representativesPart, Representatives0352.representativesPart, Representatives0384.representativesPart, Representatives0416.representativesPart, Representatives0448.representativesPart, Representatives0480.representativesPart, Representatives0512.representativesPart, Representatives0544.representativesPart, Representatives0576.representativesPart, Representatives0608.representativesPart, Representatives0640.representativesPart, Representatives0672.representativesPart, Representatives0704.representativesPart, Representatives0736.representativesPart, Representatives0768.representativesPart, Representatives0800.representativesPart, Representatives0832.representativesPart, Representatives0864.representativesPart, Representatives0896.representativesPart, Representatives0928.representativesPart, Representatives0960.representativesPart, Representatives0992.representativesPart, Representatives1024.representativesPart, Representatives1056.representativesPart, Representatives1088.representativesPart, Representatives1120.representativesPart, Representatives1152.representativesPart, Representatives1184.representativesPart, Representatives1216.representativesPart, Representatives1248.representativesPart, Representatives1280.representativesPart, Representatives1312.representativesPart, Representatives1344.representativesPart, Representatives1376.representativesPart, Representatives1408.representativesPart, Representatives1440.representativesPart, Representatives1472.representativesPart, Representatives1504.representativesPart, Representatives1536.representativesPart, Representatives1568.representativesPart, Representatives1600.representativesPart, Representatives1632.representativesPart, Representatives1664.representativesPart, Representatives1696.representativesPart, Representatives1728.representativesPart, Representatives1760.representativesPart, Representatives1792.representativesPart, Representatives1824.representativesPart, Representatives1856.representativesPart, Representatives1888.representativesPart, Representatives1920.representativesPart, Representatives1952.representativesPart, Representatives1984.representativesPart, Representatives2016.representativesPart, Representatives2048.representativesPart, Representatives2080.representativesPart, Representatives2112.representativesPart, Representatives2144.representativesPart, Representatives2176.representativesPart, Representatives2208.representativesPart, Representatives2240.representativesPart, Representatives2272.representativesPart, Representatives2304.representativesPart, Representatives2336.representativesPart, Representatives2368.representativesPart, Representatives2400.representativesPart, Representatives2432.representativesPart, Representatives2464.representativesPart, Representatives2496.representativesPart, Representatives2528.representativesPart, Representatives2560.representativesPart, Representatives2592.representativesPart, Representatives2624.representativesPart, Representatives2656.representativesPart, Representatives2688.representativesPart, Representatives2720.representativesPart, Representatives2752.representativesPart, Representatives2784.representativesPart, Representatives2816.representativesPart, Representatives2848.representativesPart, Representatives2880.representativesPart, Representatives2912.representativesPart, Representatives2944.representativesPart, Representatives2976.representativesPart, Representatives3008.representativesPart, Representatives3040.representativesPart, Representatives3072.representativesPart, Representatives3104.representativesPart, Representatives3136.representativesPart, Representatives3168.representativesPart, Representatives3200.representativesPart, Representatives3232.representativesPart, Representatives3264.representativesPart, Representatives3296.representativesPart, Representatives3328.representativesPart, Representatives3360.representativesPart, Representatives3392.representativesPart, Representatives3424.representativesPart, Representatives3456.representativesPart, Representatives3488.representativesPart, Representatives3520.representativesPart, Representatives3552.representativesPart, Representatives3584.representativesPart, Representatives3616.representativesPart]).flatten

def fallbackRepresentative : Representative block root flagsPresent := Representatives0000.representative0

end EN.Certificate.ReplayFlagActions.Block343
end
end

/- EN.Certificate.ReplayFlagActions.Block343.RouteCoordinates -/
section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block343


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343 VerifiedFlagAction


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
def page2368 : RepresentativePage block root flagsPresent where
  representatives := Representatives2368.representativesPart
  coordinates := points2368
  checked := coordinatesOfList Representatives2368.representativesPart points2368 (by checked_rfl)
def page2400 : RepresentativePage block root flagsPresent where
  representatives := Representatives2400.representativesPart
  coordinates := points2400
  checked := coordinatesOfList Representatives2400.representativesPart points2400 (by checked_rfl)
def page2432 : RepresentativePage block root flagsPresent where
  representatives := Representatives2432.representativesPart
  coordinates := points2432
  checked := coordinatesOfList Representatives2432.representativesPart points2432 (by checked_rfl)
def page2464 : RepresentativePage block root flagsPresent where
  representatives := Representatives2464.representativesPart
  coordinates := points2464
  checked := coordinatesOfList Representatives2464.representativesPart points2464 (by checked_rfl)
def page2496 : RepresentativePage block root flagsPresent where
  representatives := Representatives2496.representativesPart
  coordinates := points2496
  checked := coordinatesOfList Representatives2496.representativesPart points2496 (by checked_rfl)
def page2528 : RepresentativePage block root flagsPresent where
  representatives := Representatives2528.representativesPart
  coordinates := points2528
  checked := coordinatesOfList Representatives2528.representativesPart points2528 (by checked_rfl)
def page2560 : RepresentativePage block root flagsPresent where
  representatives := Representatives2560.representativesPart
  coordinates := points2560
  checked := coordinatesOfList Representatives2560.representativesPart points2560 (by checked_rfl)
def page2592 : RepresentativePage block root flagsPresent where
  representatives := Representatives2592.representativesPart
  coordinates := points2592
  checked := coordinatesOfList Representatives2592.representativesPart points2592 (by checked_rfl)
def page2624 : RepresentativePage block root flagsPresent where
  representatives := Representatives2624.representativesPart
  coordinates := points2624
  checked := coordinatesOfList Representatives2624.representativesPart points2624 (by checked_rfl)
def page2656 : RepresentativePage block root flagsPresent where
  representatives := Representatives2656.representativesPart
  coordinates := points2656
  checked := coordinatesOfList Representatives2656.representativesPart points2656 (by checked_rfl)
def page2688 : RepresentativePage block root flagsPresent where
  representatives := Representatives2688.representativesPart
  coordinates := points2688
  checked := coordinatesOfList Representatives2688.representativesPart points2688 (by checked_rfl)
def page2720 : RepresentativePage block root flagsPresent where
  representatives := Representatives2720.representativesPart
  coordinates := points2720
  checked := coordinatesOfList Representatives2720.representativesPart points2720 (by checked_rfl)
def page2752 : RepresentativePage block root flagsPresent where
  representatives := Representatives2752.representativesPart
  coordinates := points2752
  checked := coordinatesOfList Representatives2752.representativesPart points2752 (by checked_rfl)
def page2784 : RepresentativePage block root flagsPresent where
  representatives := Representatives2784.representativesPart
  coordinates := points2784
  checked := coordinatesOfList Representatives2784.representativesPart points2784 (by checked_rfl)
def page2816 : RepresentativePage block root flagsPresent where
  representatives := Representatives2816.representativesPart
  coordinates := points2816
  checked := coordinatesOfList Representatives2816.representativesPart points2816 (by checked_rfl)
def page2848 : RepresentativePage block root flagsPresent where
  representatives := Representatives2848.representativesPart
  coordinates := points2848
  checked := coordinatesOfList Representatives2848.representativesPart points2848 (by checked_rfl)
def page2880 : RepresentativePage block root flagsPresent where
  representatives := Representatives2880.representativesPart
  coordinates := points2880
  checked := coordinatesOfList Representatives2880.representativesPart points2880 (by checked_rfl)
def page2912 : RepresentativePage block root flagsPresent where
  representatives := Representatives2912.representativesPart
  coordinates := points2912
  checked := coordinatesOfList Representatives2912.representativesPart points2912 (by checked_rfl)
def page2944 : RepresentativePage block root flagsPresent where
  representatives := Representatives2944.representativesPart
  coordinates := points2944
  checked := coordinatesOfList Representatives2944.representativesPart points2944 (by checked_rfl)
def page2976 : RepresentativePage block root flagsPresent where
  representatives := Representatives2976.representativesPart
  coordinates := points2976
  checked := coordinatesOfList Representatives2976.representativesPart points2976 (by checked_rfl)
def page3008 : RepresentativePage block root flagsPresent where
  representatives := Representatives3008.representativesPart
  coordinates := points3008
  checked := coordinatesOfList Representatives3008.representativesPart points3008 (by checked_rfl)
def page3040 : RepresentativePage block root flagsPresent where
  representatives := Representatives3040.representativesPart
  coordinates := points3040
  checked := coordinatesOfList Representatives3040.representativesPart points3040 (by checked_rfl)
def page3072 : RepresentativePage block root flagsPresent where
  representatives := Representatives3072.representativesPart
  coordinates := points3072
  checked := coordinatesOfList Representatives3072.representativesPart points3072 (by checked_rfl)
def page3104 : RepresentativePage block root flagsPresent where
  representatives := Representatives3104.representativesPart
  coordinates := points3104
  checked := coordinatesOfList Representatives3104.representativesPart points3104 (by checked_rfl)
def page3136 : RepresentativePage block root flagsPresent where
  representatives := Representatives3136.representativesPart
  coordinates := points3136
  checked := coordinatesOfList Representatives3136.representativesPart points3136 (by checked_rfl)
def page3168 : RepresentativePage block root flagsPresent where
  representatives := Representatives3168.representativesPart
  coordinates := points3168
  checked := coordinatesOfList Representatives3168.representativesPart points3168 (by checked_rfl)
def page3200 : RepresentativePage block root flagsPresent where
  representatives := Representatives3200.representativesPart
  coordinates := points3200
  checked := coordinatesOfList Representatives3200.representativesPart points3200 (by checked_rfl)
def page3232 : RepresentativePage block root flagsPresent where
  representatives := Representatives3232.representativesPart
  coordinates := points3232
  checked := coordinatesOfList Representatives3232.representativesPart points3232 (by checked_rfl)
def page3264 : RepresentativePage block root flagsPresent where
  representatives := Representatives3264.representativesPart
  coordinates := points3264
  checked := coordinatesOfList Representatives3264.representativesPart points3264 (by checked_rfl)
def page3296 : RepresentativePage block root flagsPresent where
  representatives := Representatives3296.representativesPart
  coordinates := points3296
  checked := coordinatesOfList Representatives3296.representativesPart points3296 (by checked_rfl)
def page3328 : RepresentativePage block root flagsPresent where
  representatives := Representatives3328.representativesPart
  coordinates := points3328
  checked := coordinatesOfList Representatives3328.representativesPart points3328 (by checked_rfl)
def page3360 : RepresentativePage block root flagsPresent where
  representatives := Representatives3360.representativesPart
  coordinates := points3360
  checked := coordinatesOfList Representatives3360.representativesPart points3360 (by checked_rfl)
def page3392 : RepresentativePage block root flagsPresent where
  representatives := Representatives3392.representativesPart
  coordinates := points3392
  checked := coordinatesOfList Representatives3392.representativesPart points3392 (by checked_rfl)
def page3424 : RepresentativePage block root flagsPresent where
  representatives := Representatives3424.representativesPart
  coordinates := points3424
  checked := coordinatesOfList Representatives3424.representativesPart points3424 (by checked_rfl)
def page3456 : RepresentativePage block root flagsPresent where
  representatives := Representatives3456.representativesPart
  coordinates := points3456
  checked := coordinatesOfList Representatives3456.representativesPart points3456 (by checked_rfl)
def page3488 : RepresentativePage block root flagsPresent where
  representatives := Representatives3488.representativesPart
  coordinates := points3488
  checked := coordinatesOfList Representatives3488.representativesPart points3488 (by checked_rfl)
def page3520 : RepresentativePage block root flagsPresent where
  representatives := Representatives3520.representativesPart
  coordinates := points3520
  checked := coordinatesOfList Representatives3520.representativesPart points3520 (by checked_rfl)
def page3552 : RepresentativePage block root flagsPresent where
  representatives := Representatives3552.representativesPart
  coordinates := points3552
  checked := coordinatesOfList Representatives3552.representativesPart points3552 (by checked_rfl)
def page3584 : RepresentativePage block root flagsPresent where
  representatives := Representatives3584.representativesPart
  coordinates := points3584
  checked := coordinatesOfList Representatives3584.representativesPart points3584 (by checked_rfl)
def page3616 : RepresentativePage block root flagsPresent where
  representatives := Representatives3616.representativesPart
  coordinates := points3616
  checked := coordinatesOfList Representatives3616.representativesPart points3616 (by checked_rfl)

def representativePages : Array (RepresentativePage block root flagsPresent) :=
  #[page0000, page0032, page0064, page0096, page0128, page0160, page0192, page0224, page0256, page0288, page0320, page0352, page0384, page0416, page0448, page0480, page0512, page0544, page0576, page0608, page0640, page0672, page0704, page0736, page0768, page0800, page0832, page0864, page0896, page0928, page0960, page0992, page1024, page1056, page1088, page1120, page1152, page1184, page1216, page1248, page1280, page1312, page1344, page1376, page1408, page1440, page1472, page1504, page1536, page1568, page1600, page1632, page1664, page1696, page1728, page1760, page1792, page1824, page1856, page1888, page1920, page1952, page1984, page2016, page2048, page2080, page2112, page2144, page2176, page2208, page2240, page2272, page2304, page2336, page2368, page2400, page2432, page2464, page2496, page2528, page2560, page2592, page2624, page2656, page2688, page2720, page2752, page2784, page2816, page2848, page2880, page2912, page2944, page2976, page3008, page3040, page3072, page3104, page3136, page3168, page3200, page3232, page3264, page3296, page3328, page3360, page3392, page3424, page3456, page3488, page3520, page3552, page3584, page3616]

theorem fallbackCoordinates_eq : fallbackCoordinates = fallbackRepresentative.coordinates := rfl


theorem numericPages_eq : numericPages = representativePages.map (fun page => page.coordinates) := by
  simp only [numericPages, representativePages, List.map_toArray, List.map_cons, List.map_nil] <;> rfl

end EN.Certificate.ReplayFlagActions.Block343
end
end
end

/- EN.Certificate.ReplayFlagActions.Block343.Routes000 -/
section
/- EN.Certificate.ReplayFlagActions.Block343.PackedCoordinates -/
section
namespace EN.Certificate.ReplayFlagActions.Block343


set_option maxRecDepth 30000
set_option maxHeartbeats 40000000

open EN.Certificate.ReplayGluingRows.Block343 VerifiedFlagAction

def packedImages : Fin 2 → ℕ := ![4639022516928727620663166092677822078989106957702676673171016740917742249924009044680855912025942240315892887244273377072021659674083715583097579172548278998972959501678167303839025747084321889380554841764068777987105293107633148310067487823217381664232540599352794146439243509458447375957425368913208874785923043306245827275465517392595541249606330421496997085554889934016881764263192198652999460653773797814122515379927157490887692983327506619895572244000827257804689337716065984288611353690620205844262922135222619504308189855571020491033370939745231248806053329761860989090094228819500032834192611960405195232619979001743689474937435806178104884205633658818708186840036977065298493897355958314393958339482845447171, 4656694068294066028183526909329724382200207544260678728248372443589860303617598135262938358371835959161043735627341066048791982472193760772553175871874707218987488063479601186470087913070648707714523390530313267446551686675921079921068380806353391451908399123196774155167267059534788659280374097862200035051539439895658495918411957293359307528900588396725700329757278190802622857528693938129312001708624668434537051250419292342126719771946298686794327949261714038015485510401133835998406086160279910899114113136985288633887433259620027820791192420601303684187970771723004118566085412400022038833186261140592231537310401586822000153027272253360027731502425890406546496879515443515106740947104498617650780772618675421185]

theorem packedPart0 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 265 (0 : Fin ((265 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (0 : Fin ((265 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (0 : Fin ((265 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart1 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 265 (1 : Fin ((265 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (1 : Fin ((265 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (1 : Fin ((265 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart2 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 265 (2 : Fin ((265 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (2 : Fin ((265 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (2 : Fin ((265 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart3 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 265 (3 : Fin ((265 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (3 : Fin ((265 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (3 : Fin ((265 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart4 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 265 (4 : Fin ((265 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (4 : Fin ((265 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (4 : Fin ((265 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart5 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 265 (5 : Fin ((265 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (5 : Fin ((265 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (5 : Fin ((265 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart6 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 265 (6 : Fin ((265 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (6 : Fin ((265 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (6 : Fin ((265 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart7 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 265 (7 : Fin ((265 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (7 : Fin ((265 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (7 : Fin ((265 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart8 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 265 (8 : Fin ((265 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (8 : Fin ((265 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (8 : Fin ((265 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart9 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 265 (9 : Fin ((265 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (9 : Fin ((265 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (9 : Fin ((265 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart10 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 265 (10 : Fin ((265 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (10 : Fin ((265 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (10 : Fin ((265 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart11 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 265 (11 : Fin ((265 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (11 : Fin ((265 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (11 : Fin ((265 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart12 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 265 (12 : Fin ((265 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (12 : Fin ((265 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (12 : Fin ((265 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart13 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 265 (13 : Fin ((265 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (13 : Fin ((265 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (13 : Fin ((265 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart14 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 265 (14 : Fin ((265 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (14 : Fin ((265 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (14 : Fin ((265 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart15 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 265 (15 : Fin ((265 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (15 : Fin ((265 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (15 : Fin ((265 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart16 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 265 (16 : Fin ((265 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (16 : Fin ((265 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (16 : Fin ((265 + 15) / 16)) i).val]! := by decide +kernel

theorem packedImages_eq (g : Fin 2) : ∀ i : Fin 265,
    packedImage 9 (packedImages g) i.val = (imageTable g)[i.val]! := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact packedPart0 g
  · exact packedPart1 g
  · exact packedPart2 g
  · exact packedPart3 g
  · exact packedPart4 g
  · exact packedPart5 g
  · exact packedPart6 g
  · exact packedPart7 g
  · exact packedPart8 g
  · exact packedPart9 g
  · exact packedPart10 g
  · exact packedPart11 g
  · exact packedPart12 g
  · exact packedPart13 g
  · exact packedPart14 g
  · exact packedPart15 g
  · exact packedPart16 g

end EN.Certificate.ReplayFlagActions.Block343
end

/- EN.Certificate.ReplayFlagActions.Block343.Routes000 -/
section
namespace EN.Certificate.ReplayFlagActions.Block343

set_option maxRecDepth 50000
set_option maxHeartbeats 40000000

def pairWord (p : ℕ) : ℕ :=
  (if p < 2 then (if p < 1 then 0x700c06c0c0680c0640c04c0c0480c03c0c0380c0340c0300c41c0b4100b40c0b4080b4040b3fc0b3f40b3e80b3e40b3e00b3d80b3900b38c0b3880b3840b3800b37c0b3780b3740b3700b36c0b3680b3640b3600b35c0b3580b3540b3500b3480b3400b33c0b3380b3300b3280b3200b31c0b3140b20c0b2080b2040b2000b1fc0b1f80b1f40b1f00b1ec0b1e80b1e40b1e00b1dc0b1d80b1d40b1d00b1cc0b1c80b1c40b1c00b1bc0b1b80b1b40b1b00b1ac0b1a80b1a40b1a00b19c0b1980b1940b1900b18c0b1880b1840b1800b17c0b1780b1740b1700b16c0b1680b1640b1600b15c0b1580b1540b1500b14c0b1480b1440b1400b13c0b1380b1280b1200b11c0b1180b1140b1000b0fc0b0f80b0f40b0ec0b0e00b0dc0b0d80b0d00b0840b0800b07c0b0780b0740b0700b06c0b0680b0640b04c0b0480b0440b0340b0300b02c0b41c0a4100a40c0a4080a4040a3fc0a3f40a3e80a3e40a3e00a3d80a3900a38c0a3880a3840a3800a37c0a3780a3740a3700a36c0a3680a3640a3600a35c0a3580a3540a3500a3480a3400a33c0a3380a3300a3280a3200a31c0a3140a20c0a2080a2040a2000a1fc0a1f80a1f40a1f00a1ec0a1e80a1e40a1e00a1dc0a1d80a1d40a1d00a1cc0a1c80a1c40a1c00a1bc0a1b80a1b40a1b00a1ac0a1a80a1a40a1a00a19c0a1980a1940a1900a18c0a1880a1840a1800a17c0a1780a1740a1700a16c0a1680a1640a1600a15c0a1580a1540a1500a14c0a1480a1440a1400a13c0a1380a1280a1240a1200a11c0a1180a1140a1000a0fc0a0f80a0f40a0ec0a0e00a0dc0a0d80a0d00a0840a0800a07c0a0780a0740a0700a06c0a0680a0640a04c0a0480a0440a0400a0340a0300a02c0a0280a41c094100940c0940809404093fc093f4093e8093e4093e0093d8093900938c0938809384093800937c0937809374093700936c0936809364093600935c09358093540935009348093400933c093380933009328093200931c093140920c092080920409200091fc091f8091f4091f0091ec091e8091e4091e0091dc091d8091d4091d0091cc091c8091c4091c0091bc091b8091b4091b0091ac091a8091a4091a00919c0919809194091900918c0918809184091800917c0917809174091700916c0916809164091600915c0915809154091500914c0914809144091400913c09138091340912809124091200911c091180911409100090fc090f8090f4090ec090e0090dc090d8090d009084090800907c0907809074090700906c0906809064090600904c09048090440904009034090300902c0902809024094200641c0641806414064100640c064080640406400063fc063f8063f4063f0063ec063e8063e4063e0063dc063d8063d4063d0063cc063c8063c4063c0063bc063b8063b4063b0063ac063a8063a4063a00639c0639806394063900638c0638806384063800637c0637806374063700636c0636806364063600635c0635806354063500634c0634806344063400633c0633806334063300632c0632806324063200631c0631806314063100630c063080630406300062fc062f8062f4062f0062ec062e8062e4062e0062dc062d8062d4062d0062cc062c8062c4062c0062bc062b8062b4062b0062ac062a8062a4062a00629c0629806294062900628c0628806284062800627c0627806274062700626c0626806264062600625c0625806254062500624c0624806244062400623c0623806234062300622c062240622006214062100620c062080620406200061fc061f8061f4061f0061ec061e8061e4061e0061dc061d8061d4061d0061cc061c8061c4061c0061bc061b8061b4061b0061ac061a8061a4061a00619c0619806194061900618c0618806184061800617c0617806174061700616c0616806164061600615c0615806154061500614c0614806144061400613c0613806134061300612806124061200611c061180611406110061080610406100060fc060f8060f4060f0060ec060e8060e4060e0060dc060d8060d4060d0060cc060c8060c4060c0060bc060b8060b4060b0060ac060a4060a006094060900608c0608806084060800607c0607806074060700606c0606806064060600605c060540604c0604806044060400603c0603806034060300602c06028060240602006018064200541c0541805414054100540c054080540405400053fc053f8053f4053f0053ec053e8053e4053e0053dc053d8053d4053d0053cc053c8053c4053c0053bc053b8053b4053b0053ac053a8053a4053a00539c0539805394053900538c0538805384053800537c0537805374053700536c0536805364053600535c0535805354053500534c0534805344053400533c0533805334053300532c0532805324053200531c0531805314053100530c053080530405300052fc052f8052f4052f0052ec052e8052e4052e0052dc052d8052d4052d0052cc052c8052c4052c0052bc052b8052b4052b0052ac052a8052a4052a00529c0529805294052900528c0528805284052800527c0527805274052700526c0526805264052600525c0525805254052500524c0524805244052400523c0523805234052300522c0522805224052200521c05214052100520c052080520405200051fc051f8051f4051f0051ec051e8051e4051e0051dc051d8051d4051d0051cc051c8051c4051c0051bc051b8051b4051b0051ac051a8051a4051a00519c0519805194051900518c0518805184051800517c0517805174051700516c0516805164051600515c0515805154051500514c0514805144051400513c0513805134051300512c0512805124051200511c0511805114051100510c051080510405100050fc050f8050f4050f0050ec050e8050e4050e0050dc050d8050d4050d0050cc050c8050c4050c0050bc050b8050b4050b0050ac050a8050a4050a00509c05094050900508c0508805084050800507c0507805074050700506c0506805064050600505c0505805054050500504c0504805044050400503c0503805034050300502c0502805024050200501c05018050140541800410004080040400400003fc003cc003c0003bc003b8003b4003100030c003080030400300002fc002f8002f4002f0002e8002e0002d8002d4002d0002cc002c8002c4002c0002bc002b8002b4002b0002a80029c00298002940020c002080020400200001fc001f8001f4001f0001ec001e8001e4001e0001dc001d8001d4001d0001cc001c8001c4001c0001bc001b8001b4001b0001ac001a8001a4001a00019c001980019400190001840017c00178001740017000144001400013c00138001080010400100000fc000f8000f4000f0000ec000e8000e4000e0000dc000d8000d4000d0000cc000c8000c4000c0000bc000b8000b4000b0000ac000a8000a4000a00009c0009800094000900008c0008800084000800007c0007800074000700006c0006000054000500004c0004800044000400003c0003800034000300002c0002800024000200001c000180001400008000040000000 else 0x19421190211082110421100210fc210f8210f4210f0210ec210e8210e4210e0210dc210d8210d4210d0210c421084214201d41c1d4181d4141d4101d40c1d4081d4041d4001d3fc1d3f81d3f41d3f01d3ec1d3e81d3e41d3e01d3dc1d3d81d3d41d3d01d3cc1d3c81d3c41d3c01d3bc1d3b81d3b41d3b01d3ac1d3a81d3a41d3a01d39c1d3981d3941d3901d38c1d3881d3841d3801d37c1d3781d3741d3701d36c1d3681d3641d3601d35c1d3581d3541d3501d34c1d3481d3441d3401d33c1d3381d3341d3301d32c1d31c1d3101d30c1d3081d3041d3001d2fc1d2f81d2f41d2f01d2ec1d2e81d2e41d2e01d2dc1d2d81d2d41d2d01d2cc1d2c81d2c41d2c01d2bc1d2b81d2b41d2b01d2ac1d2a81d2941d2901d28c1d2881d2841d2801d27c1d2781d2741d2701d26c1d2681d2641d2601d25c1d2581d2541d2501d24c1d2481d2441d2401d23c1d20c1d2081d2041d2001d1fc1d1f81d1f41d1f01d1ec1d1e81d1e41d1e01d1dc1d1d81d1d41d1d01d1cc1d1c81d1c41d1c01d1bc1d1b81d1b41d1b01d1ac1d1a81d1a41d1a01d19c1d1981d1941d1901d18c1d1881d1841d1801d17c1d1781d1741d1701d16c1d1581d1501d14c1d1481d1441d1401d13c1d1381d1081d1041d1001d0fc1d0f81d0f41d0f01d0ec1d0e81d0e41d0e01d0dc1d0d81d0d41d0d01d0cc1d0c41d0bc1d0841d0801d0741d4201c41c1c4181c4141c4101c40c1c4081c4041c4001c3fc1c3f81c3f41c3f01c3ec1c3e81c3e41c3e01c3dc1c3d81c3d41c3d01c3cc1c3c81c3c41c3c01c3bc1c3b81c3b41c3b01c3ac1c3a81c3a41c3a01c39c1c3981c3941c3901c38c1c3881c3841c3801c37c1c3781c3741c3701c36c1c3681c3641c3601c35c1c3581c3541c3501c34c1c3481c3441c3401c33c1c3381c3341c3301c32c1c3281c31c1c3181c3101c30c1c3081c3041c3001c2fc1c2f81c2f41c2f01c2ec1c2e81c2e41c2e01c2dc1c2d81c2d41c2d01c2cc1c2c81c2c41c2c01c2bc1c2b81c2b41c2b01c2ac1c2a81c2a01c29c1c2941c2901c28c1c2881c2841c2801c27c1c2781c2741c2701c26c1c2681c2641c2601c25c1c2581c2541c2501c24c1c2481c2441c2401c23c1c20c1c2081c2041c2001c1fc1c1f81c1f41c1f01c1ec1c1e81c1e41c1e01c1dc1c1d81c1d41c1d01c1cc1c1c81c1c41c1c01c1bc1c1b81c1b41c1b01c1ac1c1a81c1a41c1a01c19c1c1981c1941c1901c18c1c1881c1841c1801c17c1c1781c1741c1701c16c1c1681c1641c1581c1501c14c1c1481c1441c1401c13c1c1381c1081c1041c1001c0fc1c0f81c0f41c0f01c0ec1c0e81c0e41c0e01c0dc1c0d81c0d41c0d01c0cc1c0c81c0c41c0bc1c0b41c0841c0801c07c1c0741c0701c4201b41c1b4181b4141b4101b40c1b4081b4041b4001b3fc1b3f81b3f41b3f01b3ec1b3e81b3e41b3e01b3dc1b3d81b3d41b3d01b3cc1b3c81b3c41b3c01b3bc1b3b81b3b41b3b01b3ac1b3a81b3a41b3a01b39c1b3981b3941b3901b38c1b3881b3841b3801b37c1b3781b3741b3701b36c1b3681b3641b3601b35c1b3581b3541b3501b34c1b3481b3441b3401b33c1b3381b3341b3301b32c1b3281b3201b31c1b3181b3141b3101b30c1b3081b3041b3001b2fc1b2f81b2f41b2f01b2ec1b2e81b2e41b2e01b2dc1b2d81b2d41b2d01b2cc1b2c81b2c41b2c01b2bc1b2b81b2b41b2b01b2ac1b2a81b2a41b2a01b29c1b2981b2941b2901b28c1b2881b2841b2801b27c1b2781b2741b2701b26c1b2681b2641b2601b25c1b2581b2541b2501b24c1b2481b2441b2401b23c1b20c1b2081b2041b2001b1fc1b1f81b1f41b1f01b1ec1b1e81b1e41b1e01b1dc1b1d81b1d41b1d01b1cc1b1c81b1c41b1c01b1bc1b1b81b1b41b1b01b1ac1b1a81b1a41b1a01b19c1b1981b1941b1901b18c1b1881b1841b1801b17c1b1781b1741b1701b16c1b1681b1641b15c1b1581b1541b1501b14c1b1481b1441b1401b13c1b1381b1081b1041b1001b0fc1b0f81b0f41b0f01b0ec1b0e81b0e41b0e01b0dc1b0d81b0d41b0d01b0cc1b0c81b0c41b0c01b0bc1b0b81b0b41b0841b0801b07c1b0781b0741b0701b06c1b4200d41c0d4180d4140d4100d40c0d4080d4040d4000d3fc0d3f80d3f40d3f00d3ec0d3e80d3e40d3e00d3dc0d3d80d3d40d3d00d3cc0d3c80d3c40d3c00d3bc0d3b80d3b40d3b00d3ac0d3a80d3a40d3a00d39c0d3980d3940d3900d38c0d3880d3840d3800d37c0d3780d3740d3700d36c0d3680d3640d3600d35c0d3580d3540d3500d34c0d3480d3440d3400d33c0d3380d3340d3300d32c0d3280d3240d3200d31c0d3180d3140d3100d30c0d3080d3040d3000d2fc0d2f80d2f40d2f00d2ec0d2e80d2e40d2e00d2dc0d2d80d2d40d2d00d2cc0d2c80d2c40d2c00d2bc0d2b80d2b40d2b00d2ac0d2a80d2a40d2a00d29c0d2980d2940d2900d28c0d2880d2840d2800d27c0d2780d2740d2700d26c0d2680d2640d2600d25c0d2580d2540d2500d24c0d2480d2440d2400d23c0d2140d20c0d2080d2040d2000d1fc0d1f80d1f40d1f00d1ec0d1e80d1e40d1e00d1dc0d1d80d1d40d1d00d1cc0d1c80d1c40d1c00d1bc0d1b80d1b40d1b00d1ac0d1a80d1a40d1a00d19c0d1980d1940d1900d18c0d1880d1840d1800d17c0d1780d1740d1700d16c0d1680d1640d1600d15c0d1580d1540d1500d14c0d1480d1440d1400d13c0d1380d1200d1180d1080d1040d1000d0fc0d0f80d0f40d0f00d0ec0d0e80d0e40d0e00d0dc0d0d80d0d40d0d00d0cc0d0c80d0c40d0c00d0bc0d0b80d0b40d0a40d0840d0800d07c0d0780d0740d0700d06c0d0680d04c0d03c0d0340d4200c41c0c4180c4140c4100c40c0c4080c4040c4000c3fc0c3f80c3f40c3f00c3ec0c3e80c3e40c3e00c3dc0c3d80c3d40c3d00c3cc0c3c80c3c40c3c00c3bc0c3b80c3b40c3b00c3ac0c3a80c3a40c3a00c39c0c3980c3940c3900c38c0c3880c3840c3800c37c0c3780c3740c3700c36c0c3680c3640c3600c35c0c3580c3540c3500c34c0c3480c3440c3400c33c0c3380c3340c3300c32c0c3280c3240c3200c31c0c3180c3140c3100c30c0c3080c3040c3000c2fc0c2f80c2f40c2f00c2ec0c2e80c2e40c2e00c2dc0c2d80c2d40c2d00c2cc0c2c80c2c40c2c00c2bc0c2b80c2b40c2b00c2ac0c2a80c2a40c2a00c29c0c2980c2940c2900c28c0c2880c2840c2800c27c0c2780c2740c2700c26c0c2680c2640c2600c25c0c2580c2540c2500c24c0c2480c2440c2400c23c0c2240c2140c2100c20c0c2080c2040c2000c1fc0c1f80c1f40c1f00c1ec0c1e80c1e40c1e00c1dc0c1d80c1d40c1d00c1cc0c1c80c1c40c1c00c1bc0c1b80c1b40c1b00c1ac0c1a80c1a40c1a00c19c0c1980c1940c1900c18c0c1880c1840c1800c17c0c1780c1740c1700c16c0c1680c1640c1600c15c0c1580c1540c1500c14c0c1480c1440c1400c13c0c1380c1200c11c0c1180c1140c1080c1040c1000c0fc0c0f80c0f40c0f00c0ec0c0e80c0e40c0e00c0dc0c0d80c0d40c0d00c0cc0c0c80c0c40c0c00c0bc0c0b80c0b40c0a40c0a00c08c0c0840c0800c07c0c0780c0740c) else (if p < 3 then 0x2084020440200401fc401f8401f4401f0401ec401e8401e4401e0401dc401d8401d4401d0401cc401c8401c4401c0401bc401b8401b4401b0401ac4018c401784010840100404203f41c3f4183f4143f4103f40c3f4083f4043f4003f3fc3f3f83f3f43f3f03f3ec3f3e83f3e43f3e03f3dc3f3d83f3d43f3d03f3cc3f3c83f3c43f3c03f3bc3f3b83f3b43f3ac3f3a83f3943f3903f38c3f3883f3843f3803f37c3f3783f3743f3703f36c3f3603f3583f3543f34c3f3483f3443f3403f33c3f3383f3343f3303f3103f30c3f3083f3043f3003f2fc3f2f83f2f43f2f03f2ec3f2e83f2e43f2e03f2dc3f2d83f2d43f2d03f2cc3f2c03f2b83f2903f28c3f2883f2843f2803f27c3f2783f2743f20c3f2083f2043f2003f1fc3f1f83f1f43f1f03f1ec3f1e83f1e43f1e03f1dc3f1d83f1d43f1d03f1cc3f1c83f1c43f1c03f1bc3f1b83f1b43f1b03f1ac3f18c3f1883f1783f1743f1083f1043f1003f0fc3f41c3e4103e40c3e4083e4043e3fc3e3f43e3e83e3e43e3e03e3d83e3903e38c3e3883e3843e3803e37c3e3783e3743e3703e36c3e3603e35c3e3583e3543e3483e3403e33c3e3383e3303e20c3e2083e2043e2003e1fc3e1f83e1f43e1f03e1ec3e1e83e1e43e1e03e1dc3e1d83e1d43e1d03e1cc3e1c83e1c43e1c03e1bc3e1b83e1b43e1b03e1ac3e18c3e1883e1783e1743e1703e1003e0fc3e0f83e41c3d4103d40c3d4083d4043d3fc3d3f43d3e83d3e43d3e03d3d83d3903d38c3d3883d3843d3803d37c3d3783d3743d3703d36c3d3683d3603d35c3d3583d3543d3483d3403d33c3d3383d3303d20c3d2083d2043d2003d1fc3d1f83d1f43d1f03d1ec3d1e83d1e43d1e03d1dc3d1d83d1d43d1d03d1cc3d1c83d1c43d1c03d1bc3d1b83d1b43d1b03d1ac3d18c3d1883d1843d1783d1743d1703d1003d0fc3d0f83d0f43d4203b41c3b4183b4143b4103b40c3b4083b4043b4003b3fc3b3f83b3f43b3f03b3ec3b3e83b3e43b3e03b3dc3b3d83b3d43b3d03b3cc3b3c83b3c43b3c03b3bc3b3b83b3b43b3b03b3ac3b3a83b3a43b3a03b39c3b3943b3903b38c3b3883b3843b3803b37c3b3783b3743b3703b36c3b3683b3643b3603b35c3b3583b3543b3503b34c3b3483b3443b3403b33c3b3383b3343b3303b3103b30c3b3083b3043b3003b2fc3b2f83b2f43b2f03b2ec3b2e83b2e43b2e03b2dc3b2d83b2d43b2d03b2cc3b2c83b2c43b2c03b2b83b2b43b2b03b2903b28c3b2883b2843b2803b27c3b2783b2743b20c3b2083b2043b2003b1fc3b1f83b1f43b1f03b1ec3b1e83b1e43b1e03b1dc3b1d83b1d43b1d03b1cc3b1c83b1c43b1c03b1bc3b1b83b1b43b1b03b1ac3b18c3b1883b1843b1803b17c3b1783b1743b1703b1083b1043b1003b0fc3b0f83b0f43b0f03b0ec3b4203841c3841838414384103840c384083840438400383fc383f8383f4383f0383ec383e8383e4383e0383dc383d8383d4383d0383cc383c8383c4383c0383bc383b8383b4383b0383ac383a8383a4383a03839c3839838394383903838c3838838384383803837c3837838374383703836c3836838364383603835c3835838354383503834c3834838344383403833c383383833438330383103830c383083830438300382fc382f8382f4382f0382ec382e8382e4382e0382dc382d8382d4382d0382cc382c8382c4382c0382bc382b8382b4382b0382903828c3828838284382803827c382783827438268382543820c382083820438200381fc381f8381f4381f0381ec381e8381e4381e0381dc381d8381d4381d0381cc381c8381c4381c0381bc381b8381b4381b0381ac381a8381a43818c3818838184381803817c3817838174381703815038140381083810438100380fc380f8380f4380f0380ec380e8380e0384203741c3741837414374103740c374083740437400373fc373f8373f4373f0373ec373e8373e4373e0373dc373d8373d4373d0373cc373c8373c4373c0373bc373b8373b4373b0373ac373a8373a4373a03739c3739837394373903738c3738837384373803737c3737837374373703736c3736837364373603735c3735837354373503734c3734837344373403733c373383733437330373103730c373083730437300372fc372f8372f4372f0372ec372e8372e4372e0372dc372d8372d4372d0372cc372c8372c4372c0372bc372b8372b4372b0372903728c3728837284372803727c3727837274372703726837260372543724c372443720c372083720437200371fc371f8371f4371f0371ec371e8371e4371e0371dc371d8371d4371d0371cc371c8371c4371c0371bc371b8371b4371b0371ac371a8371a437198371903718c3718837184371803717c371783717437170371503714c371403713c371083710437100370fc370f8370f4370f0370ec370e8370e4370e0370dc3741c364103640c3640836404363fc363f4363e8363e4363e0363d8363903638c3638836384363803637c3637836374363703636c3636836364363603635c36358363543635036348363403633c36338363303620c362083620436200361fc361f8361f4361f0361ec361e8361e4361e0361dc361d8361d4361d0361cc361c8361c4361c0361bc361b8361b4361b0361ac361a8361a4361a036198361903618c3618836184361803617c361783617436170361503614c361403613c3613836100360fc360f8360f4360ec360e0360dc360d8364203441c3441834414344103440c344083440434400343fc343f8343f4343f0343ec343e8343e4343e0343dc343d8343d4343d0343cc343c8343c4343c0343bc343b8343b4343b0343ac343a8343a4343a03439c3439834394343903438c3438834384343803437c3437834374343703436c3436834364343603435c3435834354343503434c3434834344343403433c343383433434330343103430c343083430434300342fc342f8342f4342f0342ec342e8342e4342e0342dc342d8342d4342d0342cc342c8342c4342c0342bc342b8342b4342b0342903428c3428834284342803427c3427834274342703426834264342603425c3425834254342503424c34244342403423c3420c342083420434200341fc341f8341f4341f0341ec341e8341e4341e0341dc341d8341d4341d0341cc341c8341c4341c0341bc341b8341b4341b0341ac341a8341a4341a03419c3419834194341903418c3418834184341803417c341783417434170341503414c3414834144341403413c34138341083410434100340fc340f8340f4340f0340ec340e8340e4340e0340dc340d8340d4340d03442021418214142140421400213fc213d4213d0213cc213c8213c4213c0213bc213b8213b4213b0213a8213a42139821394213102130c213082130421300212fc212f8212f4212f0212ec212e8212e4212e0212dc212d8212d4212d0212cc212c8212c4212c0212bc212b8212b4212b021294212902128c2127c212782127421254212502124c2124821244212402123c2120821204211f4211f0211ec211c8211c4211c0211bc211b8211b4211b0211ac211a4211a021 else 0x41d014110140501418ff410ff408ff404ff400ff3fcff4208241c8241882414824108240c824088240482400823fc823f0823d0823bc8239082310823048220c822088242081418814148140481400813fc813d0813bc813b48131081304813008120881204814207d41c7d4187d4147d4107d40c7d4087d4047d4007d3fc7d3f87d3f07d3e87d3e07d3d47d3d07d3cc7d3bc7d3b47d3907d38c7d3787d3747d3107d30c7d3047d3007d2f87d20c7d2087d2047d2007d1f47d4207c41c7c4187c4147c4107c40c7c4087c4047c4007c3fc7c3f87c3f47c3f07c3e87c3e07c3dc7c3d47c3d07c3cc7c3c47c3c07c3bc7c3b47c3907c38c7c3887c3847c3787c3747c3107c30c7c3087c3047c3007c2f87c2f07c20c7c2087c2047c2007c1fc7c1f47c1f07c4207b41c7b4187b4147b4107b40c7b4087b4047b4007b3fc7b3f87b3f47b3f07b3e87b3e47b3e07b3dc7b3d87b3d47b3d07b3cc7b3c87b3c47b3c07b3bc7b3b87b3b47b3907b38c7b3887b3847b37c7b3787b3747b3707b3107b30c7b3087b3047b3007b2fc7b2f87b2f47b2f07b20c7b2087b2047b2007b1fc7b1f87b1f47b1f07b1ec7b41c724107240c7240472400723fc723907238c7238872384723807237c7237872374723707230472300722f8722f4722f0722907220c722087220472200721fc721f8721f4721f0721ec721e4721c87241c6f4106f40c6f4046f4006f3fc6f3906f38c6f3886f3846f3806f37c6f3786f3746f3706f3046f3006f2f86f2f46f2f06f2906f28c6f20c6f2086f2046f2006f1fc6f1f86f1f46f1f06f1ec6f1e46f1d06f1c86f1bc6f4206d41c6d4186d4146d4106d40c6d4086d4046d4006d3fc6d3f86d3f46d3f06d3ec6d3e86d3e46d3e06d3dc6d3d86d3d46d3d06d3cc6d3c86d3c46d3c06d3bc6d3b86d3b46d3906d38c6d3886d3846d3806d37c6d3786d3746d3706d3486d33c6d3386d3106d30c6d3086d3046d3006d2fc6d2f86d2f46d2f06d2ec6d2e06d2d06d2906d28c6d2886d27c6d20c6d2086d2046d2006d1fc6d1f86d1f46d1f06d1ec6d1e86d1e46d1dc6d1d06d1c86d1c46d1bc6d1b46d4206c41c6c4186c4146c4106c40c6c4086c4046c4006c3fc6c3f86c3f46c3f06c3ec6c3e86c3e46c3e06c3dc6c3d86c3d46c3d06c3cc6c3c86c3c46c3c06c3bc6c3b86c3b46c3906c38c6c3886c3846c3806c37c6c3786c3746c3706c34c6c3486c3446c33c6c3386c3106c30c6c3086c3046c3006c2fc6c2f86c2f46c2f06c2ec6c2e86c2e06c2d46c2d06c2906c28c6c2886c2806c27c6c2746c20c6c2086c2046c2006c1fc6c1f86c1f46c1f06c1ec6c1e86c1e46c1dc6c1d86c1d06c1cc6c1c86c1c46c1bc6c1b86c1b46c1b06c4206b41c6b4186b4146b4106b40c6b4086b4046b4006b3fc6b3f86b3f46b3f06b3ec6b3e86b3e46b3e06b3dc6b3d86b3d46b3d06b3cc6b3c86b3c46b3c06b3bc6b3b86b3b46b3906b38c6b3886b3846b3806b37c6b3786b3746b3706b34c6b3486b3446b3406b33c6b3386b3306b3106b30c6b3086b3046b3006b2fc6b2f86b2f46b2f06b2ec6b2e86b2e46b2e06b2dc6b2d46b2d06b2906b28c6b2886b2846b2806b27c6b2786b2746b20c6b2086b2046b2006b1fc6b1f86b1f46b1f06b1ec6b1e86b1e46b1e06b1dc6b1d86b1d46b1d06b1cc6b1c86b1c46b1c06b1bc6b1b86b1b46b1b06b1ac6b4204041c4041840414404104040c404084040440400403fc403f8403f4403f0403ec403e8403e4403e0403dc403d8403d4403d0403cc403c8403c4403c0403bc403b8403b4403ac403904038c4038840384403804037c4037840374403704036c403604034c4034840344403404033c403384033440330403104030c403084030440300402fc402f8402f4402f0402ec402e8402e4402e0402dc402d8402d4402d0402cc402904028c4028840284402804027c40278402744020c40))

def pointAt (i : ℕ) : ℕ × ℕ :=
  let pair := pairWord (i / 1024) >>> (20 * (i % 1024))
  (pair % 1024, (pair >>> 10) % 1024)

set_option maxRecDepth 150000 in
set_option maxHeartbeats 100000000 in
theorem pointTable : EN.Certificate.VerifiedFlagAction.Points.pages 3633 pointAt = numericPages := by
  checked_rfl

theorem pointAt_eq (i : ℕ) (fallback : ℕ × ℕ) :
    ((numericPages[i / 32]?.getD #[])[i % 32]?.getD fallback) =
      (if i < 3633 then pointAt i else fallback) :=
  EN.Certificate.VerifiedFlagAction.Points.lookup pointTable i fallback


end EN.Certificate.ReplayFlagActions.Block343

section
section
namespace EN.Certificate.ReplayFlagActions.Block343

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343 VerifiedFlagAction

noncomputable def RouteRow000 : Array (Route 2) := doubleRoutes% "0:;1:;2:;2:100;1:000;3:;4:;5:;6:;7:;8:;9:;10:;11:;12:;13:;14:;15:;16:;17:;18:;19:;18:100;19:100;20:;16:100;17:100;21:;22:;23:;24:;25:;26:;27:;28:;29:;30:;31:;32:;33:;34:;35:;36:;37:;38:;39:;40:;41:;42:;43:;44:;45:;46:;47:;48:;49:;50:;51:;52:;53:;54:;55:;56:;57:;58:;59:;60:;3:100;4:100;12:100;13:100;10:100;11:100;8:100;9:100;5:100;6:100;7:100;61:;62:;63:;64:;64:100;62:100;63:100;21:100;27:100;25:100;24:100;26:100;22:100;23:100;65:;66:;67:;68:;68:100;69:;66:100;67:100;70:;71:;72:;73:;74:;75:;76:;77:;78:;79:;80:;81:;82:;83:;84:;85:;86:;87:;88:;89:;90:;91:;92:;93:;94:;95:;96:;97:;98:;99:;100:;101:;28:100;29:100;36:100;37:100;34:100;35:100;32:100;33:100;30:100;31:100;38:100;70:100;74:100;76:100;73:100;72:100;71:100;75:100;46:100;51:100;49:100;48:100;50:100;47:100;52:100;85:100;90:100;92:100;88:100;87:100;89:100;86:100;91:100;102:;103:;104:;104:100;103:100;105:;105:100;106:;107:;108:;109:;110:;111:;112:;113:;114:;115:;116:;116:100;117:;115:100;118:;118:100;119:;120:;121:;122:;123:;124:;125:;126:;127:;39:100;44:100;43:100;42:100;40:100;41:100;45:100;77:100;82:100;84:100;81:100;80:100;78:100;79:100;83:100;53:100;59:100;57:100;56:100;58:100;54:100;55:100;60:100;93:100;99:100;101:100;97:100;96:100;98:100;94:100;95:100;100:100;106:100;111:100;110:100;109:100;107:100;113:100;108:100;112:100;128:;129:;130:;131:;131:100;129:100;132:;130:100;132:100;119:100;125:100;123:100;122:100;124:100;120:100;127:100;121:100;126:100;133:;134:;135:;136:;136:100;137:;134:100;138:;135:100;138:100"
def RouteRow000Reversals : ℕ := 16

abbrev RouteRow000Check (j : Fin 265) : Prop :=
  let route := (RouteRow000[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow000Reversals j.val == 1)
    (0, 0 + j.val) = true

theorem RouteRow000OK : ∀ j : Fin 265, RouteRow000Check j :=
  Scan338_345.checkRow (w := 265) RouteRow000 (fun j route =>
    numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow000Reversals j == 1)
    (0, 0 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




noncomputable def RouteRow005 : Array (Route 2) := doubleRoutes% "3:;5:1;18:10;32:101;36:01;139:;140:;141:;142:;143:;144:;145:;146:;147:;148:;149:;150:;151:;152:;153:;154:;155:;156:;157:;158:;159:;160:;161:;162:;163:;164:;165:;166:;167:;168:;169:;170:;171:;156:0;172:;173:;174:;175:;176:;177:;178:;179:;180:;181:;182:;183:;184:;185:;186:;187:;188:;189:;190:;191:;192:;193:;194:;195:;196:;197:;198:;199:;200:;201:;202:;203:;204:;205:;206:;207:;208:;209:;210:;211:;212:;213:;214:;215:;216:;217:;218:;219:;220:;221:;222:;223:;224:;225:;226:;227:;228:;229:;230:;231:;232:;233:;234:;235:;236:;237:;238:;239:;240:;241:;242:;243:;244:;245:;246:;247:;248:;249:;250:;251:;252:;253:;254:;255:;256:;257:;258:;259:;260:;261:;262:;263:;264:;265:;266:;208:00;267:;268:;269:;270:;271:;272:;273:;274:;275:;276:;277:;278:;279:;280:;281:;282:;283:;284:;285:;286:;287:;288:;289:;290:;291:;292:;293:;294:;295:;296:;297:;298:;299:;300:;301:;302:;303:;304:;305:;306:;307:;308:;309:;310:;311:;312:;313:;314:;315:;316:;317:;318:;319:;320:;321:;322:;323:;324:;325:;326:;327:;328:;329:;330:;331:;332:;333:;334:;335:;336:;337:;338:;339:;340:;341:;342:;343:;344:;345:;346:;347:;348:;349:;350:;351:;352:;353:;354:;355:;356:;357:;358:;359:;360:;361:;362:;363:;364:;365:;366:;367:;368:;369:;370:;371:;372:;373:;374:;375:;376:;377:;378:;379:;380:;381:;382:;383:;384:;385:;386:;387:;388:;389:;390:;391:;392:;393:;394:;395:;396:"
def RouteRow005Reversals : ℕ := 21778071482940061661655974875908043440159

abbrev RouteRow005Check (j : Fin 265) : Prop :=
  let route := (RouteRow005[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow005Reversals j.val == 1)
    (5, 0 + j.val) = true

theorem RouteRow005OK : ∀ j : Fin 265, RouteRow005Check j :=
  Scan338_345.checkRow (w := 265) RouteRow005 (fun j route =>
    numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow005Reversals j == 1)
    (5, 0 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




noncomputable def RouteRow006 : Array (Route 2) := doubleRoutes% "4:;6:1;19:10;33:101;37:01;140:;397:;142:1;398:;399:;400:;401:;402:;403:;404:;405:;406:;407:;408:;409:;155:10;410:;172:101;411:;412:;413:;414:;415:;416:;417:;418:;419:;420:;421:;422:;423:;424:;425:;157:0;411:0;426:;427:;176:01;428:;429:;430:;431:;432:;433:;434:;435:;436:;437:;438:;439:;440:;441:;442:;443:;444:;445:;446:;447:;448:;449:;450:;451:;201:100;452:;453:;454:;455:;456:;457:;458:;267:000;459:;460:;461:;462:;463:;464:;465:;466:;467:;468:;469:;470:;471:;472:;473:;474:;475:;476:;477:;478:;479:;480:;481:;482:;483:;484:;485:;486:;487:;488:;489:;490:;491:;492:;493:;494:;495:;496:;497:;498:;499:;500:;501:;502:;503:;504:;505:;506:;507:;508:;509:;510:;511:;512:;513:;514:;515:;516:;209:00;459:00;517:;518:;271:001;519:;520:;521:;522:;523:;524:;525:;526:;527:;528:;529:;530:;531:;532:;533:;534:;535:;536:;537:;538:;539:;540:;541:;542:;543:;544:;545:;546:;547:;548:;549:;550:;551:;552:;553:;554:;555:;556:;557:;558:;559:;560:;561:;562:;563:;564:;565:;566:;567:;568:;569:;570:;571:;572:;573:;574:;575:;576:;577:;578:;579:;580:;581:;582:;583:;584:;585:;586:;587:;588:;589:;590:;591:;592:;593:;594:;595:;596:;597:;598:;599:;600:;601:;602:;603:;604:;605:;606:;607:;608:;609:;610:;611:;612:;613:;614:;615:;616:;617:;618:;619:;620:;621:;622:;623:;624:;625:;626:;627:;628:;629:;630:;631:;632:;633:;634:;635:;636:;637:;638:;639:;640:;641:;642:;643:;644:"
def RouteRow006Reversals : ℕ := 413783358175861171609390028457799668727999

abbrev RouteRow006Check (j : Fin 265) : Prop :=
  let route := (RouteRow006[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow006Reversals j.val == 1)
    (6, 0 + j.val) = true

theorem RouteRow006OK : ∀ j : Fin 265, RouteRow006Check j :=
  Scan338_345.checkRow (w := 265) RouteRow006 (fun j route =>
    numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow006Reversals j == 1)
    (6, 0 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




noncomputable def RouteRow009 : Array (Route 2) := doubleRoutes% "7:;7:1;20:0;38:101;38:01;143:;399:;143:1;399:1;645:;646:;647:;648:;649:;648:1;649:1;650:;651:;652:;653:;158:10;412:10;177:101;429:101;654:;655:;656:;657:;658:;659:;660:;661:;662:;663:;652:1;653:1;650:1;651:1;158:0;412:0;655:1;656:1;177:01;429:01;654:0;658:1;657:1;659:1;660:1;663:1;661:1;662:1;664:;664:1;665:;666:;667:;666:1;667:1;668:;668:1;669:;670:;671:;672:;671:1;672:1;210:100;460:100;673:;674:;675:;676:;677:;678:;274:000;522:000;679:;680:;681:;682:;683:;684:;685:;686:;687:;688:;689:;690:;691:;692:;693:;694:;695:;696:;697:;698:;699:;700:;701:;702:;703:;704:;705:;706:;707:;708:;709:;710:;711:;712:;713:;714:;715:;716:;717:;718:;719:;720:;721:;722:;723:;724:;725:;726:;727:;728:;729:;730:;731:;732:;733:;673:1;674:1;210:00;460:00;675:1;676:1;274:001;522:001;677:1;678:1;679:1;681:1;680:1;682:1;683:1;685:1;684:1;686:1;703:1;702:1;704:1;706:1;707:1;705:1;708:1;710:1;709:1;711:1;712:1;714:1;715:1;713:1;716:1;688:1;687:1;689:1;692:1;690:1;691:1;693:1;695:1;694:1;696:1;697:1;700:1;698:1;699:1;701:1;718:1;717:1;719:1;722:1;723:1;720:1;721:1;724:1;726:1;725:1;727:1;728:1;731:1;732:1;729:1;730:1;733:1;734:;734:1;735:;736:;736:1;737:;737:1;738:;738:1;739:;740:;741:;741:1;742:;742:1;743:;744:;745:;746:;747:;748:;749:;750:;751:;752:;753:;754:;755:;756:;757:;758:;759:;744:1;743:1;745:1;748:1;746:1;747:1;750:1;749:1;752:1;751:1;753:1;754:1;757:1;755:1;756:1;759:1;758:1;760:;760:1;761:;762:;763:;762:1;763:1;764:;764:1;765:;765:1;766:;767:;768:;769:;768:1;769:1;770:;770:1"
def RouteRow009Reversals : ℕ := 1110681645629943144858234236135542931587583

abbrev RouteRow009Check (j : Fin 265) : Prop :=
  let route := (RouteRow009[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow009Reversals j.val == 1)
    (9, 0 + j.val) = true

theorem RouteRow009OK : ∀ j : Fin 265, RouteRow009Check j :=
  Scan338_345.checkRow (w := 265) RouteRow009 (fun j route =>
    numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow009Reversals j == 1)
    (9, 0 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




end EN.Certificate.ReplayFlagActions.Block343
end

section
namespace EN.Certificate.ReplayFlagActions.Block343

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343 VerifiedFlagAction

noncomputable def RouteRow010 : Array (Route 2) := doubleRoutes% "8:;8:1;14:0;30:101;30:01;144:;400:;144:1;400:1;646:;771:;772:;773:;774:;773:1;774:1;775:;776:;777:;778:;150:10;406:10;170:101;424:101;650:10;779:;780:;781:;782:;783:;784:;785:;786:;787:;777:1;778:1;775:0;776:1;150:0;406:0;779:1;780:1;170:01;424:01;650:0;782:1;781:1;783:1;784:1;787:1;785:1;786:1;788:;788:1;789:;790:;791:;790:1;791:1;792:;792:1;793:;794:;795:;796:;795:1;796:1;206:100;457:100;797:;798:;799:;800:;801:;802:;272:000;520:000;677:100;803:;804:;805:;806:;807:;808:;809:;810:;811:;812:;813:;814:;815:;816:;817:;818:;819:;820:;821:;822:;823:;824:;825:;826:;827:;828:;829:;830:;831:;832:;833:;834:;835:;836:;837:;838:;839:;840:;841:;842:;843:;844:;845:;846:;847:;848:;849:;850:;851:;852:;853:;854:;855:;856:;797:1;798:1;206:00;457:00;799:1;800:1;272:001;520:001;801:1;802:1;677:00;804:1;803:1;805:1;806:1;808:1;807:1;809:1;826:1;825:1;827:1;829:1;830:1;828:1;831:1;833:1;832:1;834:1;835:1;837:1;838:1;836:1;839:1;811:1;810:1;812:1;815:1;813:1;814:1;816:1;818:1;817:1;819:1;820:1;823:1;821:1;822:1;824:1;841:1;840:1;842:1;845:1;846:1;843:1;844:1;847:1;849:1;848:1;850:1;851:1;854:1;855:1;852:1;853:1;856:1;857:;857:1;858:;859:;859:1;860:;860:1;861:;861:1;862:;863:;864:;864:1;865:;865:1;866:;867:;868:;869:;870:;871:;872:;873:;874:;875:;876:;877:;878:;879:;880:;881:;882:;867:1;866:1;868:1;871:1;869:1;870:1;873:1;872:1;875:1;874:1;876:1;877:1;880:1;878:1;879:1;882:1;881:1;883:;883:1;884:;885:;886:;885:1;886:1;887:;887:1;888:;888:1;889:;890:;891:;892:;891:1;892:1;893:;893:1"
def RouteRow010Reversals : ℕ := 6685867945262598930393279531749530691175423

abbrev RouteRow010Check (j : Fin 265) : Prop :=
  let route := (RouteRow010[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow010Reversals j.val == 1)
    (10, 0 + j.val) = true

theorem RouteRow010OK : ∀ j : Fin 265, RouteRow010Check j :=
  Scan338_345.checkRow (w := 265) RouteRow010 (fun j route =>
    numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow010Reversals j == 1)
    (10, 0 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




noncomputable def RouteRow011 : Array (Route 2) := doubleRoutes% "9:;9:1;15:0;31:101;31:01;145:;401:;145:1;401:1;647:;772:;894:;895:;896:;895:1;896:1;776:10;897:;898:;899:;151:10;407:10;171:101;425:101;651:10;900:;901:;902:;903:;904:;905:;906:;907:;908:;898:1;899:1;776:0;897:0;151:0;407:0;900:1;901:1;171:01;425:01;651:0;903:1;902:1;904:1;905:1;908:1;906:1;907:1;909:;909:1;910:;911:;912:;911:1;912:1;913:;913:1;914:;915:;916:;917:;916:1;917:1;207:100;458:100;918:;919:;920:;921:;802:100;922:;273:000;521:000;678:100;923:;924:;925:;926:;927:;928:;929:;930:;931:;932:;933:;934:;935:;936:;937:;938:;939:;940:;941:;942:;943:;944:;945:;946:;947:;948:;949:;950:;951:;952:;953:;954:;955:;956:;957:;958:;959:;960:;961:;962:;963:;964:;965:;966:;967:;968:;969:;970:;971:;972:;973:;974:;975:;976:;918:1;919:1;207:00;458:00;920:1;921:1;273:001;521:001;802:00;922:1;678:00;924:1;923:1;925:1;926:1;928:1;927:1;929:1;946:1;945:1;947:1;949:1;950:1;948:1;951:1;953:1;952:1;954:1;955:1;957:1;958:1;956:1;959:1;931:1;930:1;932:1;935:1;933:1;934:1;936:1;938:1;937:1;939:1;940:1;943:1;941:1;942:1;944:1;961:1;960:1;962:1;965:1;966:1;963:1;964:1;967:1;969:1;968:1;970:1;971:1;974:1;975:1;972:1;973:1;976:1;977:;977:1;978:;979:;979:1;980:;980:1;981:;981:1;982:;983:;984:;984:1;985:;985:1;986:;987:;988:;989:;990:;991:;992:;993:;994:;995:;996:;997:;998:;999:;1000:;1001:;1002:;987:1;986:1;988:1;991:1;989:1;990:1;993:1;992:1;995:1;994:1;996:1;997:1;1000:1;998:1;999:1;1002:1;1001:1;1003:;1003:1;1004:;1005:;1006:;1005:1;1006:1;1007:;1007:1;1008:;1008:1;1009:;1010:;1011:;1012:;1011:1;1012:1;1013:;1013:1"
def RouteRow011Reversals : ℕ := 8079664520170762876748706656755930014746623

abbrev RouteRow011Check (j : Fin 265) : Prop :=
  let route := (RouteRow011[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow011Reversals j.val == 1)
    (11, 0 + j.val) = true

theorem RouteRow011OK : ∀ j : Fin 265, RouteRow011Check j :=
  Scan338_345.checkRow (w := 265) RouteRow011 (fun j route =>
    numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow011Reversals j == 1)
    (11, 0 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




noncomputable def RouteRow012 : Array (Route 2) := doubleRoutes% "10:;12:1;16:10;28:101;34:01;146:;402:;148:1;404:1;648:;773:;895:;1014:;1015:;1016:;1017:;777:10;898:10;1018:;1019:;152:10;408:10;168:101;422:101;652:10;1020:;1021:;1022:;1023:;1024:;1025:;1026:;1027:;1028:;1020:0;1029:;779:0;900:0;159:0;413:0;1030:;1031:;173:01;426:01;655:0;1032:;1033:;1034:;1035:;1036:;1037:;1038:;1039:;1040:;1041:;1042:;1043:;1044:;1045:;1046:;1047:;1048:;1049:;1050:;1051:;1052:;1053:;204:100;455:100;1054:;1055:;1056:;1057:;799:100;920:100;268:000;517:000;675:100;1058:;1059:;1060:;1061:;1062:;1063:;1064:;1065:;1066:;1067:;1068:;1069:;1070:;1071:;1072:;1073:;1074:;1075:;1076:;1077:;1078:;1079:;1080:;1081:;1082:;1083:;1084:;1085:;1086:;1087:;1088:;1089:;1090:;1091:;1092:;1093:;1094:;1095:;1096:;1097:;1098:;1099:;1100:;1101:;1102:;1103:;1104:;1105:;1106:;1107:;1108:;1109:;1110:;1111:;1112:;1113:;202:00;453:00;1054:00;1114:;265:001;515:001;797:00;918:00;673:00;1115:;1116:;1117:;1118:;1119:;1120:;1121:;1122:;1123:;1124:;1125:;1126:;1127:;1128:;1129:;1130:;1131:;1132:;1133:;1134:;1135:;1136:;1137:;1138:;1139:;1140:;1141:;1142:;1143:;1144:;1145:;1146:;1147:;1148:;1149:;1150:;1151:;1152:;1153:;1154:;1155:;1156:;1157:;1158:;1159:;1160:;1161:;1162:;1163:;1164:;1165:;1166:;1167:;1168:;1169:;1170:;1171:;1172:;1173:;1174:;1175:;1176:;1177:;1178:;1179:;1180:;1181:;1182:;1183:;1184:;1185:;1186:;1187:;1188:;1189:;1190:;1191:;1192:;1193:;1194:;1195:;1196:;1197:;1198:;1199:;1200:;1201:;1202:;1203:;1204:;1205:;1206:;1207:;1208:;1209:;1210:;1211:;1212:;1213:;1214:;1215:;1216:;1217:;1218:;1219:;1220:;1221:;1222:;1223:;1224:;1225:;1226:;1227:;1228:;1229:;1230:;1231:;1232:;1233:;1234:;1235:;1236:"
def RouteRow012Reversals : ℕ := 10954369955918851016106184806271003625983999

abbrev RouteRow012Check (j : Fin 265) : Prop :=
  let route := (RouteRow012[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow012Reversals j.val == 1)
    (12, 0 + j.val) = true

theorem RouteRow012OK : ∀ j : Fin 265, RouteRow012Check j :=
  Scan338_345.checkRow (w := 265) RouteRow012 (fun j route =>
    numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow012Reversals j == 1)
    (12, 0 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




noncomputable def RouteRow013 : Array (Route 2) := doubleRoutes% "11:;13:1;17:10;29:101;35:01;147:;403:;149:1;405:1;649:;774:;896:;1015:;1237:;1017:1;1238:;778:10;899:10;1019:10;1239:;153:10;409:10;169:101;423:101;653:10;1029:101;1240:;1241:;1242:;1243:;1244:;1245:;1246:;1247:;1021:0;1240:0;780:0;901:0;160:0;414:0;1031:01;1248:;174:01;427:01;656:0;1249:;1250:;1251:;1252:;1253:;1254:;1255:;1256:;1257:;1258:;1259:;1260:;1261:;1262:;1263:;1264:;1265:;1266:;1267:;1268:;1269:;1270:;205:100;456:100;1114:000;1271:;1057:100;1272:;800:100;921:100;269:000;518:000;676:100;1273:;1274:;1275:;1276:;1277:;1278:;1279:;1280:;1281:;1282:;1283:;1284:;1285:;1286:;1287:;1288:;1289:;1290:;1291:;1292:;1293:;1294:;1295:;1296:;1297:;1298:;1299:;1300:;1301:;1302:;1303:;1304:;1305:;1306:;1307:;1308:;1309:;1310:;1311:;1312:;1313:;1314:;1315:;1316:;1317:;1318:;1319:;1320:;1321:;1322:;1323:;1324:;1325:;1326:;1113:001;1327:;203:00;454:00;1055:00;1271:00;266:001;516:001;798:00;919:00;674:00;1328:;1329:;1330:;1331:;1332:;1333:;1334:;1335:;1336:;1337:;1338:;1339:;1340:;1341:;1342:;1343:;1344:;1345:;1346:;1347:;1348:;1349:;1350:;1351:;1352:;1353:;1354:;1355:;1356:;1357:;1358:;1359:;1360:;1361:;1362:;1363:;1364:;1365:;1366:;1367:;1368:;1369:;1370:;1371:;1372:;1373:;1374:;1375:;1376:;1377:;1378:;1379:;1380:;1381:;1382:;1383:;1384:;1385:;1386:;1387:;1388:;1389:;1390:;1391:;1392:;1393:;1394:;1395:;1396:;1397:;1398:;1399:;1400:;1401:;1402:;1403:;1404:;1405:;1406:;1407:;1408:;1409:;1410:;1411:;1412:;1413:;1414:;1415:;1416:;1417:;1418:;1419:;1420:;1421:;1422:;1423:;1424:;1425:;1426:;1427:;1428:;1429:;1430:;1431:;1432:;1433:;1434:;1435:;1436:;1437:;1438:;1439:;1440:;1441:;1442:;1443:;1444:;1445:;1446:;1447:;1448:;1449:"
def RouteRow013Reversals : ℕ := 11134039045653106524817798078047904675094527

abbrev RouteRow013Check (j : Fin 265) : Prop :=
  let route := (RouteRow013[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow013Reversals j.val == 1)
    (13, 0 + j.val) = true

theorem RouteRow013OK : ∀ j : Fin 265, RouteRow013Check j :=
  Scan338_345.checkRow (w := 265) RouteRow013 (fun j route =>
    numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow013Reversals j == 1)
    (13, 0 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




end EN.Certificate.ReplayFlagActions.Block343
end

section
namespace EN.Certificate.ReplayFlagActions.Block343

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343 VerifiedFlagAction

noncomputable def RouteRow027 : Array (Route 2) := doubleRoutes% "21:;40:1;24:10;42:101;103:000;161:;415:;179:1;431:1;657:;781:;902:;1022:;1241:;1033:1;1250:1;784:10;905:10;1025:10;1244:10;164:10;418:10;181:101;433:101;660:10;1035:101;1252:101;1450:;1451:;1452:;1453:;1454:;1455:;1456:;1068:0;1283:0;813:0;933:0;221:0;471:0;1141:01;1354:01;301:01;549:01;690:0;1457:;1458:;1459:;1460:;1461:;1462:;1463:;1464:;1465:;1466:;1467:;1468:;1469:;1470:;1471:;1472:;1473:;1474:;1475:;1476:;1477:;1478:;218:100;468:100;1138:000;1351:000;1065:100;1280:100;810:100;930:100;298:000;546:000;687:100;1479:;1480:;1481:;1482:;1483:;1484:;1485:;1486:;1487:;1488:;1460:101;1489:;1490:;1491:;1492:;1493:;1494:;1495:;1496:;1497:;1498:;1499:;1500:;1501:;1502:;1503:;1504:;1505:;1506:;1507:;1508:;1509:;1510:;1511:;1512:;1513:;1514:;1515:;1516:;1517:;1518:;1519:;1520:;1521:;1522:;1523:;1524:;1525:;1526:;1527:;1528:;1529:;1530:;1531:;1172:001;1385:001;333:00;581:00;1173:00;1386:00;332:001;580:001;859:001;979:001;736:001;1532:;1533:;1534:;1535:;1536:;1537:;1538:;1539:;1540:;1541:;1542:;1543:;1544:;1545:;1546:;1547:;1548:;1549:;1550:;1551:;1552:;1553:;1554:;1555:;1556:;1557:;1558:;1559:;1560:;1561:;1562:;1563:;1564:;1565:;1566:;1567:;1568:;1569:;1570:;1571:;1572:;1573:;1574:;1575:;1576:;1577:;1578:;1579:;1580:;1581:;1582:;1583:;1584:;1585:;1586:;1587:;1588:;1589:;1555:000;1590:;1591:;1592:;1593:;1594:;1595:;1596:;1597:;1598:;1599:;1600:;1601:;1602:;1603:;1604:;1605:;1606:;1607:;1608:;1609:;1610:;1611:;1612:;1613:;1614:;1615:;1616:;1617:;1618:;1619:;1620:;1621:;1622:;1623:;1624:;1625:;1626:;1627:;1628:;1629:;1630:;1631:;1632:;1633:;1634:;1635:;1636:;1637:;1638:;1639:;1640:;1641:;1642:;1643:;1644:;1645:;1646:;1647:;1648:;1649:;1650:;1651:;1652:"
def RouteRow027Reversals : ℕ := 3213876088517980562228852266076902070183944832502161800691711

abbrev RouteRow027Check (j : Fin 265) : Prop :=
  let route := (RouteRow027[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow027Reversals j.val == 1)
    (27, 0 + j.val) = true

theorem RouteRow027OK : ∀ j : Fin 265, RouteRow027Check j :=
  Scan338_345.checkRow (w := 265) RouteRow027 (fun j route =>
    numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow027Reversals j == 1)
    (27, 0 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




noncomputable def RouteRow028 : Array (Route 2) := doubleRoutes% "22:;39:1;25:10;44:101;104:01;162:;416:;178:1;430:1;658:;782:;903:;1023:;1242:;1032:1;1249:1;785:10;906:10;1026:10;1245:10;165:10;419:10;183:101;435:101;661:10;1037:101;1254:101;1451:;1653:;1654:;1454:10;1655:;1656:;1657:;1067:0;1282:0;812:0;932:0;220:0;470:0;1139:01;1352:01;299:01;547:01;689:0;1658:;1457:1;1659:;1488:0;1660:;1661:;1662:;1663:;1664:;1665:;1666:;1667:;1668:;1669:;1670:;1671:;1672:;1673:;1674:;1675:;1676:;1677:;223:100;473:100;1140:000;1353:000;1070:100;1285:100;815:100;935:100;300:000;548:000;692:100;1678:;1679:;1680:;1681:;1682:;1683:;1684:;1490:100;1685:;1661:101;1462:101;1686:;1687:;1688:;1689:;1690:;1691:;1692:;1693:;1694:;1695:;1696:;1697:;1698:;1699:;1700:;1701:;1702:;1703:;1704:;1705:;1706:;1707:;1708:;1709:;1710:;1711:;1712:;1713:;1714:;1715:;1716:;1717:;1718:;1719:;1720:;1721:;1722:;1723:;1724:;1725:;1726:;1727:;1728:;1170:001;1383:001;329:00;577:00;1169:00;1382:00;330:001;578:001;857:00;977:00;734:00;1729:;1730:;1731:;1732:;1733:;1734:;1735:;1736:;1737:;1738:;1739:;1740:;1741:;1742:;1743:;1744:;1745:;1746:;1747:;1748:;1749:;1750:;1751:;1586:00;1752:;1753:;1556:01;1754:;1755:;1756:;1757:;1758:;1759:;1760:;1761:;1762:;1763:;1764:;1765:;1766:;1767:;1768:;1769:;1770:;1771:;1772:;1773:;1774:;1775:;1776:;1777:;1778:;1779:;1780:;1753:000;1781:;1782:;1587:001;1557:000;1783:;1784:;1785:;1786:;1787:;1788:;1789:;1790:;1791:;1792:;1793:;1794:;1795:;1796:;1797:;1798:;1799:;1800:;1801:;1802:;1803:;1804:;1805:;1806:;1807:;1808:;1809:;1810:;1811:;1812:;1813:;1814:;1815:;1816:;1817:;1818:;1819:;1820:;1821:;1822:;1823:;1824:;1825:;1826:;1827:;1828:;1829:;1830:;1831:;1832:;1833:;1834:;1835:;1836:;1837:;1838:;1839:;1840:;1841:;1842:;1843:;1844:;1845:"
def RouteRow028Reversals : ℕ := 5021681389151169565316159700846032655094133358522133766995967

abbrev RouteRow028Check (j : Fin 265) : Prop :=
  let route := (RouteRow028[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow028Reversals j.val == 1)
    (28, 0 + j.val) = true

theorem RouteRow028OK : ∀ j : Fin 265, RouteRow028Check j :=
  Scan338_345.checkRow (w := 265) RouteRow028 (fun j route =>
    numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow028Reversals j == 1)
    (28, 0 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




noncomputable def RouteRow029 : Array (Route 2) := doubleRoutes% "23:;41:1;26:10;45:101;105:01;163:;417:;180:1;432:1;659:;783:;904:;1024:;1243:;1034:1;1251:1;786:10;907:10;1027:10;1246:10;166:10;420:10;184:101;436:101;662:10;1038:101;1255:101;1452:;1654:;1846:;1455:10;1656:10;1847:;1848:;1069:0;1284:0;814:0;934:0;222:0;472:0;1142:01;1355:01;302:01;550:01;691:0;1659:1;1459:1;1849:;1489:0;1850:;1686:0;1851:;1852:;1853:;1854:;1855:;1856:;1857:;1858:;1859:;1860:;1861:;1862:;1863:;1864:;1865:;1866:;224:100;474:100;1143:000;1356:000;1071:100;1286:100;816:100;936:100;303:000;551:000;693:100;1867:;1868:;1869:;1870:;1871:;1872:;1873:;1491:100;1874:;1662:101;1463:101;1851:101;1688:100;1875:;1876:;1877:;1878:;1879:;1880:;1881:;1882:;1883:;1884:;1885:;1886:;1887:;1888:;1889:;1890:;1891:;1892:;1893:;1894:;1895:;1896:;1897:;1898:;1899:;1900:;1901:;1902:;1903:;1904:;1905:;1906:;1907:;1908:;1909:;1910:;1911:;1912:;1913:;1914:;1915:;1175:001;1388:001;334:00;582:00;1174:00;1387:00;335:001;583:001;860:00;980:00;737:00;1916:;1917:;1918:;1919:;1920:;1921:;1922:;1923:;1924:;1925:;1926:;1927:;1928:;1929:;1930:;1931:;1932:;1933:;1934:;1935:;1936:;1937:;1938:;1590:00;1754:01;1783:00;1559:01;1939:;1940:;1941:;1942:;1943:;1944:;1945:;1946:;1947:;1948:;1949:;1950:;1951:;1952:;1953:;1954:;1955:;1956:;1957:;1958:;1959:;1960:;1961:;1962:;1963:;1964:;1965:;1755:000;1784:001;1966:;1591:001;1560:000;1940:000;1967:;1968:;1969:;1970:;1971:;1972:;1973:;1974:;1975:;1976:;1977:;1978:;1979:;1980:;1981:;1982:;1983:;1984:;1985:;1986:;1987:;1988:;1989:;1990:;1991:;1992:;1993:;1994:;1995:;1996:;1997:;1998:;1999:;2000:;2001:;2002:;2003:;2004:;2005:;2006:;2007:;2008:;2009:;2010:;2011:;2012:;2013:;2014:;2015:;2016:;2017:;2018:;2019:;2020:;2021:;2022:;2023:;2024:;2025:;2026:;2027:;2028:"
def RouteRow029Reversals : ℕ := 11851168077813094865104565313886190548486607690878380457066495

abbrev RouteRow029Check (j : Fin 265) : Prop :=
  let route := (RouteRow029[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow029Reversals j.val == 1)
    (29, 0 + j.val) = true

theorem RouteRow029OK : ∀ j : Fin 265, RouteRow029Check j :=
  Scan338_345.checkRow (w := 265) RouteRow029 (fun j route =>
    numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow029Reversals j == 1)
    (29, 0 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




noncomputable def RouteRow033 : Array (Route 2) := doubleRoutes% "27:;43:1;27:10;43:101;102:01;167:;421:;182:1;434:1;663:;787:;908:;1028:;1247:;1036:1;1253:1;787:10;908:10;1028:10;1247:10;167:10;421:10;182:101;434:101;663:10;1036:101;1253:101;1456:;1657:;1848:;1456:10;1657:10;1848:10;2029:;1066:0;1281:0;811:0;931:0;219:0;469:0;1137:01;1350:01;297:01;545:01;688:0;1660:1;1461:1;1850:1;1487:0;2030:;1685:0;1874:0;2031:;2032:;2033:;2034:;2035:;2036:;2037:;2038:;2039:;2040:;2041:;2042:;2043:;2044:;2045:;219:100;469:100;1137:000;1350:000;1066:100;1281:100;811:100;931:100;297:000;545:000;688:100;2033:10;2034:10;2035:10;2031:10;2032:10;2036:10;2037:10;1487:100;2030:10;1660:101;1461:101;1850:101;1685:100;1874:100;2041:10;2042:10;2043:10;2038:10;2039:10;2040:10;2044:10;2045:10;2046:;2047:;2046:10;2047:10;2048:;2049:;2049:10;2050:;2051:;2052:;2053:;2054:;2055:;2056:;2057:;2053:10;2054:10;2050:10;2051:10;2052:10;2055:10;2057:10;2056:10;2058:;2059:;2060:;2058:10;2059:10;2060:10;2061:;2062:;2062:10;1171:001;1384:001;331:00;579:00;1171:00;1384:00;331:001;579:001;858:00;978:00;735:00;2063:;2064:;2065:;2066:;2067:;2068:;2069:;2066:10;2067:10;2063:10;2064:10;2065:10;2068:10;2069:10;2070:;2071:;2072:;2070:10;2071:10;2072:10;2073:;2074:;2075:;1588:00;1751:01;1782:00;1554:01;1938:01;1966:00;2076:;2077:;2078:;2079:;2080:;2081:;2082:;2083:;2084:;2085:;2086:;2087:;2088:;2089:;2090:;2091:;2092:;2093:;2094:;2095:;2096:;2097:;2098:;2099:;2100:;1751:000;1782:001;2075:10;1588:001;1554:000;1938:000;1966:001;2086:10;2087:10;2088:10;2084:10;2085:10;2089:10;2090:10;2091:10;2079:10;2080:10;2076:10;2077:10;2078:10;2081:10;2082:10;2083:10;2095:10;2096:10;2097:10;2092:10;2093:10;2094:10;2098:10;2099:10;2100:10;2101:;2102:;2101:10;2102:10;2103:;2104:;2104:10;2105:;2106:;2107:;2108:;2109:;2110:;2111:;2112:;2113:;2114:;2109:10;2110:10;2106:10;2107:10;2108:10;2111:10;2113:10;2112:10;2114:10;2115:;2116:;2117:;2115:10;2116:10;2117:10;2118:;2119:;2119:10;2120:"
def RouteRow033Reversals : ℕ := 24706672436374750099320795817337213650648731650676839843627007

abbrev RouteRow033Check (j : Fin 265) : Prop :=
  let route := (RouteRow033[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow033Reversals j.val == 1)
    (33, 0 + j.val) = true

theorem RouteRow033OK : ∀ j : Fin 265, RouteRow033Check j :=
  Scan338_345.checkRow (w := 265) RouteRow033 (fun j route =>
    numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow033Reversals j == 1)
    (33, 0 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




end EN.Certificate.ReplayFlagActions.Block343
end

section
namespace EN.Certificate.ReplayFlagActions.Block343

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343 VerifiedFlagAction

noncomputable def RouteRow052 : Array (Route 2) := doubleRoutes% "46:;47:1;64:10;73:001;71:000;185:;437:;186:1;438:1;664:;788:;909:;1039:;1256:;1040:1;1257:1;806:10;926:10;1061:10;1276:10;214:10;464:10;278:101;526:101;683:10;1118:101;1331:101;1464:;1663:;1852:;1482:10;1681:10;1870:10;2031:;1062:0;1277:0;807:0;927:0;215:0;465:0;1120:01;1333:01;280:01;528:01;684:0;1664:1;1465:1;1853:1;1483:0;2032:1;1682:0;1871:0;2121:;2122:;2123:;2124:;2125:;2126:;2127:;2128:;2129:;2130:;2131:;2132:;2133:;2134:;2135:;282:100;530:100;1081:000;1296:000;1122:100;1335:100;826:000;946:000;234:000;484:000;703:000;2136:;2137:;2138:;2139:;2140:;2141:;2142:;1539:100;2066:101;1732:101;1535:101;1919:101;1736:100;1923:100;2143:;2144:;2145:;2146:;2147:;2148:;2149:;2150:;2151:;2152:;2153:;2154:;2155:;2156:;2157:;2158:;2159:;2160:;2161:;2162:;2163:;2164:;2165:;2166:;2167:;2168:;2169:;2170:;2171:;2172:;2173:;2174:;2175:;2176:;2177:;2178:;2179:;2180:;2181:;2182:;1083:001;1298:001;287:00;535:00;1127:00;1340:00;236:001;486:001;828:001;948:001;705:001;2183:;2184:;2185:;2140:0;2186:;2187:;2188:;2189:;2190:;2191:;2192:;2193:;2152:000;2194:;2195:;2196:;2197:;2198:;2199:;2200:;2201:;2202:;2068:01;1544:00;1734:01;1741:00;1537:01;1921:01;1928:00;2203:;2204:;2205:;2206:;2207:;2208:;2209:;2210:;2211:;2212:;2213:;2214:;2215:;2216:;2217:;2218:;2219:;2220:;2221:;2222:;2223:;2224:;2225:;2226:;2227:;1698:000;1700:001;2047:000;1503:001;1501:000;1885:000;1887:001;2228:;2229:;2230:;2231:;2232:;2233:;2234:;2235:;2236:;2237:;2238:;2239:;2240:;2241:;2242:;2243:;2244:;2245:;2246:;2247:;2248:;2249:;2250:;2251:;2252:;2253:;2254:;2255:;2256:;2257:;2258:;2259:;2260:;2261:;2262:;2263:;2264:;2265:;2266:;2267:;2268:;2269:;2270:;2271:;2272:;2273:;2274:;2275:;2276:;2277:;2278:;2279:;2280:;2281:;2282:;2283:;2284:;2285:;2286:;2287:;2288:"
def RouteRow052Reversals : ℕ := 25510141458551059050615513141728999375221902134534262099017727

abbrev RouteRow052Check (j : Fin 265) : Prop :=
  let route := (RouteRow052[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow052Reversals j.val == 1)
    (52, 0 + j.val) = true

theorem RouteRow052OK : ∀ j : Fin 265, RouteRow052Check j :=
  Scan338_345.checkRow (w := 265) RouteRow052 (fun j route =>
    numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow052Reversals j == 1)
    (52, 0 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




noncomputable def RouteRow054 : Array (Route 2) := doubleRoutes% "48:;48:1;61:0;74:001;74:000;187:;439:;187:1;439:1;665:;789:;910:;1041:;1258:;1041:1;1258:1;803:10;923:10;1058:10;1273:10;211:10;461:10;276:101;524:101;680:10;1116:101;1329:101;1466:;1665:;1854:;1479:10;1678:10;1867:10;2033:;1058:0;1273:0;803:0;923:0;211:0;461:0;1116:01;1329:01;276:01;524:01;680:0;1665:1;1466:1;1854:1;1479:0;2033:1;1678:0;1867:0;2123:;2123:1;2289:;2290:;2291:;2290:1;2291:1;2292:;2292:1;2293:;2294:;2295:;2296:;2295:1;2296:1;285:100;533:100;1084:000;1299:000;1125:100;1338:100;829:000;949:000;237:000;487:000;706:000;2297:;2298:;2299:;2136:10;2184:101;2300:;2301:;1542:100;2064:101;1730:101;1533:101;1917:101;1739:100;1926:100;2302:;2303:;2304:;2305:;2306:;2307:;2308:;2309:;2310:;2192:00;2311:;2155:001;2312:;2313:;2314:;2315:;2316:;2317:;2318:;2319:;2320:;2321:;2322:;2323:;2324:;2325:;2326:;2327:;2328:;2329:;2330:;2331:;2332:;2333:;2334:;2335:;2336:;2337:;2338:;2339:;1084:001;1299:001;285:00;533:00;1125:00;1338:00;237:001;487:001;829:001;949:001;706:001;2298:1;2297:0;2299:1;2136:0;2300:1;2184:01;2301:1;2192:100;2310:1;2311:1;2312:1;2313:1;2155:000;2314:1;2316:1;2315:1;2317:1;2318:1;2320:1;2321:1;2319:1;2322:1;2064:01;1542:00;1730:01;1739:00;1533:01;1917:01;1926:00;2303:1;2302:1;2304:1;2305:1;2308:1;2306:1;2307:1;2309:1;2324:1;2323:1;2325:1;2328:1;2329:1;2326:1;2327:1;2330:1;2332:1;2331:1;2333:1;2334:1;2337:1;2338:1;2335:1;2336:1;2339:1;1701:000;1701:001;2048:000;1504:001;1504:000;1888:000;1888:001;2340:;2340:1;2341:;2342:;2343:;2343:1;2344:;2344:1;2345:;2346:;2347:;2348:;2349:;2350:;2351:;2352:;2353:;2354:;2355:;2356:;2357:;2358:;2359:;2360:;2361:;2346:1;2345:1;2347:1;2350:1;2348:1;2349:1;2352:1;2351:1;2354:1;2353:1;2355:1;2356:1;2359:1;2357:1;2358:1;2361:1;2360:1;2362:;2362:1;2363:;2364:;2365:;2364:1;2365:1;2366:;2366:1;2367:;2367:1;2368:;2369:;2370:;2371:;2370:1;2371:1;2372:;2372:1"
def RouteRow054Reversals : ℕ := 25510141458551060856975874222722150352870919444265085045833727

abbrev RouteRow054Check (j : Fin 265) : Prop :=
  let route := (RouteRow054[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow054Reversals j.val == 1)
    (54, 0 + j.val) = true

theorem RouteRow054OK : ∀ j : Fin 265, RouteRow054Check j :=
  Scan338_345.checkRow (w := 265) RouteRow054 (fun j route =>
    numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow054Reversals j == 1)
    (54, 0 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




noncomputable def RouteRow055 : Array (Route 2) := doubleRoutes% "49:;51:1;62:10;70:001;72:000;188:;440:;190:1;442:1;666:;790:;911:;1042:;1259:;1044:1;1261:1;804:10;924:10;1059:10;1274:10;212:10;462:10;275:101;523:101;681:10;1115:101;1328:101;1467:;1666:;1855:;1480:10;1679:10;1868:10;2034:;1063:0;1278:0;808:0;928:0;216:0;466:0;1119:01;1332:01;279:01;527:01;685:0;1668:1;1469:1;1857:1;1484:0;2036:1;1683:0;1872:0;2124:;2126:1;2290:;2373:;2374:;2375:;2376:;2377:;2378:;2379:;2380:;2381:;2382:;2383:;2384:;284:100;532:100;1082:000;1297:000;1124:100;1337:100;827:000;947:000;235:000;485:000;704:000;2298:10;2385:;2386:;2137:10;2183:101;2387:;2388:;1541:100;2063:101;1729:101;1532:101;1916:101;1738:100;1925:100;2389:;2390:;2391:;2392:;2393:;2394:;2395:;2396:;2397:;2190:00;2398:;2151:001;2310:001;2399:;2400:;2401:;2402:;2403:;2404:;2405:;2406:;2407:;2408:;2409:;2410:;2411:;2412:;2413:;2414:;2415:;2416:;2417:;2418:;2419:;2420:;2421:;2422:;2423:;2424:;2425:;1080:001;1295:001;283:00;531:00;1123:00;1336:00;233:001;483:001;825:001;945:001;702:001;2387:0;2300:0;2426:;2141:0;2427:;2186:01;2428:;2191:100;2398:000;2429:;2311:000;2430:;2153:000;2431:;2432:;2433:;2434:;2435:;2436:;2437:;2438:;2439:;2067:01;1540:00;1733:01;1737:00;1536:01;1920:01;1924:00;2440:;2441:;2442:;2443:;2444:;2445:;2446:;2447:;2448:;2449:;2450:;2451:;2452:;2453:;2454:;2455:;2456:;2457:;2458:;2459:;2460:;2461:;2462:;2463:;2464:;1699:000;1697:001;2046:001;1500:001;1502:000;1886:000;1884:001;2465:;2466:;2467:;2468:;2469:;2470:;2471:;2472:;2473:;2474:;2475:;2476:;2477:;2478:;2479:;2480:;2481:;2482:;2483:;2484:;2485:;2486:;2487:;2488:;2489:;2490:;2491:;2492:;2493:;2494:;2495:;2496:;2497:;2498:;2499:;2500:;2501:;2502:;2503:;2504:;2505:;2506:;2507:;2508:;2509:;2510:;2511:;2512:;2513:;2514:;2515:;2516:;2517:;2518:;2519:;2520:;2521:;2522:;2523:;2524:;2525:"
def RouteRow055Reversals : ℕ := 25510141458551075140603173881606554916404356218882632680734719

abbrev RouteRow055Check (j : Fin 265) : Prop :=
  let route := (RouteRow055[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow055Reversals j.val == 1)
    (55, 0 + j.val) = true

theorem RouteRow055OK : ∀ j : Fin 265, RouteRow055Check j :=
  Scan338_345.checkRow (w := 265) RouteRow055 (fun j route =>
    numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow055Reversals j == 1)
    (55, 0 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




noncomputable def RouteRow056 : Array (Route 2) := doubleRoutes% "50:;52:1;63:10;76:001;75:000;189:;441:;191:1;443:1;667:;791:;912:;1043:;1260:;1045:1;1262:1;805:10;925:10;1060:10;1275:10;213:10;463:10;277:101;525:101;682:10;1117:101;1330:101;1468:;1667:;1856:;1481:10;1680:10;1869:10;2035:;1064:0;1279:0;809:0;929:0;217:0;467:0;1121:01;1334:01;281:01;529:01;686:0;1669:1;1470:1;1858:1;1485:0;2037:1;1684:0;1873:0;2125:;2127:1;2291:;2374:;2526:;2376:1;2527:;2528:;2529:;2530:;2531:;2532:;2533:;2534:;2535:;286:100;534:100;1085:000;1300:000;1126:100;1339:100;830:000;950:000;238:000;488:000;707:000;2299:10;2386:10;2536:;2138:10;2185:101;2426:101;2537:;1543:100;2065:101;1731:101;1534:101;1918:101;1740:100;1927:100;2538:;2539:;2540:;2541:;2542:;2543:;2544:;2545:;2400:001;2194:00;2431:00;2157:001;2314:001;2546:;2547:;2548:;2549:;2550:;2551:;2552:;2553:;2554:;2555:;2556:;2557:;2558:;2559:;2560:;2561:;2562:;2563:;2564:;2565:;2566:;2567:;2568:;2569:;2570:;2571:;2572:;1086:001;1301:001;288:00;536:00;1128:00;1341:00;239:001;489:001;831:001;951:001;708:001;2388:0;2301:0;2537:0;2142:0;2428:01;2188:01;2573:;2193:100;2399:000;2430:100;2313:000;2574:;2156:000;2546:000;2575:;2576:;2577:;2578:;2579:;2580:;2581:;2582:;2069:01;1545:00;1735:01;1742:00;1538:01;1922:01;1929:00;2583:;2584:;2585:;2586:;2587:;2588:;2589:;2590:;2591:;2592:;2593:;2594:;2595:;2596:;2597:;2598:;2599:;2600:;2601:;2602:;2603:;2604:;2605:;2606:;2607:;1702:000;1703:001;2049:000;1506:001;1505:000;1889:000;1890:001;2608:;2609:;2610:;2611:;2612:;2613:;2614:;2615:;2616:;2617:;2618:;2619:;2620:;2621:;2622:;2623:;2624:;2625:;2626:;2627:;2628:;2629:;2630:;2631:;2632:;2633:;2634:;2635:;2636:;2637:;2638:;2639:;2640:;2641:;2642:;2643:;2644:;2645:;2646:;2647:;2648:;2649:;2650:;2651:;2652:;2653:;2654:;2655:;2656:;2657:;2658:;2659:;2660:;2661:;2662:;2663:;2664:;2665:;2666:;2667:;2668:"
def RouteRow056Reversals : ℕ := 25510141458551172416453729872191036558484472304911338363158527

abbrev RouteRow056Check (j : Fin 265) : Prop :=
  let route := (RouteRow056[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow056Reversals j.val == 1)
    (56, 0 + j.val) = true

theorem RouteRow056OK : ∀ j : Fin 265, RouteRow056Check j :=
  Scan338_345.checkRow (w := 265) RouteRow056 (fun j route =>
    numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow056Reversals j == 1)
    (56, 0 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




end EN.Certificate.ReplayFlagActions.Block343
end

section
namespace EN.Certificate.ReplayFlagActions.Block343

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343 VerifiedFlagAction

noncomputable def RouteRow059 : Array (Route 2) := doubleRoutes% "53:;54:1;68:10;109:101;111:01;192:;444:;193:1;445:1;668:;792:;913:;1046:;1263:;1047:1;1264:1;820:10;940:10;1075:10;1290:10;228:10;478:10;307:101;555:101;697:10;1147:101;1360:101;1471:;1670:;1859:;1495:10;1692:10;1879:10;2038:;1076:0;1291:0;821:0;941:0;229:0;479:0;1149:01;1362:01;309:01;557:01;698:0;1671:1;1472:1;1860:1;1496:0;2039:1;1693:0;1880:0;2128:;2129:1;2292:;2377:;2528:;2378:1;2529:1;2669:;2670:;2671:;2672:;2673:;2674:;2675:;2676:;344:100;592:100;1202:000;1415:000;1184:100;1397:100;866:100;986:100;362:000;610:000;743:100;2305:10;2392:10;2541:10;2146:10;2206:101;2443:101;2586:101;1600:100;2079:101;1759:101;1564:101;1944:101;1793:100;1976:100;2677:;2678:;2679:;2680:;2681:;2682:;2683:;2684:;2493:001;2241:00;2478:00;2256:001;2350:00;2621:00;2636:001;2685:;2686:;2687:;2688:;2689:;2690:;2691:;2692:;2693:;2694:;2695:;2696:;2697:;2698:;2699:;2700:;2701:;2702:;2703:;2704:;2705:;2706:;2707:;2708:;2709:;1204:001;1417:001;349:00;597:00;1189:00;1402:00;364:001;612:001;871:00;991:00;748:00;2393:0;2306:0;2542:0;2147:0;2445:01;2208:01;2588:01;2236:100;2491:000;2473:100;2345:100;2616:100;2254:000;2634:000;2710:;2711:;2712:;2713:;2714:;2715:;2716:;2717:;2081:01;1605:00;1761:01;1798:00;1566:01;1946:01;1981:00;2718:;2719:;2720:;2681:0;2721:;2722:;2723:;2724:;2725:;2726:;2727:;2728:;2729:;2730:;2731:;2732:;2733:;2734:;2735:;2736:;2737:;2738:;2739:;2740:;2741:;1811:000;1813:001;2102:000;1620:001;1618:000;1994:000;1996:001;2742:;2743:;2744:;2745:;2746:;2747:;2748:;2749:;2750:;2751:;2752:;2753:;2754:;2755:;2756:;2757:;2758:;2759:;2760:;2761:;2762:;2763:;2764:;2765:;2766:;2767:;2755:00;2768:;2769:;2770:;2771:;2772:;2773:;2774:;2775:;2776:;2777:;2778:;2779:;2780:;2781:;2782:;2783:;2784:;2785:;2786:;2787:;2788:;2789:;2790:;2791:;2792:;2793:;2794:;2795:;2796:;2797:;2798:;2799:;2800:;2801:"
def RouteRow059Reversals : ℕ := 1725436612207782453300370583668942707461890339866376164737666970025983

abbrev RouteRow059Check (j : Fin 265) : Prop :=
  let route := (RouteRow059[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow059Reversals j.val == 1)
    (59, 0 + j.val) = true

theorem RouteRow059OK : ∀ j : Fin 265, RouteRow059Check j :=
  Scan338_345.checkRow (w := 265) RouteRow059 (fun j route =>
    numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow059Reversals j == 1)
    (59, 0 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




noncomputable def RouteRow061 : Array (Route 2) := doubleRoutes% "55:;55:1;69:0;112:101;112:01;194:;446:;194:1;446:1;669:;793:;914:;1048:;1265:;1048:1;1265:1;822:10;942:10;1077:10;1292:10;230:10;480:10;310:101;558:101;699:10;1150:101;1363:101;1473:;1672:;1861:;1497:10;1694:10;1881:10;2040:;1077:0;1292:0;822:0;942:0;230:0;480:0;1150:01;1363:01;310:01;558:01;699:0;1672:1;1473:1;1861:1;1497:0;2040:1;1694:0;1881:0;2130:;2130:1;2293:;2379:;2530:;2379:1;2530:1;2671:;2671:1;2802:;2803:;2804:;2805:;2804:1;2805:1;350:100;598:100;1208:000;1421:000;1190:100;1403:100;872:100;992:100;368:000;616:000;749:100;2307:10;2394:10;2543:10;2148:10;2209:101;2446:101;2589:101;1606:100;2082:101;1762:101;1567:101;1947:101;1799:100;1982:100;2806:;2807:;2808:;2682:10;2723:101;2809:;2810:;2811:;2497:001;2242:00;2479:00;2260:001;2351:00;2622:00;2640:001;2812:;2813:;2814:;2815:;2816:;2817:;2818:;2819:;2820:;2821:;2822:;2823:;2824:;2825:;2826:;2827:;2828:;2829:;2830:;2831:;2832:;2833:;2834:;2835:;2836:;1208:001;1421:001;350:00;598:00;1190:00;1403:00;368:001;616:001;872:00;992:00;749:00;2394:0;2307:0;2543:0;2148:0;2446:01;2209:01;2589:01;2242:100;2497:000;2479:100;2351:100;2622:100;2260:000;2640:000;2813:1;2812:1;2814:1;2815:1;2817:1;2818:1;2816:1;2819:1;2082:01;1606:00;1762:01;1799:00;1567:01;1947:01;1982:00;2807:1;2806:1;2808:1;2682:0;2810:1;2723:01;2809:0;2811:1;2821:1;2820:1;2822:1;2825:1;2826:1;2823:1;2824:1;2827:1;2829:1;2828:1;2830:1;2831:1;2834:1;2835:1;2832:1;2833:1;2836:1;1817:000;1817:001;2105:000;1624:001;1624:000;2000:000;2000:001;2837:;2837:1;2838:;2839:;2840:;2840:1;2841:;2841:1;2756:100;2842:;2843:;2844:;2845:;2773:000;2846:;2847:;2848:;2849:;2850:;2851:;2852:;2853:;2854:;2855:;2856:;2842:1;2756:00;2843:1;2773:001;2844:1;2845:1;2847:1;2846:1;2849:1;2848:1;2850:1;2851:1;2854:1;2852:1;2853:1;2856:1;2855:1;2857:;2857:1;2858:;2859:;2860:;2859:1;2860:1;2861:;2861:1;2862:;2862:1;2863:;2864:;2865:;2866:;2865:1;2866:1;2867:;2867:1"
def RouteRow061Reversals : ℕ := 8627400165599913214618518726586387614559911056780743335357971255263231

abbrev RouteRow061Check (j : Fin 265) : Prop :=
  let route := (RouteRow061[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow061Reversals j.val == 1)
    (61, 0 + j.val) = true

theorem RouteRow061OK : ∀ j : Fin 265, RouteRow061Check j :=
  Scan338_345.checkRow (w := 265) RouteRow061 (fun j route =>
    numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow061Reversals j == 1)
    (61, 0 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




noncomputable def RouteRow062 : Array (Route 2) := doubleRoutes% "56:;56:1;65:0;107:101;107:01;195:;447:;195:1;447:1;670:;794:;915:;1049:;1266:;1049:1;1266:1;817:10;937:10;1072:10;1287:10;225:10;475:10;305:101;553:101;694:10;1145:101;1358:101;1474:;1673:;1862:;1492:10;1689:10;1876:10;2041:;1072:0;1287:0;817:0;937:0;225:0;475:0;1145:01;1358:01;305:01;553:01;694:0;1673:1;1474:1;1862:1;1492:0;2041:1;1689:0;1876:0;2131:;2131:1;2294:;2380:;2531:;2380:1;2531:1;2672:;2672:1;2803:;2868:;2869:;2870:;2869:1;2870:1;347:100;595:100;1205:000;1418:000;1187:100;1400:100;869:100;989:100;365:000;613:000;746:100;2302:10;2389:10;2538:10;2143:10;2204:101;2441:101;2584:101;1603:100;2077:101;1757:101;1562:101;1942:101;1796:100;1979:100;2871:;2872:;2873:;2677:10;2719:101;2806:10;2874:;2875:;2494:001;2239:00;2476:00;2257:001;2348:00;2619:00;2637:001;2876:;2877:;2878:;2879:;2880:;2881:;2882:;2883:;2884:;2885:;2886:;2887:;2888:;2889:;2890:;2891:;2892:;2893:;2894:;2895:;2896:;2897:;2898:;2899:;2900:;1205:001;1418:001;347:00;595:00;1187:00;1400:00;365:001;613:001;869:00;989:00;746:00;2389:0;2302:0;2538:0;2143:0;2441:01;2204:01;2584:01;2239:100;2494:000;2476:100;2348:100;2619:100;2257:000;2637:000;2877:1;2876:1;2878:1;2879:1;2881:1;2882:1;2880:1;2883:1;2077:01;1603:00;1757:01;1796:00;1562:01;1942:01;1979:00;2872:1;2871:0;2873:1;2677:0;2874:1;2719:01;2806:0;2875:1;2885:1;2884:1;2886:1;2889:1;2890:1;2887:1;2888:1;2891:1;2893:1;2892:1;2894:1;2895:1;2898:1;2899:1;2896:1;2897:1;2900:1;1814:000;1814:001;2103:000;1621:001;1621:000;1997:000;1997:001;2901:;2901:1;2902:;2903:;2904:;2904:1;2905:;2905:1;2753:100;2906:;2907:;2908:;2909:;2770:000;2844:100;2910:;2911:;2912:;2913:;2914:;2915:;2916:;2917:;2918:;2919:;2906:1;2753:00;2907:1;2770:001;2908:1;2909:1;2910:1;2844:00;2912:1;2911:1;2913:1;2914:1;2917:1;2915:1;2916:1;2919:1;2918:1;2920:;2920:1;2921:;2922:;2923:;2922:1;2923:1;2924:;2924:1;2925:;2925:1;2926:;2927:;2928:;2929:;2928:1;2929:1;2930:;2930:1"
def RouteRow062Reversals : ℕ := 119055762963415608054294025608144286241431674797825351745942971773616127

abbrev RouteRow062Check (j : Fin 265) : Prop :=
  let route := (RouteRow062[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow062Reversals j.val == 1)
    (62, 0 + j.val) = true

theorem RouteRow062OK : ∀ j : Fin 265, RouteRow062Check j :=
  Scan338_345.checkRow (w := 265) RouteRow062 (fun j route =>
    numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow062Reversals j == 1)
    (62, 0 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




noncomputable def RouteRow063 : Array (Route 2) := doubleRoutes% "57:;59:1;66:10;106:101;110:01;196:;448:;198:1;450:1;671:;795:;916:;1050:;1267:;1052:1;1269:1;818:10;938:10;1073:10;1288:10;226:10;476:10;304:101;552:101;695:10;1144:101;1357:101;1475:;1674:;1863:;1493:10;1690:10;1877:10;2042:;1078:0;1293:0;823:0;943:0;231:0;481:0;1148:01;1361:01;308:01;556:01;700:0;1676:1;1477:1;1865:1;1498:0;2044:1;1695:0;1882:0;2132:;2134:1;2295:;2381:;2532:;2383:1;2534:1;2673:;2675:1;2804:;2869:;2931:;2932:;2933:;2934:;346:100;594:100;1203:000;1416:000;1186:100;1399:100;868:100;988:100;363:000;611:000;745:100;2303:10;2390:10;2539:10;2144:10;2203:101;2440:101;2583:101;1602:100;2076:101;1756:101;1561:101;1941:101;1795:100;1978:100;2872:10;2935:;2936:;2678:10;2718:101;2807:10;2937:;2938:;2490:001;2237:00;2474:00;2253:001;2346:00;2617:00;2633:001;2939:;2940:;2941:;2942:;2943:;2944:;2945:;2946:;2947:;2948:;2949:;2950:;2951:;2952:;2953:;2954:;2955:;2956:;2957:;2958:;2959:;2960:;2961:;2962:;2963:;1201:001;1414:001;345:00;593:00;1185:00;1398:00;361:001;609:001;867:00;987:00;744:00;2395:0;2308:0;2544:0;2149:0;2444:01;2207:01;2587:01;2238:100;2492:000;2475:100;2347:100;2618:100;2255:000;2635:000;2964:;2965:;2966:;2967:;2968:;2969:;2970:;2971:;2080:01;1601:00;1760:01;1794:00;1565:01;1945:01;1977:00;2937:0;2874:0;2972:;2683:0;2973:;2721:01;2810:0;2974:;2975:;2976:;2977:;2978:;2979:;2980:;2981:;2982:;2983:;2984:;2985:;2986:;2987:;2988:;2989:;2990:;2991:;1812:000;1810:001;2101:001;1617:001;1619:000;1995:000;1993:001;2992:;2993:;2994:;2995:;2996:;2997:;2998:;2999:;2752:100;3000:;3001:;2907:100;3002:;2768:000;2843:100;3003:;3004:;3005:;3006:;3007:;3008:;3009:;3010:;3011:;3012:;3013:;2751:00;3000:00;2767:001;2906:00;3014:;3015:;2842:00;3016:;3017:;3018:;3019:;3020:;3021:;3022:;3023:;3024:;3025:;3026:;3027:;3028:;3029:;3030:;3031:;3032:;3033:;3034:;3035:;3036:;3037:;3038:;3039:;3040:;3041:;3042:;3043:"
def RouteRow063Reversals : ℕ := 136310181486537851807460574929358070060737904702365075410122727208517631

abbrev RouteRow063Check (j : Fin 265) : Prop :=
  let route := (RouteRow063[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow063Reversals j.val == 1)
    (63, 0 + j.val) = true

theorem RouteRow063OK : ∀ j : Fin 265, RouteRow063Check j :=
  Scan338_345.checkRow (w := 265) RouteRow063 (fun j route =>
    numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow063Reversals j == 1)
    (63, 0 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




end EN.Certificate.ReplayFlagActions.Block343
end

section
namespace EN.Certificate.ReplayFlagActions.Block343

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343 VerifiedFlagAction

noncomputable def RouteRow064 : Array (Route 2) := doubleRoutes% "58:;60:1;67:10;108:101;113:01;197:;449:;199:1;451:1;672:;796:;917:;1051:;1268:;1053:1;1270:1;819:10;939:10;1074:10;1289:10;227:10;477:10;306:101;554:101;696:10;1146:101;1359:101;1476:;1675:;1864:;1494:10;1691:10;1878:10;2043:;1079:0;1294:0;824:0;944:0;232:0;482:0;1151:01;1364:01;311:01;559:01;701:0;1677:1;1478:1;1866:1;1499:0;2045:1;1696:0;1883:0;2133:;2135:1;2296:;2382:;2533:;2384:1;2535:1;2674:;2676:1;2805:;2870:;2932:;3044:;2934:1;3045:;348:100;596:100;1206:000;1419:000;1188:100;1401:100;870:100;990:100;366:000;614:000;747:100;2304:10;2391:10;2540:10;2145:10;2205:101;2442:101;2585:101;1604:100;2078:101;1758:101;1563:101;1943:101;1797:100;1980:100;2873:10;2936:10;3046:;2679:10;2720:101;2808:10;2972:101;3047:;2496:001;2243:00;2480:00;2259:001;2352:00;2623:00;2639:001;3048:;3049:;3050:;3051:;3052:;3053:;3054:;3055:;3056:;3057:;3058:;3059:;3060:;3061:;3062:;3063:;3064:;3065:;3066:;3067:;3068:;3069:;3070:;3071:;3072:;1207:001;1420:001;351:00;599:00;1191:00;1404:00;367:001;615:001;873:00;993:00;750:00;2396:0;2309:0;2545:0;2150:0;2447:01;2210:01;2590:01;2240:100;2495:000;2477:100;2349:100;2620:100;2258:000;2638:000;3073:;3074:;3075:;3076:;3077:;3078:;3079:;3080:;2083:01;1607:00;1763:01;1800:00;1568:01;1948:01;1983:00;2938:0;2875:0;3047:0;2684:0;2974:01;2724:01;2811:0;3081:;3082:;3083:;3084:;3085:;3086:;3087:;3088:;3089:;3090:;3091:;3092:;3093:;3094:;3095:;3096:;3097:;3098:;1815:000;1816:001;2104:000;1623:001;1622:000;1998:000;1999:001;3099:;3100:;3101:;3102:;3103:;3104:;3105:;3106:;2754:100;3014:000;3002:100;2909:100;3107:;2771:000;2845:100;3108:;3109:;3110:;3111:;3112:;3113:;3114:;3115:;3116:;3117:;3015:001;2757:00;3003:00;2772:001;2910:00;3108:00;3118:;2847:00;3119:;3120:;3121:;3122:;3123:;3124:;3125:;3126:;3127:;3128:;3129:;3130:;3131:;3132:;3133:;3134:;3135:;3136:;3137:;3138:;3139:;3140:;3141:;3142:;3143:;3144:;3145:;3146:"
def RouteRow064Reversals : ℕ := 164779924659158303259300168710658748487757037110517017583551611561574399

abbrev RouteRow064Check (j : Fin 265) : Prop :=
  let route := (RouteRow064[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow064Reversals j.val == 1)
    (64, 0 + j.val) = true

theorem RouteRow064OK : ∀ j : Fin 265, RouteRow064Check j :=
  Scan338_345.checkRow (w := 265) RouteRow064 (fun j route =>
    numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow064Reversals j == 1)
    (64, 0 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




noncomputable def RouteRow107 : Array (Route 2) := doubleRoutes% "77:;90:00;87:10;116:101;82:01;240:;490:;290:1;538:1;709:;832:;952:;1087:;1302:;1130:1;1343:1;842:10;962:10;1097:10;1312:10;250:10;500:10;314:101;562:101;719:10;1154:101;1367:101;1507:;1704:;1891:;1517:10;1714:10;1901:10;2050:;1133:0;1346:0;837:01;957:01;293:0;541:0;1092:01;1307:01;245:01;495:01;714:01;1744:1;1547:1;1931:1;1550:0;2071:1;1747:0;1934:0;2158:;2196:1;2315:;2401:;2548:;2433:1;2576:1;2685:;2711:1;2812:;2876:;2939:;3048:;2965:1;3074:1;336:100;584:100;1177:000;1390:000;1176:100;1389:100;861:100;981:100;337:000;585:000;738:100;2325:10;2411:10;2558:10;2168:10;2213:101;2450:101;2593:101;1592:100;2086:101;1766:101;1571:101;1951:101;1785:100;1968:100;2886:10;2949:10;3058:10;2695:10;2727:101;2822:10;2977:101;3084:101;2451:001;2171:00;2414:00;2214:001;2328:00;2561:00;2594:001;3147:;3148:;3149:;3150:;3151:;3152:;3153:;3154:;3155:;3156:;3157:;3158:;3159:;3160:;3161:;3162:;3163:;3164:;3165:;3166:;3167:;3168:;3169:;3170:;3171:;1155:001;1368:001;253:00;503:00;1100:00;1315:00;315:001;563:001;845:00;965:00;722:00;2436:0;2320:01;2579:0;2199:0;2406:01;2163:01;2553:01;2228:100;2466:000;2465:100;2340:100;2608:100;2229:000;2609:000;3172:;3173:;3174:;3175:;3176:;3177:;3178:;3179:;2055:01;1520:00;1709:01;1717:00;1512:01;1896:01;1904:00;2968:0;2881:01;3077:0;2714:0;2944:01;2690:01;2817:01;3053:01;3180:;3181:;3176:0;3182:;3183:;3184:;3185:;3186:;3187:;3188:;3189:;3190:;3191:;3192:;3193:;3194:;3195:;1786:000;1767:001;2087:001;1572:001;1593:000;1969:000;1952:001;3196:;3160:00;3197:;3198:;3199:;3200:;3201:;3202:;2742:100;2993:000;2992:100;2901:100;3099:100;2743:000;2837:100;3100:000;3203:;3204:;3205:;3206:;3207:;3208:;3209:;3210:;3211:;2978:001;2698:00;2952:00;2728:001;2889:00;3061:00;3085:001;2825:00;3212:;3213:;3214:;3215:;3216:;3217:;3218:;3219:;3220:;3221:;3222:;3223:;3224:;3225:;3226:;3227:;3228:;3229:;3230:;3231:;3232:;3233:;3234:;3235:;3236:;3237:;3238:;3239:"
def RouteRow107Reversals : ℕ := 219994843295529854885976119584966754708736258033181371966734029991968767

abbrev RouteRow107Check (j : Fin 265) : Prop :=
  let route := (RouteRow107[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow107Reversals j.val == 1)
    (107, 0 + j.val) = true

theorem RouteRow107OK : ∀ j : Fin 265, RouteRow107Check j :=
  Scan338_345.checkRow (w := 265) RouteRow107 (fun j route =>
    numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow107Reversals j == 1)
    (107, 0 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




noncomputable def RouteRow108 : Array (Route 2) := doubleRoutes% "78:;85:00;88:10;115:001;80:01;241:;491:;289:1;537:1;710:;833:;953:;1088:;1303:;1129:1;1342:1;843:10;963:10;1098:10;1313:10;251:10;501:10;317:101;565:101;720:10;1157:101;1370:101;1508:;1705:;1892:;1518:10;1715:10;1902:10;2051:;1132:0;1345:0;835:01;955:01;292:0;540:0;1090:01;1305:01;243:01;493:01;712:01;1743:1;1546:1;1930:1;1549:0;2070:1;1746:0;1933:0;2159:;2195:1;2316:;2402:;2549:;2432:1;2575:1;2686:;2710:1;2813:;2877:;2940:;3049:;2964:1;3073:1;341:100;589:100;1180:000;1393:000;1181:100;1394:100;864:000;984:000;340:000;588:000;741:000;2326:10;2412:10;2559:10;2169:10;2216:101;2453:101;2596:101;1597:100;2089:101;1769:101;1574:101;1954:101;1790:100;1973:100;2887:10;2950:10;3059:10;2696:10;2730:101;2823:10;2980:101;3087:101;2449:001;2166:00;2409:00;2212:001;2323:00;2556:00;2592:001;3148:;3240:;3241:;3242:;3243:;3150:01;3244:;3245:;3246:;3247:;3158:10;3248:;3249:;3199:000;3250:;3251:;3252:;3253:;3254:;3255:;3256:;3257:;3258:;3259:;3260:;1153:001;1366:001;248:00;498:00;1095:00;1310:00;313:001;561:001;840:00;960:00;717:00;2435:0;2318:01;2578:0;2198:0;2404:01;2161:01;2551:01;2233:100;2469:000;2470:100;2343:000;2613:100;2232:000;2612:000;3261:;3172:1;3262:;3263:;3184:101;3264:;3265:;3266:;2053:01;1515:00;1707:01;1712:00;1510:01;1894:01;1899:00;2967:0;2879:01;3076:0;2713:0;2942:01;2688:01;2815:01;3051:01;3267:;3268:;3175:0;3181:001;3269:;3263:0;3270:;3271:;3272:;3273:;3274:;3275:;3276:;3277:;3278:;3279:;3280:;1789:000;1765:001;2085:001;1570:001;1596:000;1972:000;1950:001;3200:100;3155:00;3281:;3282:;3246:00;3283:;3284:;3285:;2747:100;2996:000;2997:100;2904:000;3104:100;2746:000;2840:000;3103:000;3286:;3287:;3288:;3289:;3290:;3291:;3292:;3293:;3294:;2976:001;2693:00;2947:00;2726:001;2884:00;3056:00;3083:001;2820:00;3295:;3296:;3297:;3298:;3299:;3300:;3301:;3302:;3303:;3304:;3305:;3306:;3307:;3308:;3309:;3310:;3311:;3312:;3313:;3314:;3315:;3316:;3317:;3318:;3319:;3320:;3321:;3322:"
def RouteRow108Reversals : ℕ := 219994843732617064224246397546618774191715581615855940670717811541147647

abbrev RouteRow108Check (j : Fin 265) : Prop :=
  let route := (RouteRow108[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow108Reversals j.val == 1)
    (108, 0 + j.val) = true

theorem RouteRow108OK : ∀ j : Fin 265, RouteRow108Check j :=
  Scan338_345.checkRow (w := 265) RouteRow108 (fun j route =>
    numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow108Reversals j == 1)
    (108, 0 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




noncomputable def RouteRow109 : Array (Route 2) := doubleRoutes% "79:;92:00;89:10;118:101;83:01;242:;492:;291:1;539:1;711:;834:;954:;1089:;1304:;1131:1;1344:1;844:10;964:10;1099:10;1314:10;252:10;502:10;318:101;566:101;721:10;1158:101;1371:101;1509:;1706:;1893:;1519:10;1716:10;1903:10;2052:;1134:0;1347:0;838:01;958:01;294:0;542:0;1093:01;1308:01;246:01;496:01;715:01;1745:1;1548:1;1932:1;1551:0;2072:1;1748:0;1935:0;2160:;2197:1;2317:;2403:;2550:;2434:1;2577:1;2687:;2712:1;2814:;2878:;2941:;3050:;2966:1;3075:1;342:100;590:100;1183:000;1396:000;1182:100;1395:100;865:100;985:100;343:000;591:000;742:100;2327:10;2413:10;2560:10;2170:10;2217:101;2454:101;2597:101;1598:100;2090:101;1770:101;1575:101;1955:101;1791:100;1974:100;2888:10;2951:10;3060:10;2697:10;2731:101;2824:10;2981:101;3088:101;2455:001;2173:00;2416:00;2218:001;2330:00;2563:00;2598:001;3149:;3241:;3323:;3244:01;3324:;3153:01;3325:;3326:;3285:000;3327:;3159:10;3249:10;3328:;3202:000;3329:;3330:;3331:;3332:;3333:;3334:;3335:;3336:;3337:;3338:;3339:;1159:001;1372:001;255:00;505:00;1102:00;1317:00;319:001;567:001;847:00;967:00;724:00;2437:0;2321:01;2580:0;2200:0;2407:01;2164:01;2554:01;2234:100;2472:000;2471:100;2344:100;2614:100;2235:000;2615:000;3262:1;3174:1;3340:;3270:101;3185:101;3341:;3342:;3343:;2056:01;1522:00;1710:01;1719:00;1513:01;1897:01;1906:00;2969:0;2882:01;3078:0;2715:0;2945:01;2691:01;2818:01;3054:01;3344:;3271:001;3177:0;3186:001;3345:;3264:0;3341:0;3346:;3347:;3348:;3349:;3350:;3351:;3352:;3353:;3354:;3355:;1792:000;1771:001;2091:001;1576:001;1599:000;1975:000;1956:001;3201:100;3162:00;3356:;3357:;3251:00;3284:100;3358:;3330:00;2748:100;2999:000;2998:100;2905:100;3105:100;2749:000;2841:100;3106:000;3359:;3360:;3361:;3362:;3363:;3364:;3365:;3366:;3367:;2982:001;2700:00;2954:00;2732:001;2891:00;3063:00;3089:001;2827:00;3368:;3369:;3370:;3371:;3372:;3373:;3374:;3375:;3376:;3377:;3378:;3379:;3380:;3381:;3382:;3383:;3384:;3385:;3386:;3387:;3388:;3389:;3390:;3391:;3392:;3393:;3394:;3395:"
def RouteRow109Reversals : ℕ := 219994847846378558671968844272048379877246581721338252297958162761252863

abbrev RouteRow109Check (j : Fin 265) : Prop :=
  let route := (RouteRow109[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow109Reversals j.val == 1)
    (109, 0 + j.val) = true

theorem RouteRow109OK : ∀ j : Fin 265, RouteRow109Check j :=
  Scan338_345.checkRow (w := 265) RouteRow109 (fun j route =>
    numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow109Reversals j == 1)
    (109, 0 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




end EN.Certificate.ReplayFlagActions.Block343
end
end

section
section
namespace EN.Certificate.ReplayFlagActions.Block343

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343 VerifiedFlagAction

noncomputable def RouteRow111 : Array (Route 2) := doubleRoutes% "81:;86:00;86:10;114:001;81:01;244:;494:;295:1;543:1;713:;836:;956:;1091:;1306:;1135:1;1348:1;841:10;961:10;1096:10;1311:10;249:10;499:10;312:101;560:101;718:10;1152:101;1365:101;1511:;1708:;1895:;1516:10;1713:10;1900:10;2054:;1135:0;1348:0;836:01;956:01;295:0;543:0;1091:01;1306:01;244:01;494:01;713:01;1749:1;1552:1;1936:1;1552:0;2073:0;1749:0;1936:0;2162:;2201:1;2319:;2405:;2552:;2438:1;2581:1;2689:;2716:1;2816:;2880:;2943:;3052:;2970:1;3079:1;339:100;587:100;1179:000;1392:000;1179:100;1392:100;863:000;983:000;339:000;587:000;740:000;2324:10;2410:10;2557:10;2167:10;2211:101;2448:101;2591:101;1595:100;2084:101;1764:101;1569:101;1949:101;1788:100;1971:100;2885:10;2948:10;3057:10;2694:10;2725:101;2821:10;2975:101;3082:101;2448:001;2167:00;2410:00;2211:001;2324:00;2557:00;2591:001;3151:;3243:;3324:;3243:01;3396:;3151:01;3324:01;3397:;3282:000;3398:;3156:10;3247:10;3327:10;3198:000;3399:;3357:000;3400:;3401:;3402:;3403:;3404:;3405:;3406:;3407:;3408:;1152:001;1365:001;249:00;499:00;1096:00;1311:00;312:001;560:001;841:00;961:00;718:00;2438:0;2319:01;2581:0;2201:0;2405:01;2162:01;2552:01;2231:100;2468:000;2468:100;2342:000;2611:100;2231:000;2611:000;3265:1;3178:1;3342:1;3267:101;3180:101;3344:101;3409:;3410:;2054:01;1516:00;1708:01;1713:00;1511:01;1895:01;1900:00;2970:0;2880:01;3079:0;2716:0;2943:01;2689:01;2816:01;3052:01;3409:0;3267:001;3178:0;3180:001;3410:01;3265:0;3342:0;3344:001;3411:;3412:;3413:;3412:01;3414:;3415:;3411:01;3413:01;3415:01;1788:000;1764:001;2084:001;1569:001;1595:000;1971:000;1949:001;3198:100;3156:00;3399:01;3398:00;3247:00;3282:100;3357:100;3327:00;2745:100;2995:000;2995:100;2903:000;3102:100;2745:000;2839:000;3102:000;3416:;3417:;3418:;3419:;3420:;3421:;3422:;3423:;3424:;2975:001;2694:00;2948:00;2725:001;2885:00;3057:00;3082:001;2821:00;3406:01;3403:01;3407:01;3401:01;3404:01;3400:01;3402:01;3408:01;3405:01;3422:01;3419:01;3417:01;3420:01;3424:01;3416:01;3418:01;3423:01;3421:01;3425:;3426:;3427:;3426:01;3428:;3429:;3425:01;3427:01;3430:;3429:01"
def RouteRow111Reversals : ℕ := 219994849697571383350256990153419433536723930655055948004429798370705407

abbrev RouteRow111Check (j : Fin 265) : Prop :=
  let route := (RouteRow111[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow111Reversals j.val == 1)
    (111, 0 + j.val) = true

theorem RouteRow111OK : ∀ j : Fin 265, RouteRow111Check j :=
  Scan338_345.checkRow (w := 265) RouteRow111 (fun j route =>
    numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow111Reversals j == 1)
    (111, 0 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




noncomputable def RouteRow114 : Array (Route 2) := doubleRoutes% "84:;91:00;91:10;117:001;84:01;247:;497:;296:1;544:1;716:;839:;959:;1094:;1309:;1136:1;1349:1;846:10;966:10;1101:10;1316:10;254:10;504:10;316:101;564:101;723:10;1156:101;1369:101;1514:;1711:;1898:;1521:10;1718:10;1905:10;2057:;1136:0;1349:0;839:01;959:01;296:0;544:0;1094:01;1309:01;247:01;497:01;716:01;1750:1;1553:1;1937:1;1553:0;2074:0;1750:0;1937:0;2165:;2202:1;2322:;2408:;2555:;2439:1;2582:1;2692:;2717:1;2819:;2883:;2946:;3055:;2971:1;3080:1;338:100;586:100;1178:000;1391:000;1178:100;1391:100;862:000;982:000;338:000;586:000;739:000;2329:10;2415:10;2562:10;2172:10;2215:101;2452:101;2595:101;1594:100;2088:101;1768:101;1573:101;1953:101;1787:100;1970:100;2890:10;2953:10;3062:10;2699:10;2729:101;2826:10;2979:101;3086:101;2452:001;2172:00;2415:00;2215:001;2329:00;2562:00;2595:001;3154:;3245:;3326:;3245:01;3397:;3154:01;3326:01;3431:;3281:000;3399:10;3161:10;3250:10;3329:10;3197:000;3432:;3356:000;3433:;3434:;3435:;3436:;3437:;3438:;3439:;3440:;3441:;1156:001;1369:001;254:00;504:00;1101:00;1316:00;316:001;564:001;846:00;966:00;723:00;2439:0;2322:01;2582:0;2202:0;2408:01;2165:01;2555:01;2230:100;2467:000;2467:100;2341:000;2610:100;2230:000;2610:000;3266:1;3179:1;3343:1;3269:101;3183:101;3345:101;3410:1;3442:;2057:01;1521:00;1711:01;1718:00;1514:01;1898:01;1905:00;2971:0;2883:01;3080:0;2717:0;2946:01;2692:01;2819:01;3055:01;3410:0;3269:001;3179:0;3183:001;3442:0;3266:0;3343:0;3345:001;3443:;3444:;3445:;3444:01;3446:;3447:;3443:01;3445:01;3447:01;1787:000;1768:001;2088:001;1573:001;1594:000;1970:000;1953:001;3197:100;3161:00;3432:00;3399:00;3250:00;3281:100;3356:100;3329:00;2744:100;2994:000;2994:100;2902:000;3101:100;2744:000;2838:000;3101:000;3448:;3449:;3450:;3451:;3452:;3453:;3454:;3455:;3456:;2979:001;2699:00;2953:00;2729:001;2890:00;3062:00;3086:001;2826:00;3439:01;3436:01;3440:01;3434:01;3437:01;3433:01;3435:01;3441:01;3438:01;3454:01;3451:01;3449:01;3452:01;3456:01;3448:01;3450:01;3455:01;3453:01;3457:;3458:;3459:;3458:01;3460:;3461:;3457:01;3459:01;3462:;3461:01"
def RouteRow114Reversals : ℕ := 219994849800415442702772713655425388489129299265910263641264931660103679

abbrev RouteRow114Check (j : Fin 265) : Prop :=
  let route := (RouteRow114[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow114Reversals j.val == 1)
    (114, 0 + j.val) = true

theorem RouteRow114OK : ∀ j : Fin 265, RouteRow114Check j :=
  Scan338_345.checkRow (w := 265) RouteRow114 (fun j route =>
    numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow114Reversals j == 1)
    (114, 0 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




noncomputable def RouteRow123 : Array (Route 2) := doubleRoutes% "93:;120:1;96:10;122:101;129:000;256:;506:;321:1;569:1;725:;848:;968:;1103:;1318:;1161:1;1374:1;851:10;971:10;1106:10;1321:10;259:10;509:10;323:101;571:101;728:10;1163:101;1376:101;1523:;1720:;1907:;1526:10;1723:10;1910:10;2058:;1196:0;1409:0;878:0;998:0;356:0;604:0;1214:01;1427:01;374:01;622:01;755:0;1773:1;1578:1;1958:1;1612:0;2093:1;1805:0;1988:0;2174:;2220:1;2331:;2417:;2564:;2457:1;2600:1;2701:;2734:1;2828:;2892:;2955:;3064:;2984:1;3091:1;352:100;600:100;1210:000;1423:000;1192:100;1405:100;874:100;994:100;370:000;618:000;751:100;2334:10;2420:10;2567:10;2177:10;2222:101;2459:101;2602:101;1608:100;2095:101;1775:101;1580:101;1960:101;1801:100;1984:100;2895:10;2958:10;3067:10;2704:10;2736:101;2831:10;2986:101;3093:101;2510:001;2275:00;2512:00;2273:001;2364:001;2655:00;2653:001;3163:;3252:;3331:;3300:01;3400:;3217:01;3373:01;3433:;3296:000;3403:10;3166:10;3255:10;3334:10;3213:000;3436:10;3369:000;3463:;3464:;3465:;3466:;3467:;3468:;3469:;3470:;3471:;1221:001;1434:001;383:00;631:00;1223:00;1436:00;381:001;629:001;885:001;1005:001;762:001;2485:0;2357:0;2628:0;2248:0;2503:01;2266:01;2646:01;2244:100;2499:000;2481:100;2353:100;2624:100;2262:000;2642:000;3273:1;3188:1;3348:1;3275:101;3190:101;3350:101;3412:1;3444:1;2111:01;1639:00;1823:01;1832:00;1630:01;2006:01;2015:00;3008:0;2915:0;3113:0;2762:0;3021:01;2779:01;2852:0;3124:01;3420:0;3307:001;3207:0;3224:001;3452:0;3290:0;3363:0;3380:001;3472:;3473:;3474:;3475:;3476:;3477:;3478:;3479:;3480:;1819:000;1830:001;2107:000;1637:001;1626:000;2002:000;2013:001;3203:100;3226:00;3448:100;3416:100;3309:00;3286:100;3359:100;3382:00;2758:100;3017:000;3004:100;2911:100;3109:100;2775:000;2848:100;3120:000;3481:;3482:;3483:;3484:;3475:101;3485:;3486:;3487:;3488:;3028:001;2788:00;3030:00;2786:001;2922:001;3133:00;3131:001;2859:001;3489:;3490:;3491:;3492:;3493:;3494:;3495:;3496:;3497:;3498:;3499:;3500:;3501:;3502:;3490:000;3503:;3504:;3505:;3506:;3507:;3508:;3509:;3510:;3511:;3512:;3513:;3514:;3515:"
def RouteRow123Reversals : ℕ := 3618722810475878189579935872286193830119932740175639253554113296883353911295

abbrev RouteRow123Check (j : Fin 265) : Prop :=
  let route := (RouteRow123[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow123Reversals j.val == 1)
    (123, 0 + j.val) = true

theorem RouteRow123OK : ∀ j : Fin 265, RouteRow123Check j :=
  Scan338_345.checkRow (w := 265) RouteRow123 (fun j route =>
    numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow123Reversals j == 1)
    (123, 0 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




noncomputable def RouteRow124 : Array (Route 2) := doubleRoutes% "94:;119:1;97:10;125:101;131:01;257:;507:;320:1;568:1;726:;849:;969:;1104:;1319:;1160:1;1373:1;852:10;972:10;1107:10;1322:10;260:10;510:10;326:101;574:101;729:10;1166:101;1379:101;1524:;1721:;1908:;1527:10;1724:10;1911:10;2059:;1195:0;1408:0;877:0;997:0;355:0;603:0;1212:01;1425:01;372:01;620:01;754:0;1772:1;1577:1;1957:1;1611:0;2092:1;1804:0;1987:0;2175:;2219:1;2332:;2418:;2565:;2456:1;2599:1;2702:;2733:1;2829:;2893:;2956:;3065:;2983:1;3090:1;358:100;606:100;1213:000;1426:000;1198:100;1411:100;880:100;1000:100;373:000;621:000;757:100;2335:10;2421:10;2568:10;2178:10;2225:101;2462:101;2605:101;1614:100;2098:101;1778:101;1583:101;1963:101;1807:100;1990:100;2896:10;2959:10;3068:10;2705:10;2739:101;2832:10;2989:101;3096:101;2508:001;2270:00;2507:00;2271:001;2362:00;2650:00;2651:001;3164:;3253:;3332:;3298:01;3401:;3215:01;3371:01;3434:;3299:000;3404:10;3167:10;3256:10;3335:10;3216:000;3437:10;3372:000;3464:;3516:;3517:;3467:10;3518:;3519:;3520:;3521:;3522:;1219:001;1432:001;378:00;626:00;1218:00;1431:00;379:001;627:001;883:00;1003:00;760:00;2484:0;2356:0;2627:0;2247:0;2501:01;2264:01;2644:01;2250:100;2502:000;2487:100;2359:100;2630:100;2265:000;2645:000;3272:1;3187:1;3347:1;3278:101;3193:101;3353:101;3411:1;3443:1;2109:01;1634:00;1821:01;1827:00;1628:01;2004:01;2010:00;3007:0;2914:0;3112:0;2761:0;3019:01;2777:01;2851:0;3122:01;3419:0;3305:001;3206:0;3222:001;3451:0;3289:0;3362:0;3378:001;3523:;3472:1;3524:;3484:0;3525:;3526:;3527:;3528:;3529:;1822:000;1828:001;2110:000;1635:001;1629:000;2005:000;2011:001;3209:100;3221:00;3454:100;3422:100;3304:00;3292:100;3365:100;3377:00;2764:100;3020:000;3010:100;2917:100;3115:100;2778:000;2854:100;3123:000;3486:100;3530:;3531:;3527:101;3478:101;3532:;3533:;3534:;3535:;3026:001;2783:00;3025:00;2784:001;2920:00;3128:00;3129:001;2857:00;3536:;3498:00;3537:;3538:;3539:;3492:01;3540:;3541:;3542:;3539:000;3543:;3544:;3499:001;3545:;3493:000;3546:;3547:;3548:;3549:;3550:;3551:;3552:;3553:;3554:;3555:;3556:;3557:;3558:"
def RouteRow124Reversals : ℕ := 4643935834978505701016067716209143762870445330459916344596293576934383681535

abbrev RouteRow124Check (j : Fin 265) : Prop :=
  let route := (RouteRow124[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow124Reversals j.val == 1)
    (124, 0 + j.val) = true

theorem RouteRow124OK : ∀ j : Fin 265, RouteRow124Check j :=
  Scan338_345.checkRow (w := 265) RouteRow124 (fun j route =>
    numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow124Reversals j == 1)
    (124, 0 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




end EN.Certificate.ReplayFlagActions.Block343
end

section
namespace EN.Certificate.ReplayFlagActions.Block343

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343 VerifiedFlagAction

noncomputable def RouteRow125 : Array (Route 2) := doubleRoutes% "95:;121:1;98:10;126:101;132:01;258:;508:;322:1;570:1;727:;850:;970:;1105:;1320:;1162:1;1375:1;853:10;973:10;1108:10;1323:10;261:10;511:10;327:101;575:101;730:10;1167:101;1380:101;1525:;1722:;1909:;1528:10;1725:10;1912:10;2060:;1197:0;1410:0;879:0;999:0;357:0;605:0;1215:01;1428:01;375:01;623:01;756:0;1774:1;1579:1;1959:1;1613:0;2094:1;1806:0;1989:0;2176:;2221:1;2333:;2419:;2566:;2458:1;2601:1;2703:;2735:1;2830:;2894:;2957:;3066:;2985:1;3092:1;359:100;607:100;1217:000;1430:000;1199:100;1412:100;881:100;1001:100;377:000;625:000;758:100;2336:10;2422:10;2569:10;2179:10;2226:101;2463:101;2606:101;1615:100;2099:101;1779:101;1584:101;1964:101;1808:100;1991:100;2897:10;2960:10;3069:10;2706:10;2740:101;2833:10;2990:101;3097:101;2515:001;2277:00;2514:00;2278:001;2366:00;2657:00;2658:001;3165:;3254:;3333:;3301:01;3402:;3218:01;3374:01;3435:;3303:000;3405:10;3168:10;3257:10;3336:10;3220:000;3438:10;3376:000;3465:;3517:;3559:;3468:10;3519:10;3560:;3561:;3562:;3563:;1226:001;1439:001;385:00;633:00;1225:00;1438:00;386:001;634:001;887:00;1007:00;764:00;2486:0;2358:0;2629:0;2249:0;2504:01;2267:01;2647:01;2251:100;2506:000;2488:100;2360:100;2631:100;2269:000;2649:000;3274:1;3189:1;3349:1;3279:101;3194:101;3354:101;3413:1;3445:1;2112:01;1641:00;1824:01;1834:00;1631:01;2007:01;2017:00;3009:0;2916:0;3114:0;2763:0;3022:01;2780:01;2853:0;3125:01;3421:0;3312:001;3208:0;3229:001;3453:0;3291:0;3364:0;3385:001;3524:1;3474:1;3564:;3485:0;3565:;3566:;3532:0;3567:;3568:;1826:000;1835:001;2114:000;1642:001;1633:000;2009:000;2018:001;3210:100;3228:00;3455:100;3423:100;3311:00;3293:100;3366:100;3384:00;2765:100;3024:000;3011:100;2918:100;3116:100;2782:000;2855:100;3127:000;3487:100;3569:;3570:;3528:101;3479:101;3567:101;3534:100;3571:;3572:;3033:001;2790:00;3032:00;2791:001;2924:00;3135:00;3136:001;2861:00;3573:;3504:00;3574:;3540:01;3547:00;3495:01;3575:;3576:;3577:;3542:000;3548:001;3578:;3505:001;3579:;3497:000;3580:;3577:000;3581:;3582:;3583:;3584:;3585:;3586:;3587:;3588:;3589:;3590:;3591:"
def RouteRow125Reversals : ℕ := 19349404116888678504542417382902935695494681209152732169399824086730029400063

abbrev RouteRow125Check (j : Fin 265) : Prop :=
  let route := (RouteRow125[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow125Reversals j.val == 1)
    (125, 0 + j.val) = true

theorem RouteRow125OK : ∀ j : Fin 265, RouteRow125Check j :=
  Scan338_345.checkRow (w := 265) RouteRow125 (fun j route =>
    numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow125Reversals j == 1)
    (125, 0 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




noncomputable def RouteRow129 : Array (Route 2) := doubleRoutes% "99:;123:1;99:10;123:101;128:01;262:;512:;324:1;572:1;731:;854:;974:;1109:;1324:;1164:1;1377:1;854:10;974:10;1109:10;1324:10;262:10;512:10;324:101;572:101;731:10;1164:101;1377:101;1529:;1726:;1913:;1529:10;1726:10;1913:10;2061:;1193:0;1406:0;875:0;995:0;353:0;601:0;1209:01;1422:01;369:01;617:01;752:0;1776:1;1581:1;1961:1;1609:0;2096:1;1802:0;1985:0;2180:;2223:1;2337:;2423:;2570:;2460:1;2603:1;2707:;2737:1;2834:;2898:;2961:;3070:;2987:1;3094:1;353:100;601:100;1209:000;1422:000;1193:100;1406:100;875:100;995:100;369:000;617:000;752:100;2337:10;2423:10;2570:10;2180:10;2223:101;2460:101;2603:101;1609:100;2096:101;1776:101;1581:101;1961:101;1802:100;1985:100;2898:10;2961:10;3070:10;2707:10;2737:101;2834:10;2987:101;3094:101;2509:001;2272:00;2509:00;2272:001;2363:00;2652:00;2652:001;3169:;3258:;3337:;3295:01;3406:;3212:01;3368:01;3439:;3295:000;3406:10;3169:10;3258:10;3337:10;3212:000;3439:10;3368:000;3469:;3520:;3561:;3469:10;3520:10;3561:10;3592:;3593:;3593:10;1220:001;1433:001;380:00;628:00;1220:00;1433:00;380:001;628:001;884:00;1004:00;761:00;2482:0;2354:0;2625:0;2245:0;2498:01;2261:01;2641:01;2245:100;2498:000;2482:100;2354:100;2625:100;2261:000;2641:000;3276:1;3191:1;3351:1;3276:101;3191:101;3351:101;3414:1;3446:1;2106:01;1636:00;1818:01;1829:00;1625:01;2001:01;2012:00;3005:0;2912:0;3110:0;2759:0;3016:01;2774:01;2849:0;3119:01;3417:0;3306:001;3204:0;3223:001;3449:0;3287:0;3360:0;3379:001;3525:1;3476:1;3565:1;3482:0;3594:;3595:;3530:0;3569:0;3596:;1818:000;1829:001;2106:000;1636:001;1625:000;2001:000;2012:001;3204:100;3223:00;3449:100;3417:100;3306:00;3287:100;3360:100;3379:00;2759:100;3016:000;3005:100;2912:100;3110:100;2774:000;2849:100;3119:000;3482:100;3594:10;3595:10;3525:101;3476:101;3565:101;3530:100;3569:100;3596:10;3027:001;2785:00;3027:00;2785:001;2921:00;3130:00;3130:001;2858:00;3597:;3500:00;3598:;3536:01;3544:00;3489:01;3573:01;3599:;3578:00;3536:000;3544:001;3597:10;3500:001;3598:10;3489:000;3599:10;3573:000;3578:001;3600:;3601:;3602:;3600:10;3601:10;3602:10;3603:;3604:;3604:10;3605:"
def RouteRow129Reversals : ℕ := 48368100524488436122609703209380866397630402524784357022154393035777922564095

abbrev RouteRow129Check (j : Fin 265) : Prop :=
  let route := (RouteRow129[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow129Reversals j.val == 1)
    (129, 0 + j.val) = true

theorem RouteRow129OK : ∀ j : Fin 265, RouteRow129Check j :=
  Scan338_345.checkRow (w := 265) RouteRow129 (fun j route =>
    numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow129Reversals j == 1)
    (129, 0 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




noncomputable def RouteRow130 : Array (Route 2) := doubleRoutes% "100:;124:1;101:10;127:101;130:01;263:;513:;325:1;573:1;732:;855:;975:;1110:;1325:;1165:1;1378:1;856:10;976:10;1111:10;1326:10;264:10;514:10;328:101;576:101;733:10;1168:101;1381:101;1530:;1727:;1914:;1531:10;1728:10;1915:10;2062:;1194:0;1407:0;876:0;996:0;354:0;602:0;1211:01;1424:01;371:01;619:01;753:0;1777:1;1582:1;1962:1;1610:0;2097:1;1803:0;1986:0;2181:;2224:1;2338:;2424:;2571:;2461:1;2604:1;2708:;2738:1;2835:;2899:;2962:;3071:;2988:1;3095:1;360:100;608:100;1216:000;1429:000;1200:100;1413:100;882:100;1002:100;376:000;624:000;759:100;2339:10;2425:10;2572:10;2182:10;2227:101;2464:101;2607:101;1616:100;2100:101;1780:101;1585:101;1965:101;1809:100;1992:100;2900:10;2963:10;3072:10;2709:10;2741:101;2836:10;2991:101;3098:101;2513:001;2274:00;2511:00;2276:001;2365:00;2654:00;2656:001;3170:;3259:;3338:;3297:01;3407:;3214:01;3370:01;3440:;3302:000;3408:10;3171:10;3260:10;3339:10;3219:000;3441:10;3375:000;3470:;3521:;3562:;3471:10;3522:10;3563:10;3593:;3606:;3607:;1224:001;1437:001;382:00;630:00;1222:00;1435:00;384:001;632:001;886:00;1006:00;763:00;2483:0;2355:0;2626:0;2246:0;2500:01;2263:01;2643:01;2252:100;2505:000;2489:100;2361:100;2632:100;2268:000;2648:000;3277:1;3192:1;3352:1;3280:101;3195:101;3355:101;3415:1;3447:1;2108:01;1638:00;1820:01;1831:00;1627:01;2003:01;2014:00;3006:0;2913:0;3111:0;2760:0;3018:01;2776:01;2850:0;3121:01;3418:0;3310:001;3205:0;3227:001;3450:0;3288:0;3361:0;3383:001;3526:1;3477:1;3566:1;3483:0;3595:1;3608:;3531:0;3570:0;3609:;1825:000;1833:001;2113:000;1640:001;1632:000;2008:000;2016:001;3211:100;3225:00;3456:100;3424:100;3308:00;3294:100;3367:100;3381:00;2766:100;3023:000;3012:100;2919:100;3117:100;2781:000;2856:100;3126:000;3488:100;3596:101;3609:101;3529:101;3480:101;3568:101;3535:100;3572:100;3610:;3031:001;2787:00;3029:00;2789:001;2923:00;3132:00;3134:001;2860:00;3598:01;3502:00;3611:;3537:01;3545:00;3491:01;3574:01;3612:;3579:00;3541:000;3546:001;3599:000;3503:001;3612:000;3496:000;3613:;3576:000;3580:001;3614:;3615:;3616:;3617:;3618:;3619:;3620:;3621:;3622:;3623:"
def RouteRow130Reversals : ℕ := 50629885633397845368976113580906206384852776007935731242401633513949062234111

abbrev RouteRow130Check (j : Fin 265) : Prop :=
  let route := (RouteRow130[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow130Reversals j.val == 1)
    (130, 0 + j.val) = true

theorem RouteRow130OK : ∀ j : Fin 265, RouteRow130Check j :=
  Scan338_345.checkRow (w := 265) RouteRow130 (fun j route =>
    numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow130Reversals j == 1)
    (130, 0 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




noncomputable def RouteRow255 : Array (Route 2) := doubleRoutes% "133:;134:1;136:10;136:101;134:000;387:;635:;388:1;636:1;765:;888:;1008:;1227:;1440:;1228:1;1441:1;890:10;1010:10;1230:10;1443:10;390:10;638:10;390:101;638:101;767:10;1230:101;1443:101;1643:;1836:;2019:;1646:10;1839:10;2022:10;2115:;1231:0;1444:0;891:0;1011:0;391:0;639:0;1233:01;1446:01;393:01;641:01;768:0;1837:1;1644:1;2020:1;1647:0;2116:1;1840:0;2023:0;2279:;2280:1;2367:;2516:;2659:;2517:1;2660:1;2792:;2793:1;2862:;2925:;3034:;3137:;3035:1;3138:1;387:100;635:100;1228:000;1441:000;1227:100;1440:100;888:100;1008:100;388:000;636:000;765:100;2369:10;2519:10;2662:10;2282:10;2282:101;2519:101;2662:101;1643:100;2115:100;1839:101;1646:101;2022:101;1836:100;2019:100;2927:10;3037:10;3140:10;2795:10;2795:101;2864:10;3037:101;3140:101;2520:001;2285:00;2522:00;2283:001;2370:001;2665:00;2663:001;3230:;3313:;3386:;3319:01;3425:;3236:01;3392:01;3457:;3314:000;3426:000;3233:10;3316:10;3389:10;3231:000;3458:000;3387:000;3506:;3549:;3582:;3509:10;3552:10;3585:10;3600:;3614:;3617:10;1231:001;1444:001;393:00;641:00;1233:00;1446:00;391:001;639:001;891:001;1011:001;768:001;2520:0;2370:0;2663:0;2283:0;2522:01;2285:01;2665:01;2279:100;2517:000;2516:100;2367:100;2659:100;2280:000;2660:000;3314:1;3231:1;3387:1;3316:101;3233:101;3389:101;3426:1;3458:1;2118:00;1649:00;1842:01;1842:00;1649:01;2025:01;2025:00;3038:0;2928:0;3141:0;2796:0;3040:01;2798:01;2865:0;3143:01;3428:0;3317:001;3234:0;3234:001;3460:0;3317:0;3390:0;3390:001;3550:1;3507:1;3583:1;3510:0;3601:1;3615:1;3553:0;3586:0;3618:0;1837:000;1840:001;2116:000;1647:001;1644:000;2020:000;2023:001;3230:100;3236:00;3457:100;3425:100;3319:00;3313:100;3386:100;3392:00;2792:100;3035:000;3034:100;2925:100;3137:100;2793:000;2862:100;3138:000;3506:100;3600:100;3617:101;3552:101;3509:101;3585:101;3549:100;3582:100;3614:100;3038:001;2798:00;3040:00;2796:001;2928:001;3143:00;3141:001;2865:001;3603:00;3512:00;3620:01;3555:01;3555:00;3512:01;3588:01;3620:00;3588:00;3550:000;3553:001;3601:000;3510:001;3615:000;3507:000;3618:001;3583:000;3586:001;3624:;3625:;3626:;3627:;3627:100;3628:;3625:000;3629:;3626:100;3629:100"
def RouteRow255Reversals : ℕ := 3763242900212776351266057012782357005231274501633318331282371480257176713297919

abbrev RouteRow255Check (j : Fin 265) : Prop :=
  let route := (RouteRow255[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow255Reversals j.val == 1)
    (255, 0 + j.val) = true

theorem RouteRow255OK : ∀ j : Fin 265, RouteRow255Check j :=
  Scan338_345.checkRow (w := 265) RouteRow255 (fun j route =>
    numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow255Reversals j == 1)
    (255, 0 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




end EN.Certificate.ReplayFlagActions.Block343
end

section
namespace EN.Certificate.ReplayFlagActions.Block343

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343 VerifiedFlagAction

noncomputable def RouteRow257 : Array (Route 2) := doubleRoutes% "135:;135:1;137:0;138:101;138:01;389:;637:;389:1;637:1;766:;889:;1009:;1229:;1442:;1229:1;1442:1;892:10;1012:10;1232:10;1445:10;392:10;640:10;394:101;642:101;769:10;1234:101;1447:101;1645:;1838:;2021:;1648:10;1841:10;2024:10;2117:;1232:0;1445:0;892:0;1012:0;392:0;640:0;1234:01;1447:01;394:01;642:01;769:0;1838:1;1645:1;2021:1;1648:0;2117:1;1841:0;2024:0;2281:;2281:1;2368:;2518:;2661:;2518:1;2661:1;2794:;2794:1;2863:;2926:;3036:;3139:;3036:1;3139:1;395:100;643:100;1236:000;1449:000;1235:100;1448:100;893:100;1013:100;396:000;644:000;770:100;2371:10;2521:10;2664:10;2284:10;2286:101;2523:101;2666:101;1651:100;2119:101;1843:101;1650:101;2026:101;1844:100;2027:100;2929:10;3039:10;3142:10;2797:10;2799:101;2866:10;3041:101;3144:101;2525:001;2287:00;2524:00;2288:001;2372:00;2667:00;2668:001;3232:;3315:;3388:;3320:01;3427:;3237:01;3393:01;3459:;3322:000;3429:10;3235:10;3318:10;3391:10;3239:000;3461:10;3395:000;3508:;3551:;3584:;3511:10;3554:10;3587:10;3602:;3616:;3619:10;1236:001;1449:001;395:00;643:00;1235:00;1448:00;396:001;644:001;893:00;1013:00;770:00;2521:0;2371:0;2664:0;2284:0;2523:01;2286:01;2666:01;2287:100;2525:000;2524:100;2372:100;2667:100;2288:000;2668:000;3315:1;3232:1;3388:1;3320:101;3237:101;3393:101;3427:1;3459:1;2119:01;1651:00;1843:01;1844:00;1650:01;2026:01;2027:00;3039:0;2929:0;3142:0;2797:0;3041:01;2799:01;2866:0;3144:01;3429:0;3322:001;3235:0;3239:001;3461:0;3318:0;3391:0;3395:001;3551:1;3508:1;3584:1;3511:0;3602:1;3616:1;3554:0;3587:0;3619:0;1845:000;1845:001;2120:000;1652:001;1652:000;2028:000;2028:001;3238:100;3238:00;3462:00;3430:00;3321:00;3321:100;3394:100;3394:00;2800:100;3043:000;3042:100;2930:100;3145:100;2801:000;2867:100;3146:000;3514:100;3604:101;3621:101;3556:101;3513:101;3589:101;3557:100;3590:100;3622:100;3043:001;2800:00;3042:00;2801:001;2930:00;3145:00;3146:001;2867:00;3604:01;3514:00;3621:01;3556:01;3557:00;3513:01;3589:01;3622:00;3590:00;3558:000;3558:001;3605:000;3515:001;3623:000;3515:000;3623:001;3591:000;3591:001;3626:;3626:1;3630:;3628:0;3629:101;3631:;3629:01;3631:0;3632:;3632:1"
def RouteRow257Reversals : ℕ := 12737129816104781496592808350955669863859698313220462044340334240870444260392959

abbrev RouteRow257Check (j : Fin 265) : Prop :=
  let route := (RouteRow257[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow257Reversals j.val == 1)
    (257, 0 + j.val) = true

theorem RouteRow257OK : ∀ j : Fin 265, RouteRow257Check j :=
  Scan338_345.checkRow (w := 265) RouteRow257 (fun j route =>
    numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow257Reversals j == 1)
    (257, 0 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




end EN.Certificate.ReplayFlagActions.Block343
end
end
end
end

/- EN.Certificate.ReplayVerifiedBlock.Block343 -/
section
/- EN.Certificate.ReplayFlagActions.Block343.Rows -/
section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block343


set_option maxRecDepth 50000
set_option maxHeartbeats 40000000

open EN.Certificate.ReplayGluingRows.Block343 VerifiedFlagAction

theorem RouteRow000Valid (j : Fin 265) :
    let route := (RouteRow000[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 0, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow000OK j
  unfold RouteRow000Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 0, j) hk
theorem RouteRow005Valid (j : Fin 265) :
    let route := (RouteRow005[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 5, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow005OK j
  unfold RouteRow005Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 5, j) hk
theorem RouteRow006Valid (j : Fin 265) :
    let route := (RouteRow006[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 6, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow006OK j
  unfold RouteRow006Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 6, j) hk
theorem RouteRow009Valid (j : Fin 265) :
    let route := (RouteRow009[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 9, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow009OK j
  unfold RouteRow009Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 9, j) hk
theorem RouteRow010Valid (j : Fin 265) :
    let route := (RouteRow010[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 10, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow010OK j
  unfold RouteRow010Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 10, j) hk
theorem RouteRow011Valid (j : Fin 265) :
    let route := (RouteRow011[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 11, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow011OK j
  unfold RouteRow011Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 11, j) hk
theorem RouteRow012Valid (j : Fin 265) :
    let route := (RouteRow012[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 12, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow012OK j
  unfold RouteRow012Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 12, j) hk
theorem RouteRow013Valid (j : Fin 265) :
    let route := (RouteRow013[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 13, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow013OK j
  unfold RouteRow013Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 13, j) hk
theorem RouteRow027Valid (j : Fin 265) :
    let route := (RouteRow027[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 27, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow027OK j
  unfold RouteRow027Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 27, j) hk
theorem RouteRow028Valid (j : Fin 265) :
    let route := (RouteRow028[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 28, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow028OK j
  unfold RouteRow028Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 28, j) hk
theorem RouteRow029Valid (j : Fin 265) :
    let route := (RouteRow029[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 29, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow029OK j
  unfold RouteRow029Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 29, j) hk
theorem RouteRow033Valid (j : Fin 265) :
    let route := (RouteRow033[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 33, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow033OK j
  unfold RouteRow033Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 33, j) hk
theorem RouteRow052Valid (j : Fin 265) :
    let route := (RouteRow052[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 52, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow052OK j
  unfold RouteRow052Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 52, j) hk
theorem RouteRow054Valid (j : Fin 265) :
    let route := (RouteRow054[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 54, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow054OK j
  unfold RouteRow054Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 54, j) hk
theorem RouteRow055Valid (j : Fin 265) :
    let route := (RouteRow055[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 55, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow055OK j
  unfold RouteRow055Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 55, j) hk
theorem RouteRow056Valid (j : Fin 265) :
    let route := (RouteRow056[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 56, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow056OK j
  unfold RouteRow056Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 56, j) hk
theorem RouteRow059Valid (j : Fin 265) :
    let route := (RouteRow059[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 59, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow059OK j
  unfold RouteRow059Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 59, j) hk
theorem RouteRow061Valid (j : Fin 265) :
    let route := (RouteRow061[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 61, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow061OK j
  unfold RouteRow061Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 61, j) hk
theorem RouteRow062Valid (j : Fin 265) :
    let route := (RouteRow062[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 62, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow062OK j
  unfold RouteRow062Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 62, j) hk
theorem RouteRow063Valid (j : Fin 265) :
    let route := (RouteRow063[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 63, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow063OK j
  unfold RouteRow063Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 63, j) hk
theorem RouteRow064Valid (j : Fin 265) :
    let route := (RouteRow064[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 64, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow064OK j
  unfold RouteRow064Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 64, j) hk
theorem RouteRow107Valid (j : Fin 265) :
    let route := (RouteRow107[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 107, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow107OK j
  unfold RouteRow107Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 107, j) hk
theorem RouteRow108Valid (j : Fin 265) :
    let route := (RouteRow108[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 108, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow108OK j
  unfold RouteRow108Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 108, j) hk
theorem RouteRow109Valid (j : Fin 265) :
    let route := (RouteRow109[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 109, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow109OK j
  unfold RouteRow109Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 109, j) hk
theorem RouteRow111Valid (j : Fin 265) :
    let route := (RouteRow111[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 111, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow111OK j
  unfold RouteRow111Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 111, j) hk
theorem RouteRow114Valid (j : Fin 265) :
    let route := (RouteRow114[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 114, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow114OK j
  unfold RouteRow114Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 114, j) hk
theorem RouteRow123Valid (j : Fin 265) :
    let route := (RouteRow123[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 123, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow123OK j
  unfold RouteRow123Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 123, j) hk
theorem RouteRow124Valid (j : Fin 265) :
    let route := (RouteRow124[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 124, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow124OK j
  unfold RouteRow124Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 124, j) hk
theorem RouteRow125Valid (j : Fin 265) :
    let route := (RouteRow125[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 125, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow125OK j
  unfold RouteRow125Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 125, j) hk
theorem RouteRow129Valid (j : Fin 265) :
    let route := (RouteRow129[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 129, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow129OK j
  unfold RouteRow129Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 129, j) hk
theorem RouteRow130Valid (j : Fin 265) :
    let route := (RouteRow130[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 130, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow130OK j
  unfold RouteRow130Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 130, j) hk
theorem RouteRow255Valid (j : Fin 265) :
    let route := (RouteRow255[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 255, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow255OK j
  unfold RouteRow255Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 255, j) hk
theorem RouteRow257Valid (j : Fin 265) :
    let route := (RouteRow257[j.val]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 257, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hk := RouteRow257OK j
  unfold RouteRow257Check at hk
  rw [Nat.zero_add, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 9 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 257, j) hk

def firstRoutes : Array (Fin 33 × List (Fin 2)) := #[(0, []), (0, [1]), (0, [0]), (0, [0, 0, 1]), (0, [0, 1]), (1, []), (2, []), (1, [1]), (2, [1]), (3, []), (4, []), (5, []), (6, []), (7, []), (6, [1]), (7, [1]), (4, [1, 0]), (5, [1, 0]), (6, [1, 0]), (7, [1, 0]), (1, [1, 0]), (2, [1, 0]), (1, [1, 0, 1]), (2, [1, 0, 1]), (3, [1, 0]), (6, [1, 0, 1]), (7, [1, 0, 1]), (8, []), (9, []), (10, []), (8, [1, 0]), (9, [1, 0]), (10, [1, 0]), (11, []), (6, [0]), (7, [0]), (4, [0]), (5, [0]), (1, [0]), (2, [0]), (6, [0, 1]), (7, [0, 1]), (1, [0, 1]), (2, [0, 1]), (3, [0]), (9, [1]), (8, [1]), (10, [1]), (8, [0]), (11, [0]), (9, [0]), (10, [0]), (12, []), (12, [1]), (13, []), (14, []), (15, []), (14, [1]), (15, [1]), (16, []), (16, [1]), (17, []), (18, []), (19, []), (20, []), (19, [1]), (20, [1]), (1, [1, 0, 0]), (2, [1, 0, 0]), (6, [0, 0, 0]), (7, [0, 0, 0]), (6, [1, 0, 0]), (7, [1, 0, 0]), (4, [0, 0, 0]), (5, [0, 0, 0]), (1, [0, 0, 0]), (2, [0, 0, 0]), (3, [0, 0, 0]), (13, [1, 0]), (14, [1, 0]), (15, [1, 0]), (12, [1, 0]), (12, [1, 0, 1]), (14, [1, 0, 1]), (15, [1, 0, 1]), (8, [1, 0, 0]), (11, [1, 0, 0]), (9, [1, 0, 1]), (8, [1, 0, 1]), (10, [1, 0, 1]), (9, [1, 0, 0]), (10, [1, 0, 0]), (18, [1, 0]), (19, [1, 0]), (20, [1, 0]), (16, [1, 0]), (16, [1, 0, 1]), (17, [1, 0]), (19, [1, 0, 1]), (20, [1, 0, 1]), (14, [0, 0, 1]), (12, [0, 0]), (14, [0, 0]), (12, [0, 0, 1]), (13, [0, 0]), (15, [0, 0]), (15, [0, 0, 1]), (21, []), (22, []), (23, []), (22, [0, 1]), (24, []), (21, [0, 1]), (23, [0, 1]), (25, []), (22, [0, 0, 0]), (24, [1, 0]), (21, [1, 0]), (22, [1, 0]), (23, [1, 0]), (21, [0, 0, 0]), (25, [1, 0]), (23, [0, 0, 0]), (26, []), (27, []), (28, []), (26, [1, 0]), (27, [1, 0]), (28, [1, 0]), (29, []), (30, []), (30, [1, 0]), (6, [0, 0, 1]), (7, [0, 0, 1]), (1, [0, 0]), (2, [0, 0]), (6, [0, 0]), (7, [0, 0]), (1, [0, 0, 1]), (2, [0, 0, 1]), (4, [0, 0]), (5, [0, 0]), (3, [0, 0]), (14, [0]), (13, [0]), (15, [0]), (12, [0]), (14, [0, 1]), (12, [0, 1]), (15, [0, 1]), (12, [1, 0, 0]), (14, [0, 0, 0]), (14, [1, 0, 0]), (13, [0, 0, 0]), (15, [1, 0, 0]), (12, [0, 0, 0]), (15, [0, 0, 0]), (22, [1]), (21, [1]), (23, [1]), (22, [1, 0, 1]), (21, [1, 0, 1]), (23, [1, 0, 1]), (24, [1]), (25, [1]), (11, [0, 0]), (8, [0, 0]), (9, [0, 1]), (9, [0, 0]), (8, [0, 1]), (10, [0, 1]), (10, [0, 0]), (19, [0]), (18, [0]), (20, [0]), (16, [0]), (19, [0, 1]), (16, [0, 1]), (17, [0]), (20, [0, 1]), (24, [0]), (22, [0, 0, 1]), (21, [0]), (21, [0, 0, 1]), (25, [0]), (22, [0]), (23, [0]), (23, [0, 0, 1]), (27, [1]), (26, [1]), (28, [1]), (26, [0]), (29, [0]), (30, [1]), (27, [0]), (28, [0]), (30, [0]), (9, [0, 0, 0]), (9, [0, 0, 1]), (11, [0, 0, 0]), (8, [0, 0, 1]), (8, [0, 0, 0]), (10, [0, 0, 0]), (10, [0, 0, 1]), (21, [1, 0, 0]), (21, [0, 0]), (25, [0, 0]), (24, [0, 0]), (22, [0, 0]), (22, [1, 0, 0]), (23, [1, 0, 0]), (23, [0, 0]), (16, [1, 0, 0]), (19, [0, 0, 0]), (19, [1, 0, 0]), (18, [0, 0, 0]), (20, [1, 0, 0]), (16, [0, 0, 0]), (17, [0, 0, 0]), (20, [0, 0, 0]), (26, [1, 0, 0]), (29, [1, 0, 0]), (30, [1, 0, 1]), (27, [1, 0, 1]), (26, [1, 0, 1]), (28, [1, 0, 1]), (27, [1, 0, 0]), (28, [1, 0, 0]), (30, [1, 0, 0]), (19, [0, 0, 1]), (16, [0, 0]), (19, [0, 0]), (16, [0, 0, 1]), (18, [0, 0]), (20, [0, 0]), (20, [0, 0, 1]), (17, [0, 0]), (29, [0, 0]), (26, [0, 0]), (30, [0, 1]), (27, [0, 1]), (27, [0, 0]), (26, [0, 1]), (28, [0, 1]), (30, [0, 0]), (28, [0, 0]), (27, [0, 0, 0]), (27, [0, 0, 1]), (29, [0, 0, 0]), (26, [0, 0, 1]), (30, [0, 0, 0]), (26, [0, 0, 0]), (30, [0, 0, 1]), (28, [0, 0, 0]), (28, [0, 0, 1]), (31, []), (31, [1]), (32, []), (31, [0]), (31, [0, 0, 1]), (32, [1, 0]), (31, [0, 1]), (32, [0]), (32, [0, 0, 0]), (32, [0, 0])]

def firstRoute (i : Fin 265) : Fin 33 × List (Fin 2) :=
  firstRoutes[i.val]!

def bases : Fin 33 → Fin 265 := ![blockIndex 0, blockIndex 5, blockIndex 6, blockIndex 9, blockIndex 10, blockIndex 11, blockIndex 12, blockIndex 13, blockIndex 27, blockIndex 28, blockIndex 29, blockIndex 33, blockIndex 52, blockIndex 54, blockIndex 55, blockIndex 56, blockIndex 59, blockIndex 61, blockIndex 62, blockIndex 63, blockIndex 64, blockIndex 107, blockIndex 108, blockIndex 109, blockIndex 111, blockIndex 114, blockIndex 123, blockIndex 124, blockIndex 125, blockIndex 129, blockIndex 130, blockIndex 255, blockIndex 257]

abbrev firstOK (i : Fin 265) : Prop :=
  (run actions (firstRoute i).2 (i, i)).1.val = (bases (firstRoute i).1).val

theorem firstPart0 : ∀ i : Fin (indexSliceWidth 265 (0 : Fin ((265 + 15) / 16))),
    firstOK (indexFromSlice (0 : Fin ((265 + 15) / 16)) i) := by
  unfold firstOK
  decide +kernel
theorem firstPart1 : ∀ i : Fin (indexSliceWidth 265 (1 : Fin ((265 + 15) / 16))),
    firstOK (indexFromSlice (1 : Fin ((265 + 15) / 16)) i) := by
  unfold firstOK
  decide +kernel
theorem firstPart2 : ∀ i : Fin (indexSliceWidth 265 (2 : Fin ((265 + 15) / 16))),
    firstOK (indexFromSlice (2 : Fin ((265 + 15) / 16)) i) := by
  unfold firstOK
  decide +kernel
theorem firstPart3 : ∀ i : Fin (indexSliceWidth 265 (3 : Fin ((265 + 15) / 16))),
    firstOK (indexFromSlice (3 : Fin ((265 + 15) / 16)) i) := by
  unfold firstOK
  decide +kernel
theorem firstPart4 : ∀ i : Fin (indexSliceWidth 265 (4 : Fin ((265 + 15) / 16))),
    firstOK (indexFromSlice (4 : Fin ((265 + 15) / 16)) i) := by
  unfold firstOK
  decide +kernel
theorem firstPart5 : ∀ i : Fin (indexSliceWidth 265 (5 : Fin ((265 + 15) / 16))),
    firstOK (indexFromSlice (5 : Fin ((265 + 15) / 16)) i) := by
  unfold firstOK
  decide +kernel
theorem firstPart6 : ∀ i : Fin (indexSliceWidth 265 (6 : Fin ((265 + 15) / 16))),
    firstOK (indexFromSlice (6 : Fin ((265 + 15) / 16)) i) := by
  unfold firstOK
  decide +kernel
theorem firstPart7 : ∀ i : Fin (indexSliceWidth 265 (7 : Fin ((265 + 15) / 16))),
    firstOK (indexFromSlice (7 : Fin ((265 + 15) / 16)) i) := by
  unfold firstOK
  decide +kernel
theorem firstPart8 : ∀ i : Fin (indexSliceWidth 265 (8 : Fin ((265 + 15) / 16))),
    firstOK (indexFromSlice (8 : Fin ((265 + 15) / 16)) i) := by
  unfold firstOK
  decide +kernel
theorem firstPart9 : ∀ i : Fin (indexSliceWidth 265 (9 : Fin ((265 + 15) / 16))),
    firstOK (indexFromSlice (9 : Fin ((265 + 15) / 16)) i) := by
  unfold firstOK
  decide +kernel
theorem firstPart10 : ∀ i : Fin (indexSliceWidth 265 (10 : Fin ((265 + 15) / 16))),
    firstOK (indexFromSlice (10 : Fin ((265 + 15) / 16)) i) := by
  unfold firstOK
  decide +kernel
theorem firstPart11 : ∀ i : Fin (indexSliceWidth 265 (11 : Fin ((265 + 15) / 16))),
    firstOK (indexFromSlice (11 : Fin ((265 + 15) / 16)) i) := by
  unfold firstOK
  decide +kernel
theorem firstPart12 : ∀ i : Fin (indexSliceWidth 265 (12 : Fin ((265 + 15) / 16))),
    firstOK (indexFromSlice (12 : Fin ((265 + 15) / 16)) i) := by
  unfold firstOK
  decide +kernel
theorem firstPart13 : ∀ i : Fin (indexSliceWidth 265 (13 : Fin ((265 + 15) / 16))),
    firstOK (indexFromSlice (13 : Fin ((265 + 15) / 16)) i) := by
  unfold firstOK
  decide +kernel
theorem firstPart14 : ∀ i : Fin (indexSliceWidth 265 (14 : Fin ((265 + 15) / 16))),
    firstOK (indexFromSlice (14 : Fin ((265 + 15) / 16)) i) := by
  unfold firstOK
  decide +kernel
theorem firstPart15 : ∀ i : Fin (indexSliceWidth 265 (15 : Fin ((265 + 15) / 16))),
    firstOK (indexFromSlice (15 : Fin ((265 + 15) / 16)) i) := by
  unfold firstOK
  decide +kernel
theorem firstPart16 : ∀ i : Fin (indexSliceWidth 265 (16 : Fin ((265 + 15) / 16))),
    firstOK (indexFromSlice (16 : Fin ((265 + 15) / 16)) i) := by
  unfold firstOK
  decide +kernel

theorem firstAll : ∀ i : Fin 265, firstOK i := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact firstPart0
  · exact firstPart1
  · exact firstPart2
  · exact firstPart3
  · exact firstPart4
  · exact firstPart5
  · exact firstPart6
  · exact firstPart7
  · exact firstPart8
  · exact firstPart9
  · exact firstPart10
  · exact firstPart11
  · exact firstPart12
  · exact firstPart13
  · exact firstPart14
  · exact firstPart15
  · exact firstPart16

def routeRows : Fin 33 → Array (Route 2) := ![RouteRow000, RouteRow005, RouteRow006, RouteRow009, RouteRow010, RouteRow011, RouteRow012, RouteRow013, RouteRow027, RouteRow028, RouteRow029, RouteRow033, RouteRow052, RouteRow054, RouteRow055, RouteRow056, RouteRow059, RouteRow061, RouteRow062, RouteRow063, RouteRow064, RouteRow107, RouteRow108, RouteRow109, RouteRow111, RouteRow114, RouteRow123, RouteRow124, RouteRow125, RouteRow129, RouteRow130, RouteRow255, RouteRow257]

def rowKeys (a : Fin 33) (j : Fin 265) : List PatternKey :=
  (pagedRepresentative 32 representativePages fallbackRepresentative
    ((routeRows a)[j.val]?.getD default)).keys

theorem rowKeys_eq (a : Fin 33) (j : Fin 265) :
    gluingEither (present := flagsPresent) (bases a, j) (rowKeys a j) := by
  fin_cases a
  · exact RouteRow000Valid j
  · exact RouteRow005Valid j
  · exact RouteRow006Valid j
  · exact RouteRow009Valid j
  · exact RouteRow010Valid j
  · exact RouteRow011Valid j
  · exact RouteRow012Valid j
  · exact RouteRow013Valid j
  · exact RouteRow027Valid j
  · exact RouteRow028Valid j
  · exact RouteRow029Valid j
  · exact RouteRow033Valid j
  · exact RouteRow052Valid j
  · exact RouteRow054Valid j
  · exact RouteRow055Valid j
  · exact RouteRow056Valid j
  · exact RouteRow059Valid j
  · exact RouteRow061Valid j
  · exact RouteRow062Valid j
  · exact RouteRow063Valid j
  · exact RouteRow064Valid j
  · exact RouteRow107Valid j
  · exact RouteRow108Valid j
  · exact RouteRow109Valid j
  · exact RouteRow111Valid j
  · exact RouteRow114Valid j
  · exact RouteRow123Valid j
  · exact RouteRow124Valid j
  · exact RouteRow125Valid j
  · exact RouteRow129Valid j
  · exact RouteRow130Valid j
  · exact RouteRow255Valid j
  · exact RouteRow257Valid j

def keys (i j : Fin 265) : List PatternKey :=
  rowKeys (firstRoute i).1 (run actions (firstRoute i).2 (j, j)).2

theorem keys_eq (i j : Fin 265) (_h : i ≤ j) :
    gluingEither (present := flagsPresent) (i, j) (keys i j) :=
  gluingEither_of_row actions (firstRoute i).2 i (bases (firstRoute i).1)
    (Fin.ext (firstAll i)) (rowKeys (firstRoute i).1) (rowKeys_eq (firstRoute i).1) j

end EN.Certificate.ReplayFlagActions.Block343
end
end

/- EN.Certificate.ReplayVerifiedBlock.Block343 -/
section
noncomputable section

namespace EN.Certificate.ReplayVerifiedBlock.Block343


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

abbrev block := EN.Certificate.ReplaySquareRows.Block343.block
abbrev root := EN.Certificate.ReplayGluingRows.Block343.root

instance : Nonempty (Fin root.size) := ⟨⟨0, by decide +kernel⟩⟩


def keys (i j : Fin block.flags.size) : List PatternKey := EN.Certificate.ReplayFlagActions.Block343.keys i j

def flags (i : Fin block.flags.size) :
    RootedFlag root.graph root.status (Fin (block.flags[i.val]).extensionSize) :=
  preparedFlag root block.flags[i.val] (EN.Certificate.ReplayGluingRows.Block343.flagsPresent i)

theorem keys_eq (i j : Fin block.flags.size) (h : i ≤ j) :
    (flags i).replayGluing (flags j) = some (keys i j) ∨ (flags j).replayGluing (flags i) = some (keys i j) :=
  EN.Certificate.ReplayFlagActions.Block343.keys_eq i j h


theorem weightsOK : ∀ s ∈ block.squares.toList, 0 ≤ s.weight := by
  have h : block.squares.toList.all (fun s => decide (0 ≤ s.weight)) = true := by
    decide +kernel
  exact fun s hs => of_decide_eq_true (List.all_eq_true.mp h s hs)

def table : CoefficientTable := replayBlockTable EN.Certificate.ReplaySquareRows.Block343.matrixQ (reflectUpperKeys keys)

theorem table_nonneg {V : Type*} [Fintype V] [DecidableEq V]
    (H : SimpleGraph V) [DecidableRel H.Adj] (w : Edge H → ℝ) (D : ℕ)
    (hD : 0 < D) (hmax : H.maxDegree ≤ D) (hw : w ≠ 0) :
    0 ≤ evaluate table (fun K => tK K H w D) :=
  replayBlock_nonneg_either H w D block root flags _ keys EN.Certificate.ReplaySquareRows.Block343.matrixQ_eq
    (fun i j hij _ => keys_eq i j hij) weightsOK hD hmax hw

def terms : ReplayTerms := replayBlockTerms EN.Certificate.ReplaySquareRows.Block343.matrixQ (reflectUpperKeys keys)

def termSlice (start count : ℕ) (h : start + count ≤ block.flags.size) : ReplayTerms :=
  replayBlockTermsSlice EN.Certificate.ReplaySquareRows.Block343.matrixQ (reflectUpperKeys keys) start count h

theorem termSlice_full : termSlice 0 block.flags.size (by omega) = terms :=
  replayBlockTermsSlice_full _ _

theorem termSlice_append (start count rest : ℕ) (h : start + (count + rest) ≤ block.flags.size) :
    termSlice start (count + rest) h =
      termSlice start count (by omega) ++ termSlice (start + count) rest (by omega) :=
  replayBlockTermsSlice_append _ _ _ _ _ h

theorem terms_nonneg {V : Type*} [Fintype V] [DecidableEq V]
    (H : SimpleGraph V) [DecidableRel H.Adj] (w : Edge H → ℝ) (D : ℕ)
    (hD : 0 < D) (hmax : H.maxDegree ≤ D) (hw : w ≠ 0) :
    0 ≤ evaluate (replayTermsTable terms) (fun K => tK K H w D) := by
  rw [terms, evaluate_replayBlockTerms]
  exact table_nonneg H w D hD hmax hw


end EN.Certificate.ReplayVerifiedBlock.Block343
end
end
end
