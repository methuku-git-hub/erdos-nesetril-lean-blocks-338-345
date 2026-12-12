module

public import EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0014
public import EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0015
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0007Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 761, 4, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-1370476178711) 2251799813685248),
  (⟨6, 761, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-6121038261) 2251799813685248),
  (⟨6, 761, 4, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (232284131585) 2251799813685248),
  (⟨6, 761, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-8804565964373) 2251799813685248),
  (⟨6, 761, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (87760351405) 70368744177664),
  (⟨6, 761, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-21250891413265) 2251799813685248),
  (⟨6, 761, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (18624438361461) 2251799813685248),
  (⟨6, 761, 3, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-686557076039) 562949953421312),
  (⟨6, 761, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (548908549355) 2251799813685248),
  (⟨6, 761, 3, 5, #[0, 0, 1, 0, 0, 0]⟩, mkRat (26172787317) 8796093022208),
  (⟨6, 761, 3, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (11247089726271) 2251799813685248),
  (⟨6, 761, 3, 5, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-550753557051) 562949953421312),
  (⟨6, 761, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-154518890541) 140737488355328),
  (⟨6, 761, 3, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-249104016537) 281474976710656),
  (⟨6, 761, 3, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-529558179689) 140737488355328),
  (⟨6, 761, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (2257402938611) 2251799813685248),
  (⟨6, 761, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-8826712252191) 2251799813685248),
  (⟨6, 761, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (80824031643) 2251799813685248),
  (⟨6, 761, 0, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (2407233952589) 2251799813685248),
  (⟨6, 761, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (2680250143109) 1125899906842624),
  (⟨6, 761, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, mkRat (6328840633261) 562949953421312),
  (⟨6, 761, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-4283030019821) 2251799813685248),
  (⟨5, 207, 6, 7, #[0, 0, 1, 1, 0]⟩, mkRat (281656012873) 281474976710656),
  (⟨5, 207, 6, 7, #[0, 0, 0, 1, 1]⟩, mkRat (5255092402833) 2251799813685248),
  (⟨5, 207, 6, 6, #[0, 0, 1, 1, 0]⟩, mkRat (-13950751868447) 2251799813685248),
  (⟨5, 207, 6, 6, #[0, 0, 0, 2, 0]⟩, mkRat (31918041215159) 4503599627370496),
  (⟨5, 207, 6, 6, #[0, 0, 0, 1, 1]⟩, mkRat (1105971006731) 562949953421312),
  (⟨5, 207, 0, 7, #[0, 1, 0, 1, 0]⟩, mkRat (2656007314229) 2251799813685248),
  (⟨5, 207, 0, 7, #[0, 1, 0, 0, 1]⟩, mkRat (-1965532837437) 1125899906842624),
  (⟨5, 207, 0, 7, #[0, 0, 0, 1, 1]⟩, mkRat (2869274561845) 2251799813685248),
  (⟨5, 207, 0, 6, #[0, 1, 0, 1, 0]⟩, mkRat (-240664291605) 562949953421312),
  (⟨5, 207, 0, 6, #[0, 0, 1, 1, 0]⟩, mkRat (-11615189275343) 2251799813685248),
  (⟨5, 207, 0, 6, #[0, 0, 0, 1, 1]⟩, mkRat (-9887322422629) 2251799813685248)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0014Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0014Slice001.rows.length = 132 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0014.rows.drop 624).take 20) =
      ((EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0014Slice001.rows).drop 112).take 20 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0014Slice000.rows).length = 512 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0]
  have hpage : 112 + 20 ≤ (EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0014Slice001.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength1] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0014.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0014Slice000.rows) (EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0014Slice001.rows) ([]) 512 112 20 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 41
    ((EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0014.rows.drop 624).take 20) ((EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0015.rows.drop 457).take 21) = rows := by
  rw [leftWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block342UpperMerge01Part0007Slice002
