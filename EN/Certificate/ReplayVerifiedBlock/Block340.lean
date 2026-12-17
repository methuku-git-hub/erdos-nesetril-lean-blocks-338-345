module
public import ENReplay.Points
public import ENReplay.Batches.GroupedProofsBlock340.B0000
meta import ENReplay.KernelRfl
public import EN.Certificate.ReplayFlagActions.Block340.RouteNumerics
public import EN.Certificate.ReplayNumericPackedRoutes
meta import ENReplay.RouteLiteral
public import ENReplay.RouteScan338_345
public import EN.Certificate.ReplayEitherGluing
public import EN.Certificate.ReplayOrbitPairRows
public import EN.Certificate.ReplayBlockSlices
public import EN.Certificate.ReplaySquareRows.Block340Matrix
public import EN.Certificate.ReplayEitherBlock

@[expose] public section

/- EN.Certificate.ReplayFlagActions.Block340.RouteCoordinates -/
section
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
end

/- EN.Certificate.ReplayFlagActions.Block340.Routes000 -/
section
/- EN.Certificate.ReplayFlagActions.Block340.PackedCoordinates -/
section
namespace EN.Certificate.ReplayFlagActions.Block340


set_option maxRecDepth 30000
set_option maxHeartbeats 40000000

open EN.Certificate.ReplayGluingRows.Block340 VerifiedFlagAction

def packedImages : Fin 2 → ℕ := ![194306865726297551591720014752063831561980787133653452675858954353656064357034666326069623117180787770219307126622381475288422628422853003880583374696433653062929635521746776456809634364805882323170941442272338968142249587496040439967166414628201520689278151519352938479325361306862484336392923051247481463043741837689797696003050845627208541914571468089202900634013374026098934273, 195547569070949509723419295751030218181747020359147877609545160782491893413741057637266455226179271670617325179559592391990099791064681912395517827206275764041335497362525358616609080259533380436062575915480965733268430908750365530573984077565014056959298591645005878503366402425645184063480279608512547952989508389137765499835565887998619520552674437719117667457568786593769128448]

