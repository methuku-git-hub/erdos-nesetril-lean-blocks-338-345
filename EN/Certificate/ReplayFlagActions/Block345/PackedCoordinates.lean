module

public import EN.Certificate.ReplayFlagActions.Block345.RouteNumerics
public import EN.Certificate.ReplayNumericPackedRoutes

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345


set_option maxRecDepth 30000
set_option maxHeartbeats 40000000

open EN.Certificate.ReplayGluingRows.Block345 VerifiedFlagAction

def packedImages : Fin 1 → ℕ := ![1826956760753439059171080641312491688153701608191965016095218153719280917242747000101814885364995068572440513036103187831130320175912734338096123788275205312089577138714783271974009195279854421007094485838510046931271187814213143265334533376820486808564506237748565330028093931086795645361370606289035897127714863059794525951300891012665238962182609886555668377110432703584286514316366380394278147914966737471596744654345758676056642222896038397531681229766557341615249039508521128095476358857947101217537675704635680795372610403297815555592579351711976391703442967021489320398252910507303492213794987214481038829972616996401129427757623967191741047534754898003763557014224009531825386153059044261468998433369992464628095244149937263392003354023676755276204650682854135051896580597815338648434885940730775610693930279895211976593660437070889358446413029017971109620401156193125492648894122383361176813558754658499690497]

theorem packedPart0 :
    ∀ (g : Fin 1) (i : Fin (indexSliceWidth 339 (0 : Fin ((339 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (0 : Fin ((339 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (0 : Fin ((339 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart1 :
    ∀ (g : Fin 1) (i : Fin (indexSliceWidth 339 (1 : Fin ((339 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (1 : Fin ((339 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (1 : Fin ((339 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart2 :
    ∀ (g : Fin 1) (i : Fin (indexSliceWidth 339 (2 : Fin ((339 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (2 : Fin ((339 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (2 : Fin ((339 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart3 :
    ∀ (g : Fin 1) (i : Fin (indexSliceWidth 339 (3 : Fin ((339 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (3 : Fin ((339 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (3 : Fin ((339 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart4 :
    ∀ (g : Fin 1) (i : Fin (indexSliceWidth 339 (4 : Fin ((339 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (4 : Fin ((339 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (4 : Fin ((339 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart5 :
    ∀ (g : Fin 1) (i : Fin (indexSliceWidth 339 (5 : Fin ((339 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (5 : Fin ((339 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (5 : Fin ((339 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart6 :
    ∀ (g : Fin 1) (i : Fin (indexSliceWidth 339 (6 : Fin ((339 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (6 : Fin ((339 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (6 : Fin ((339 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart7 :
    ∀ (g : Fin 1) (i : Fin (indexSliceWidth 339 (7 : Fin ((339 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (7 : Fin ((339 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (7 : Fin ((339 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart8 :
    ∀ (g : Fin 1) (i : Fin (indexSliceWidth 339 (8 : Fin ((339 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (8 : Fin ((339 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (8 : Fin ((339 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart9 :
    ∀ (g : Fin 1) (i : Fin (indexSliceWidth 339 (9 : Fin ((339 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (9 : Fin ((339 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (9 : Fin ((339 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart10 :
    ∀ (g : Fin 1) (i : Fin (indexSliceWidth 339 (10 : Fin ((339 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (10 : Fin ((339 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (10 : Fin ((339 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart11 :
    ∀ (g : Fin 1) (i : Fin (indexSliceWidth 339 (11 : Fin ((339 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (11 : Fin ((339 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (11 : Fin ((339 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart12 :
    ∀ (g : Fin 1) (i : Fin (indexSliceWidth 339 (12 : Fin ((339 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (12 : Fin ((339 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (12 : Fin ((339 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart13 :
    ∀ (g : Fin 1) (i : Fin (indexSliceWidth 339 (13 : Fin ((339 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (13 : Fin ((339 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (13 : Fin ((339 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart14 :
    ∀ (g : Fin 1) (i : Fin (indexSliceWidth 339 (14 : Fin ((339 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (14 : Fin ((339 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (14 : Fin ((339 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart15 :
    ∀ (g : Fin 1) (i : Fin (indexSliceWidth 339 (15 : Fin ((339 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (15 : Fin ((339 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (15 : Fin ((339 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart16 :
    ∀ (g : Fin 1) (i : Fin (indexSliceWidth 339 (16 : Fin ((339 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (16 : Fin ((339 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (16 : Fin ((339 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart17 :
    ∀ (g : Fin 1) (i : Fin (indexSliceWidth 339 (17 : Fin ((339 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (17 : Fin ((339 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (17 : Fin ((339 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart18 :
    ∀ (g : Fin 1) (i : Fin (indexSliceWidth 339 (18 : Fin ((339 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (18 : Fin ((339 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (18 : Fin ((339 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart19 :
    ∀ (g : Fin 1) (i : Fin (indexSliceWidth 339 (19 : Fin ((339 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (19 : Fin ((339 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (19 : Fin ((339 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart20 :
    ∀ (g : Fin 1) (i : Fin (indexSliceWidth 339 (20 : Fin ((339 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (20 : Fin ((339 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (20 : Fin ((339 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart21 :
    ∀ (g : Fin 1) (i : Fin (indexSliceWidth 339 (21 : Fin ((339 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (21 : Fin ((339 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (21 : Fin ((339 + 15) / 16)) i).val]! := by decide +kernel

theorem packedImages_eq (g : Fin 1) : ∀ i : Fin 339,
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
  · exact packedPart19 g
  · exact packedPart20 g
  · exact packedPart21 g

end EN.Certificate.ReplayFlagActions.Block345
