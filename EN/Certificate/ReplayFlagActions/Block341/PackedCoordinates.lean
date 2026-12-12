module

public import EN.Certificate.ReplayFlagActions.Block341.RouteNumerics
public import EN.Certificate.ReplayNumericPackedRoutes

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341


set_option maxRecDepth 30000
set_option maxHeartbeats 40000000

open EN.Certificate.ReplayGluingRows.Block341 VerifiedFlagAction

def packedImages : Fin 2 → ℕ := ![1832325169439170714684337586103811495389571143076096149910590849231857454654748510271905633601331922230640826894574063039555723761705506483612471981783929975070701101773399216456145902778556064346295802134087122356773085811077534023714404932665679861618461938691228056748159185528670499143839347240615112680466698036329107914494944385760358360830542423965364376118897667816368213748069278910645005050513787178831180998139557550222196478531647907303533608784370995252193846392189604642340272129439881745818381179711690729835454951473464972500880033651191820755153615307116357693734088149319188229913348289671119039343503945496512398103601673609071038995092444900305468978107848528391091595428116525298605838668910308488556790516433669499658060298679478355005518594570487911061797691588537747763383045802806872285193398492830952752727640216652773176550070098630472670266103778032526197425244116959771732439708760516068353, 1832346304743126432512023739470521488521620313019622916876337160689070879398333943248632074814083459556398258093760169074102956026397410400523415929633295283406753590072371601763242998973160408830901057193732929100642038383511988447234983042496700399888224847218601692264841621846154712486409580099411991440052824606530734802475408126821235400919081091762764665078438889900109799783292354053742527031675532090728543783885746084759259410871803476718028270462954620845912786462627484092682120765722220280717610036670617737527840917469139423992168615639980380680060038843604780636981439706633075035715450996425650738102459393960145164184703821502792496064365837617505025626792516878177761363680299115072513570780445919051828638944898684560017708412270331519853477361938083039728822551424506061423471399346585276199205321962662840078048794551341252056285468145852265422195569445166897111724660626657732863676196866792621056]

theorem packedPart0 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 339 (0 : Fin ((339 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (0 : Fin ((339 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (0 : Fin ((339 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart1 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 339 (1 : Fin ((339 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (1 : Fin ((339 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (1 : Fin ((339 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart2 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 339 (2 : Fin ((339 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (2 : Fin ((339 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (2 : Fin ((339 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart3 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 339 (3 : Fin ((339 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (3 : Fin ((339 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (3 : Fin ((339 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart4 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 339 (4 : Fin ((339 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (4 : Fin ((339 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (4 : Fin ((339 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart5 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 339 (5 : Fin ((339 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (5 : Fin ((339 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (5 : Fin ((339 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart6 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 339 (6 : Fin ((339 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (6 : Fin ((339 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (6 : Fin ((339 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart7 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 339 (7 : Fin ((339 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (7 : Fin ((339 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (7 : Fin ((339 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart8 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 339 (8 : Fin ((339 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (8 : Fin ((339 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (8 : Fin ((339 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart9 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 339 (9 : Fin ((339 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (9 : Fin ((339 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (9 : Fin ((339 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart10 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 339 (10 : Fin ((339 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (10 : Fin ((339 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (10 : Fin ((339 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart11 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 339 (11 : Fin ((339 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (11 : Fin ((339 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (11 : Fin ((339 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart12 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 339 (12 : Fin ((339 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (12 : Fin ((339 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (12 : Fin ((339 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart13 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 339 (13 : Fin ((339 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (13 : Fin ((339 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (13 : Fin ((339 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart14 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 339 (14 : Fin ((339 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (14 : Fin ((339 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (14 : Fin ((339 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart15 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 339 (15 : Fin ((339 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (15 : Fin ((339 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (15 : Fin ((339 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart16 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 339 (16 : Fin ((339 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (16 : Fin ((339 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (16 : Fin ((339 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart17 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 339 (17 : Fin ((339 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (17 : Fin ((339 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (17 : Fin ((339 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart18 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 339 (18 : Fin ((339 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (18 : Fin ((339 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (18 : Fin ((339 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart19 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 339 (19 : Fin ((339 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (19 : Fin ((339 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (19 : Fin ((339 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart20 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 339 (20 : Fin ((339 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (20 : Fin ((339 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (20 : Fin ((339 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart21 :
    ∀ (g : Fin 2) (i : Fin (indexSliceWidth 339 (21 : Fin ((339 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (21 : Fin ((339 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (21 : Fin ((339 + 15) / 16)) i).val]! := by decide +kernel

theorem packedImages_eq (g : Fin 2) : ∀ i : Fin 339,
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

end EN.Certificate.ReplayFlagActions.Block341
