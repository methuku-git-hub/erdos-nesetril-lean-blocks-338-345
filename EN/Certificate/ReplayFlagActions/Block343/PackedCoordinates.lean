module

public import EN.Certificate.ReplayFlagActions.Block343.RouteNumerics
public import EN.Certificate.ReplayNumericPackedRoutes

@[expose] public section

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
