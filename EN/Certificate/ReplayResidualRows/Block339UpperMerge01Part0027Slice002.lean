module

public import EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0054
public import EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0055
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0027Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨7, 15357, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (34618207272595) 4503599627370496),
  (⟨7, 15357, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8257968919859) 2251799813685248),
  (⟨7, 15357, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (12955565454511) 2251799813685248),
  (⟨7, 15357, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11299858783211) 2251799813685248),
  (⟨7, 15357, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15771789410007) 2251799813685248),
  (⟨7, 15357, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-16791110265129) 2251799813685248),
  (⟨7, 15357, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-17098595235541) 2251799813685248),
  (⟨7, 15357, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (961896876063) 140737488355328),
  (⟨7, 15357, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4993419448033) 281474976710656),
  (⟨6, 1789, 6, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-822871370549) 2251799813685248),
  (⟨6, 1789, 6, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2716418978213) 1125899906842624),
  (⟨6, 1789, 5, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-8985583819771) 2251799813685248),
  (⟨6, 1789, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-5183678407841) 562949953421312),
  (⟨6, 1789, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-6519896090331) 2251799813685248),
  (⟨6, 1789, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4028018841801) 2251799813685248),
  (⟨6, 1789, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (8327849027035) 2251799813685248),
  (⟨6, 1789, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-17104599733191) 2251799813685248),
  (⟨6, 1789, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (39317539315193) 2251799813685248),
  (⟨6, 1789, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2927892392793) 562949953421312),
  (⟨6, 1789, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (386455866153) 1125899906842624),
  (⟨6, 1789, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-36398463864901) 2251799813685248),
  (⟨6, 1789, 2, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1632809911661) 281474976710656),
  (⟨6, 1789, 2, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-5931826271213) 2251799813685248),
  (⟨6, 1789, 2, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-11326438629343) 2251799813685248),
  (⟨6, 1789, 0, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (14415740941177) 2251799813685248),
  (⟨6, 1789, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-557202947185) 562949953421312),
  (⟨6, 1789, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (15278757103161) 2251799813685248)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0054Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0054Slice001.rows.length = 126 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0054.rows.drop 618).take 20) =
      ((EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0054Slice001.rows).drop 106).take 20 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0054Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0]
  have hpage : 106 + 20 ≤ (EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0054Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0054.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0054Slice000.rows) (EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0054Slice001.rows) ([]) 512 106 20 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0055Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0055Slice001.rows.length = 197 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0055.rows.drop 693).take 16) =
      ((EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0055Slice001.rows).drop 181).take 16 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0055Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0]
  have hpage : 181 + 16 ≤ (EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0055Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0055.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0055Slice000.rows) (EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0055Slice001.rows) ([]) 512 181 16 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 36
    ((EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0054.rows.drop 618).take 20) ((EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0055.rows.drop 693).take 16) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block339UpperMerge01Part0027Slice002
