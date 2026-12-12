module

public import EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0046
public import EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0047
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0023Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨7, 44412, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-23182184358421) 2251799813685248),
  (⟨7, 44412, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-83471208064891) 2251799813685248),
  (⟨7, 44412, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5980667163133) 281474976710656),
  (⟨7, 44412, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (16089196345277) 2251799813685248),
  (⟨7, 44412, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (22024183230335) 2251799813685248),
  (⟨7, 15868, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-46286551712343) 2251799813685248),
  (⟨7, 15868, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-16182509121627) 562949953421312),
  (⟨7, 15868, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-21342775159613) 2251799813685248),
  (⟨7, 15868, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-18245530109511) 2251799813685248),
  (⟨7, 15868, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-68537359807037) 2251799813685248),
  (⟨7, 15868, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-11822645005483) 562949953421312),
  (⟨7, 15868, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-47416747154057) 2251799813685248),
  (⟨7, 15868, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-734487014485) 140737488355328),
  (⟨7, 15868, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-14605375699679) 1125899906842624),
  (⟨7, 15868, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-174783025854653) 2251799813685248),
  (⟨7, 15868, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-47160311837129) 1125899906842624),
  (⟨7, 15868, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-145225124441383) 2251799813685248),
  (⟨7, 15868, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-19586229551755) 2251799813685248),
  (⟨7, 15868, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4110482272657) 1125899906842624),
  (⟨7, 7932, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (235789685301271) 4503599627370496),
  (⟨7, 7932, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (19827904504199) 562949953421312),
  (⟨7, 7932, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (170181047124301) 4503599627370496),
  (⟨7, 7932, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (118715897572147) 2251799813685248),
  (⟨7, 7932, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1196069663049) 2251799813685248),
  (⟨7, 7932, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (50906809861757) 2251799813685248),
  (⟨7, 7932, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4119436777787) 1125899906842624),
  (⟨7, 7932, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (70432172086387) 2251799813685248),
  (⟨7, 7932, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15045903287133) 2251799813685248),
  (⟨7, 7932, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (128137803344055) 2251799813685248),
  (⟨7, 7932, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (930579279701) 35184372088832),
  (⟨7, 7932, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-105159344197995) 2251799813685248),
  (⟨7, 7932, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4189488681275) 562949953421312),
  (⟨7, 7932, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (14592417640617) 562949953421312),
  (⟨7, 7932, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (33128834954315) 2251799813685248)
]

-- Residual merge page-window format v1
private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0047Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0047Slice001.rows.length = 110 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0047.rows.drop 588).take 34) =
      ((EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0047Slice001.rows).drop 76).take 34 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0047Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0]
  have hpage : 76 + 34 ≤ (EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0047Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0047.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0047Slice000.rows) (EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0047Slice001.rows) ([]) 512 76 34 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 34
    [] ((EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0047.rows.drop 588).take 34) = rows := by
  rw [rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block344UpperMerge02Part0023Slice002
