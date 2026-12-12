module

public import EN.Certificate.ReplayResidualRows.Block342UpperMerge02Part0028
public import EN.Certificate.ReplayResidualRows.Block342UpperMerge02Part0029
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block342UpperMerge03Part0014Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨7, 15799, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2712418388353) 562949953421312),
  (⟨7, 15799, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10225060307645) 2251799813685248),
  (⟨7, 15799, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3528018096439) 2251799813685248),
  (⟨7, 7930, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1059425619611) 562949953421312),
  (⟨7, 7930, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7531899810695) 562949953421312),
  (⟨7, 7930, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (281927012379) 1125899906842624),
  (⟨7, 7930, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2973917454497) 562949953421312),
  (⟨7, 7930, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4627758287641) 1125899906842624),
  (⟨7, 7930, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (76689743930179) 4503599627370496),
  (⟨7, 7930, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1329035390977) 2251799813685248),
  (⟨7, 7930, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10388378230931) 2251799813685248),
  (⟨7, 7930, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14286465108349) 2251799813685248),
  (⟨7, 7930, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3145704320209) 1125899906842624),
  (⟨7, 7930, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9240510479501) 2251799813685248),
  (⟨7, 7930, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (108231975757) 8796093022208),
  (⟨7, 7930, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (6627237107109) 1125899906842624),
  (⟨7, 7930, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-22152969207) 140737488355328),
  (⟨7, 7930, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2002687647697) 562949953421312),
  (⟨7, 7930, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2448702628401) 281474976710656),
  (⟨7, 7930, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (483029119367) 1125899906842624),
  (⟨7, 7930, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-19851701312981) 2251799813685248),
  (⟨7, 7930, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-52268741847) 1125899906842624),
  (⟨7, 7930, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9572156997147) 562949953421312)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block342UpperMerge02Part0028Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block342UpperMerge02Part0028Slice001.rows.length = 87 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block342UpperMerge02Part0028.rows.drop 578).take 21) =
      ((EN.Certificate.ReplayResidualRows.Block342UpperMerge02Part0028Slice001.rows).drop 66).take 21 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block342UpperMerge02Part0028Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0]
  have hpage : 66 + 21 ≤ (EN.Certificate.ReplayResidualRows.Block342UpperMerge02Part0028Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block342UpperMerge02Part0028.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block342UpperMerge02Part0028Slice000.rows) (EN.Certificate.ReplayResidualRows.Block342UpperMerge02Part0028Slice001.rows) ([]) 512 66 21 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 23
    ((EN.Certificate.ReplayResidualRows.Block342UpperMerge02Part0028.rows.drop 578).take 21) ((EN.Certificate.ReplayResidualRows.Block342UpperMerge02Part0029.rows.drop 493).take 2) = rows := by
  rw [leftWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block342UpperMerge03Part0014Slice002
