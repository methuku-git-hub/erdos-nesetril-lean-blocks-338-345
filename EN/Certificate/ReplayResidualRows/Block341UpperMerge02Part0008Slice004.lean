module

public import EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0016
public import EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0017
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0008Slice004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 767, 5, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-2258042546291) 2251799813685248),
  (⟨6, 767, 5, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (10298487194717) 1125899906842624),
  (⟨6, 767, 5, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (267576261235) 70368744177664),
  (⟨6, 767, 5, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-4963665246655) 562949953421312),
  (⟨6, 767, 5, 5, #[0, 0, 1, 0, 0, 0]⟩, mkRat (3653646389751) 1125899906842624),
  (⟨6, 767, 5, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-2390738815393) 2251799813685248),
  (⟨6, 767, 5, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1599911978415) 2251799813685248),
  (⟨6, 767, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-17713625356409) 2251799813685248),
  (⟨6, 767, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (52184850387) 1125899906842624),
  (⟨6, 767, 4, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (9062679720367) 1125899906842624),
  (⟨6, 767, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-226776264411) 1125899906842624),
  (⟨6, 767, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-30655095991241) 2251799813685248),
  (⟨6, 767, 4, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-7160356111191) 562949953421312),
  (⟨6, 767, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-16823796006937) 2251799813685248),
  (⟨6, 767, 4, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (2776660868093) 2251799813685248),
  (⟨6, 767, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1680578508145) 1125899906842624),
  (⟨6, 767, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (1171553115999) 2251799813685248),
  (⟨6, 767, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2255797025) 1099511627776),
  (⟨6, 767, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-1901240254425) 2251799813685248),
  (⟨6, 767, 3, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-465092677363) 281474976710656),
  (⟨6, 767, 3, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (7983474274619) 1125899906842624),
  (⟨6, 767, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (16747744356609) 2251799813685248),
  (⟨6, 767, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-11463207815059) 2251799813685248),
  (⟨6, 767, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-1173167839267) 2251799813685248),
  (⟨6, 767, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-8369611158337) 2251799813685248),
  (⟨6, 767, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (8259401324573) 2251799813685248),
  (⟨6, 767, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (1226817412873) 562949953421312),
  (⟨6, 767, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (12087162613) 2199023255552),
  (⟨6, 767, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3171782389119) 1125899906842624),
  (⟨6, 767, 1, 6, #[0, 0, 1, 0, 0, 0]⟩, mkRat (5646007479059) 1125899906842624),
  (⟨6, 767, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (808692125175) 2251799813685248),
  (⟨6, 767, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1645184666199) 1125899906842624),
  (⟨6, 767, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, mkRat (6064057010167) 2251799813685248),
  (⟨6, 767, 1, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (3793027152359) 2251799813685248),
  (⟨6, 767, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (16760652345707) 2251799813685248),
  (⟨6, 767, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-575851001469) 1125899906842624),
  (⟨6, 767, 1, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (2474422631415) 1125899906842624),
  (⟨6, 767, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-6864204988665) 2251799813685248),
  (⟨6, 767, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-8842072756949) 1125899906842624),
  (⟨6, 767, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (8595795688285) 1125899906842624),
  (⟨6, 767, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (5548703470915) 1125899906842624),
  (⟨6, 767, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (3902784523711) 1125899906842624),
  (⟨6, 767, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3010588329879) 1125899906842624),
  (⟨6, 767, 0, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-1031459770293) 281474976710656),
  (⟨6, 767, 0, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-10153285169395) 2251799813685248),
  (⟨6, 767, 0, 5, #[0, 0, 1, 0, 0, 0]⟩, mkRat (4162439146927) 1125899906842624),
  (⟨6, 767, 0, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-4634254797197) 1125899906842624),
  (⟨6, 767, 0, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-11921517304549) 2251799813685248),
  (⟨6, 767, 0, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (2360430855783) 1125899906842624),
  (⟨6, 767, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (774919293175) 562949953421312),
  (⟨6, 767, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (5205129923191) 2251799813685248),
  (⟨6, 767, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-517516280903) 1125899906842624)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0016Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0016Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0016Slice002.rows.length = 294 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0016.rows.drop 1279).take 39) =
      ((EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0016Slice002.rows).drop 255).take 39 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0016Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0016Slice001.rows).length = 1024 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1]
  have hpage : 255 + 39 ≤ (EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0016Slice002.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength2] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0016.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0016Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0016Slice001.rows) (EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0016Slice002.rows) ([]) 1024 255 39 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0017Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0017Slice001.rows.length = 512 := by decide +kernel
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0017Slice002.rows.length = 262 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0017.rows.drop 1265).take 21) =
      ((EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0017Slice002.rows).drop 241).take 21 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0017Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0017Slice001.rows).length = 1024 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0, rightWindowLength1]
  have hpage : 241 + 21 ≤ (EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0017Slice002.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength2] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0017.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0017Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0017Slice001.rows) (EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0017Slice002.rows) ([]) 1024 241 21 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 60
    ((EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0016.rows.drop 1279).take 39) ((EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0017.rows.drop 1265).take 21) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0008Slice004
