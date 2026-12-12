module

public import EN.Certificate.ReplayFlagActions.Block339.RouteNumerics
public import EN.Certificate.ReplayNumericPackedRoutes

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339


set_option maxRecDepth 30000
set_option maxHeartbeats 40000000

open EN.Certificate.ReplayGluingRows.Block339 VerifiedFlagAction

def packedImages : Fin 1 → ℕ := ![93254752883185970754357480022237319979822901772067912051973356262544686512335247347592883978990037028984741570912961879909219942041541652896410829360143973666480418292612185074534015873056716477376577176515595615957868255372129758409944174201954567491439944568256217914969792969447595830215796910368265275479587301524169160396507604112066456281263426611794132598673321553512342857460641070428998754253418353490435836216935237014556160099610976589806858570009770531709687971157175199510972244604481909691994140856189370579658177014060681863964556850093490255034864709714823502694980849344687052972530489364467472583274711240661203087278732570305916589960744679278479215194261821413648707244725290610487855109114571792578419660413315758930935254690219488720750389372693821211414512229577547712634237282456765665399799809]

theorem packedPart0 :
    ∀ (g : Fin 1) (i : Fin (indexSliceWidth 302 (0 : Fin ((302 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (0 : Fin ((302 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (0 : Fin ((302 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart1 :
    ∀ (g : Fin 1) (i : Fin (indexSliceWidth 302 (1 : Fin ((302 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (1 : Fin ((302 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (1 : Fin ((302 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart2 :
    ∀ (g : Fin 1) (i : Fin (indexSliceWidth 302 (2 : Fin ((302 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (2 : Fin ((302 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (2 : Fin ((302 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart3 :
    ∀ (g : Fin 1) (i : Fin (indexSliceWidth 302 (3 : Fin ((302 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (3 : Fin ((302 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (3 : Fin ((302 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart4 :
    ∀ (g : Fin 1) (i : Fin (indexSliceWidth 302 (4 : Fin ((302 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (4 : Fin ((302 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (4 : Fin ((302 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart5 :
    ∀ (g : Fin 1) (i : Fin (indexSliceWidth 302 (5 : Fin ((302 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (5 : Fin ((302 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (5 : Fin ((302 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart6 :
    ∀ (g : Fin 1) (i : Fin (indexSliceWidth 302 (6 : Fin ((302 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (6 : Fin ((302 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (6 : Fin ((302 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart7 :
    ∀ (g : Fin 1) (i : Fin (indexSliceWidth 302 (7 : Fin ((302 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (7 : Fin ((302 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (7 : Fin ((302 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart8 :
    ∀ (g : Fin 1) (i : Fin (indexSliceWidth 302 (8 : Fin ((302 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (8 : Fin ((302 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (8 : Fin ((302 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart9 :
    ∀ (g : Fin 1) (i : Fin (indexSliceWidth 302 (9 : Fin ((302 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (9 : Fin ((302 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (9 : Fin ((302 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart10 :
    ∀ (g : Fin 1) (i : Fin (indexSliceWidth 302 (10 : Fin ((302 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (10 : Fin ((302 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (10 : Fin ((302 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart11 :
    ∀ (g : Fin 1) (i : Fin (indexSliceWidth 302 (11 : Fin ((302 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (11 : Fin ((302 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (11 : Fin ((302 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart12 :
    ∀ (g : Fin 1) (i : Fin (indexSliceWidth 302 (12 : Fin ((302 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (12 : Fin ((302 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (12 : Fin ((302 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart13 :
    ∀ (g : Fin 1) (i : Fin (indexSliceWidth 302 (13 : Fin ((302 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (13 : Fin ((302 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (13 : Fin ((302 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart14 :
    ∀ (g : Fin 1) (i : Fin (indexSliceWidth 302 (14 : Fin ((302 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (14 : Fin ((302 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (14 : Fin ((302 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart15 :
    ∀ (g : Fin 1) (i : Fin (indexSliceWidth 302 (15 : Fin ((302 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (15 : Fin ((302 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (15 : Fin ((302 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart16 :
    ∀ (g : Fin 1) (i : Fin (indexSliceWidth 302 (16 : Fin ((302 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (16 : Fin ((302 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (16 : Fin ((302 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart17 :
    ∀ (g : Fin 1) (i : Fin (indexSliceWidth 302 (17 : Fin ((302 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (17 : Fin ((302 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (17 : Fin ((302 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart18 :
    ∀ (g : Fin 1) (i : Fin (indexSliceWidth 302 (18 : Fin ((302 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (18 : Fin ((302 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (18 : Fin ((302 + 15) / 16)) i).val]! := by decide +kernel

theorem packedImages_eq (g : Fin 1) : ∀ i : Fin 302,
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
  · exact packedPart17 g
  · exact packedPart18 g

end EN.Certificate.ReplayFlagActions.Block339