theorem packedPart0 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 158 (0 : Fin ((158 + 15) / 16)))),
      packedImage 8 (packedImages g) (indexFromSlice (0 : Fin ((158 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (0 : Fin ((158 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart1 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 158 (1 : Fin ((158 + 15) / 16)))),
      packedImage 8 (packedImages g) (indexFromSlice (1 : Fin ((158 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (1 : Fin ((158 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart2 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 158 (2 : Fin ((158 + 15) / 16)))),
      packedImage 8 (packedImages g) (indexFromSlice (2 : Fin ((158 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (2 : Fin ((158 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart3 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 158 (3 : Fin ((158 + 15) / 16)))),
      packedImage 8 (packedImages g) (indexFromSlice (3 : Fin ((158 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (3 : Fin ((158 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart4 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 158 (4 : Fin ((158 + 15) / 16)))),
      packedImage 8 (packedImages g) (indexFromSlice (4 : Fin ((158 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (4 : Fin ((158 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart5 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 158 (5 : Fin ((158 + 15) / 16)))),
      packedImage 8 (packedImages g) (indexFromSlice (5 : Fin ((158 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (5 : Fin ((158 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart6 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 158 (6 : Fin ((158 + 15) / 16)))),
      packedImage 8 (packedImages g) (indexFromSlice (6 : Fin ((158 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (6 : Fin ((158 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart7 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 158 (7 : Fin ((158 + 15) / 16)))),
      packedImage 8 (packedImages g) (indexFromSlice (7 : Fin ((158 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (7 : Fin ((158 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart8 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 158 (8 : Fin ((158 + 15) / 16)))),
      packedImage 8 (packedImages g) (indexFromSlice (8 : Fin ((158 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (8 : Fin ((158 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart9 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 158 (9 : Fin ((158 + 15) / 16)))),
      packedImage 8 (packedImages g) (indexFromSlice (9 : Fin ((158 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (9 : Fin ((158 + 15) / 16)) i).val]! := by decide +kernel

theorem packedImages_eq (g : Fin 2) : ∀ i : Fin 158,
    packedImage 8 (packedImages g) i.val = (imageTable g)[i.val]! := by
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

end EN.Certificate.ReplayFlagActions.Block340
end

/- EN.Certificate.ReplayFlagActions.Block340.Routes000 -/
section
namespace EN.Certificate.ReplayFlagActions.Block340

set_option maxRecDepth 50000
set_option maxHeartbeats 40000000

def pairWord (p : ℕ) : ℕ :=
  (if p < 1 then 0x1081910419100190fc190f8190f4190f0190ec190e8190e4190e0190dc190d8190d4190d0190cc190c8190c4190c0190bc190b81909c1909819094190901908c1908819084190801907c1907819074190701906c190681906419274162701626c1626816264162601625c1625816254162501624c1624816244162401623c1623816234162301622c1622816224162201621c1621816214162101620c162081620416200161fc161f8161f4161f0161ec161e8161e4161e0161dc161d8161d4161d0161cc161c8161c4161c0161bc161b8161b4161b0161ac161a8161a4161a01619c1619816194161901618c1618816184161801617c1617816174161701616c1616816164161601615c1615816154161501614416134161301612c1612816124161201611c1611816114161101610c161081610416100160fc160f8160f4160f0160ec160e8160e4160e0160dc160d8160d4160d0160cc160c8160c4160c0160bc160b8160b4160a41609c1609816094160901608c1608816084160801607c1607816074160701606c1606816064160601605816274152701526c1526815264152601525c1525815254152501524c1524815244152401523c1523815234152301522c1522815224152201521c1521815214152101520c152081520415200151fc151f8151f4151f0151ec151e8151e4151e0151dc151d8151d4151d0151cc151c8151c4151c0151bc151b8151b4151b0151ac151a8151a4151a01519c1519815194151901518c1518815184151801517c1517815174151701516c1516815164151601515c15158151541515015144151401513c15134151301512c1512815124151201511c1511815114151101510c151081510415100150fc150f8150f4150f0150ec150e8150e4150e0150dc150d8150d4150d0150cc150c8150c4150c0150bc150b8150b4150b0150a4150a01509c1509815094150901508c1508815084150801507c1507815074150701506c1506815064150601505c1505815054152741426c142641426014258142541425014248142441423c14238142301422c142281422014218142141420c1420814200141fc141f4141f0141e8141e4141dc141d4141d014134141301412c1412814124141201411c1411814114141101410c141081410414100140fc140f8140f4140f0140ec140e8140e4140e0140dc140d8140d4140d0140cc140c8140c4140c0140bc140b8140b4140b0140ac140a4140a01409c14098140901408c14084140801407c14078140741406814064140581405414050142741326c132641326013258132541325013248132441323c13238132301322c132281322013218132141320c1320813200131fc131f4131f0131e8131e4131dc131d4131d013134131301312c1312813124131201311c1311813114131101310c131081310413100130fc130f8130f4130f0130ec130e8130e4130e0130dc130d8130d4130d0130cc130c8130c4130c0130bc130b8130b4130b0130ac130a8130a4130a01309c13098130901308c13084130801307c130781307413068130641305813054130501304c132700e26c0e2680e2600e25c0e2500e24c0e2480e2440e2400e2380e2340e2280e2240e2200e21c0e2140e1cc0e1c80e1c40e1c00e1bc0e1b80e1b40e1b00e1ac0e1a80e1a40e1a00e19c0e1980e1940e1900e18c0e1880e1800e17c0e1780e1740e16c0e1680e15c0e1580e1540e1500e14c0e1480e13c0e1380e12c0e1280e1240e1200e11c0e1140e1080e1040e1000e0fc0e0f40e09c0e0980e0940e0900e08c0e0880e0840e0800e07c0e0780e0740e0700e06c0e0680e0640e0600e05c0e0580e0540e0500e04c0e0400e0380e2700d26c0d2680d2600d25c0d2500d24c0d2480d2440d2400d2380d2340d2280d2240d2200d21c0d2140d1cc0d1c80d1c40d1c00d1bc0d1b80d1b40d1b00d1ac0d1a80d1a40d1a00d19c0d1980d1940d1900d18c0d1880d1800d17c0d1780d1740d16c0d1680d15c0d1580d1540d1500d14c0d1480d13c0d1380d12c0d1280d1240d1200d11c0d1140d1080d1040d1000d0fc0d0f40d09c0d0980d0940d0900d08c0d0880d0840d0800d07c0d0780d0740d0700d06c0d0680d0640d0600d05c0d0580d0540d0500d04c0d0400d03c0d0380d0340d26c0c2600c2500c2480c2440c2380c2280c2200c2140c12c0c1280c1240c1200c11c0c1140c1080c1040c1000c0fc0c0f40c09c0c0980c0900c08c0c0840c0800c07c0c0780c0740c0680c0640c0580c0540c0500c04c0c0380c0340c0300c2740726c072640726007258072540725007248072440723c07238072300722c072280722007218072140720c0720807200071fc071f4071f0071e8071e4071dc071d4071d007134071300712c0712807124071200711c0711807114071100710c071080710407100070fc070f8070f4070f0070ec070e8070e4070e0070dc070d8070d4070d0070cc070c8070c4070c0070bc070b8070b4070b0070ac070a8070a4070a00709c07098070900708c07084070800707c070780707407068070640705807054070500704c0704807044070380703407030070240701c072740626c062640626006258062540625006248062440623c06238062300622c062280622006218062140620c0620806200061fc061f4061f0061e8061e4061dc061d4061d006134061300612c0612806124061200611c0611806114061100610c061080610406100060fc060f8060f4060f0060ec060e8060e4060e0060dc060d8060d4060d0060cc060c8060c4060c0060bc060b8060b4060b0060ac060a8060a4060a00609c06098060900608c06084060800607c060780607406068060640605806054060500604c060480604406038060340603006024060200601c06018062700326c03268032600325c032500324c03248032440324003238032340322803224032200321c03214031cc031c8031c4031c0031bc031b8031b4031b0031ac031a8031a4031a00319c0319803194031900318c03188031800317c03178031740316c031680315c0315803154031500314c031480313c031380312c0312803124031200311c03114031080310403100030fc030f40309c0309803094030900308c0308803084030800307c0307803074030700306c0306803064030600305c0305803054030500304c030400303c0303803034030300302c030280301c03018030100300c032740026c002640026000258002540025000248002440023c00238002300022c002280022000218002140020c0020800200001fc001f4001f0001e8001e4001dc001d4001d000134001300012c0012800124001200011c0011800114001100010c001080010400100000fc000f8000f4000f0000ec000e8000e4000e0000dc000d8000d4000d0000cc000c8000c4000c0000bc000b8000b4000b0000ac000a8000a4000a00009c00098000900008c00084000800007c000780007400068000640005800054000500004c000480004400038000340003000024000200001c00018000140000c000040000000 else (if p < 2 then 0x1f4421f0421ec421cc421c8421c4421c0421bc421b8421b4421b0421ac421a8421a042134421304212c4212842124421204211c4211842114421104210842274412704126c4126841264412604125c4125841254412504124c4124841244412404123c4123841234412304122c4122841224412204121c4121841214412104120c412084120441200411fc411f8411f4411f0411ec411e8411e0411cc411c8411c4411c0411bc411b8411b4411b0411ac411a8411a4411a04119841134411304112c4112841124411204111c4111841114411104110c4110841104412704026c40268402604025c402504024c40248402444024040238402344022840224402204021c40214401cc401c8401c4401c0401bc401b8401b4401b0401ac401a8401a4401a04019c401984012c4012840124401204011c40114401084010440100402703f26c3f2683f2603f25c3f2503f24c3f2483f2443f2403f2383f2343f2283f2243f2203f21c3f2143f1cc3f1c83f1c43f1c03f1bc3f1b83f1b43f1b03f1ac3f1a83f1a43f1a03f19c3f1983f1903f12c3f1283f1243f1203f11c3f1143f1083f1043f1003f0fc3f2743d2703d26c3d2683d2643d2603d25c3d2583d2543d2503d24c3d2483d2443d2403d23c3d2383d2343d2303d22c3d2283d2243d2203d21c3d2183d2143d2103d20c3d2083d2043d2003d1fc3d1f83d1f43d1f03d1ec3d1e83d1e43d1e03d1dc3d1d83d1d03d1cc3d1c83d1c43d1c03d1bc3d1b83d1b43d1b03d1ac3d1a83d1a43d1a03d19c3d1983d1943d1903d18c3d1343d1303d12c3d1283d1243d1203d11c3d1183d1143d1103d10c3d1083d1043d1003d0fc3d0f83d0f43d2742726c272642726027258272542725027248272442723c27238272302722c272282722027218272142720c2720827200271fc271f4271f0271e8271e4271dc271d4271d027134271302712c2712827124271202711c2711827114271102710c271082710427100270fc270f8270f4270e82709c272742626c262642626026258262542625026248262442623c26238262302622c262282622026218262142620c2620826200261fc261f4261f0261e8261e4261dc261d4261d026134261302612c2612826124261202611c2611826114261102610c261082610426100260fc260f8260f4260f0260e82609c2609826274242702426c2426824264242602425c2425824254242502424c2424824244242402423c2423824234242302422c2422824224242202421c2421824214242102420c242082420424200241fc241f8241f4241f0241ec241e8241e4241e0241dc241d8241d4241d0241cc241c8241c4241c0241bc241b8241b4241b0241ac241a8241a4241a02419c2419824194241902418c24188241842417c24134241302412c2412824124241202411c2411824114241102410c241082410424100240fc240f8240f4240f0240ec240e8240e42409c240982409424090242742326c232642326023258232542325023248232442323c23238232302322c232282322023218232142320c2320823200231fc231f4231f0231e8231e4231dc231d4231d023134231302312c2312823124231202311c2311823114231102310c231082310423100230fc230f8230f4230f0230ec230e8230e4230e02309c23098230902308c23274212702126c2126821264212602125c2125821254212502124c2124821244212402123c2123821234212302122c2122821224212202121c2121821214212102120c212082120421200211fc211f8211f4211f0211ec211e8211e4211e0211dc211d8211d4211d0211cc211c8211c4211c0211bc211b8211b4211b0211ac211a8211a4211a02119c2119821194211902118c2118821184211802117c211782117021134211302112c2112821124211202111c2111821114211102110c211082110421100210fc210f8210f4210f0210ec210e8210e4210e0210dc210d42109c2109821094210902108c2108821084212742026c202642026020258202542025020248202442023c20238202302022c202282022020218202142020c2020820200201fc201f4201f0201e8201e4201dc201d4201d020134201302012c2012820124201202011c2011820114201102010c201082010420100200fc200f8200f4200f0200ec200e8200e4200e0200dc200d8200d42009c20098200902008c2008420080202741f26c1f2641f2601f2581f2541f2501f2481f2441f23c1f2381f2301f22c1f2281f2201f2181f2141f20c1f2081f2001f1fc1f1f41f1f01f1e81f1e41f1dc1f1d41f1d01f1341f1301f12c1f1281f1241f1201f11c1f1181f1141f1101f10c1f1081f1041f1001f0fc1f0f81f0f41f0f01f0ec1f0e81f0e41f0e01f0dc1f0d81f0d41f0c41f09c1f0981f0901f08c1f0841f0801f07c1f2741e26c1e2641e2601e2581e2541e2501e2481e2441e23c1e2381e2301e22c1e2281e2201e2181e2141e20c1e2081e2001e1fc1e1f41e1f01e1e81e1e41e1dc1e1d41e1d01e1341e1301e12c1e1281e1241e1201e11c1e1181e1141e1101e10c1e1081e1041e1001e0fc1e0f81e0f41e0f01e0ec1e0e81e0e41e0e01e0dc1e0d81e0d41e0c41e0c01e09c1e0981e0901e08c1e0841e0801e07c1e0781e2741d26c1d2641d2601d2581d2541d2501d2481d2441d23c1d2381d2301d22c1d2281d2201d2181d2141d20c1d2081d2001d1fc1d1f41d1f01d1e81d1e41d1dc1d1d41d1d01d1341d1301d12c1d1281d1241d1201d11c1d1181d1141d1101d10c1d1081d1041d1001d0fc1d0f81d0f41d0f01d0ec1d0e81d0e41d0e01d0dc1d0d81d0d41d0d01d0c41d0c01d09c1d0981d0901d08c1d0841d0801d07c1d0781d0741d2741a2701a26c1a2681a2641a2601a25c1a2581a2541a2501a24c1a2481a2441a2401a23c1a2381a2341a2301a22c1a2281a2241a2201a21c1a2181a2141a2101a20c1a2081a2041a2001a1fc1a1f81a1f41a1f01a1ec1a1e81a1e41a1e01a1dc1a1d81a1d41a1d01a1cc1a1c81a1c41a1c01a1bc1a1b81a1b41a1b01a1ac1a1a81a1a41a1a01a19c1a1981a1941a1901a18c1a1881a1841a1801a17c1a1781a1741a1701a16c1a1681a1641a1541a1501a1341a1301a12c1a1281a1241a1201a11c1a1181a1141a1101a10c1a1081a1041a1001a0fc1a0f81a0f41a0f01a0ec1a0e81a0e41a0e01a0dc1a0d81a0d41a0d01a0cc1a0c41a0c01a0bc1a09c1a0981a0941a0901a08c1a0881a0841a0801a07c1a0781a0741a0701a0681a274192701926c1926819264192601925c1925819254192501924c1924819244192401923c1923819234192301922c1922819224192201921c1921819214192101920c192081920419200191fc191f8191f4191f0191ec191e8191e4191e0191dc191d8191d4191d0191cc191c8191c4191c0191bc191b8191b4191b0191ac191a8191a4191a01919c1919819194191901918c1918819184191801917c1917819174191701916c1916819164191601915c191541915019134191301912c1912819124191201911c1911819114191101910c19 else 0x2709b26c9b2749826c9826498260982749426c94264942609425894250942709226c92268922609225c922509224c922489226c91260912509124891244912748e26c8e2648e2608e2588e2548e2508e2488e2448e23c8e2388e2748a26c8a2648a2608a2588a2548a2508a2488a2448a23c8a2388a2308a2288a2708826c88268882608825c882508824c8824888244882408823888234882288822488220882748526c852648526085258852548525085248852448523c85238852308522c85228852208521885214852744b2704b26c4b2684b2644b2604b25c4b2584b2544b2504b24c4b2484b2444b2404b23c4b2384b2344b2304b22c4b2284b2244b2204b21c4b2184b2144b2104b1cc4b1c44b1344b12c4b2744a2704a26c4a2684a2644a2604a25c4a2584a2544a2504a24c4a2484a2444a2404a23c4a2384a2344a2304a22c4a2284a2244a2204a21c4a2184a2144a2104a20c4a2044a1cc4a1c84a1c44a1bc4a1344a1304a12c4a1284a2704926c49268492604925c492504924c49248492444924049238492344922849224492204921c49214491cc491c8491c4491c0491bc4912c4912849124492704826c48268482604825c482504824c48248482444824048238482344822848224482204821c48214481cc481c8481c4481c0481bc481b84812c481284812448120482704726c47268472604725c472504724c47248472444724047238472344722847224472204721c47214471cc471c8471c4471c0471bc471b8471b04712c4712847124471204711c47274452704526c4526845264452604525c4525845254452504524c4524845244452404523c4523845234452304522c4522845224452204521c4521845214452104520c452084520445200451fc451f8451f0451cc451c8451c4451c0451bc451b8451b4451b0451ac45134451304512c4512845124451204511c451184511445274422704226c4226842264422604225c4225842254422504224c4224842244422404223c4223842234422304222c4222842224422204221c4221842214422104220c422084220442200421fc421f842))

def pointAt (i : ℕ) : ℕ × ℕ :=
  let pair := pairWord (i / 1024) >>> (20 * (i % 1024))
  (pair % 1024, (pair >>> 10) % 1024)

set_option maxRecDepth 150000 in
set_option maxHeartbeats 100000000 in
theorem pointTable : EN.Certificate.VerifiedFlagAction.Points.pages 2359 pointAt = numericPages := by
  checked_rfl

theorem pointAt_eq (i : ℕ) (fallback : ℕ × ℕ) :
    ((numericPages[i / 32]?.getD #[])[i % 32]?.getD fallback) =
      (if i < 2359 then pointAt i else fallback) :=
  EN.Certificate.VerifiedFlagAction.Points.lookup pointTable i fallback


end EN.Certificate.ReplayFlagActions.Block340

section
section
namespace EN.Certificate.ReplayFlagActions.Block340

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block340 VerifiedFlagAction

noncomputable def RouteRow000 : Array (Route 2) := doubleRoutes% "0:;1:;1:0;2:;2:1;3:;4:;5:;6:;7:;6:1;7:1;8:;9:;10:;9:1;10:1;11:;12:;13:;14:;15:;16:;15:1;16:1;17:;18:;17:1;18:1;19:;20:;21:;22:;23:;23:1;24:;25:;25:1;26:;27:;28:;29:;30:;31:;32:;33:;34:;35:;36:;37:;38:;39:;40:;41:;42:;43:;44:;45:;46:;47:;48:;49:;50:;51:;52:;53:;54:;55:;56:;57:;58:;59:;60:;61:;62:;63:;64:;65:;28:1;29:1;32:1;33:1;30:1;31:1;36:1;37:1;34:1;35:1;38:1;39:1;40:1;41:1;43:1;42:1;44:1;46:1;45:1;47:1;48:1;49:1;51:1;50:1;53:1;52:1;54:1;55:1;56:1;57:1;59:1;58:1;60:1;62:1;61:1;63:1;64:1;65:1;66:;67:;67:1;68:;68:1;69:;70:;70:1;71:;72:;72:1;73:;74:;74:1;75:;76:;76:1;77:;78:;78:1;79:;79:1;80:;81:;82:;82:1;83:;84:;84:1;85:;86:;86:1;87:;88:;89:;89:1;90:;91:;91:1;92:;92:1;93:"
def RouteRow000Reversals : ℕ := 4

abbrev RouteRow000Check (j : Fin 158) : Prop :=
  let route := (RouteRow000[j.val]?).getD default
  numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow000Reversals j.val == 1)
    (0, 0 + j.val) = true

theorem RouteRow000OK : ∀ j : Fin 158, RouteRow000Check j :=
  Scan338_345.checkRow (w := 158) RouteRow000 (fun j route =>
    numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow000Reversals j == 1)
    (0, 0 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




noncomputable def RouteRow003 : Array (Route 2) := doubleRoutes% "94:;95:;95:00;96:;97:;96:10;97:10;98:;99:;100:;101:;102:;103:;104:;103:10;104:10;105:;106:;107:;108:;109:;110:;111:;112:;113:;114:;115:;116:;117:;118:;119:;120:;121:;122:;123:;124:;125:;107:10;108:10;105:10;106:10;109:10;110:10;111:10;112:10;116:10;117:10;113:10;114:10;115:10;119:10;118:10;120:10;121:10;122:10;125:10;123:10;124:10;126:;126:10;127:;128:;129:;130:;129:10;130:10;131:;131:10;132:;133:;134:;135:;136:;135:10;136:10;137:;138:;137:10;138:10;139:;140:;141:;142:;143:;144:;143:10;144:10;145:;146:;146:10;147:;148:;149:;150:;150:10;151:;152:;153:;154:;155:;156:;157:;158:;159:;160:;161:;162:;163:;164:;165:;166:;167:;168:;153:10;152:10;154:10;155:10;158:10;156:10;157:10;159:10;161:10;160:10;162:10;163:10;164:10;167:10;165:10;166:10;168:10;169:;169:10;170:;171:;172:;173:;172:10;173:10;174:;175:;175:10;176:;177:;178:;179:;180:;179:10;180:10;181:;182:;182:10;183:;184:;185:;185:10"
def RouteRow003Reversals : ℕ := 4

abbrev RouteRow003Check (j : Fin 155) : Prop :=
  let route := (RouteRow003[j.val]?).getD default
  numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow003Reversals j.val == 1)
    (3, 3 + j.val) = true

theorem RouteRow003OK : ∀ j : Fin 155, RouteRow003Check j :=
  Scan338_345.checkRow (w := 155) RouteRow003 (fun j route =>
    numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow003Reversals j == 1)
    (3, 3 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




noncomputable def RouteRow006 : Array (Route 2) := doubleRoutes% "186:;187:;188:;189:;188:0;189:1;190:;191:;192:;191:1;192:1;193:;194:;195:;196:;197:;198:;197:1;198:1;199:;200:;199:1;200:1;201:;202:;203:;204:;205:;205:1;206:;207:;207:1;208:;209:;210:;211:;212:;213:;214:;215:;216:;217:;218:;219:;220:;221:;222:;223:;224:;225:;226:;227:;228:;229:;230:;231:;232:;233:;234:;235:;236:;237:;238:;239:;240:;241:;242:;243:;244:;245:;246:;247:;210:1;211:1;214:1;215:1;212:1;213:1;218:1;219:1;216:1;217:1;220:1;221:1;222:1;223:1;225:1;224:1;226:1;228:1;227:1;229:1;230:1;231:1;233:1;232:1;235:1;234:1;236:1;237:1;238:1;239:1;241:1;240:1;242:1;244:1;243:1;245:1;246:1;247:1;248:;249:;249:1;250:;250:1;251:;252:;252:1;253:;254:;254:1;255:;256:;256:1;257:;258:;258:1;259:;260:;260:1;261:;261:1;262:;263:;264:;264:1;265:;266:;266:1;267:;268:;268:1;269:;270:;271:;271:1;272:;273:;273:1;274:;274:1;275:"
def RouteRow006Reversals : ℕ := 16

abbrev RouteRow006Check (j : Fin 152) : Prop :=
  let route := (RouteRow006[j.val]?).getD default
  numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow006Reversals j.val == 1)
    (6, 6 + j.val) = true

theorem RouteRow006OK : ∀ j : Fin 152, RouteRow006Check j :=
  Scan338_345.checkRow (w := 152) RouteRow006 (fun j route =>
    numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow006Reversals j == 1)
    (6, 6 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




noncomputable def RouteRow007 : Array (Route 2) := doubleRoutes% "276:;189:10;277:;189:0;277:0;278:;279:;280:;279:1;280:1;281:;282:;283:;284:;285:;286:;285:1;286:1;287:;288:;287:1;288:1;289:;290:;291:;292:;293:;293:1;294:;295:;295:1;296:;297:;298:;299:;300:;301:;302:;303:;304:;305:;306:;307:;308:;309:;310:;311:;312:;313:;314:;315:;316:;317:;318:;319:;320:;321:;322:;323:;324:;325:;326:;327:;328:;329:;330:;331:;332:;333:;334:;335:;298:1;299:1;302:1;303:1;300:1;301:1;306:1;307:1;304:1;305:1;308:1;309:1;310:1;311:1;313:1;312:1;314:1;316:1;315:1;317:1;318:1;319:1;321:1;320:1;323:1;322:1;324:1;325:1;326:1;327:1;329:1;328:1;330:1;332:1;331:1;333:1;334:1;335:1;336:;337:;337:1;338:;338:1;339:;340:;340:1;341:;342:;342:1;343:;344:;344:1;345:;346:;346:1;347:;348:;348:1;349:;349:1;350:;351:;352:;352:1;353:;354:;354:1;355:;356:;356:1;357:;358:;359:;359:1;360:;361:;361:1;362:;362:1;363:"
def RouteRow007Reversals : ℕ := 26

abbrev RouteRow007Check (j : Fin 151) : Prop :=
  let route := (RouteRow007[j.val]?).getD default
  numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow007Reversals j.val == 1)
    (7, 7 + j.val) = true

theorem RouteRow007OK : ∀ j : Fin 151, RouteRow007Check j :=
  Scan338_345.checkRow (w := 151) RouteRow007 (fun j route =>
    numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow007Reversals j == 1)
    (7, 7 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




end EN.Certificate.ReplayFlagActions.Block340
end

section
namespace EN.Certificate.ReplayFlagActions.Block340

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block340 VerifiedFlagAction

noncomputable def RouteRow012 : Array (Route 2) := doubleRoutes% "364:;365:;366:;365:0;366:0;365:00;366:00;367:;368:;369:;370:;369:1;370:1;371:;372:;371:1;372:1;373:;374:;375:;376:;377:;377:1;378:;379:;379:1;380:;381:;369:10;370:10;367:00;368:00;369:00;370:00;371:10;372:10;374:00;375:00;371:00;372:00;373:00;377:10;376:00;377:00;378:00;379:10;381:00;379:00;380:00;382:;382:10;383:;384:;385:;386:;385:10;386:10;387:;387:10;388:;389:;390:;391:;392:;391:10;392:10;369:0;370:0;369:01;370:01;367:0;368:0;374:0;375:0;371:0;372:0;371:01;372:01;373:0;377:0;377:01;376:0;378:0;381:0;379:0;379:01;380:0;382:1;383:0;382:0;385:1;384:0;386:1;385:0;386:0;387:1;388:0;387:0;389:0;391:1;390:0;392:1;391:0;392:0;383:00;382:00;382:01;385:00;385:01;384:00;386:00;386:01;388:00;387:00;387:01;389:00;391:00;391:01;390:00;392:00;392:01;393:;393:00;393:0;394:;394:0;395:;394:00;395:00;395:0;396:;396:00;396:0;397:;398:;398:0;399:;398:00;399:00;399:0;400:;400:00;400:0;401:;401:0;401:00"
def RouteRow012Reversals : ℕ := 0

abbrev RouteRow012Check (j : Fin 146) : Prop :=
  let route := (RouteRow012[j.val]?).getD default
  numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow012Reversals j.val == 1)
    (12, 12 + j.val) = true

theorem RouteRow012OK : ∀ j : Fin 146, RouteRow012Check j :=
  Scan338_345.checkRow (w := 146) RouteRow012 (fun j route =>
    numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow012Reversals j == 1)
    (12, 12 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




noncomputable def RouteRow013 : Array (Route 2) := doubleRoutes% "402:;403:;404:;405:;404:00;405:10;406:;407:;408:;409:;410:;411:;412:;413:;414:;415:;416:;417:;418:;419:;420:;421:;422:;423:;424:;425:;426:;408:10;409:10;406:10;407:10;410:10;411:10;412:10;413:10;417:10;418:10;414:10;415:10;416:10;420:10;419:10;421:10;422:10;423:10;426:10;424:10;425:10;427:;427:10;428:;429:;430:;431:;430:10;431:10;432:;432:10;433:;434:;435:;436:;437:;436:10;437:10;438:;439:;438:10;439:10;440:;441:;442:;443:;444:;445:;444:10;445:10;446:;447:;447:10;448:;449:;450:;451:;451:10;452:;453:;454:;455:;456:;457:;458:;459:;460:;461:;462:;463:;464:;465:;466:;467:;468:;469:;454:10;453:10;455:10;456:10;459:10;457:10;458:10;460:10;462:10;461:10;463:10;464:10;465:10;468:10;466:10;467:10;469:10;470:;470:10;471:;472:;473:;474:;473:10;474:10;475:;476:;476:10;477:;478:;479:;480:;481:;480:10;481:10;482:;483:;483:10;484:;485:;486:;486:10"
def RouteRow013Reversals : ℕ := 16

abbrev RouteRow013Check (j : Fin 145) : Prop :=
  let route := (RouteRow013[j.val]?).getD default
  numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow013Reversals j.val == 1)
    (13, 13 + j.val) = true

theorem RouteRow013OK : ∀ j : Fin 145, RouteRow013Check j :=
  Scan338_345.checkRow (w := 145) RouteRow013 (fun j route =>
    numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow013Reversals j == 1)
    (13, 13 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




noncomputable def RouteRow014 : Array (Route 2) := doubleRoutes% "487:;405:1;488:;405:00;488:00;489:;490:;491:;492:;493:;494:;495:;496:;497:;498:;499:;500:;501:;502:;503:;504:;505:;506:;507:;508:;509:;491:10;492:10;489:10;490:10;493:10;494:10;495:10;496:10;500:10;501:10;497:10;498:10;499:10;503:10;502:10;504:10;505:10;506:10;509:10;507:10;508:10;510:;510:10;511:;512:;513:;514:;513:10;514:10;515:;515:10;516:;517:;518:;519:;520:;519:10;520:10;521:;522:;521:10;522:10;523:;524:;525:;526:;527:;528:;527:10;528:10;529:;530:;530:10;531:;532:;533:;534:;534:10;535:;536:;537:;538:;539:;540:;541:;542:;543:;544:;545:;546:;547:;548:;549:;550:;551:;552:;537:10;536:10;538:10;539:10;542:10;540:10;541:10;543:10;545:10;544:10;546:10;547:10;548:10;551:10;549:10;550:10;552:10;553:;553:10;554:;555:;556:;557:;556:10;557:10;558:;559:;559:10;560:;561:;562:;563:;564:;563:10;564:10;565:;566:;566:10;567:;568:;569:;569:10"
def RouteRow014Reversals : ℕ := 26

abbrev RouteRow014Check (j : Fin 144) : Prop :=
  let route := (RouteRow014[j.val]?).getD default
  numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow014Reversals j.val == 1)
    (14, 14 + j.val) = true

theorem RouteRow014OK : ∀ j : Fin 144, RouteRow014Check j :=
  Scan338_345.checkRow (w := 144) RouteRow014 (fun j route =>
    numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow014Reversals j == 1)
    (14, 14 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




noncomputable def RouteRow019 : Array (Route 2) := doubleRoutes% "570:;571:;572:;573:;572:1;573:1;574:;575:;574:1;575:1;576:;577:;578:;579:;580:;580:1;581:;582:;582:1;583:;584:;585:;586:;587:;588:;589:;590:;591:;592:;593:;594:;595:;596:;597:;598:;599:;600:;601:;602:;603:;604:;605:;606:;607:;608:;609:;610:;611:;612:;613:;614:;615:;616:;617:;618:;619:;620:;621:;622:;585:1;586:1;589:1;590:1;587:0;588:1;593:1;594:1;591:1;592:1;595:1;596:1;597:1;598:1;600:1;599:1;601:1;603:1;602:1;604:1;605:1;606:1;608:1;607:1;610:1;609:1;611:1;612:1;613:1;614:1;616:1;615:1;617:1;619:1;618:1;620:1;621:1;622:1;623:;624:;624:1;625:;625:1;626:;627:;627:1;628:;629:;629:1;630:;631:;631:1;632:;633:;633:1;634:;635:;635:1;636:;636:1;637:;638:;639:;639:1;640:;641:;641:1;642:;643:;643:1;644:;645:;646:;646:1;647:;648:;648:1;649:;649:1;650:"
def RouteRow019Reversals : ℕ := 9223372036854775808

abbrev RouteRow019Check (j : Fin 139) : Prop :=
  let route := (RouteRow019[j.val]?).getD default
  numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow019Reversals j.val == 1)
    (19, 19 + j.val) = true

theorem RouteRow019OK : ∀ j : Fin 139, RouteRow019Check j :=
  Scan338_345.checkRow (w := 139) RouteRow019 (fun j route =>
    numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow019Reversals j == 1)
    (19, 19 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




end EN.Certificate.ReplayFlagActions.Block340
end

section
namespace EN.Certificate.ReplayFlagActions.Block340

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block340 VerifiedFlagAction

noncomputable def RouteRow020 : Array (Route 2) := doubleRoutes% "651:;652:;653:;652:1;653:1;654:;655:;654:1;655:1;656:;657:;658:;659:;660:;660:1;661:;662:;662:1;663:;664:;665:;666:;588:10;667:;668:;669:;670:;671:;672:;673:;674:;675:;676:;677:;678:;679:;680:;681:;682:;683:;684:;685:;686:;687:;688:;689:;690:;691:;692:;693:;694:;695:;696:;697:;698:;699:;700:;701:;665:1;666:1;668:1;669:1;588:0;667:0;672:1;673:1;670:1;671:1;674:1;675:1;676:1;677:1;679:1;678:1;680:1;682:1;681:1;683:1;684:1;685:1;687:1;686:1;689:1;688:1;690:1;691:1;692:1;693:1;695:1;694:1;696:1;698:1;697:1;699:1;700:1;701:1;702:;703:;703:1;704:;704:1;705:;706:;706:1;707:;708:;708:1;709:;710:;710:1;711:;712:;712:1;713:;714:;714:1;715:;715:1;716:;717:;718:;718:1;719:;720:;720:1;721:;722:;722:1;723:;724:;725:;725:1;726:;727:;727:1;728:;728:1;729:"
def RouteRow020Reversals : ℕ := 13835058055286358016

abbrev RouteRow020Check (j : Fin 138) : Prop :=
  let route := (RouteRow020[j.val]?).getD default
  numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow020Reversals j.val == 1)
    (20, 20 + j.val) = true

theorem RouteRow020OK : ∀ j : Fin 138, RouteRow020Check j :=
  Scan338_345.checkRow (w := 138) RouteRow020 (fun j route =>
    numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow020Reversals j == 1)
    (20, 20 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




noncomputable def RouteRow021 : Array (Route 2) := doubleRoutes% "730:;731:;732:;733:;734:;735:;736:;737:;738:;739:;740:;741:;742:;743:;744:;745:;746:;747:;748:;749:;750:;585:10;665:10;751:;752:;753:;754:;755:;756:;757:;758:;759:;760:;761:;762:;763:;764:;765:;766:;767:;768:;769:;770:;771:;772:;773:;774:;775:;776:;777:;778:;779:;780:;781:;782:;783:;784:;751:0;785:;786:;787:;589:0;668:0;788:;789:;790:;791:;792:;793:;794:;795:;796:;797:;798:;799:;800:;801:;802:;803:;804:;805:;806:;807:;808:;809:;810:;811:;812:;813:;814:;815:;816:;817:;818:;819:;820:;821:;822:;823:;824:;825:;826:;827:;828:;829:;830:;831:;832:;833:;834:;835:;836:;837:;838:;839:;840:;841:;842:;843:;844:;845:;846:;847:;848:;849:;850:;851:;852:;853:;854:;855:;856:;857:;858:;859:;860:;861:"
def RouteRow021Reversals : ℕ := 7061644215723229184

abbrev RouteRow021Check (j : Fin 137) : Prop :=
  let route := (RouteRow021[j.val]?).getD default
  numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow021Reversals j.val == 1)
    (21, 21 + j.val) = true

theorem RouteRow021OK : ∀ j : Fin 137, RouteRow021Check j :=
  Scan338_345.checkRow (w := 137) RouteRow021 (fun j route =>
    numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow021Reversals j == 1)
    (21, 21 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




noncomputable def RouteRow022 : Array (Route 2) := doubleRoutes% "862:;733:1;863:;864:;865:;866:;867:;868:;869:;870:;871:;872:;873:;874:;875:;876:;877:;878:;750:10;879:;586:10;666:10;785:00;880:;881:;882:;883:;884:;885:;886:;887:;888:;889:;890:;891:;892:;893:;894:;895:;896:;897:;898:;899:;900:;901:;902:;903:;904:;905:;906:;907:;908:;909:;910:;911:;912:;752:0;880:0;787:01;913:;590:0;669:0;914:;915:;916:;917:;918:;919:;920:;921:;922:;923:;924:;925:;926:;927:;928:;929:;930:;931:;932:;933:;934:;935:;936:;937:;938:;939:;940:;941:;942:;943:;944:;945:;946:;947:;948:;949:;950:;951:;952:;953:;954:;955:;956:;957:;958:;959:;960:;961:;962:;963:;964:;965:;966:;967:;968:;969:;970:;971:;972:;973:;974:;975:;976:;977:;978:;979:;980:;981:;982:;983:;984:;985:;986:;987:"
def RouteRow022Reversals : ℕ := 3963167672093638658

abbrev RouteRow022Check (j : Fin 136) : Prop :=
  let route := (RouteRow022[j.val]?).getD default
  numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow022Reversals j.val == 1)
    (22, 22 + j.val) = true

theorem RouteRow022OK : ∀ j : Fin 136, RouteRow022Check j :=
  Scan338_345.checkRow (w := 136) RouteRow022 (fun j route =>
    numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow022Reversals j == 1)
    (22, 22 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




noncomputable def RouteRow025 : Array (Route 2) := doubleRoutes% "988:;989:;990:;991:;992:;993:;994:;995:;996:;997:;998:;999:;1000:;1001:;1002:;753:10;881:10;591:10;670:10;790:00;916:00;1003:;1004:;1005:;1006:;1007:;1008:;1009:;1010:;1011:;1012:;1013:;1014:;1015:;1016:;1017:;1018:;1019:;1020:;1021:;1022:;1023:;1024:;1025:;1026:;1027:;1028:;1029:;1030:;1031:;1032:;1033:;1034:;757:0;885:0;792:01;918:01;595:0;674:0;1035:;1036:;1007:0;1037:;1038:;1039:;1040:;1041:;1042:;1043:;1044:;1045:;1046:;1047:;1048:;1049:;1050:;1051:;1052:;1053:;1054:;1055:;1056:;1057:;1058:;1059:;1060:;1061:;1062:;1063:;1064:;1065:;1066:;1067:;1068:;1069:;1070:;1071:;1072:;1073:;1074:;1075:;1076:;1077:;1078:;1079:;1080:;1081:;1082:;1083:;1084:;1085:;1086:;1087:;1088:;1089:;1090:;1091:;1092:;1093:;1094:;1095:;1096:;1097:;1098:;1099:;1100:;1101:;1102:;1103:;1104:;1105:;1106:;1107:"
def RouteRow025Reversals : ℕ := 2873296562264440832

abbrev RouteRow025Check (j : Fin 133) : Prop :=
  let route := (RouteRow025[j.val]?).getD default
  numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow025Reversals j.val == 1)
    (25, 25 + j.val) = true

theorem RouteRow025OK : ∀ j : Fin 133, RouteRow025Check j :=
  Scan338_345.checkRow (w := 133) RouteRow025 (fun j route =>
    numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow025Reversals j == 1)
    (25, 25 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




end EN.Certificate.ReplayFlagActions.Block340
end

section
namespace EN.Certificate.ReplayFlagActions.Block340

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block340 VerifiedFlagAction

noncomputable def RouteRow026 : Array (Route 2) := doubleRoutes% "1108:;991:1;1109:;1110:;1111:;1112:;1113:;1114:;1115:;1116:;1117:;1118:;1119:;1120:;754:10;882:10;592:10;671:10;791:00;917:00;1004:10;1121:;1122:;1123:;1037:00;1124:;1125:;1126:;1127:;1128:;1129:;1130:;1131:;1132:;1133:;1134:;1135:;1136:;1137:;1138:;1139:;1140:;1141:;1142:;1143:;1144:;1145:;1146:;1147:;1148:;1149:;1150:;758:0;886:0;793:01;919:01;596:0;675:0;1151:;1152:;1008:0;1124:0;1039:01;1153:;1154:;1155:;1156:;1157:;1158:;1159:;1160:;1161:;1162:;1163:;1164:;1165:;1166:;1167:;1168:;1169:;1170:;1171:;1172:;1173:;1174:;1175:;1176:;1177:;1178:;1179:;1180:;1181:;1182:;1183:;1184:;1185:;1186:;1187:;1188:;1189:;1190:;1191:;1192:;1193:;1194:;1195:;1196:;1197:;1198:;1199:;1200:;1201:;1202:;1203:;1204:;1205:;1206:;1207:;1208:;1209:;1210:;1211:;1212:;1213:;1214:;1215:;1216:;1217:;1218:;1219:;1220:;1221:"
def RouteRow026Reversals : ℕ := 8354177308791128066

abbrev RouteRow026Check (j : Fin 132) : Prop :=
  let route := (RouteRow026[j.val]?).getD default
  numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow026Reversals j.val == 1)
    (26, 26 + j.val) = true

theorem RouteRow026OK : ∀ j : Fin 132, RouteRow026Check j :=
  Scan338_345.checkRow (w := 132) RouteRow026 (fun j route =>
    numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow026Reversals j == 1)
    (26, 26 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




noncomputable def RouteRow029 : Array (Route 2) := doubleRoutes% "1222:;1223:;1224:;1225:;1226:;1226:1;1227:;1228:;1228:1;1229:;1230:;759:10;887:10;597:10;676:10;794:00;920:00;1009:10;1125:10;1231:;1232:;1040:00;1154:00;1233:;1234:;1235:;1236:;1237:;1238:;1239:;1240:;1241:;1242:;1243:;1244:;1245:;1246:;1247:;1248:;1249:;1250:;1251:;1252:;1253:;1254:;1255:;1256:;1257:;1258:;759:0;887:0;794:01;920:01;597:0;676:0;1231:1;1232:1;1009:0;1125:0;1040:01;1154:01;1233:0;1234:1;1236:1;1235:1;1237:1;1239:1;1238:1;1240:1;1241:1;1242:1;1244:1;1243:1;1246:1;1245:1;1247:1;1248:1;1249:1;1250:1;1252:1;1251:1;1253:1;1255:1;1254:1;1256:1;1257:1;1258:1;1259:;1260:;1260:1;1261:;1261:1;1262:;1263:;1263:1;1264:;1265:;1265:1;1266:;1267:;1267:1;1268:;1269:;1269:1;1270:;1271:;1271:1;1272:;1272:1;1273:;1274:;1275:;1275:1;1276:;1277:;1277:1;1278:;1279:;1279:1;1280:;1281:;1282:;1282:1;1283:;1284:;1284:1;1285:;1285:1;1286:"
def RouteRow029Reversals : ℕ := 4503036677423888384

abbrev RouteRow029Check (j : Fin 129) : Prop :=
  let route := (RouteRow029[j.val]?).getD default
  numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow029Reversals j.val == 1)
    (29, 29 + j.val) = true

theorem RouteRow029OK : ∀ j : Fin 129, RouteRow029Check j :=
  Scan338_345.checkRow (w := 129) RouteRow029 (fun j route =>
    numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow029Reversals j == 1)
    (29, 29 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




noncomputable def RouteRow030 : Array (Route 2) := doubleRoutes% "1287:;1288:;1289:;1290:;1290:1;1291:;1292:;1292:1;1293:;1294:;755:10;883:10;593:10;672:10;788:00;914:00;1005:10;1122:10;1295:;1296:;1035:00;1151:00;1231:10;1297:;1298:;1299:;1300:;1301:;1302:;1303:;1304:;1305:;1306:;1307:;1308:;1309:;1310:;1311:;1312:;1313:;1314:;1315:;1316:;1317:;1318:;1319:;1320:;1321:;755:0;883:0;788:01;914:01;593:0;672:0;1295:0;1296:1;1005:0;1122:0;1035:01;1151:01;1231:0;1297:1;1299:1;1298:1;1300:1;1302:1;1301:1;1303:1;1304:1;1305:1;1307:1;1306:1;1309:1;1308:1;1310:1;1311:1;1312:1;1313:1;1315:1;1314:1;1316:1;1318:1;1317:1;1319:1;1320:1;1321:1;1322:;1323:;1323:1;1324:;1324:1;1325:;1326:;1326:1;1327:;1328:;1328:1;1329:;1330:;1330:1;1331:;1332:;1332:1;1333:;1334:;1334:1;1335:;1335:1;1336:;1337:;1338:;1338:1;1339:;1340:;1340:1;1341:;1342:;1342:1;1343:;1344:;1345:;1345:1;1346:;1347:;1347:1;1348:;1348:1;1349:"
def RouteRow030Reversals : ℕ := 2269532737225620480

abbrev RouteRow030Check (j : Fin 128) : Prop :=
  let route := (RouteRow030[j.val]?).getD default
  numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow030Reversals j.val == 1)
    (30, 30 + j.val) = true

theorem RouteRow030OK : ∀ j : Fin 128, RouteRow030Check j :=
  Scan338_345.checkRow (w := 128) RouteRow030 (fun j route =>
    numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow030Reversals j == 1)
    (30, 30 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




noncomputable def RouteRow031 : Array (Route 2) := doubleRoutes% "1350:;1351:;1352:;1352:1;1353:;1354:;1354:1;1355:;1356:;756:10;884:10;594:10;673:10;789:00;915:00;1006:10;1123:10;1296:10;1357:;1036:00;1152:00;1232:10;1358:;1359:;1360:;1361:;1362:;1363:;1364:;1365:;1366:;1367:;1368:;1369:;1370:;1371:;1372:;1373:;1374:;1375:;1376:;1377:;1378:;1379:;1380:;1381:;1382:;756:0;884:0;789:01;915:01;594:0;673:0;1296:0;1357:0;1006:0;1123:0;1036:01;1152:01;1232:0;1358:1;1360:1;1359:1;1361:1;1363:1;1362:1;1364:1;1365:1;1366:1;1368:1;1367:1;1370:1;1369:1;1371:1;1372:1;1373:1;1374:1;1376:1;1375:1;1377:1;1379:1;1378:1;1380:1;1381:1;1382:1;1383:;1384:;1384:1;1385:;1385:1;1386:;1387:;1387:1;1388:;1389:;1389:1;1390:;1391:;1391:1;1392:;1393:;1393:1;1394:;1395:;1395:1;1396:;1396:1;1397:;1398:;1399:;1399:1;1400:;1401:;1401:1;1402:;1403:;1403:1;1404:;1405:;1406:;1406:1;1407:;1408:;1408:1;1409:;1409:1;1410:"
def RouteRow031Reversals : ℕ := 1152780767122423296

abbrev RouteRow031Check (j : Fin 127) : Prop :=
  let route := (RouteRow031[j.val]?).getD default
  numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow031Reversals j.val == 1)
    (31, 31 + j.val) = true

theorem RouteRow031OK : ∀ j : Fin 127, RouteRow031Check j :=
  Scan338_345.checkRow (w := 127) RouteRow031 (fun j route =>
    numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow031Reversals j == 1)
    (31, 31 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




end EN.Certificate.ReplayFlagActions.Block340
end

section
namespace EN.Certificate.ReplayFlagActions.Block340

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block340 VerifiedFlagAction

noncomputable def RouteRow032 : Array (Route 2) := doubleRoutes% "1411:;1412:;1412:1;1413:;1414:;1414:1;1415:;1416:;761:10;889:10;599:10;678:10;797:00;923:00;1011:10;1127:10;1298:10;1359:10;1043:00;1157:00;1235:10;1417:;1418:;1419:;1420:;1421:;1422:;1423:;1424:;1425:;1426:;1427:;1428:;1429:;1430:;1431:;1432:;1433:;1434:;1435:;1436:;1437:;1438:;1439:;1440:;1441:;761:0;889:0;797:01;923:01;599:0;678:0;1298:0;1359:0;1011:0;1127:0;1043:01;1157:01;1235:0;1417:1;1419:1;1418:0;1420:1;1422:1;1421:1;1423:1;1424:1;1425:1;1427:1;1426:1;1429:1;1428:1;1430:1;1431:1;1432:1;1433:1;1435:1;1434:1;1436:1;1438:1;1437:1;1439:1;1440:1;1441:1;1442:;1443:;1443:1;1444:;1444:1;1445:;1446:;1446:1;1447:;1448:;1448:1;1449:;1450:;1450:1;1451:;1452:;1452:1;1453:;1454:;1454:1;1455:;1455:1;1456:;1457:;1458:;1458:1;1459:;1460:;1460:1;1461:;1462:;1462:1;1463:;1464:;1465:;1465:1;1466:;1467:;1467:1;1468:;1468:1;1469:"
def RouteRow032Reversals : ℕ := 2882233392775036672

abbrev RouteRow032Check (j : Fin 126) : Prop :=
  let route := (RouteRow032[j.val]?).getD default
  numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow032Reversals j.val == 1)
    (32, 32 + j.val) = true

theorem RouteRow032OK : ∀ j : Fin 126, RouteRow032Check j :=
  Scan338_345.checkRow (w := 126) RouteRow032 (fun j route =>
    numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow032Reversals j == 1)
    (32, 32 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




noncomputable def RouteRow033 : Array (Route 2) := doubleRoutes% "1470:;1471:;1472:;1473:;1474:;1475:;1476:;760:10;888:10;598:10;677:10;795:00;921:00;1010:10;1126:10;1297:10;1358:10;1041:00;1155:00;1234:10;1477:;1417:10;1478:;1479:;1480:;1481:;1482:;1483:;1484:;1485:;1486:;1487:;1488:;1489:;1490:;1491:;1492:;1493:;1494:;1495:;1496:;1497:;1498:;1499:;1500:;762:0;890:0;796:01;922:01;600:0;679:0;1299:0;1360:0;1012:0;1128:0;1042:01;1156:01;1236:0;1478:0;1501:;1419:0;1502:;1503:;1504:;1505:;1506:;1507:;1508:;1509:;1510:;1511:;1512:;1513:;1514:;1515:;1516:;1517:;1518:;1519:;1520:;1521:;1522:;1523:;1524:;1525:;1526:;1527:;1528:;1529:;1530:;1531:;1532:;1533:;1534:;1535:;1536:;1537:;1538:;1539:;1540:;1541:;1542:;1543:;1544:;1545:;1546:;1547:;1548:;1549:;1550:;1551:;1552:;1553:;1554:;1555:;1556:;1557:;1558:;1559:;1560:;1561:;1562:;1563:;1564:;1565:"
def RouteRow033Reversals : ℕ := 1729347072541327232

abbrev RouteRow033Check (j : Fin 125) : Prop :=
  let route := (RouteRow033[j.val]?).getD default
  numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow033Reversals j.val == 1)
    (33, 33 + j.val) = true

theorem RouteRow033OK : ∀ j : Fin 125, RouteRow033Check j :=
  Scan338_345.checkRow (w := 125) RouteRow033 (fun j route =>
    numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow033Reversals j == 1)
    (33, 33 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




noncomputable def RouteRow035 : Array (Route 2) := doubleRoutes% "1566:;1567:;1567:1;1568:;1569:;763:10;891:10;601:10;680:10;798:00;924:00;1013:10;1129:10;1300:10;1361:10;1044:00;1158:00;1237:10;1479:10;1420:10;1502:00;1570:;1571:;1572:;1573:;1574:;1575:;1576:;1577:;1578:;1579:;1580:;1581:;1582:;1583:;1584:;1585:;1586:;1587:;1588:;1589:;1590:;1591:;763:0;891:0;798:01;924:01;601:0;680:0;1300:0;1361:0;1013:0;1129:0;1044:01;1158:01;1237:0;1479:0;1502:01;1420:0;1570:0;1572:1;1571:1;1573:1;1574:1;1575:1;1577:1;1576:1;1579:1;1578:1;1580:1;1581:1;1582:1;1583:1;1585:1;1584:1;1586:1;1588:1;1587:1;1589:1;1590:1;1591:1;1592:;1593:;1593:1;1594:;1594:1;1595:;1596:;1596:1;1597:;1598:;1598:1;1599:;1600:;1600:1;1601:;1602:;1602:1;1603:;1604:;1604:1;1605:;1605:1;1606:;1607:;1608:;1608:1;1609:;1610:;1610:1;1611:;1612:;1612:1;1613:;1614:;1615:;1615:1;1616:;1617:;1617:1;1618:;1618:1;1619:"
def RouteRow035Reversals : ℕ := 1152912708515921888

abbrev RouteRow035Check (j : Fin 123) : Prop :=
  let route := (RouteRow035[j.val]?).getD default
  numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow035Reversals j.val == 1)
    (35, 35 + j.val) = true

theorem RouteRow035OK : ∀ j : Fin 123, RouteRow035Check j :=
  Scan338_345.checkRow (w := 123) RouteRow035 (fun j route =>
    numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow035Reversals j == 1)
    (35, 35 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




noncomputable def RouteRow036 : Array (Route 2) := doubleRoutes% "1620:;1621:;1622:;1623:;764:10;892:10;602:10;681:10;800:00;926:00;1014:10;1130:10;1301:10;1362:10;1046:00;1160:00;1238:10;1480:10;1421:10;1504:00;1571:10;1624:;1625:;1626:;1627:;1628:;1629:;1630:;1631:;1632:;1633:;1634:;1635:;1636:;1637:;1638:;1639:;1640:;1641:;1642:;1643:;1644:;766:0;894:0;801:01;927:01;604:0;683:0;1303:0;1364:0;1016:0;1132:0;1047:01;1161:01;1240:0;1482:0;1505:01;1423:0;1573:0;1645:;1626:0;1646:;1647:;1648:;1649:;1650:;1651:;1652:;1653:;1654:;1655:;1656:;1657:;1658:;1659:;1660:;1661:;1662:;1663:;1664:;1665:;1666:;1667:;1668:;1669:;1670:;1671:;1672:;1673:;1674:;1675:;1676:;1677:;1678:;1679:;1680:;1681:;1682:;1683:;1684:;1685:;1686:;1687:;1688:;1689:;1690:;1691:;1692:;1693:;1694:;1695:;1696:;1697:;1698:;1699:;1700:;1701:;1702:;1703:;1704:;1705:;1706:"
def RouteRow036Reversals : ℕ := 1729377858865856496

abbrev RouteRow036Check (j : Fin 122) : Prop :=
  let route := (RouteRow036[j.val]?).getD default
  numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow036Reversals j.val == 1)
    (36, 36 + j.val) = true

theorem RouteRow036OK : ∀ j : Fin 122, RouteRow036Check j :=
  Scan338_345.checkRow (w := 122) RouteRow036 (fun j route =>
    numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow036Reversals j == 1)
    (36, 36 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




end EN.Certificate.ReplayFlagActions.Block340
end

section
namespace EN.Certificate.ReplayFlagActions.Block340

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block340 VerifiedFlagAction

noncomputable def RouteRow038 : Array (Route 2) := doubleRoutes% "1707:;1708:;767:10;895:10;605:10;684:10;802:00;928:00;1017:10;1133:10;1304:10;1365:10;1048:00;1162:00;1241:10;1483:10;1424:10;1506:00;1574:10;1627:10;1709:;1647:00;1710:;1711:;1712:;1713:;1714:;1715:;1716:;1717:;1718:;1719:;1720:;1721:;1722:;1723:;1724:;1725:;1726:;1727:;767:0;895:0;802:01;928:01;605:0;684:0;1304:0;1365:0;1017:0;1133:0;1048:01;1162:01;1241:0;1483:0;1506:01;1424:0;1574:0;1709:1;1627:0;1647:01;1710:0;1711:1;1713:1;1712:1;1715:1;1714:1;1716:1;1717:1;1718:1;1719:1;1721:1;1720:1;1722:1;1724:1;1723:1;1725:1;1726:1;1727:1;1728:;1729:;1729:1;1730:;1730:1;1731:;1732:;1732:1;1733:;1734:;1734:1;1735:;1736:;1736:1;1737:;1738:;1738:1;1739:;1740:;1740:1;1741:;1741:1;1742:;1743:;1744:;1744:1;1745:;1746:;1746:1;1747:;1748:;1748:1;1749:;1750:;1751:;1751:1;1752:;1753:;1753:1;1754:;1754:1;1755:"
def RouteRow038Reversals : ℕ := 2161726721629356028

abbrev RouteRow038Check (j : Fin 120) : Prop :=
  let route := (RouteRow038[j.val]?).getD default
  numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow038Reversals j.val == 1)
    (38, 38 + j.val) = true

theorem RouteRow038OK : ∀ j : Fin 120, RouteRow038Check j :=
  Scan338_345.checkRow (w := 120) RouteRow038 (fun j route =>
    numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow038Reversals j == 1)
    (38, 38 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




noncomputable def RouteRow039 : Array (Route 2) := doubleRoutes% "1756:;765:10;893:10;603:10;682:10;799:00;925:00;1015:10;1131:10;1302:10;1363:10;1045:00;1159:00;1239:10;1481:10;1422:10;1503:00;1572:10;1625:10;1757:;1645:00;1709:10;1758:;1759:;1760:;1761:;1762:;1763:;1764:;1765:;1766:;1767:;1768:;1769:;1770:;1771:;1772:;1773:;1774:;765:0;893:0;799:01;925:01;603:0;682:0;1302:0;1363:0;1015:0;1131:0;1045:01;1159:01;1239:0;1481:0;1503:01;1422:0;1572:0;1757:0;1625:0;1645:01;1709:0;1758:1;1760:1;1759:1;1762:1;1761:1;1763:1;1764:1;1765:1;1766:1;1768:1;1767:1;1769:1;1771:1;1770:1;1772:1;1773:1;1774:1;1775:;1776:;1776:1;1777:;1777:1;1778:;1779:;1779:1;1780:;1781:;1781:1;1782:;1783:;1783:1;1784:;1785:;1785:1;1786:;1787:;1787:1;1788:;1788:1;1789:;1790:;1791:;1791:1;1792:;1793:;1793:1;1794:;1795:;1795:1;1796:;1797:;1798:;1798:1;1799:;1800:;1800:1;1801:;1801:1;1802:"
def RouteRow039Reversals : ℕ := 1152920954854703102

abbrev RouteRow039Check (j : Fin 119) : Prop :=
  let route := (RouteRow039[j.val]?).getD default
  numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow039Reversals j.val == 1)
    (39, 39 + j.val) = true

theorem RouteRow039OK : ∀ j : Fin 119, RouteRow039Check j :=
  Scan338_345.checkRow (w := 119) RouteRow039 (fun j route =>
    numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow039Reversals j == 1)
    (39, 39 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




noncomputable def RouteRow061 : Array (Route 2) := doubleRoutes% "1803:;1804:;1805:;1806:;1807:;1808:;1809:;1810:;1811:;1812:;1813:;1814:;1815:;1816:;1817:;1818:;1819:;821:0;947:0;822:01;948:01;624:0;703:0;1323:0;1384:0;1067:0;1181:0;1068:01;1182:01;1260:0;1525:0;1526:01;1443:0;1593:0;1776:0;1666:0;1667:01;1729:0;1820:;1821:;1822:;1823:;1824:;1825:;1826:;1827:;1828:;1829:;1830:;1831:;1832:;1833:;1834:;1835:;1836:;1837:;1822:00;1838:;1839:;1840:;1841:;1842:;1843:;1844:;1845:;1846:;1847:;1848:;1849:;1850:;1851:;1852:;1853:;1854:;1855:;1856:;1857:;1858:;1859:;1860:;1861:;1862:;1863:;1864:;1865:;1866:;1867:;1868:;1869:;1870:;1871:;1872:;1873:;1874:;1875:;1876:;1877:"
def RouteRow061Reversals : ℕ := 72057868915703808

abbrev RouteRow061Check (j : Fin 97) : Prop :=
  let route := (RouteRow061[j.val]?).getD default
  numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow061Reversals j.val == 1)
    (61, 61 + j.val) = true

theorem RouteRow061OK : ∀ j : Fin 97, RouteRow061Check j :=
  Scan338_345.checkRow (w := 97) RouteRow061 (fun j route =>
    numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow061Reversals j == 1)
    (61, 61 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




noncomputable def RouteRow063 : Array (Route 2) := doubleRoutes% "1878:;1879:;1880:;1881:;1880:10;1881:10;1882:;1882:10;1883:;1884:;1885:;1886:;1887:;1886:10;1887:10;820:0;946:0;820:01;946:01;623:0;702:0;1322:0;1383:0;1066:0;1180:0;1066:01;1180:01;1259:0;1524:0;1524:01;1442:0;1592:0;1775:0;1665:0;1665:01;1728:0;1821:1;1888:;1837:0;1889:;1890:;1891:;1892:;1893:;1894:;1895:;1896:;1897:;1898:;1899:;1900:;1901:;1902:;1888:00;1821:00;1837:01;1889:10;1892:10;1890:10;1891:10;1893:10;1895:10;1894:10;1896:10;1897:10;1898:10;1901:10;1899:10;1900:10;1902:10;1903:;1903:10;1904:;1905:;1906:;1907:;1906:10;1907:10;1908:;1909:;1909:10;1910:;1911:;1912:;1913:;1914:;1913:10;1914:10;1915:;1916:;1916:10;1917:;1918:;1919:;1919:10"
def RouteRow063Reversals : ℕ := 63050807100014592

abbrev RouteRow063Check (j : Fin 95) : Prop :=
  let route := (RouteRow063[j.val]?).getD default
  numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow063Reversals j.val == 1)
    (63, 63 + j.val) = true

theorem RouteRow063OK : ∀ j : Fin 95, RouteRow063Check j :=
  Scan338_345.checkRow (w := 95) RouteRow063 (fun j route =>
    numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow063Reversals j == 1)
    (63, 63 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




end EN.Certificate.ReplayFlagActions.Block340
end
end

section
section
namespace EN.Certificate.ReplayFlagActions.Block340

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block340 VerifiedFlagAction

noncomputable def RouteRow064 : Array (Route 2) := doubleRoutes% "1920:;1921:;1922:;1921:10;1922:10;1923:;1923:10;1924:;1925:;1926:;1927:;1928:;1927:10;1928:10;825:0;951:0;825:01;951:01;626:0;705:0;1325:0;1386:0;1071:0;1185:0;1071:01;1185:01;1262:0;1529:0;1529:01;1445:0;1595:0;1778:0;1670:0;1670:01;1731:0;1824:1;1890:1;1841:0;1929:;1930:;1931:;1932:;1933:;1934:;1935:;1936:;1937:;1938:;1939:;1940:;1941:;1942:;1890:00;1824:00;1841:01;1929:10;1932:10;1930:00;1931:10;1933:10;1935:10;1934:10;1936:10;1937:10;1938:10;1941:10;1939:10;1940:10;1942:10;1943:;1943:10;1944:;1945:;1946:;1947:;1946:10;1947:10;1948:;1949:;1949:10;1950:;1951:;1952:;1953:;1954:;1953:10;1954:10;1955:;1956:;1956:10;1957:;1958:;1959:;1959:10"
def RouteRow064Reversals : ℕ := 175640660345339904

abbrev RouteRow064Check (j : Fin 94) : Prop :=
  let route := (RouteRow064[j.val]?).getD default
  numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow064Reversals j.val == 1)
    (64, 64 + j.val) = true

theorem RouteRow064OK : ∀ j : Fin 94, RouteRow064Check j :=
  Scan338_345.checkRow (w := 94) RouteRow064 (fun j route =>
    numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow064Reversals j == 1)
    (64, 64 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




noncomputable def RouteRow065 : Array (Route 2) := doubleRoutes% "1960:;1961:;1962:;1963:;1964:;1965:;1966:;1967:;1968:;1969:;1970:;1971:;1972:;823:0;949:0;824:01;950:01;625:0;704:0;1324:0;1385:0;1069:0;1183:0;1070:01;1184:01;1261:0;1527:0;1528:01;1444:0;1594:0;1777:0;1668:0;1669:01;1730:0;1823:1;1889:1;1839:0;1973:;1929:1;1974:;1975:;1976:;1977:;1978:;1979:;1980:;1981:;1982:;1983:;1984:;1985:;1892:00;1826:00;1840:01;1975:00;1986:;1932:00;1987:;1988:;1989:;1990:;1991:;1992:;1993:;1994:;1995:;1996:;1997:;1998:;1999:;2000:;2001:;2002:;2003:;2004:;2005:;2006:;2007:;2008:;2009:;2010:;2011:;2012:;2013:;2014:;2015:;2016:;2017:;2018:;2019:;2020:;2021:;2022:"
def RouteRow065Reversals : ℕ := 105835003560058880

abbrev RouteRow065Check (j : Fin 93) : Prop :=
  let route := (RouteRow065[j.val]?).getD default
  numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow065Reversals j.val == 1)
    (65, 65 + j.val) = true

theorem RouteRow065OK : ∀ j : Fin 93, RouteRow065Check j :=
  Scan338_345.checkRow (w := 93) RouteRow065 (fun j route =>
    numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow065Reversals j == 1)
    (65, 65 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




noncomputable def RouteRow066 : Array (Route 2) := doubleRoutes% "2023:;1963:10;2024:;2025:;2026:;2027:;2028:;2029:;2030:;2031:;2032:;2033:;826:0;952:0;827:01;953:01;627:0;706:0;1326:0;1387:0;1072:0;1186:0;1073:01;1187:01;1263:0;1530:0;1531:01;1446:0;1596:0;1779:0;1671:0;1672:01;1732:0;1825:1;1891:1;1842:0;1974:1;1931:1;2034:;1987:0;2035:;2036:;2037:;2038:;2039:;2040:;2041:;2042:;2043:;2044:;1893:00;1827:00;1843:01;1976:00;1988:01;1933:00;2035:00;2045:;2046:;2047:;2048:;2049:;2050:;2051:;2052:;2053:;2054:;2055:;2056:;2057:;2058:;2059:;2060:;2061:;2062:;2063:;2064:;2065:;2066:;2067:;2068:;2069:;2070:;2071:;2072:;2073:;2074:;2075:;2076:;2077:;2078:;2079:"
def RouteRow066Reversals : ℕ := 142990112802729986

abbrev RouteRow066Check (j : Fin 92) : Prop :=
  let route := (RouteRow066[j.val]?).getD default
  numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow066Reversals j.val == 1)
    (66, 66 + j.val) = true

theorem RouteRow066OK : ∀ j : Fin 92, RouteRow066Check j :=
  Scan338_345.checkRow (w := 92) RouteRow066 (fun j route =>
    numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow066Reversals j == 1)
    (66, 66 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




noncomputable def RouteRow069 : Array (Route 2) := doubleRoutes% "2080:;2081:;2082:;2083:;2084:;2085:;2086:;2087:;2088:;829:0;955:0;830:01;956:01;629:0;708:0;1328:0;1389:0;1075:0;1189:0;1076:01;1190:01;1265:0;1533:0;1534:01;1448:0;1598:0;1781:0;1674:0;1675:01;1734:0;1828:1;1894:1;1845:0;1977:1;1934:1;2036:1;1990:0;2047:0;2089:;2090:;2091:;2092:;2093:;2094:;2095:;2096:;2097:;1896:00;1830:00;1846:01;1979:00;1991:01;1936:00;2038:00;2048:01;2098:;2091:00;2099:;2100:;2101:;2102:;2103:;2104:;2105:;2106:;2107:;2108:;2109:;2110:;2111:;2112:;2113:;2114:;2115:;2116:;2117:;2118:;2119:;2120:;2121:;2122:;2123:;2124:;2125:;2126:;2127:;2128:;2129:;2130:"
def RouteRow069Reversals : ℕ := 107945928446443008

abbrev RouteRow069Check (j : Fin 89) : Prop :=
  let route := (RouteRow069[j.val]?).getD default
  numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow069Reversals j.val == 1)
    (69, 69 + j.val) = true

theorem RouteRow069OK : ∀ j : Fin 89, RouteRow069Check j :=
  Scan338_345.checkRow (w := 89) RouteRow069 (fun j route =>
    numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow069Reversals j == 1)
    (69, 69 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




end EN.Certificate.ReplayFlagActions.Block340
end

section
namespace EN.Certificate.ReplayFlagActions.Block340

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block340 VerifiedFlagAction

noncomputable def RouteRow071 : Array (Route 2) := doubleRoutes% "2131:;2132:;2133:;2134:;2135:;2134:10;2135:10;828:0;954:0;828:01;954:01;628:0;707:0;1327:0;1388:0;1074:0;1188:0;1074:01;1188:01;1264:0;1532:0;1532:01;1447:0;1597:0;1780:0;1673:0;1673:01;1733:0;1829:1;1895:1;1844:0;1978:1;1935:1;2037:1;1989:0;2046:0;2090:1;2136:;2098:0;2137:;2138:;2139:;2140:;2141:;2142:;1895:00;1829:00;1844:01;1978:00;1989:01;1935:00;2037:00;2046:01;2136:00;2090:00;2098:01;2137:10;2138:10;2141:10;2139:10;2140:10;2142:10;2143:;2143:10;2144:;2145:;2146:;2147:;2146:10;2147:10;2148:;2149:;2149:10;2150:;2151:;2152:;2153:;2154:;2153:10;2154:10;2155:;2156:;2156:10;2157:;2158:;2159:;2159:10"
def RouteRow071Reversals : ℕ := 72022821982699392

abbrev RouteRow071Check (j : Fin 87) : Prop :=
  let route := (RouteRow071[j.val]?).getD default
  numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow071Reversals j.val == 1)
    (71, 71 + j.val) = true

theorem RouteRow071OK : ∀ j : Fin 87, RouteRow071Check j :=
  Scan338_345.checkRow (w := 87) RouteRow071 (fun j route =>
    numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow071Reversals j == 1)
    (71, 71 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




noncomputable def RouteRow072 : Array (Route 2) := doubleRoutes% "2160:;2161:;2162:;2163:;2162:10;2163:10;831:0;957:0;831:01;957:01;630:0;709:0;1329:0;1390:0;1077:0;1191:0;1077:01;1191:01;1266:0;1535:0;1535:01;1449:0;1599:0;1782:0;1676:0;1676:01;1735:0;1831:1;1897:1;1847:0;1980:1;1937:1;2039:1;1992:0;2049:0;2092:1;2137:1;2100:0;2164:;2165:;2166:;2167:;2168:;2169:;1897:00;1831:00;1847:01;1980:00;1992:01;1937:00;2039:00;2049:01;2137:00;2092:00;2100:01;2164:00;2165:10;2168:10;2166:10;2167:10;2169:10;2170:;2170:10;2171:;2172:;2173:;2174:;2173:10;2174:10;2175:;2176:;2176:10;2177:;2178:;2179:;2180:;2181:;2180:10;2181:10;2182:;2183:;2183:10;2184:;2185:;2186:;2186:10"
def RouteRow072Reversals : ℕ := 72040276729790400

abbrev RouteRow072Check (j : Fin 86) : Prop :=
  let route := (RouteRow072[j.val]?).getD default
  numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow072Reversals j.val == 1)
    (72, 72 + j.val) = true

theorem RouteRow072OK : ∀ j : Fin 86, RouteRow072Check j :=
  Scan338_345.checkRow (w := 86) RouteRow072 (fun j route =>
    numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow072Reversals j == 1)
    (72, 72 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




noncomputable def RouteRow073 : Array (Route 2) := doubleRoutes% "2187:;2188:;2189:;2188:10;2189:10;834:0;960:0;834:01;960:01;632:0;711:0;1331:0;1392:0;1080:0;1194:0;1080:01;1194:01;1268:0;1538:0;1538:01;1451:0;1601:0;1784:0;1679:0;1679:01;1737:0;1833:1;1899:1;1850:0;1982:1;1939:1;2041:1;1995:0;2052:0;2094:1;2139:1;2103:0;2166:1;2190:;2191:;2192:;2193:;2194:;1899:00;1833:00;1850:01;1982:00;1995:01;1939:00;2041:00;2052:01;2139:00;2094:00;2103:01;2166:00;2190:10;2193:10;2191:00;2192:10;2194:10;2195:;2195:10;2196:;2197:;2198:;2199:;2198:10;2199:10;2200:;2201:;2201:10;2202:;2203:;2204:;2205:;2206:;2205:10;2206:10;2207:;2208:;2208:10;2209:;2210:;2211:;2211:10"
def RouteRow073Reversals : ℕ := 180135463879704544

abbrev RouteRow073Check (j : Fin 85) : Prop :=
  let route := (RouteRow073[j.val]?).getD default
  numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow073Reversals j.val == 1)
    (73, 73 + j.val) = true

theorem RouteRow073OK : ∀ j : Fin 85, RouteRow073Check j :=
  Scan338_345.checkRow (w := 85) RouteRow073 (fun j route =>
    numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow073Reversals j == 1)
    (73, 73 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




noncomputable def RouteRow074 : Array (Route 2) := doubleRoutes% "2212:;2213:;2214:;2215:;832:0;958:0;833:01;959:01;631:0;710:0;1330:0;1391:0;1078:0;1192:0;1079:01;1193:01;1267:0;1536:0;1537:01;1450:0;1600:0;1783:0;1677:0;1678:01;1736:0;1832:1;1898:1;1848:0;1981:1;1938:1;2040:1;1993:0;2050:0;2093:1;2138:1;2101:0;2165:1;2216:;2190:1;2217:;2218:;2219:;1901:00;1835:00;1849:01;1984:00;1994:01;1941:00;2043:00;2051:01;2141:00;2096:00;2102:01;2168:00;2218:00;2220:;2193:00;2221:;2222:;2223:;2224:;2225:;2226:;2227:;2228:;2229:;2230:;2231:;2232:;2233:;2234:;2235:;2236:;2237:;2238:;2239:;2240:;2241:;2242:;2243:;2244:;2245:;2246:;2247:"
def RouteRow074Reversals : ℕ := 108082405327241200

abbrev RouteRow074Check (j : Fin 84) : Prop :=
  let route := (RouteRow074[j.val]?).getD default
  numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow074Reversals j.val == 1)
    (74, 74 + j.val) = true

theorem RouteRow074OK : ∀ j : Fin 84, RouteRow074Check j :=
  Scan338_345.checkRow (w := 84) RouteRow074 (fun j route =>
    numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow074Reversals j == 1)
    (74, 74 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




end EN.Certificate.ReplayFlagActions.Block340
end

section
namespace EN.Certificate.ReplayFlagActions.Block340

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block340 VerifiedFlagAction

noncomputable def RouteRow075 : Array (Route 2) := doubleRoutes% "2248:;2215:10;2249:;835:0;961:0;836:01;962:01;633:0;712:0;1332:0;1393:0;1081:0;1195:0;1082:01;1196:01;1269:0;1539:0;1540:01;1452:0;1602:0;1785:0;1680:0;1681:01;1738:0;1834:1;1900:1;1851:0;1983:1;1940:1;2042:1;1996:0;2053:0;2095:1;2140:1;2104:0;2167:1;2217:1;2192:1;2250:;2221:0;2251:;1902:00;1836:00;1852:01;1985:00;1997:01;1942:00;2044:00;2054:01;2142:00;2097:00;2105:01;2169:00;2219:00;2222:01;2194:00;2251:00;2252:;2253:;2254:;2255:;2256:;2257:;2258:;2259:;2260:;2261:;2262:;2263:;2264:;2265:;2266:;2267:;2268:;2269:;2270:;2271:;2272:;2273:;2274:;2275:;2276:;2277:"
def RouteRow075Reversals : ℕ := 144113813686321146

abbrev RouteRow075Check (j : Fin 83) : Prop :=
  let route := (RouteRow075[j.val]?).getD default
  numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow075Reversals j.val == 1)
    (75, 75 + j.val) = true

theorem RouteRow075OK : ∀ j : Fin 83, RouteRow075Check j :=
  Scan338_345.checkRow (w := 83) RouteRow075 (fun j route =>
    numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow075Reversals j == 1)
    (75, 75 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




noncomputable def RouteRow133 : Array (Route 2) := doubleRoutes% "2278:;2279:;2279:0;2280:;2280:1;2281:;2282:;2283:;2283:1;2284:;2285:;2285:1;2286:;2287:;2287:1;2288:;2289:;2290:;2290:1;2291:;2292:;2292:1;2293:;2293:1;2294:"
def RouteRow133Reversals : ℕ := 4

abbrev RouteRow133Check (j : Fin 25) : Prop :=
  let route := (RouteRow133[j.val]?).getD default
  numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow133Reversals j.val == 1)
    (133, 133 + j.val) = true

theorem RouteRow133OK : ∀ j : Fin 25, RouteRow133Check j :=
  Scan338_345.checkRow (w := 25) RouteRow133 (fun j route =>
    numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow133Reversals j == 1)
    (133, 133 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




noncomputable def RouteRow136 : Array (Route 2) := doubleRoutes% "2295:;2296:;2297:;2296:00;2297:10;2298:;2299:;2299:10;2300:;2301:;2302:;2303:;2304:;2303:10;2304:10;2305:;2306:;2306:10;2307:;2308:;2309:;2309:10"
def RouteRow136Reversals : ℕ := 8

abbrev RouteRow136Check (j : Fin 22) : Prop :=
  let route := (RouteRow136[j.val]?).getD default
  numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow136Reversals j.val == 1)
    (136, 136 + j.val) = true

theorem RouteRow136OK : ∀ j : Fin 22, RouteRow136Check j :=
  Scan338_345.checkRow (w := 22) RouteRow136 (fun j route =>
    numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow136Reversals j == 1)
    (136, 136 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




noncomputable def RouteRow138 : Array (Route 2) := doubleRoutes% "2310:;2298:00;2311:;2311:0;2312:;2313:;2313:1;2314:;2315:;2315:1;2316:;2317:;2318:;2318:1;2319:;2320:;2320:1;2321:;2321:1;2322:"
def RouteRow138Reversals : ℕ := 10

abbrev RouteRow138Check (j : Fin 20) : Prop :=
  let route := (RouteRow138[j.val]?).getD default
  numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow138Reversals j.val == 1)
    (138, 138 + j.val) = true

theorem RouteRow138OK : ∀ j : Fin 20, RouteRow138Check j :=
  Scan338_345.checkRow (w := 20) RouteRow138 (fun j route =>
    numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow138Reversals j == 1)
    (138, 138 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




end EN.Certificate.ReplayFlagActions.Block340
end

section
namespace EN.Certificate.ReplayFlagActions.Block340

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block340 VerifiedFlagAction

noncomputable def RouteRow142 : Array (Route 2) := doubleRoutes% "2323:;2324:;2324:0;2325:;2326:;2326:1;2327:;2328:;2329:;2329:1;2330:;2331:;2331:1;2332:;2332:1;2333:"
def RouteRow142Reversals : ℕ := 4

abbrev RouteRow142Check (j : Fin 16) : Prop :=
  let route := (RouteRow142[j.val]?).getD default
  numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow142Reversals j.val == 1)
    (142, 142 + j.val) = true

theorem RouteRow142OK : ∀ j : Fin 16, RouteRow142Check j :=
  Scan338_345.checkRow (w := 16) RouteRow142 (fun j route =>
    numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow142Reversals j == 1)
    (142, 142 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




noncomputable def RouteRow145 : Array (Route 2) := doubleRoutes% "2334:;2335:;2335:0;2336:;2335:00;2336:00;2336:0;2337:;2337:00;2337:0;2338:;2338:0;2338:00"
def RouteRow145Reversals : ℕ := 0

abbrev RouteRow145Check (j : Fin 13) : Prop :=
  let route := (RouteRow145[j.val]?).getD default
  numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow145Reversals j.val == 1)
    (145, 145 + j.val) = true

theorem RouteRow145OK : ∀ j : Fin 13, RouteRow145Check j :=
  Scan338_345.checkRow (w := 13) RouteRow145 (fun j route =>
    numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow145Reversals j == 1)
    (145, 145 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




noncomputable def RouteRow146 : Array (Route 2) := doubleRoutes% "2339:;2340:;2341:;2340:00;2341:10;2342:;2343:;2343:10;2344:;2345:;2346:;2346:10"
def RouteRow146Reversals : ℕ := 8

abbrev RouteRow146Check (j : Fin 12) : Prop :=
  let route := (RouteRow146[j.val]?).getD default
  numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow146Reversals j.val == 1)
    (146, 146 + j.val) = true

theorem RouteRow146OK : ∀ j : Fin 12, RouteRow146Check j :=
  Scan338_345.checkRow (w := 12) RouteRow146 (fun j route =>
    numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow146Reversals j == 1)
    (146, 146 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




noncomputable def RouteRow148 : Array (Route 2) := doubleRoutes% "2347:;2342:00;2348:;2348:0;2349:;2350:;2350:1;2351:;2351:1;2352:"
def RouteRow148Reversals : ℕ := 10

abbrev RouteRow148Check (j : Fin 10) : Prop :=
  let route := (RouteRow148[j.val]?).getD default
  numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow148Reversals j.val == 1)
    (148, 148 + j.val) = true

theorem RouteRow148OK : ∀ j : Fin 10, RouteRow148Check j :=
  Scan338_345.checkRow (w := 10) RouteRow148 (fun j route =>
    numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow148Reversals j == 1)
    (148, 148 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




end EN.Certificate.ReplayFlagActions.Block340
end

section
namespace EN.Certificate.ReplayFlagActions.Block340

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block340 VerifiedFlagAction

noncomputable def RouteRow152 : Array (Route 2) := doubleRoutes% "2353:;2354:;2354:0;2355:;2355:1;2356:"
def RouteRow152Reversals : ℕ := 4

abbrev RouteRow152Check (j : Fin 6) : Prop :=
  let route := (RouteRow152[j.val]?).getD default
  numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow152Reversals j.val == 1)
    (152, 152 + j.val) = true

theorem RouteRow152OK : ∀ j : Fin 6, RouteRow152Check j :=
  Scan338_345.checkRow (w := 6) RouteRow152 (fun j route =>
    numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow152Reversals j == 1)
    (152, 152 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




noncomputable def RouteRow155 : Array (Route 2) := doubleRoutes% "2357:;2358:;2358:00"
def RouteRow155Reversals : ℕ := 4

abbrev RouteRow155Check (j : Fin 3) : Prop :=
  let route := (RouteRow155[j.val]?).getD default
  numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow155Reversals j.val == 1)
    (155, 155 + j.val) = true

theorem RouteRow155OK : ∀ j : Fin 3, RouteRow155Check j :=
  Scan338_345.checkRow (w := 3) RouteRow155 (fun j route =>
    numericPackedEitherRouteOK 158 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow155Reversals j == 1)
    (155, 155 + j)) (by decide +kernel) (by
      simp only [numericPackedEitherRouteOK, numericPackedRouteOK, pointAt_eq]
      decide +kernel)




end EN.Certificate.ReplayFlagActions.Block340
end
end
end
end

/- EN.Certificate.ReplayVerifiedBlock.Block340 -/
section
/- EN.Certificate.ReplayFlagActions.Block340.Rows -/
section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block340


set_option maxRecDepth 50000
set_option maxHeartbeats 40000000

open EN.Certificate.ReplayGluingRows.Block340 VerifiedFlagAction

theorem RouteRow000Valid (j : Fin 158) (h : 0 ≤ j.val) :
    let route := (RouteRow000[j.val - 0]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 0, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 0 < 158 := @Nat.sub_lt_sub_right j.val 158 0 h j.isLt
  let k : Fin 158 := ⟨j.val - 0, hj⟩
  have he : 0 + (j.val - 0) = j.val := Nat.add_sub_of_le h
  have hk := RouteRow000OK k
  unfold RouteRow000Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 0, j) hk
theorem RouteRow003Valid (j : Fin 158) (h : 3 ≤ j.val) :
    let route := (RouteRow003[j.val - 3]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 3, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 3 < 155 := @Nat.sub_lt_sub_right j.val 158 3 h j.isLt
  let k : Fin 155 := ⟨j.val - 3, hj⟩
  have he : 3 + (j.val - 3) = j.val := Nat.add_sub_of_le h
  have hk := RouteRow003OK k
  unfold RouteRow003Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 3, j) hk
theorem RouteRow006Valid (j : Fin 158) (h : 6 ≤ j.val) :
    let route := (RouteRow006[j.val - 6]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 6, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 6 < 152 := @Nat.sub_lt_sub_right j.val 158 6 h j.isLt
  let k : Fin 152 := ⟨j.val - 6, hj⟩
  have he : 6 + (j.val - 6) = j.val := Nat.add_sub_of_le h
  have hk := RouteRow006OK k
  unfold RouteRow006Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 6, j) hk
theorem RouteRow007Valid (j : Fin 158) (h : 7 ≤ j.val) :
    let route := (RouteRow007[j.val - 7]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 7, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 7 < 151 := @Nat.sub_lt_sub_right j.val 158 7 h j.isLt
  let k : Fin 151 := ⟨j.val - 7, hj⟩
  have he : 7 + (j.val - 7) = j.val := Nat.add_sub_of_le h
  have hk := RouteRow007OK k
  unfold RouteRow007Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 7, j) hk
theorem RouteRow012Valid (j : Fin 158) (h : 12 ≤ j.val) :
    let route := (RouteRow012[j.val - 12]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 12, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 12 < 146 := @Nat.sub_lt_sub_right j.val 158 12 h j.isLt
  let k : Fin 146 := ⟨j.val - 12, hj⟩
  have he : 12 + (j.val - 12) = j.val := Nat.add_sub_of_le h
  have hk := RouteRow012OK k
  unfold RouteRow012Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 12, j) hk
theorem RouteRow013Valid (j : Fin 158) (h : 13 ≤ j.val) :
    let route := (RouteRow013[j.val - 13]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 13, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 13 < 145 := @Nat.sub_lt_sub_right j.val 158 13 h j.isLt
  let k : Fin 145 := ⟨j.val - 13, hj⟩
  have he : 13 + (j.val - 13) = j.val := Nat.add_sub_of_le h
  have hk := RouteRow013OK k
  unfold RouteRow013Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 13, j) hk
theorem RouteRow014Valid (j : Fin 158) (h : 14 ≤ j.val) :
    let route := (RouteRow014[j.val - 14]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 14, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 14 < 144 := @Nat.sub_lt_sub_right j.val 158 14 h j.isLt
  let k : Fin 144 := ⟨j.val - 14, hj⟩
  have he : 14 + (j.val - 14) = j.val := Nat.add_sub_of_le h
  have hk := RouteRow014OK k
  unfold RouteRow014Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 14, j) hk
theorem RouteRow019Valid (j : Fin 158) (h : 19 ≤ j.val) :
    let route := (RouteRow019[j.val - 19]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 19, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 19 < 139 := @Nat.sub_lt_sub_right j.val 158 19 h j.isLt
  let k : Fin 139 := ⟨j.val - 19, hj⟩
  have he : 19 + (j.val - 19) = j.val := Nat.add_sub_of_le h
  have hk := RouteRow019OK k
  unfold RouteRow019Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 19, j) hk
theorem RouteRow020Valid (j : Fin 158) (h : 20 ≤ j.val) :
    let route := (RouteRow020[j.val - 20]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 20, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 20 < 138 := @Nat.sub_lt_sub_right j.val 158 20 h j.isLt
  let k : Fin 138 := ⟨j.val - 20, hj⟩
  have he : 20 + (j.val - 20) = j.val := Nat.add_sub_of_le h
  have hk := RouteRow020OK k
  unfold RouteRow020Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 20, j) hk
theorem RouteRow021Valid (j : Fin 158) (h : 21 ≤ j.val) :
    let route := (RouteRow021[j.val - 21]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 21, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 21 < 137 := @Nat.sub_lt_sub_right j.val 158 21 h j.isLt
  let k : Fin 137 := ⟨j.val - 21, hj⟩
  have he : 21 + (j.val - 21) = j.val := Nat.add_sub_of_le h
  have hk := RouteRow021OK k
  unfold RouteRow021Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 21, j) hk
theorem RouteRow022Valid (j : Fin 158) (h : 22 ≤ j.val) :
    let route := (RouteRow022[j.val - 22]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 22, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 22 < 136 := @Nat.sub_lt_sub_right j.val 158 22 h j.isLt
  let k : Fin 136 := ⟨j.val - 22, hj⟩
  have he : 22 + (j.val - 22) = j.val := Nat.add_sub_of_le h
  have hk := RouteRow022OK k
  unfold RouteRow022Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 22, j) hk
theorem RouteRow025Valid (j : Fin 158) (h : 25 ≤ j.val) :
    let route := (RouteRow025[j.val - 25]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 25, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 25 < 133 := @Nat.sub_lt_sub_right j.val 158 25 h j.isLt
  let k : Fin 133 := ⟨j.val - 25, hj⟩
  have he : 25 + (j.val - 25) = j.val := Nat.add_sub_of_le h
  have hk := RouteRow025OK k
  unfold RouteRow025Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 25, j) hk
theorem RouteRow026Valid (j : Fin 158) (h : 26 ≤ j.val) :
    let route := (RouteRow026[j.val - 26]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 26, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 26 < 132 := @Nat.sub_lt_sub_right j.val 158 26 h j.isLt
  let k : Fin 132 := ⟨j.val - 26, hj⟩
  have he : 26 + (j.val - 26) = j.val := Nat.add_sub_of_le h
  have hk := RouteRow026OK k
  unfold RouteRow026Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 26, j) hk
theorem RouteRow029Valid (j : Fin 158) (h : 29 ≤ j.val) :
    let route := (RouteRow029[j.val - 29]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 29, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 29 < 129 := @Nat.sub_lt_sub_right j.val 158 29 h j.isLt
  let k : Fin 129 := ⟨j.val - 29, hj⟩
  have he : 29 + (j.val - 29) = j.val := Nat.add_sub_of_le h
  have hk := RouteRow029OK k
  unfold RouteRow029Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 29, j) hk
theorem RouteRow030Valid (j : Fin 158) (h : 30 ≤ j.val) :
    let route := (RouteRow030[j.val - 30]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 30, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 30 < 128 := @Nat.sub_lt_sub_right j.val 158 30 h j.isLt
  let k : Fin 128 := ⟨j.val - 30, hj⟩
  have he : 30 + (j.val - 30) = j.val := Nat.add_sub_of_le h
  have hk := RouteRow030OK k
  unfold RouteRow030Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 30, j) hk
theorem RouteRow031Valid (j : Fin 158) (h : 31 ≤ j.val) :
    let route := (RouteRow031[j.val - 31]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 31, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 31 < 127 := @Nat.sub_lt_sub_right j.val 158 31 h j.isLt
  let k : Fin 127 := ⟨j.val - 31, hj⟩
  have he : 31 + (j.val - 31) = j.val := Nat.add_sub_of_le h
  have hk := RouteRow031OK k
  unfold RouteRow031Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 31, j) hk
theorem RouteRow032Valid (j : Fin 158) (h : 32 ≤ j.val) :
    let route := (RouteRow032[j.val - 32]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 32, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 32 < 126 := @Nat.sub_lt_sub_right j.val 158 32 h j.isLt
  let k : Fin 126 := ⟨j.val - 32, hj⟩
  have he : 32 + (j.val - 32) = j.val := Nat.add_sub_of_le h
  have hk := RouteRow032OK k
  unfold RouteRow032Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 32, j) hk
theorem RouteRow033Valid (j : Fin 158) (h : 33 ≤ j.val) :
    let route := (RouteRow033[j.val - 33]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 33, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 33 < 125 := @Nat.sub_lt_sub_right j.val 158 33 h j.isLt
  let k : Fin 125 := ⟨j.val - 33, hj⟩
  have he : 33 + (j.val - 33) = j.val := Nat.add_sub_of_le h
  have hk := RouteRow033OK k
  unfold RouteRow033Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 33, j) hk
theorem RouteRow035Valid (j : Fin 158) (h : 35 ≤ j.val) :
    let route := (RouteRow035[j.val - 35]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 35, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 35 < 123 := @Nat.sub_lt_sub_right j.val 158 35 h j.isLt
  let k : Fin 123 := ⟨j.val - 35, hj⟩
  have he : 35 + (j.val - 35) = j.val := Nat.add_sub_of_le h
  have hk := RouteRow035OK k
  unfold RouteRow035Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 35, j) hk
theorem RouteRow036Valid (j : Fin 158) (h : 36 ≤ j.val) :
    let route := (RouteRow036[j.val - 36]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 36, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 36 < 122 := @Nat.sub_lt_sub_right j.val 158 36 h j.isLt
  let k : Fin 122 := ⟨j.val - 36, hj⟩
  have he : 36 + (j.val - 36) = j.val := Nat.add_sub_of_le h
  have hk := RouteRow036OK k
  unfold RouteRow036Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 36, j) hk
theorem RouteRow038Valid (j : Fin 158) (h : 38 ≤ j.val) :
    let route := (RouteRow038[j.val - 38]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 38, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 38 < 120 := @Nat.sub_lt_sub_right j.val 158 38 h j.isLt
  let k : Fin 120 := ⟨j.val - 38, hj⟩
  have he : 38 + (j.val - 38) = j.val := Nat.add_sub_of_le h
  have hk := RouteRow038OK k
  unfold RouteRow038Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 38, j) hk
theorem RouteRow039Valid (j : Fin 158) (h : 39 ≤ j.val) :
    let route := (RouteRow039[j.val - 39]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 39, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 39 < 119 := @Nat.sub_lt_sub_right j.val 158 39 h j.isLt
  let k : Fin 119 := ⟨j.val - 39, hj⟩
  have he : 39 + (j.val - 39) = j.val := Nat.add_sub_of_le h
  have hk := RouteRow039OK k
  unfold RouteRow039Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 39, j) hk
theorem RouteRow061Valid (j : Fin 158) (h : 61 ≤ j.val) :
    let route := (RouteRow061[j.val - 61]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 61, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 61 < 97 := @Nat.sub_lt_sub_right j.val 158 61 h j.isLt
  let k : Fin 97 := ⟨j.val - 61, hj⟩
  have he : 61 + (j.val - 61) = j.val := Nat.add_sub_of_le h
  have hk := RouteRow061OK k
  unfold RouteRow061Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 61, j) hk
theorem RouteRow063Valid (j : Fin 158) (h : 63 ≤ j.val) :
    let route := (RouteRow063[j.val - 63]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 63, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 63 < 95 := @Nat.sub_lt_sub_right j.val 158 63 h j.isLt
  let k : Fin 95 := ⟨j.val - 63, hj⟩
  have he : 63 + (j.val - 63) = j.val := Nat.add_sub_of_le h
  have hk := RouteRow063OK k
  unfold RouteRow063Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 63, j) hk
theorem RouteRow064Valid (j : Fin 158) (h : 64 ≤ j.val) :
    let route := (RouteRow064[j.val - 64]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 64, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 64 < 94 := @Nat.sub_lt_sub_right j.val 158 64 h j.isLt
  let k : Fin 94 := ⟨j.val - 64, hj⟩
  have he : 64 + (j.val - 64) = j.val := Nat.add_sub_of_le h
  have hk := RouteRow064OK k
  unfold RouteRow064Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 64, j) hk
theorem RouteRow065Valid (j : Fin 158) (h : 65 ≤ j.val) :
    let route := (RouteRow065[j.val - 65]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 65, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 65 < 93 := @Nat.sub_lt_sub_right j.val 158 65 h j.isLt
  let k : Fin 93 := ⟨j.val - 65, hj⟩
  have he : 65 + (j.val - 65) = j.val := Nat.add_sub_of_le h
  have hk := RouteRow065OK k
  unfold RouteRow065Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 65, j) hk
theorem RouteRow066Valid (j : Fin 158) (h : 66 ≤ j.val) :
    let route := (RouteRow066[j.val - 66]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 66, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 66 < 92 := @Nat.sub_lt_sub_right j.val 158 66 h j.isLt
  let k : Fin 92 := ⟨j.val - 66, hj⟩
  have he : 66 + (j.val - 66) = j.val := Nat.add_sub_of_le h
  have hk := RouteRow066OK k
  unfold RouteRow066Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 66, j) hk
theorem RouteRow069Valid (j : Fin 158) (h : 69 ≤ j.val) :
    let route := (RouteRow069[j.val - 69]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 69, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 69 < 89 := @Nat.sub_lt_sub_right j.val 158 69 h j.isLt
  let k : Fin 89 := ⟨j.val - 69, hj⟩
  have he : 69 + (j.val - 69) = j.val := Nat.add_sub_of_le h
  have hk := RouteRow069OK k
  unfold RouteRow069Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 69, j) hk
theorem RouteRow071Valid (j : Fin 158) (h : 71 ≤ j.val) :
    let route := (RouteRow071[j.val - 71]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 71, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 71 < 87 := @Nat.sub_lt_sub_right j.val 158 71 h j.isLt
  let k : Fin 87 := ⟨j.val - 71, hj⟩
  have he : 71 + (j.val - 71) = j.val := Nat.add_sub_of_le h
  have hk := RouteRow071OK k
  unfold RouteRow071Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 71, j) hk
theorem RouteRow072Valid (j : Fin 158) (h : 72 ≤ j.val) :
    let route := (RouteRow072[j.val - 72]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 72, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 72 < 86 := @Nat.sub_lt_sub_right j.val 158 72 h j.isLt
  let k : Fin 86 := ⟨j.val - 72, hj⟩
  have he : 72 + (j.val - 72) = j.val := Nat.add_sub_of_le h
  have hk := RouteRow072OK k
  unfold RouteRow072Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 72, j) hk
theorem RouteRow073Valid (j : Fin 158) (h : 73 ≤ j.val) :
    let route := (RouteRow073[j.val - 73]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 73, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 73 < 85 := @Nat.sub_lt_sub_right j.val 158 73 h j.isLt
  let k : Fin 85 := ⟨j.val - 73, hj⟩
  have he : 73 + (j.val - 73) = j.val := Nat.add_sub_of_le h
  have hk := RouteRow073OK k
  unfold RouteRow073Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 73, j) hk
theorem RouteRow074Valid (j : Fin 158) (h : 74 ≤ j.val) :
    let route := (RouteRow074[j.val - 74]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 74, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 74 < 84 := @Nat.sub_lt_sub_right j.val 158 74 h j.isLt
  let k : Fin 84 := ⟨j.val - 74, hj⟩
  have he : 74 + (j.val - 74) = j.val := Nat.add_sub_of_le h
  have hk := RouteRow074OK k
  unfold RouteRow074Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 74, j) hk
theorem RouteRow075Valid (j : Fin 158) (h : 75 ≤ j.val) :
    let route := (RouteRow075[j.val - 75]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 75, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 75 < 83 := @Nat.sub_lt_sub_right j.val 158 75 h j.isLt
  let k : Fin 83 := ⟨j.val - 75, hj⟩
  have he : 75 + (j.val - 75) = j.val := Nat.add_sub_of_le h
  have hk := RouteRow075OK k
  unfold RouteRow075Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 75, j) hk
theorem RouteRow133Valid (j : Fin 158) (h : 133 ≤ j.val) :
    let route := (RouteRow133[j.val - 133]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 133, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 133 < 25 := @Nat.sub_lt_sub_right j.val 158 133 h j.isLt
  let k : Fin 25 := ⟨j.val - 133, hj⟩
  have he : 133 + (j.val - 133) = j.val := Nat.add_sub_of_le h
  have hk := RouteRow133OK k
  unfold RouteRow133Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 133, j) hk
theorem RouteRow136Valid (j : Fin 158) (h : 136 ≤ j.val) :
    let route := (RouteRow136[j.val - 136]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 136, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 136 < 22 := @Nat.sub_lt_sub_right j.val 158 136 h j.isLt
  let k : Fin 22 := ⟨j.val - 136, hj⟩
  have he : 136 + (j.val - 136) = j.val := Nat.add_sub_of_le h
  have hk := RouteRow136OK k
  unfold RouteRow136Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 136, j) hk
theorem RouteRow138Valid (j : Fin 158) (h : 138 ≤ j.val) :
    let route := (RouteRow138[j.val - 138]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 138, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 138 < 20 := @Nat.sub_lt_sub_right j.val 158 138 h j.isLt
  let k : Fin 20 := ⟨j.val - 138, hj⟩
  have he : 138 + (j.val - 138) = j.val := Nat.add_sub_of_le h
  have hk := RouteRow138OK k
  unfold RouteRow138Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 138, j) hk
theorem RouteRow142Valid (j : Fin 158) (h : 142 ≤ j.val) :
    let route := (RouteRow142[j.val - 142]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 142, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 142 < 16 := @Nat.sub_lt_sub_right j.val 158 142 h j.isLt
  let k : Fin 16 := ⟨j.val - 142, hj⟩
  have he : 142 + (j.val - 142) = j.val := Nat.add_sub_of_le h
  have hk := RouteRow142OK k
  unfold RouteRow142Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 142, j) hk
theorem RouteRow145Valid (j : Fin 158) (h : 145 ≤ j.val) :
    let route := (RouteRow145[j.val - 145]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 145, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 145 < 13 := @Nat.sub_lt_sub_right j.val 158 145 h j.isLt
  let k : Fin 13 := ⟨j.val - 145, hj⟩
  have he : 145 + (j.val - 145) = j.val := Nat.add_sub_of_le h
  have hk := RouteRow145OK k
  unfold RouteRow145Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 145, j) hk
theorem RouteRow146Valid (j : Fin 158) (h : 146 ≤ j.val) :
    let route := (RouteRow146[j.val - 146]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 146, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 146 < 12 := @Nat.sub_lt_sub_right j.val 158 146 h j.isLt
  let k : Fin 12 := ⟨j.val - 146, hj⟩
  have he : 146 + (j.val - 146) = j.val := Nat.add_sub_of_le h
  have hk := RouteRow146OK k
  unfold RouteRow146Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 146, j) hk
theorem RouteRow148Valid (j : Fin 158) (h : 148 ≤ j.val) :
    let route := (RouteRow148[j.val - 148]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 148, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 148 < 10 := @Nat.sub_lt_sub_right j.val 158 148 h j.isLt
  let k : Fin 10 := ⟨j.val - 148, hj⟩
  have he : 148 + (j.val - 148) = j.val := Nat.add_sub_of_le h
  have hk := RouteRow148OK k
  unfold RouteRow148Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 148, j) hk
theorem RouteRow152Valid (j : Fin 158) (h : 152 ≤ j.val) :
    let route := (RouteRow152[j.val - 152]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 152, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 152 < 6 := @Nat.sub_lt_sub_right j.val 158 152 h j.isLt
  let k : Fin 6 := ⟨j.val - 152, hj⟩
  have he : 152 + (j.val - 152) = j.val := Nat.add_sub_of_le h
  have hk := RouteRow152OK k
  unfold RouteRow152Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 152, j) hk
theorem RouteRow155Valid (j : Fin 158) (h : 155 ≤ j.val) :
    let route := (RouteRow155[j.val - 155]?).getD default
    gluingEither (present := flagsPresent) (blockIndex 155, j) (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 155 < 3 := @Nat.sub_lt_sub_right j.val 158 155 h j.isLt
  let k : Fin 3 := ⟨j.val - 155, hj⟩
  have he : 155 + (j.val - 155) = j.val := Nat.add_sub_of_le h
  have hk := RouteRow155OK k
  unfold RouteRow155Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact numericPackedEitherRoute_sound actions imageTable imageTable_eq 8 packedImages packedImages_eq 32 representativePages numericPages numericPages_eq
    fallbackRepresentative _ _ (blockIndex 155, j) hk

def firstRoute (i : Fin 158) : Fin 42 × List (Fin 2) :=
  (if i.val < 79 then (if i.val < 39 then (if i.val < 19 then (if i.val < 9 then (if i.val < 4 then (if i.val < 2 then (if i.val < 1 then (0, []) else (0, [0, 0])) else (if i.val < 3 then (0, [0]) else (1, []))) else (if i.val < 6 then (if i.val < 5 then (1, [0]) else (1, [0, 0])) else (if i.val < 7 then (2, []) else (if i.val < 8 then (3, []) else (2, [0, 0]))))) else (if i.val < 14 then (if i.val < 11 then (if i.val < 10 then (3, [0, 0]) else (2, [0])) else (if i.val < 12 then (3, [0]) else (if i.val < 13 then (4, []) else (5, [])))) else (if i.val < 16 then (if i.val < 15 then (6, []) else (5, [0])) else (if i.val < 17 then (6, [0]) else (if i.val < 18 then (5, [0, 0]) else (6, [0, 0])))))) else (if i.val < 29 then (if i.val < 24 then (if i.val < 21 then (if i.val < 20 then (7, []) else (8, [])) else (if i.val < 22 then (9, []) else (if i.val < 23 then (10, []) else (9, [1])))) else (if i.val < 26 then (if i.val < 25 then (10, [1]) else (11, [])) else (if i.val < 27 then (12, []) else (if i.val < 28 then (11, [1]) else (12, [1]))))) else (if i.val < 34 then (if i.val < 31 then (if i.val < 30 then (13, []) else (14, [])) else (if i.val < 32 then (15, []) else (if i.val < 33 then (16, []) else (17, [])))) else (if i.val < 36 then (if i.val < 35 then (17, [1]) else (18, [])) else (if i.val < 37 then (19, []) else (if i.val < 38 then (19, [1]) else (20, []))))))) else (if i.val < 59 then (if i.val < 49 then (if i.val < 44 then (if i.val < 41 then (if i.val < 40 then (21, []) else (9, [1, 0])) else (if i.val < 42 then (10, [1, 0]) else (if i.val < 43 then (7, [0, 0]) else (8, [0, 0])))) else (if i.val < 46 then (if i.val < 45 then (9, [0, 0]) else (10, [0, 0])) else (if i.val < 47 then (11, [1, 0]) else (if i.val < 48 then (12, [1, 0]) else (14, [0, 0]))))) else (if i.val < 54 then (if i.val < 51 then (if i.val < 50 then (15, [0, 0]) else (11, [0, 0])) else (if i.val < 52 then (12, [0, 0]) else (if i.val < 53 then (13, [0, 0]) else (17, [1, 0])))) else (if i.val < 56 then (if i.val < 55 then (16, [0, 0]) else (17, [0, 0])) else (if i.val < 57 then (18, [0, 0]) else (if i.val < 58 then (19, [1, 0]) else (21, [0, 0])))))) else (if i.val < 69 then (if i.val < 64 then (if i.val < 61 then (if i.val < 60 then (19, [0, 0]) else (20, [0, 0])) else (if i.val < 62 then (22, []) else (if i.val < 63 then (22, [1, 0]) else (23, [])))) else (if i.val < 66 then (if i.val < 65 then (24, []) else (25, [])) else (if i.val < 67 then (26, []) else (if i.val < 68 then (25, [1, 0]) else (26, [1, 0]))))) else (if i.val < 74 then (if i.val < 71 then (if i.val < 70 then (27, []) else (27, [1, 0])) else (if i.val < 72 then (28, []) else (if i.val < 73 then (29, []) else (30, [])))) else (if i.val < 76 then (if i.val < 75 then (31, []) else (32, [])) else (if i.val < 77 then (31, [1, 0]) else (if i.val < 78 then (32, [1, 0]) else (9, [0])))))))) else (if i.val < 118 then (if i.val < 98 then (if i.val < 88 then (if i.val < 83 then (if i.val < 81 then (if i.val < 80 then (10, [0]) else (9, [0, 1])) else (if i.val < 82 then (10, [0, 1]) else (7, [0]))) else (if i.val < 85 then (if i.val < 84 then (8, [0]) else (14, [0])) else (if i.val < 86 then (15, [0]) else (if i.val < 87 then (11, [0]) else (12, [0]))))) else (if i.val < 93 then (if i.val < 90 then (if i.val < 89 then (11, [0, 1]) else (12, [0, 1])) else (if i.val < 91 then (13, [0]) else (if i.val < 92 then (17, [0]) else (17, [0, 1])))) else (if i.val < 95 then (if i.val < 94 then (16, [0]) else (18, [0])) else (if i.val < 96 then (21, [0]) else (if i.val < 97 then (19, [0]) else (19, [0, 1])))))) else (if i.val < 108 then (if i.val < 103 then (if i.val < 100 then (if i.val < 99 then (20, [0]) else (22, [1])) else (if i.val < 101 then (23, [0]) else (if i.val < 102 then (22, [0]) else (25, [1])))) else (if i.val < 105 then (if i.val < 104 then (24, [0]) else (26, [1])) else (if i.val < 106 then (25, [0]) else (if i.val < 107 then (26, [0]) else (27, [1]))))) else (if i.val < 113 then (if i.val < 110 then (if i.val < 109 then (28, [0]) else (27, [0])) else (if i.val < 111 then (29, [0]) else (if i.val < 112 then (31, [1]) else (30, [0])))) else (if i.val < 115 then (if i.val < 114 then (32, [1]) else (31, [0])) else (if i.val < 116 then (32, [0]) else (if i.val < 117 then (23, [0, 0]) else (22, [0, 0]))))))) else (if i.val < 138 then (if i.val < 128 then (if i.val < 123 then (if i.val < 120 then (if i.val < 119 then (22, [0, 1]) else (25, [0, 0])) else (if i.val < 121 then (25, [0, 1]) else (if i.val < 122 then (24, [0, 0]) else (26, [0, 0])))) else (if i.val < 125 then (if i.val < 124 then (26, [0, 1]) else (28, [0, 0])) else (if i.val < 126 then (27, [0, 0]) else (if i.val < 127 then (27, [0, 1]) else (29, [0, 0]))))) else (if i.val < 133 then (if i.val < 130 then (if i.val < 129 then (31, [0, 0]) else (31, [0, 1])) else (if i.val < 131 then (30, [0, 0]) else (if i.val < 132 then (32, [0, 0]) else (32, [0, 1])))) else (if i.val < 135 then (if i.val < 134 then (33, []) else (33, [0, 0])) else (if i.val < 136 then (33, [0]) else (if i.val < 137 then (34, []) else (34, [0])))))) else (if i.val < 148 then (if i.val < 143 then (if i.val < 140 then (if i.val < 139 then (35, []) else (34, [0, 0])) else (if i.val < 141 then (35, [0, 0]) else (if i.val < 142 then (35, [0]) else (36, [])))) else (if i.val < 145 then (if i.val < 144 then (36, [0, 0]) else (36, [0])) else (if i.val < 146 then (37, []) else (if i.val < 147 then (38, []) else (38, [0]))))) else (if i.val < 153 then (if i.val < 150 then (if i.val < 149 then (39, []) else (38, [0, 0])) else (if i.val < 151 then (39, [0, 0]) else (if i.val < 152 then (39, [0]) else (40, [])))) else (if i.val < 155 then (if i.val < 154 then (40, [0, 0]) else (40, [0])) else (if i.val < 156 then (41, []) else (if i.val < 157 then (41, [0]) else (41, [0, 0])))))))))

def bases (i : Fin 42) : Fin 158 :=
  (if i.val < 21 then (if i.val < 10 then (if i.val < 5 then (if i.val < 2 then (if i.val < 1 then blockIndex 0 else blockIndex 3) else (if i.val < 3 then blockIndex 6 else (if i.val < 4 then blockIndex 7 else blockIndex 12))) else (if i.val < 7 then (if i.val < 6 then blockIndex 13 else blockIndex 14) else (if i.val < 8 then blockIndex 19 else (if i.val < 9 then blockIndex 20 else blockIndex 21)))) else (if i.val < 15 then (if i.val < 12 then (if i.val < 11 then blockIndex 22 else blockIndex 25) else (if i.val < 13 then blockIndex 26 else (if i.val < 14 then blockIndex 29 else blockIndex 30))) else (if i.val < 18 then (if i.val < 16 then blockIndex 31 else (if i.val < 17 then blockIndex 32 else blockIndex 33)) else (if i.val < 19 then blockIndex 35 else (if i.val < 20 then blockIndex 36 else blockIndex 38))))) else (if i.val < 31 then (if i.val < 26 then (if i.val < 23 then (if i.val < 22 then blockIndex 39 else blockIndex 61) else (if i.val < 24 then blockIndex 63 else (if i.val < 25 then blockIndex 64 else blockIndex 65))) else (if i.val < 28 then (if i.val < 27 then blockIndex 66 else blockIndex 69) else (if i.val < 29 then blockIndex 71 else (if i.val < 30 then blockIndex 72 else blockIndex 73)))) else (if i.val < 36 then (if i.val < 33 then (if i.val < 32 then blockIndex 74 else blockIndex 75) else (if i.val < 34 then blockIndex 133 else (if i.val < 35 then blockIndex 136 else blockIndex 138))) else (if i.val < 39 then (if i.val < 37 then blockIndex 142 else (if i.val < 38 then blockIndex 145 else blockIndex 146)) else (if i.val < 40 then blockIndex 148 else (if i.val < 41 then blockIndex 152 else blockIndex 155))))))

def firstBase (i : Fin 158) : Fin 158 := bases (firstRoute i).1

abbrev firstClassCheck (i : Fin 158) : Prop :=
  (run actions (firstRoute i).2 (i, i)).1.val = (firstBase i).val ∧ firstBase i ≤ i ∧
    ∀ g, firstBase (replayFinImage (actions g).images i) = firstBase i

theorem firstClassPart0 : ∀ i : Fin (indexSliceWidth 158 (0 : Fin ((158 + 15) / 16))),
    firstClassCheck (indexFromSlice (0 : Fin ((158 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart1 : ∀ i : Fin (indexSliceWidth 158 (1 : Fin ((158 + 15) / 16))),
    firstClassCheck (indexFromSlice (1 : Fin ((158 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart2 : ∀ i : Fin (indexSliceWidth 158 (2 : Fin ((158 + 15) / 16))),
    firstClassCheck (indexFromSlice (2 : Fin ((158 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart3 : ∀ i : Fin (indexSliceWidth 158 (3 : Fin ((158 + 15) / 16))),
    firstClassCheck (indexFromSlice (3 : Fin ((158 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart4 : ∀ i : Fin (indexSliceWidth 158 (4 : Fin ((158 + 15) / 16))),
    firstClassCheck (indexFromSlice (4 : Fin ((158 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart5 : ∀ i : Fin (indexSliceWidth 158 (5 : Fin ((158 + 15) / 16))),
    firstClassCheck (indexFromSlice (5 : Fin ((158 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart6 : ∀ i : Fin (indexSliceWidth 158 (6 : Fin ((158 + 15) / 16))),
    firstClassCheck (indexFromSlice (6 : Fin ((158 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart7 : ∀ i : Fin (indexSliceWidth 158 (7 : Fin ((158 + 15) / 16))),
    firstClassCheck (indexFromSlice (7 : Fin ((158 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart8 : ∀ i : Fin (indexSliceWidth 158 (8 : Fin ((158 + 15) / 16))),
    firstClassCheck (indexFromSlice (8 : Fin ((158 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel
theorem firstClassPart9 : ∀ i : Fin (indexSliceWidth 158 (9 : Fin ((158 + 15) / 16))),
    firstClassCheck (indexFromSlice (9 : Fin ((158 + 15) / 16)) i) := by
  unfold firstClassCheck
  decide +kernel

theorem firstClassAll : ∀ i : Fin 158, firstClassCheck i := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact firstClassPart0
  · exact firstClassPart1
  · exact firstClassPart2
  · exact firstClassPart3
  · exact firstClassPart4
  · exact firstClassPart5
  · exact firstClassPart6
  · exact firstClassPart7
  · exact firstClassPart8
  · exact firstClassPart9

def routeRows (i : Fin 42) : Array (Route 2) :=
  (if i.val < 21 then (if i.val < 10 then (if i.val < 5 then (if i.val < 2 then (if i.val < 1 then RouteRow000 else RouteRow003) else (if i.val < 3 then RouteRow006 else (if i.val < 4 then RouteRow007 else RouteRow012))) else (if i.val < 7 then (if i.val < 6 then RouteRow013 else RouteRow014) else (if i.val < 8 then RouteRow019 else (if i.val < 9 then RouteRow020 else RouteRow021)))) else (if i.val < 15 then (if i.val < 12 then (if i.val < 11 then RouteRow022 else RouteRow025) else (if i.val < 13 then RouteRow026 else (if i.val < 14 then RouteRow029 else RouteRow030))) else (if i.val < 18 then (if i.val < 16 then RouteRow031 else (if i.val < 17 then RouteRow032 else RouteRow033)) else (if i.val < 19 then RouteRow035 else (if i.val < 20 then RouteRow036 else RouteRow038))))) else (if i.val < 31 then (if i.val < 26 then (if i.val < 23 then (if i.val < 22 then RouteRow039 else RouteRow061) else (if i.val < 24 then RouteRow063 else (if i.val < 25 then RouteRow064 else RouteRow065))) else (if i.val < 28 then (if i.val < 27 then RouteRow066 else RouteRow069) else (if i.val < 29 then RouteRow071 else (if i.val < 30 then RouteRow072 else RouteRow073)))) else (if i.val < 36 then (if i.val < 33 then (if i.val < 32 then RouteRow074 else RouteRow075) else (if i.val < 34 then RouteRow133 else (if i.val < 35 then RouteRow136 else RouteRow138))) else (if i.val < 39 then (if i.val < 37 then RouteRow142 else (if i.val < 38 then RouteRow145 else RouteRow146)) else (if i.val < 40 then RouteRow148 else (if i.val < 41 then RouteRow152 else RouteRow155))))))

def rowRoute (a : Fin 42) (j : Fin 158) : Route 2 :=
  ((routeRows a)[j.val - (bases a).val]?).getD default

theorem rowKeys_eq (a : Fin 42) (j : Fin 158) (h : bases a ≤ j) :
    gluingEither (present := flagsPresent) (bases a, j)
      (pagedRepresentative 32 representativePages fallbackRepresentative (rowRoute a j)).keys := by
  fin_cases a
  · exact RouteRow000Valid j h
  · exact RouteRow003Valid j h
  · exact RouteRow006Valid j h
  · exact RouteRow007Valid j h
  · exact RouteRow012Valid j h
  · exact RouteRow013Valid j h
  · exact RouteRow014Valid j h
  · exact RouteRow019Valid j h
  · exact RouteRow020Valid j h
  · exact RouteRow021Valid j h
  · exact RouteRow022Valid j h
  · exact RouteRow025Valid j h
  · exact RouteRow026Valid j h
  · exact RouteRow029Valid j h
  · exact RouteRow030Valid j h
  · exact RouteRow031Valid j h
  · exact RouteRow032Valid j h
  · exact RouteRow033Valid j h
  · exact RouteRow035Valid j h
  · exact RouteRow036Valid j h
  · exact RouteRow038Valid j h
  · exact RouteRow039Valid j h
  · exact RouteRow061Valid j h
  · exact RouteRow063Valid j h
  · exact RouteRow064Valid j h
  · exact RouteRow065Valid j h
  · exact RouteRow066Valid j h
  · exact RouteRow069Valid j h
  · exact RouteRow071Valid j h
  · exact RouteRow072Valid j h
  · exact RouteRow073Valid j h
  · exact RouteRow074Valid j h
  · exact RouteRow075Valid j h
  · exact RouteRow133Valid j h
  · exact RouteRow136Valid j h
  · exact RouteRow138Valid j h
  · exact RouteRow142Valid j h
  · exact RouteRow145Valid j h
  · exact RouteRow146Valid j h
  · exact RouteRow148Valid j h
  · exact RouteRow152Valid j h
  · exact RouteRow155Valid j h

def firstColumn (i j : Fin 158) : Fin 158 := (run actions (firstRoute i).2 (j, j)).2


/-- Evaluate the same action on a column using its already verified packed images. -/
def fastColumn (i j : Fin 158) : Fin 158 :=
  ⟨(runPacked 158 8 packedImages (firstRoute i).2 (j.val, j.val)).2 % 158,
    Nat.mod_lt _ (by decide)⟩

theorem fastColumn_eq (i j : Fin 158) : fastColumn i j = firstColumn i j := by
  have h := (runPacked_eq packedImages imageTable packedImages_eq (firstRoute i).2 j j).trans
    (runNat_eq actions imageTable imageTable_eq (firstRoute i).2 (j, j))
  apply Fin.ext
  change (runPacked 158 8 packedImages (firstRoute i).2 (j.val, j.val)).2 % 158 = _
  rw [h]
  exact Nat.mod_eq_of_lt (firstColumn i j).isLt

def routeAt (i j : Fin 158) : Route 2 :=
  if firstBase i ≤ firstBase j then rowRoute (firstRoute i).1 (fastColumn i j)
  else rowRoute (firstRoute j).1 (fastColumn j i)

def keys (i j : Fin 158) : List PatternKey :=
  (pagedRepresentative 32 representativePages fallbackRepresentative (routeAt i j)).keys

theorem firstCell_keys (i j : Fin 158) (h : firstBase i ≤ firstBase j) :
    gluingEither (present := flagsPresent) (i, j)
      (pagedRepresentative 32 representativePages fallbackRepresentative
        (rowRoute (firstRoute i).1 (firstColumn i j))).keys := by
  have hs := run_preserves_class actions firstBase (fun g i => (firstClassAll i).2.2 g)
    (firstRoute i).2 j
  have hleader : firstBase i ≤ firstBase (firstColumn i j) := hs ▸ h
  have heligible := hleader.trans (firstClassAll (firstColumn i j)).2.1
  exact gluingEither_of_cell actions (firstRoute i).2 i j _ (Fin.ext (firstClassAll i).1) _
    (rowKeys_eq _ _ heligible)

theorem keys_eq (i j : Fin 158) (_h : i ≤ j) :
    gluingEither (present := flagsPresent) (i, j) (keys i j) := by
  by_cases h : firstBase i ≤ firstBase j
  · simpa only [keys, routeAt, fastColumn_eq, ite_eq_left h] using firstCell_keys i j h
  · have hs := firstCell_keys j i (le_of_not_ge h)
    simpa only [keys, routeAt, fastColumn_eq, ite_eq_right h] using (gluingEither_swap _ _ _).mpr hs

end EN.Certificate.ReplayFlagActions.Block340
end
end

/- EN.Certificate.ReplayVerifiedBlock.Block340 -/
section
noncomputable section

namespace EN.Certificate.ReplayVerifiedBlock.Block340


set_option maxRecDepth 50000
set_option maxHeartbeats 20000000

abbrev block := EN.Certificate.ReplaySquareRows.Block340.block
abbrev root := EN.Certificate.ReplayGluingRows.Block340.root

instance : Nonempty (Fin root.size) := ⟨⟨0, by decide +kernel⟩⟩


def keys (i j : Fin block.flags.size) : List PatternKey := EN.Certificate.ReplayFlagActions.Block340.keys i j

def flags (i : Fin block.flags.size) :
    RootedFlag root.graph root.status (Fin (block.flags[i.val]).extensionSize) :=
  preparedFlag root block.flags[i.val] (EN.Certificate.ReplayGluingRows.Block340.flagsPresent i)

theorem keys_eq (i j : Fin block.flags.size) (h : i ≤ j) :
    (flags i).replayGluing (flags j) = some (keys i j) ∨ (flags j).replayGluing (flags i) = some (keys i j) :=
  EN.Certificate.ReplayFlagActions.Block340.keys_eq i j h


theorem weightsOK : ∀ s ∈ block.squares.toList, 0 ≤ s.weight := by
  have h : block.squares.toList.all (fun s => decide (0 ≤ s.weight)) = true := by
    decide +kernel
  exact fun s hs => of_decide_eq_true (List.all_eq_true.mp h s hs)

def table : CoefficientTable := replayBlockTable EN.Certificate.ReplaySquareRows.Block340.matrixQ (reflectUpperKeys keys)

theorem table_nonneg {V : Type*} [Fintype V] [DecidableEq V]
    (H : SimpleGraph V) [DecidableRel H.Adj] (w : Edge H → ℝ) (D : ℕ)
    (hD : 0 < D) (hmax : H.maxDegree ≤ D) (hw : w ≠ 0) :
    0 ≤ evaluate table (fun K => tK K H w D) :=
  replayBlock_nonneg_either H w D block root flags _ keys EN.Certificate.ReplaySquareRows.Block340.matrixQ_eq
    (fun i j hij _ => keys_eq i j hij) weightsOK hD hmax hw

def terms : ReplayTerms := replayBlockTerms EN.Certificate.ReplaySquareRows.Block340.matrixQ (reflectUpperKeys keys)

def termSlice (start count : ℕ) (h : start + count ≤ block.flags.size) : ReplayTerms :=
  replayBlockTermsSlice EN.Certificate.ReplaySquareRows.Block340.matrixQ (reflectUpperKeys keys) start count h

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


end EN.Certificate.ReplayVerifiedBlock.Block340
end
end
end
