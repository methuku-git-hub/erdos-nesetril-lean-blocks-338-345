module

public import EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0024
public import EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0025
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0012Slice004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 1883, 6, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4419637241109) 2251799813685248),
  (⟨6, 1883, 6, 6, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-2394262963635) 562949953421312),
  (⟨6, 1883, 3, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-6342687213241) 1125899906842624),
  (⟨6, 1883, 3, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-8922132278905) 2251799813685248),
  (⟨6, 1883, 3, 6, #[0, 0, 0, 0, 1, 0]⟩, mkRat (276847282243) 2251799813685248),
  (⟨6, 1883, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (2504217864393) 2251799813685248),
  (⟨6, 1883, 0, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3323058024281) 1125899906842624),
  (⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (15242518611957) 1125899906842624),
  (⟨6, 1883, 0, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-1078279106435) 1125899906842624),
  (⟨6, 1883, 0, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (10770766883753) 1125899906842624),
  (⟨6, 1883, 0, 6, #[0, 0, 0, 0, 1, 0]⟩, mkRat (56190358029) 17592186044416),
  (⟨6, 958, 9, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-12374141394727) 2251799813685248),
  (⟨6, 958, 7, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-10093878295353) 1125899906842624),
  (⟨6, 958, 5, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-21653773860105) 2251799813685248),
  (⟨6, 958, 5, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-8348075834849) 1125899906842624),
  (⟨6, 958, 5, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (23942705128809) 2251799813685248),
  (⟨6, 958, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-10633889190651) 1125899906842624),
  (⟨6, 958, 3, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (8702697155403) 562949953421312),
  (⟨6, 958, 3, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (12581120753455) 2251799813685248),
  (⟨6, 958, 3, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (12878978524327) 2251799813685248),
  (⟨6, 958, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-15846693589439) 2251799813685248),
  (⟨6, 958, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (13428807561193) 1125899906842624),
  (⟨6, 958, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-26938947475505) 2251799813685248),
  (⟨6, 958, 2, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-19124930395059) 2251799813685248),
  (⟨6, 958, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-6594412569723) 2251799813685248),
  (⟨6, 958, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-13646971515725) 562949953421312),
  (⟨6, 958, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-9722795001403) 2251799813685248),
  (⟨6, 958, 1, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-132822254699) 2251799813685248),
  (⟨6, 958, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-18767769299591) 1125899906842624),
  (⟨6, 958, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-7960995375697) 562949953421312),
  (⟨6, 958, 1, 1, #[0, 0, 0, 1, 0, 0]⟩, mkRat (14732046380157) 2251799813685248)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0024Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0024Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0024Slice002.rows.length = 178 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0024.rows.drop 1185).take 17) =
      ((EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0024Slice002.rows).drop 161).take 17 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0024Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0024Slice001.rows).length = 1024 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1]
  have hpage : 161 + 17 ≤ (EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0024Slice002.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength2] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0024.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0024Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0024Slice001.rows) (EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0024Slice002.rows) ([]) 1024 161 17 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0025Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0025Slice001.rows.length = 512 := by decide +kernel
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0025Slice002.rows.length = 40 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0025.rows.drop 1046).take 18) =
      ((EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0025Slice002.rows).drop 22).take 18 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0025Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0025Slice001.rows).length = 1024 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0, rightWindowLength1]
  have hpage : 22 + 18 ≤ (EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0025Slice002.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength2] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0025.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0025Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0025Slice001.rows) (EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0025Slice002.rows) ([]) 1024 22 18 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 35
    ((EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0024.rows.drop 1185).take 17) ((EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0025.rows.drop 1046).take 18) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0012Slice004
