module

public import EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0012
public import EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0013
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0006Slice005

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 759, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-563507654243) 2251799813685248),
  (⟨6, 759, 4, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4413041566473) 2251799813685248),
  (⟨6, 759, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1224578721131) 562949953421312),
  (⟨6, 759, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (7620945349757) 2251799813685248),
  (⟨6, 759, 1, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-3479833775631) 2251799813685248),
  (⟨6, 759, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4413509389515) 1125899906842624),
  (⟨6, 759, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (3873731666453) 2251799813685248),
  (⟨6, 759, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (853626242861) 281474976710656),
  (⟨6, 759, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-910873395503) 2251799813685248),
  (⟨6, 759, 1, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-7078514483529) 2251799813685248),
  (⟨6, 759, 1, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1713750243679) 1125899906842624),
  (⟨6, 759, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-2756406839315) 1125899906842624),
  (⟨6, 759, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-1178506127109) 562949953421312),
  (⟨6, 759, 1, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-10617688730069) 2251799813685248),
  (⟨6, 759, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1514790189985) 281474976710656),
  (⟨6, 759, 1, 2, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-8371199711531) 2251799813685248),
  (⟨6, 759, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-874457747919) 1125899906842624),
  (⟨6, 759, 1, 1, #[0, 0, 0, 0, 1, 0]⟩, mkRat (5497661338915) 2251799813685248),
  (⟨6, 759, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-4005105349675) 2251799813685248),
  (⟨6, 759, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (1968181485705) 1125899906842624),
  (⟨6, 759, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1762708547551) 562949953421312),
  (⟨6, 759, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, mkRat (4616211378651) 2251799813685248),
  (⟨5, 191, 4, 5, #[0, 2, 0, 0, 0]⟩, mkRat (23968088912493) 2251799813685248),
  (⟨5, 191, 4, 5, #[0, 1, 0, 0, 1]⟩, mkRat (2441641772619) 562949953421312),
  (⟨5, 191, 4, 5, #[0, 0, 0, 2, 0]⟩, mkRat (-15213085363359) 2251799813685248),
  (⟨5, 191, 4, 5, #[0, 0, 0, 1, 1]⟩, mkRat (-23902968367743) 1125899906842624),
  (⟨5, 191, 4, 4, #[0, 0, 2, 0, 0]⟩, mkRat (44544641225399) 2251799813685248),
  (⟨5, 191, 4, 4, #[0, 0, 1, 0, 1]⟩, mkRat (16831750212499) 2251799813685248),
  (⟨5, 191, 4, 4, #[0, 0, 0, 2, 0]⟩, mkRat (6037856014589) 1125899906842624),
  (⟨5, 191, 4, 4, #[0, 0, 0, 1, 1]⟩, mkRat (810156294107) 281474976710656),
  (⟨5, 191, 3, 4, #[0, 0, 1, 0, 1]⟩, mkRat (1138738493667) 1125899906842624),
  (⟨5, 191, 3, 4, #[0, 0, 0, 1, 1]⟩, mkRat (1106012242495) 1125899906842624),
  (⟨5, 191, 0, 7, #[0, 1, 0, 0, 1]⟩, mkRat (-2186124286941) 2251799813685248),
  (⟨5, 191, 0, 7, #[0, 0, 0, 1, 1]⟩, mkRat (4328522501299) 2251799813685248),
  (⟨5, 191, 0, 4, #[0, 1, 0, 0, 1]⟩, mkRat (847240696111) 2251799813685248),
  (⟨5, 191, 0, 4, #[0, 0, 1, 0, 1]⟩, mkRat (6758032889135) 1125899906842624),
  (⟨5, 191, 0, 4, #[0, 0, 0, 1, 1]⟩, mkRat (1710575523817) 2251799813685248)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0012Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0012Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0012Slice002.rows.length = 186 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0012.rows.drop 1173).take 37) =
      ((EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0012Slice002.rows).drop 149).take 37 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0012Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0012Slice001.rows).length = 1024 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1]
  have hpage : 149 + 37 ≤ (EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0012Slice002.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength2] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0012.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0012Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0012Slice001.rows) (EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0012Slice002.rows) ([]) 1024 149 37 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 37
    ((EN.Certificate.ReplayResidualRows.Block341UpperMerge02Part0012.rows.drop 1173).take 37) [] = rows := by
  rw [leftWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block341UpperMerge03Part0006Slice005
