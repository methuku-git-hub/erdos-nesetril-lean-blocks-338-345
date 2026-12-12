module

public import EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0012
public import EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0013
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0006Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 761, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-435317865897) 1125899906842624),
  (⟨6, 761, 4, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-6128574539731) 2251799813685248),
  (⟨6, 761, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (14656098488905) 2251799813685248),
  (⟨6, 761, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (179202314627) 1125899906842624),
  (⟨6, 761, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (243171831559) 140737488355328),
  (⟨6, 761, 3, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (4781959940725) 2251799813685248),
  (⟨6, 761, 3, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (275953483461) 140737488355328),
  (⟨6, 761, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-2762087896147) 562949953421312),
  (⟨6, 761, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-9501711778891) 2251799813685248),
  (⟨6, 761, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, mkRat (1785292279991) 2251799813685248),
  (⟨6, 761, 3, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-6227067346857) 1125899906842624),
  (⟨6, 761, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, mkRat (7783889811771) 1125899906842624),
  (⟨6, 761, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-32252784847) 140737488355328),
  (⟨6, 761, 3, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (12443764285983) 2251799813685248),
  (⟨6, 761, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (7889014242611) 1125899906842624),
  (⟨6, 761, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-640436714519) 2251799813685248),
  (⟨6, 761, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (3374171075833) 2251799813685248),
  (⟨6, 761, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (657556519509) 2251799813685248),
  (⟨6, 761, 0, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (17397086143975) 2251799813685248),
  (⟨6, 761, 0, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (2734690092113) 2251799813685248),
  (⟨6, 761, 0, 5, #[0, 0, 1, 0, 0, 0]⟩, mkRat (1380974415029) 2251799813685248),
  (⟨6, 761, 0, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-94874268647) 2251799813685248),
  (⟨6, 761, 0, 5, #[0, 0, 0, 0, 1, 0]⟩, mkRat (7165843110021) 2251799813685248),
  (⟨6, 761, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-1710382221447) 2251799813685248),
  (⟨6, 761, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-4578819849993) 1125899906842624),
  (⟨6, 761, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-2136704269321) 2251799813685248),
  (⟨5, 207, 6, 7, #[0, 0, 1, 1, 0]⟩, mkRat (14839367011811) 2251799813685248),
  (⟨5, 207, 6, 7, #[0, 0, 0, 1, 1]⟩, mkRat (-3623997362209) 562949953421312),
  (⟨5, 207, 6, 7, #[0, 0, 0, 0, 2]⟩, mkRat (-11608524619243) 2251799813685248),
  (⟨5, 207, 6, 6, #[0, 1, 0, 0, 1]⟩, mkRat (-144493837713) 562949953421312),
  (⟨5, 207, 6, 6, #[0, 0, 0, 1, 1]⟩, mkRat (-6316291628901) 2251799813685248),
  (⟨5, 207, 6, 6, #[0, 0, 0, 0, 2]⟩, mkRat (13725295018435) 1125899906842624),
  (⟨5, 207, 0, 7, #[0, 1, 0, 1, 0]⟩, mkRat (2986468399167) 562949953421312),
  (⟨5, 207, 0, 7, #[0, 1, 0, 0, 1]⟩, mkRat (8676429904751) 2251799813685248),
  (⟨5, 207, 0, 7, #[0, 0, 1, 1, 0]⟩, mkRat (4571587743993) 2251799813685248),
  (⟨5, 207, 0, 7, #[0, 0, 0, 1, 1]⟩, mkRat (1059176372619) 562949953421312),
  (⟨5, 207, 0, 7, #[0, 0, 0, 0, 2]⟩, mkRat (-2564678164263) 2251799813685248),
  (⟨5, 207, 0, 6, #[0, 1, 0, 1, 0]⟩, mkRat (19811234953745) 2251799813685248),
  (⟨5, 207, 0, 6, #[0, 1, 0, 0, 1]⟩, mkRat (-2178672595943) 1125899906842624),
  (⟨5, 207, 0, 6, #[0, 0, 0, 1, 1]⟩, mkRat (-19484512500445) 2251799813685248),
  (⟨5, 207, 0, 6, #[0, 0, 0, 0, 2]⟩, mkRat (3721651491905) 2251799813685248),
  (⟨5, 207, 0, 3, #[0, 1, 0, 0, 1]⟩, mkRat (-2516073838867) 2251799813685248),
  (⟨5, 207, 0, 3, #[0, 0, 0, 1, 1]⟩, mkRat (8471157565735) 2251799813685248),
  (⟨5, 207, 0, 1, #[0, 0, 1, 1, 0]⟩, mkRat (1372017475715) 2251799813685248),
  (⟨5, 207, 0, 1, #[0, 0, 1, 0, 1]⟩, mkRat (-916945062769) 2251799813685248),
  (⟨5, 207, 0, 1, #[0, 0, 0, 1, 1]⟩, mkRat (-662397065057) 2251799813685248),
  (⟨5, 207, 0, 0, #[0, 1, 0, 0, 1]⟩, mkRat (1778898624895) 2251799813685248),
  (⟨5, 207, 0, 0, #[0, 0, 0, 1, 1]⟩, mkRat (-819802317877) 1125899906842624),
  (⟨5, 207, 0, 0, #[0, 0, 0, 0, 2]⟩, mkRat (15833963097789) 4503599627370496)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0012Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0012Slice001.rows.length = 160 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0012.rows.drop 643).take 29) =
      ((EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0012Slice001.rows).drop 131).take 29 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0012Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0]
  have hpage : 131 + 29 ≤ (EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0012Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0012.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0012Slice000.rows) (EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0012Slice001.rows) ([]) 512 131 29 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 56
    ((EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0012.rows.drop 643).take 29) ((EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0013.rows.drop 478).take 27) = rows := by
  rw [leftWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0006Slice002
