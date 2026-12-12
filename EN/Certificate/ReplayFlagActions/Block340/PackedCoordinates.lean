module

public import EN.Certificate.ReplayFlagActions.Block340.RouteNumerics
public import EN.Certificate.ReplayNumericPackedRoutes

@[expose] public section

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
