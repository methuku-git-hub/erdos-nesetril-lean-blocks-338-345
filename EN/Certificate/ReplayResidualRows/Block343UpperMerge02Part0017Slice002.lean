module

public import EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0034
public import EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0035
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0017Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 956, 3, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (79791297975724088049) 75557863725914323419136),
  (⟨6, 956, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (493863395285849158011) 37778931862957161709568),
  (⟨6, 956, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, mkRat (91904596486287064979) 18889465931478580854784),
  (⟨6, 956, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (976952837035003373033) 37778931862957161709568),
  (⟨6, 956, 3, 3, #[0, 1, 0, 0, 0, 0]⟩, mkRat (404983462521762936175) 75557863725914323419136),
  (⟨6, 956, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-96450071546684512801) 18889465931478580854784),
  (⟨6, 956, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (21680797591191525505) 151115727451828646838272),
  (⟨6, 956, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (10053878996262509659427) 151115727451828646838272),
  (⟨6, 956, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (1162647724760386248087) 37778931862957161709568),
  (⟨6, 956, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, mkRat (2690822322818604796491) 151115727451828646838272),
  (⟨6, 956, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1476041830233630549881) 37778931862957161709568),
  (⟨6, 956, 2, 3, #[0, 1, 0, 0, 0, 0]⟩, mkRat (909065292408058761441) 37778931862957161709568),
  (⟨6, 956, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-1812833455407520309395) 151115727451828646838272),
  (⟨6, 956, 2, 2, #[0, 1, 0, 0, 0, 0]⟩, mkRat (44442391803641098173) 9444732965739290427392),
  (⟨6, 700, 7, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1302312115209) 140737488355328),
  (⟨6, 700, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (10451385479655) 281474976710656),
  (⟨6, 700, 5, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-14066325860283) 1125899906842624),
  (⟨6, 700, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (4934400796771) 562949953421312),
  (⟨6, 700, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-3687081451697) 562949953421312),
  (⟨6, 700, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (16521860195517) 281474976710656),
  (⟨6, 700, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (12524444713) 1099511627776),
  (⟨6, 700, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (32400040679867) 1125899906842624),
  (⟨6, 700, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (3153078084681) 2251799813685248),
  (⟨5, 220, 2, 4, #[0, 2, 0, 0, 0]⟩, mkRat (5374043804261) 281474976710656),
  (⟨5, 220, 2, 3, #[0, 0, 2, 0, 0]⟩, mkRat (-2926256442643) 1125899906842624),
  (⟨5, 220, 2, 3, #[0, 0, 0, 0, 2]⟩, mkRat (18598734695745) 1125899906842624),
  (⟨5, 220, 2, 2, #[0, 2, 0, 0, 0]⟩, mkRat (38690594305473) 2251799813685248),
  (⟨5, 220, 2, 2, #[0, 0, 0, 2, 0]⟩, mkRat (82529795527037) 2251799813685248),
  (⟨5, 220, 2, 2, #[0, 0, 0, 0, 2]⟩, mkRat (27091286843281) 2251799813685248)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0034Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0034Slice001.rows.length = 98 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0034.rows.drop 585).take 25) =
      ((EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0034Slice001.rows).drop 73).take 25 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0034Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0]
  have hpage : 73 + 25 ≤ (EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0034Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0034.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0034Slice000.rows) (EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0034Slice001.rows) ([]) 512 73 25 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0035Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0035Slice001.rows.length = 35 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0035.rows.drop 539).take 8) =
      ((EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0035Slice001.rows).drop 27).take 8 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0035Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0]
  have hpage : 27 + 8 ≤ (EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0035Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0035.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0035Slice000.rows) (EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0035Slice001.rows) ([]) 512 27 8 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 33
    ((EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0034.rows.drop 585).take 25) ((EN.Certificate.ReplayResidualRows.Block343UpperMerge01Part0035.rows.drop 539).take 8) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block343UpperMerge02Part0017Slice002
