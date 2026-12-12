module

public import EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0024
public import EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0025
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0012Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 759, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-6827525997767) 2251799813685248),
  (⟨6, 759, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-3046656443843) 562949953421312),
  (⟨6, 759, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, mkRat (631953280841) 1125899906842624),
  (⟨6, 759, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-1043453638943) 281474976710656),
  (⟨6, 759, 0, 1, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-1357617841453) 2251799813685248),
  (⟨6, 759, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, mkRat (840731454153) 1125899906842624),
  (⟨6, 759, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1464867528219) 562949953421312),
  (⟨6, 759, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, mkRat (11859066781833) 2251799813685248),
  (⟨6, 759, 0, 0, #[0, 0, 0, 1, 0, 0]⟩, mkRat (538701555105) 281474976710656),
  (⟨6, 759, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (5479213553297) 2251799813685248),
  (⟨5, 191, 0, 7, #[0, 2, 0, 0, 0]⟩, mkRat (-5297636352687) 1125899906842624),
  (⟨5, 191, 0, 7, #[0, 1, 0, 1, 0]⟩, mkRat (-1063757520667) 1125899906842624),
  (⟨5, 191, 0, 7, #[0, 1, 0, 0, 1]⟩, mkRat (3999557660047) 2251799813685248),
  (⟨5, 191, 0, 7, #[0, 0, 0, 2, 0]⟩, mkRat (4791222959013) 2251799813685248),
  (⟨5, 191, 0, 7, #[0, 0, 0, 1, 1]⟩, mkRat (-91949346699) 140737488355328),
  (⟨5, 191, 0, 4, #[0, 2, 0, 0, 0]⟩, mkRat (-7580210250173) 2251799813685248),
  (⟨5, 191, 0, 4, #[0, 1, 1, 0, 0]⟩, mkRat (5808870411329) 2251799813685248),
  (⟨5, 191, 0, 4, #[0, 1, 0, 1, 0]⟩, mkRat (-595531001789) 281474976710656),
  (⟨5, 191, 0, 4, #[0, 1, 0, 0, 1]⟩, mkRat (4337634313025) 1125899906842624),
  (⟨5, 191, 0, 4, #[0, 0, 2, 0, 0]⟩, mkRat (-1986104177911) 2251799813685248),
  (⟨5, 191, 0, 4, #[0, 0, 1, 0, 1]⟩, mkRat (817317289261) 562949953421312),
  (⟨5, 191, 0, 4, #[0, 0, 0, 2, 0]⟩, mkRat (4661140874783) 2251799813685248),
  (⟨5, 191, 0, 4, #[0, 0, 0, 1, 1]⟩, mkRat (-5131171454711) 2251799813685248),
  (⟨5, 191, 0, 3, #[0, 2, 0, 0, 0]⟩, mkRat (10437648910743) 2251799813685248),
  (⟨5, 191, 0, 3, #[0, 1, 0, 1, 0]⟩, mkRat (20398185714153) 2251799813685248),
  (⟨5, 191, 0, 3, #[0, 1, 0, 0, 1]⟩, mkRat (-427990190349) 562949953421312),
  (⟨5, 191, 0, 3, #[0, 0, 0, 2, 0]⟩, mkRat (-1010341478607) 2251799813685248),
  (⟨5, 191, 0, 3, #[0, 0, 0, 1, 1]⟩, mkRat (-222395308651) 281474976710656),
  (⟨5, 191, 0, 1, #[0, 1, 1, 0, 0]⟩, mkRat (-2784830838745) 562949953421312),
  (⟨5, 191, 0, 1, #[0, 0, 2, 0, 0]⟩, mkRat (-3248118256185) 2251799813685248),
  (⟨5, 191, 0, 1, #[0, 0, 1, 1, 0]⟩, mkRat (7916365404849) 2251799813685248),
  (⟨5, 191, 0, 1, #[0, 0, 1, 0, 1]⟩, mkRat (-8032648092433) 2251799813685248),
  (⟨5, 191, 0, 1, #[0, 0, 0, 1, 1]⟩, mkRat (9921501235503) 2251799813685248),
  (⟨5, 191, 0, 0, #[0, 2, 0, 0, 0]⟩, mkRat (10357350744243) 1125899906842624),
  (⟨5, 191, 0, 0, #[0, 1, 0, 1, 0]⟩, mkRat (-13885855300425) 2251799813685248),
  (⟨5, 191, 0, 0, #[0, 1, 0, 0, 1]⟩, mkRat (2806865295085) 2251799813685248),
  (⟨5, 191, 0, 0, #[0, 0, 0, 2, 0]⟩, mkRat (22409029176081) 4503599627370496),
  (⟨5, 191, 0, 0, #[0, 0, 0, 1, 1]⟩, mkRat (1827549344325) 1125899906842624)
]

-- Residual merge page-window format v1
private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0025Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0025Slice001.rows.length = 240 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0025.rows.drop 729).take 23) =
      ((EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0025Slice001.rows).drop 217).take 23 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0025Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0]
  have hpage : 217 + 23 ≤ (EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0025Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0025.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0025Slice000.rows) (EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0025Slice001.rows) ([]) 512 217 23 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 50
    ((EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0024.rows.drop 397).take 27) ((EN.Certificate.ReplayResidualRows.Block341UpperMerge00Part0025.rows.drop 729).take 23) = rows := by
  rw [rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block341UpperMerge01Part0012Slice002
